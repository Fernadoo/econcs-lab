import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4921_n5024 (_rows : EastFast q) : hit4921 q → ¬ hit5024 q → False :=
  fun h4921 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (down5024 h5024)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4919_5110_5175 (_rows : EastFast q) : hit4919 q → hit5110 q → hit5175 q → False :=
  fun h4919 h5110 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up5110 h5110))) (Strict.weak (up5110 h5110))) (Strict.weak (up5110 h5110))) (Strict.weak (up5110 h5110))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban4918_n3992 (_rows : EastFast q) : hit4918 q → ¬ hit3992 q → False :=
  fun h4918 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down3992 h3992)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4918_n4916 (_rows : EastFast q) : hit4918 q → ¬ hit4916 q → False :=
  fun h4918 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4916 h4916)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4917_n4916 (_rows : EastFast q) : hit4917 q → ¬ hit4916 q → False :=
  fun h4917 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4917 h4917) (Strict.weak (up4917 h4917))) (down4916 h4916)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4916_5041 (_rows : EastFast q) : hit4916 q → hit5041 q → False :=
  fun h4916 h5041 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up5041 h5041))) (rowBound124 _rows)) rfl

theorem ban4915_n4916 (_rows : EastFast q) : hit4915 q → ¬ hit4916 q → False :=
  fun h4915 h4916 => Strict.close (Strict.combine (Strict.combine (up4915 h4915) (down4916 h4916)) (rowBound135 _rows)) rfl

theorem ban4900_n4940 (_rows : EastFast q) : hit4900 q → ¬ hit4940 q → False :=
  fun h4900 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (down4940 h4940)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban4893_n4895 (_rows : EastFast q) : hit4893 q → ¬ hit4895 q → False :=
  fun h4893 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4895 h4895)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4893_n4896 (_rows : EastFast q) : hit4893 q → ¬ hit4896 q → False :=
  fun h4893 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down4896 h4896)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4892_n4998 (_rows : EastFast q) : hit4892 q → ¬ hit4998 q → False :=
  fun h4892 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4998 h4998)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4876_n4478 (_rows : EastFast q) : hit4876 q → ¬ hit4478 q → False :=
  fun h4876 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4478 h4478)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban4873_n4002 (_rows : EastFast q) : hit4873 q → ¬ hit4002 q → False :=
  fun h4873 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4002 h4002)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4873_n4433 (_rows : EastFast q) : hit4873 q → ¬ hit4433 q → False :=
  fun h4873 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4433 h4433)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4873_n4442 (_rows : EastFast q) : hit4873 q → ¬ hit4442 q → False :=
  fun h4873 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4442 h4442)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4872_5093 (_rows : EastFast q) : hit4872 q → hit5093 q → False :=
  fun h4872 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (Strict.weak (up5093 h5093))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4872_n4002 (_rows : EastFast q) : hit4872 q → ¬ hit4002 q → False :=
  fun h4872 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (down4002 h4002)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4867_5175 (_rows : EastFast q) : hit4867 q → hit5175 q → False :=
  fun h4867 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4867_n4003 (_rows : EastFast q) : hit4867 q → ¬ hit4003 q → False :=
  fun h4867 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4003 h4003)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4850_n4440 (_rows : EastFast q) : hit4850 q → ¬ hit4440 q → False :=
  fun h4850 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4850 h4850) (down4440 h4440)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4850_n4480 (_rows : EastFast q) : hit4850 q → ¬ hit4480 q → False :=
  fun h4850 h4480 => Strict.close (Strict.combine (Strict.combine (up4850 h4850) (down4480 h4480)) (rowBound134 _rows)) rfl

theorem ban4849_5093 (_rows : EastFast q) : hit4849 q → hit5093 q → False :=
  fun h4849 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4849_n3997 (_rows : EastFast q) : hit4849 q → ¬ hit3997 q → False :=
  fun h4849 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down3997 h3997)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4849_n4002 (_rows : EastFast q) : hit4849 q → ¬ hit4002 q → False :=
  fun h4849 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4002 h4002)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4849_n4477 (_rows : EastFast q) : hit4849 q → ¬ hit4477 q → False :=
  fun h4849 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4849 h4849) (down4477 h4477)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban4848_5093 (_rows : EastFast q) : hit4848 q → hit5093 q → False :=
  fun h4848 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4848_5082_5175 (_rows : EastFast q) : hit4848 q → hit5082 q → hit5175 q → False :=
  fun h4848 h5082 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (Strict.weak (up5082 h5082))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4848_n3997 (_rows : EastFast q) : hit4848 q → ¬ hit3997 q → False :=
  fun h4848 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down3997 h3997)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4848_n4002 (_rows : EastFast q) : hit4848 q → ¬ hit4002 q → False :=
  fun h4848 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4848 h4848) (down4002 h4002)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4848_n4477 (_rows : EastFast q) : hit4848 q → ¬ hit4477 q → False :=
  fun h4848 h4477 => Strict.close (Strict.combine (Strict.combine (up4848 h4848) (down4477 h4477)) (rowBound134 _rows)) rfl

theorem ban4847_5033 (_rows : EastFast q) : hit4847 q → hit5033 q → False :=
  fun h4847 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up5033 h5033))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4847_n4002 (_rows : EastFast q) : hit4847 q → ¬ hit4002 q → False :=
  fun h4847 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (Strict.weak (up4847 h4847))) (down4002 h4002)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4847_n4041 (_rows : EastFast q) : hit4847 q → ¬ hit4041 q → False :=
  fun h4847 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4041 h4041)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4847_n4477 (_rows : EastFast q) : hit4847 q → ¬ hit4477 q → False :=
  fun h4847 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4477 h4477)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4847_n4490 (_rows : EastFast q) : hit4847 q → ¬ hit4490 q → False :=
  fun h4847 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4490 h4490)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4847_n4916 (_rows : EastFast q) : hit4847 q → ¬ hit4916 q → False :=
  fun h4847 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4847 h4847) (down4916 h4916)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4846_5033 (_rows : EastFast q) : hit4846 q → hit5033 q → False :=
  fun h4846 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (Strict.weak (up5033 h5033))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4846_n3999 (_rows : EastFast q) : hit4846 q → ¬ hit3999 q → False :=
  fun h4846 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down3999 h3999)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4846_n4024 (_rows : EastFast q) : hit4846 q → ¬ hit4024 q → False :=
  fun h4846 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4024 h4024)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4846_n4490 (_rows : EastFast q) : hit4846 q → ¬ hit4490 q → False :=
  fun h4846 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4490 h4490)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4846_n4549 (_rows : EastFast q) : hit4846 q → ¬ hit4549 q → False :=
  fun h4846 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4549 h4549)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4846_n4647 (_rows : EastFast q) : hit4846 q → ¬ hit4647 q → False :=
  fun h4846 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4647 h4647)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4829_n3981 (_rows : EastFast q) : hit4829 q → ¬ hit3981 q → False :=
  fun h4829 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4829 h4829) (down3981 h3981)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4824_4968 (_rows : EastFast q) : hit4824 q → hit4968 q → False :=
  fun h4824 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4824_n4002 (_rows : EastFast q) : hit4824 q → ¬ hit4002 q → False :=
  fun h4824 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (down4002 h4002)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4822_4968 (_rows : EastFast q) : hit4822 q → hit4968 q → False :=
  fun h4822 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4821_4968 (_rows : EastFast q) : hit4821 q → hit4968 q → False :=
  fun h4821 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4820_4968 (_rows : EastFast q) : hit4820 q → hit4968 q → False :=
  fun h4820 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4820_n4094 (_rows : EastFast q) : hit4820 q → ¬ hit4094 q → False :=
  fun h4820 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4094 h4094)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4820_n4490 (_rows : EastFast q) : hit4820 q → ¬ hit4490 q → False :=
  fun h4820 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down4490 h4490)) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban4817_4968 (_rows : EastFast q) : hit4817 q → hit4968 q → False :=
  fun h4817 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban4816_4968 (_rows : EastFast q) : hit4816 q → hit4968 q → False :=
  fun h4816 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4816_n3980 (_rows : EastFast q) : hit4816 q → ¬ hit3980 q → False :=
  fun h4816 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down3980 h3980)) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4809_5033 (_rows : EastFast q) : hit4809 q → hit5033 q → False :=
  fun h4809 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4809 h4809) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4807_5033 (_rows : EastFast q) : hit4807 q → hit5033 q → False :=
  fun h4807 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4807_n3980 (_rows : EastFast q) : hit4807 q → ¬ hit3980 q → False :=
  fun h4807 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down3980 h3980)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4807_n4464 (_rows : EastFast q) : hit4807 q → ¬ hit4464 q → False :=
  fun h4807 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4464 h4464)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4804_5175 (_rows : EastFast q) : hit4804 q → hit5175 q → False :=
  fun h4804 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4793_5175 (_rows : EastFast q) : hit4793 q → hit5175 q → False :=
  fun h4793 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4790_n4487 (_rows : EastFast q) : hit4790 q → ¬ hit4487 q → False :=
  fun h4790 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4487 h4487)) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4788_n4763 (_rows : EastFast q) : hit4788 q → ¬ hit4763 q → False :=
  fun h4788 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4763 h4763)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4787_n4763 (_rows : EastFast q) : hit4787 q → ¬ hit4763 q → False :=
  fun h4787 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4763 h4763)) (down4763 h4763)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban4786_n4763 (_rows : EastFast q) : hit4786 q → ¬ hit4763 q → False :=
  fun h4786 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down4763 h4763)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4785_n4763 (_rows : EastFast q) : hit4785 q → ¬ hit4763 q → False :=
  fun h4785 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4785 h4785) (down4763 h4763)) (down4763 h4763)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban4784_n4763 (_rows : EastFast q) : hit4784 q → ¬ hit4763 q → False :=
  fun h4784 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4763 h4763)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4783_n4763 (_rows : EastFast q) : hit4783 q → ¬ hit4763 q → False :=
  fun h4783 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4763 h4763)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4782_n4763 (_rows : EastFast q) : hit4782 q → ¬ hit4763 q → False :=
  fun h4782 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4763 h4763)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4780_4916_5175 (_rows : EastFast q) : hit4780 q → hit4916 q → hit5175 q → False :=
  fun h4780 h4916 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up4916 h4916))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) rfl

theorem ban4780_n4763 (_rows : EastFast q) : hit4780 q → ¬ hit4763 q → False :=
  fun h4780 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4763 h4763)) (down4763 h4763)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban4779_4968 (_rows : EastFast q) : hit4779 q → hit4968 q → False :=
  fun h4779 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4779_n5082 (_rows : EastFast q) : hit4779 q → ¬ hit5082 q → False :=
  fun h4779 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down5082 h5082)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4778_4916 (_rows : EastFast q) : hit4778 q → hit4916 q → False :=
  fun h4778 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up4916 h4916))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4778_n4222 (_rows : EastFast q) : hit4778 q → ¬ hit4222 q → False :=
  fun h4778 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4222 h4222)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4778_n4763 (_rows : EastFast q) : hit4778 q → ¬ hit4763 q → False :=
  fun h4778 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (down4763 h4763)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban4777_n4763 (_rows : EastFast q) : hit4777 q → ¬ hit4763 q → False :=
  fun h4777 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4763 h4763)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4775_n4727 (_rows : EastFast q) : hit4775 q → ¬ hit4727 q → False :=
  fun h4775 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4727 h4727)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4775_n4763 (_rows : EastFast q) : hit4775 q → ¬ hit4763 q → False :=
  fun h4775 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down4763 h4763)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4775_n5082 (_rows : EastFast q) : hit4775 q → ¬ hit5082 q → False :=
  fun h4775 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4775 h4775) (down5082 h5082)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4774_n4727 (_rows : EastFast q) : hit4774 q → ¬ hit4727 q → False :=
  fun h4774 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4727 h4727)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4774_n4763 (_rows : EastFast q) : hit4774 q → ¬ hit4763 q → False :=
  fun h4774 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4763 h4763)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4773_n4763 (_rows : EastFast q) : hit4773 q → ¬ hit4763 q → False :=
  fun h4773 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4763 h4763)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4773_n5082 (_rows : EastFast q) : hit4773 q → ¬ hit5082 q → False :=
  fun h4773 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down5082 h5082)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4772_n4763 (_rows : EastFast q) : hit4772 q → ¬ hit4763 q → False :=
  fun h4772 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4763 h4763)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4770_n4487 (_rows : EastFast q) : hit4770 q → ¬ hit4487 q → False :=
  fun h4770 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (down4487 h4487)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4769_n5082 (_rows : EastFast q) : hit4769 q → ¬ hit5082 q → False :=
  fun h4769 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down5082 h5082)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4767_n4763 (_rows : EastFast q) : hit4767 q → ¬ hit4763 q → False :=
  fun h4767 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (down4763 h4763)) (down4763 h4763)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban4766_n3980 (_rows : EastFast q) : hit4766 q → ¬ hit3980 q → False :=
  fun h4766 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down3980 h3980)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4766_n4763 (_rows : EastFast q) : hit4766 q → ¬ hit4763 q → False :=
  fun h4766 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4763 h4763)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4763_5044_5175 (_rows : EastFast q) : hit4763 q → hit5044 q → hit5175 q → False :=
  fun h4763 h5044 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5044 h5044))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4763_5035 (_rows : EastFast q) : hit4763 q → hit5035 q → False :=
  fun h4763 h5035 => Strict.close (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5035 h5035))) (rowBound124 _rows)) rfl

theorem ban4763_4889_5175_5194 (_rows : EastFast q) : hit4763 q → hit4889 q → hit5175 q → hit5194 q → False :=
  fun h4763 h4889 h5175 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4889 h4889))) (Strict.weak (up5175 h5175))) (Strict.weak (up5194 h5194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban4763_4876_5175 (_rows : EastFast q) : hit4763 q → hit4876 q → hit5175 q → False :=
  fun h4763 h4876 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4876 h4876))) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4763_4872_5033 (_rows : EastFast q) : hit4763 q → hit4872 q → hit5033 q → False :=
  fun h4763 h4872 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4872 h4872))) (Strict.weak (up5033 h5033))) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4763_4849_5175 (_rows : EastFast q) : hit4763 q → hit4849 q → hit5175 q → False :=
  fun h4763 h4849 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4849 h4849))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban4763_4848_5175 (_rows : EastFast q) : hit4763 q → hit4848 q → hit5175 q → False :=
  fun h4763 h4848 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4848 h4848))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban4763_n5082 (_rows : EastFast q) : hit4763 q → ¬ hit5082 q → False :=
  fun h4763 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down5082 h5082)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4763_n5128 (_rows : EastFast q) : hit4763 q → ¬ hit5128 q → False :=
  fun h4763 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (down5128 h5128)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4755_4973 (_rows : EastFast q) : hit4755 q → hit4973 q → False :=
  fun h4755 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4973 h4973))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban4751_5068_5175_5193 (_rows : EastFast q) : hit4751 q → hit5068 q → hit5175 q → hit5193 q → False :=
  fun _h4751 h5068 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4751_5067_5175_5193 (_rows : EastFast q) : hit4751 q → hit5067 q → hit5175 q → hit5193 q → False :=
  fun h4751 h5067 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up5067 h5067))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4751_4940_5093_5193 (_rows : EastFast q) : hit4751 q → hit4940 q → hit5093 q → hit5193 q → False :=
  fun _h4751 h4940 _h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5193 h5193))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban4751_4846_4916_5175 (_rows : EastFast q) : hit4751 q → hit4846 q → hit4916 q → hit5175 q → False :=
  fun h4751 h4846 h4916 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up4846 h4846))) (Strict.weak (up4916 h4916))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4751_4763_4873_5175 (_rows : EastFast q) : hit4751 q → hit4763 q → hit4873 q → hit5175 q → False :=
  fun _h4751 h4763 h4873 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up4873 h4873))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4751_4763_4847_5175 (_rows : EastFast q) : hit4751 q → hit4763 q → hit4847 q → hit5175 q → False :=
  fun h4751 h4763 h4847 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up4763 h4763))) (Strict.weak (up4847 h4847))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4742_n4487 (_rows : EastFast q) : hit4742 q → ¬ hit4487 q → False :=
  fun h4742 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4487 h4487)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4739_n4727 (_rows : EastFast q) : hit4739 q → ¬ hit4727 q → False :=
  fun h4739 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4727 h4727)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4739_n4763 (_rows : EastFast q) : hit4739 q → ¬ hit4763 q → False :=
  fun h4739 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4739 h4739) (down4763 h4763)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban4736_n4727 (_rows : EastFast q) : hit4736 q → ¬ hit4727 q → False :=
  fun h4736 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (down4727 h4727)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4735_n4727 (_rows : EastFast q) : hit4735 q → ¬ hit4727 q → False :=
  fun h4735 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4727 h4727)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4734_n4487 (_rows : EastFast q) : hit4734 q → ¬ hit4487 q → False :=
  fun h4734 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (down4487 h4487)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban4733_n4763 (_rows : EastFast q) : hit4733 q → ¬ hit4763 q → False :=
  fun h4733 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4763 h4763)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban4730_n3980 (_rows : EastFast q) : hit4730 q → ¬ hit3980 q → False :=
  fun h4730 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down3980 h3980)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4730_n4763 (_rows : EastFast q) : hit4730 q → ¬ hit4763 q → False :=
  fun h4730 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4730 h4730) (down4763 h4763)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban4727_n4763 (_rows : EastFast q) : hit4727 q → ¬ hit4763 q → False :=
  fun h4727 h4763 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down4763 h4763)) (rowBound124 _rows)) rfl

theorem ban4727_n5082 (_rows : EastFast q) : hit4727 q → ¬ hit5082 q → False :=
  fun h4727 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down5082 h5082)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4727_n5128 (_rows : EastFast q) : hit4727 q → ¬ hit5128 q → False :=
  fun h4727 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4727 h4727) (down5128 h5128)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4724_5175 (_rows : EastFast q) : hit4724 q → hit5175 q → False :=
  fun h4724 h5175 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) rfl

theorem ban4722_4763_5033_5175 (_rows : EastFast q) : hit4722 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4722 h4763 _h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban4722_4751_5093 (_rows : EastFast q) : hit4722 q → hit4751 q → hit5093 q → False :=
  fun h4722 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4722_n4442 (_rows : EastFast q) : hit4722 q → ¬ hit4442 q → False :=
  fun h4722 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4442 h4442)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4722_n4472 (_rows : EastFast q) : hit4722 q → ¬ hit4472 q → False :=
  fun h4722 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4472 h4472)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4722_n4483 (_rows : EastFast q) : hit4722 q → ¬ hit4483 q → False :=
  fun h4722 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4483 h4483)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban4721_4763_5033_5175 (_rows : EastFast q) : hit4721 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4721 h4763 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban4721_4751_5093 (_rows : EastFast q) : hit4721 q → hit4751 q → hit5093 q → False :=
  fun h4721 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4721_n4442 (_rows : EastFast q) : hit4721 q → ¬ hit4442 q → False :=
  fun h4721 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4442 h4442)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4721_n4471 (_rows : EastFast q) : hit4721 q → ¬ hit4471 q → False :=
  fun h4721 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4471 h4471)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4721_n4483 (_rows : EastFast q) : hit4721 q → ¬ hit4483 q → False :=
  fun h4721 h4483 => Strict.close (Strict.combine (Strict.combine (up4721 h4721) (down4483 h4483)) (rowBound124 _rows)) rfl

theorem ban4720_5175 (_rows : EastFast q) : hit4720 q → hit5175 q → False :=
  fun h4720 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban4720_n4041 (_rows : EastFast q) : hit4720 q → ¬ hit4041 q → False :=
  fun h4720 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4041 h4041)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4719_n3997 (_rows : EastFast q) : hit4719 q → ¬ hit3997 q → False :=
  fun h4719 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4719_n4002 (_rows : EastFast q) : hit4719 q → ¬ hit4002 q → False :=
  fun h4719 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4719_n4004 (_rows : EastFast q) : hit4719 q → ¬ hit4004 q → False :=
  fun h4719 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4004 h4004)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4719_n4440 (_rows : EastFast q) : hit4719 q → ¬ hit4440 q → False :=
  fun h4719 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4440 h4440)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4718_5093 (_rows : EastFast q) : hit4718 q → hit5093 q → False :=
  fun h4718 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4718_4763_5175 (_rows : EastFast q) : hit4718 q → hit4763 q → hit5175 q → False :=
  fun h4718 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban4718_4763_5033 (_rows : EastFast q) : hit4718 q → hit4763 q → hit5033 q → False :=
  fun h4718 h4763 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4718_n3997 (_rows : EastFast q) : hit4718 q → ¬ hit3997 q → False :=
  fun h4718 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4718_n4002 (_rows : EastFast q) : hit4718 q → ¬ hit4002 q → False :=
  fun h4718 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4718_n4477 (_rows : EastFast q) : hit4718 q → ¬ hit4477 q → False :=
  fun h4718 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4477 h4477)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban4717_5093 (_rows : EastFast q) : hit4717 q → hit5093 q → False :=
  fun h4717 h5093 => Strict.close (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) rfl

theorem ban4716_5093 (_rows : EastFast q) : hit4716 q → hit5093 q → False :=
  fun h4716 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4716_4778_5175 (_rows : EastFast q) : hit4716 q → hit4778 q → hit5175 q → False :=
  fun h4716 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up4716 h4716))) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4716_4763_5175 (_rows : EastFast q) : hit4716 q → hit4763 q → hit5175 q → False :=
  fun h4716 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban4716_n3997 (_rows : EastFast q) : hit4716 q → ¬ hit3997 q → False :=
  fun h4716 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4716_n4002 (_rows : EastFast q) : hit4716 q → ¬ hit4002 q → False :=
  fun h4716 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4716_n4477 (_rows : EastFast q) : hit4716 q → ¬ hit4477 q → False :=
  fun h4716 h4477 => Strict.close (Strict.combine (Strict.combine (up4716 h4716) (down4477 h4477)) (rowBound124 _rows)) rfl

theorem ban4716_n4483 (_rows : EastFast q) : hit4716 q → ¬ hit4483 q → False :=
  fun h4716 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4716 h4716) (down4483 h4483)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4714_5175 (_rows : EastFast q) : hit4714 q → hit5175 q → False :=
  fun h4714 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban4713_n4451 (_rows : EastFast q) : hit4713 q → ¬ hit4451 q → False :=
  fun h4713 h4451 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (down4451 h4451)) (rowBound124 _rows)) rfl

theorem ban4708_n4472 (_rows : EastFast q) : hit4708 q → ¬ hit4472 q → False :=
  fun h4708 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down4472 h4472)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n3997 (_rows : EastFast q) : hit4707 q → ¬ hit3997 q → False :=
  fun h4707 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (Strict.weak (up4707 h4707))) (down3997 h3997)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4002 (_rows : EastFast q) : hit4707 q → ¬ hit4002 q → False :=
  fun h4707 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4004 (_rows : EastFast q) : hit4707 q → ¬ hit4004 q → False :=
  fun h4707 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4004 h4004)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4015 (_rows : EastFast q) : hit4707 q → ¬ hit4015 q → False :=
  fun h4707 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4015 h4015)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4707_n4471 (_rows : EastFast q) : hit4707 q → ¬ hit4471 q → False :=
  fun h4707 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4471 h4471)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4477 (_rows : EastFast q) : hit4707 q → ¬ hit4477 q → False :=
  fun h4707 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4477 h4477)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4490 (_rows : EastFast q) : hit4707 q → ¬ hit4490 q → False :=
  fun h4707 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4490 h4490)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4707_n4716 (_rows : EastFast q) : hit4707 q → ¬ hit4716 q → False :=
  fun h4707 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4707 h4707) (down4716 h4716)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4696_n3980 (_rows : EastFast q) : hit4696 q → ¬ hit3980 q → False :=
  fun h4696 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down3980 h3980)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4696_n4408 (_rows : EastFast q) : hit4696 q → ¬ hit4408 q → False :=
  fun h4696 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4408 h4408)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4694_4778_5175 (_rows : EastFast q) : hit4694 q → hit4778 q → hit5175 q → False :=
  fun h4694 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4694_n3981 (_rows : EastFast q) : hit4694 q → ¬ hit3981 q → False :=
  fun h4694 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (down3981 h3981)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4694_n4919 (_rows : EastFast q) : hit4694 q → ¬ hit4919 q → False :=
  fun h4694 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4694 h4694) (Strict.weak (up4694 h4694))) (down4919 h4919)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4693_n3992 (_rows : EastFast q) : hit4693 q → ¬ hit3992 q → False :=
  fun h4693 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down3992 h3992)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4692_n3992 (_rows : EastFast q) : hit4692 q → ¬ hit3992 q → False :=
  fun h4692 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down3992 h3992)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4686_n4002 (_rows : EastFast q) : hit4686 q → ¬ hit4002 q → False :=
  fun h4686 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4686_n4004 (_rows : EastFast q) : hit4686 q → ¬ hit4004 q → False :=
  fun h4686 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4004 h4004)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4686_n4041 (_rows : EastFast q) : hit4686 q → ¬ hit4041 q → False :=
  fun h4686 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4041 h4041)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4686_n4490 (_rows : EastFast q) : hit4686 q → ¬ hit4490 q → False :=
  fun h4686 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4490 h4490)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban4686_n4716 (_rows : EastFast q) : hit4686 q → ¬ hit4716 q → False :=
  fun h4686 h4716 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4716 h4716)) (rowBound26 _rows)) rfl

theorem ban4685_4973 (_rows : EastFast q) : hit4685 q → hit4973 q → False :=
  fun h4685 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4973 h4973))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4685_n4024 (_rows : EastFast q) : hit4685 q → ¬ hit4024 q → False :=
  fun h4685 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4024 h4024)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4682_4973 (_rows : EastFast q) : hit4682 q → hit4973 q → False :=
  fun h4682 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4973 h4973))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4682_n3980 (_rows : EastFast q) : hit4682 q → ¬ hit3980 q → False :=
  fun h4682 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (down3980 h3980)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4678_5175 (_rows : EastFast q) : hit4678 q → hit5175 q → False :=
  fun h4678 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up5175 h5175))) (rowBound126 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4678_n4916 (_rows : EastFast q) : hit4678 q → ¬ hit4916 q → False :=
  fun h4678 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4916 h4916)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4676_4968 (_rows : EastFast q) : hit4676 q → hit4968 q → False :=
  fun h4676 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4676_n4002 (_rows : EastFast q) : hit4676 q → ¬ hit4002 q → False :=
  fun h4676 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4002 h4002)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4676_n4004 (_rows : EastFast q) : hit4676 q → ¬ hit4004 q → False :=
  fun h4676 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4004 h4004)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4676_n4041 (_rows : EastFast q) : hit4676 q → ¬ hit4041 q → False :=
  fun h4676 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4041 h4041)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4676_n4477 (_rows : EastFast q) : hit4676 q → ¬ hit4477 q → False :=
  fun h4676 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4477 h4477)) (rowBound126 _rows)) (rowBound26 _rows)) rfl

theorem ban4676_n4916 (_rows : EastFast q) : hit4676 q → ¬ hit4916 q → False :=
  fun h4676 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4916 h4916)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4675_4751 (_rows : EastFast q) : hit4675 q → hit4751 q → False :=
  fun h4675 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4751 h4751))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4675_n4436 (_rows : EastFast q) : hit4675 q → ¬ hit4436 q → False :=
  fun h4675 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4436 h4436)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4675_n4475 (_rows : EastFast q) : hit4675 q → ¬ hit4475 q → False :=
  fun h4675 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4475 h4475)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban4675_n4916 (_rows : EastFast q) : hit4675 q → ¬ hit4916 q → False :=
  fun h4675 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4675 h4675) (down4916 h4916)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4674_5033_5193 (_rows : EastFast q) : hit4674 q → hit5033 q → hit5193 q → False :=
  fun h4674 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban4674_4763_5033_5194 (_rows : EastFast q) : hit4674 q → hit4763 q → hit5033 q → hit5194 q → False :=
  fun h4674 h4763 h5033 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4763 h4763))) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5194 h5194))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4671_n4916 (_rows : EastFast q) : hit4671 q → ¬ hit4916 q → False :=
  fun h4671 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4916 h4916)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4669_5175 (_rows : EastFast q) : hit4669 q → hit5175 q → False :=
  fun h4669 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4669_n4445 (_rows : EastFast q) : hit4669 q → ¬ hit4445 q → False :=
  fun h4669 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4445 h4445)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban4669_n4916 (_rows : EastFast q) : hit4669 q → ¬ hit4916 q → False :=
  fun h4669 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (down4916 h4916)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4665_5093_5175 (_rows : EastFast q) : hit4665 q → hit5093 q → hit5175 q → False :=
  fun h4665 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound126 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4654_4968 (_rows : EastFast q) : hit4654 q → hit4968 q → False :=
  fun h4654 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4654_n3980 (_rows : EastFast q) : hit4654 q → ¬ hit3980 q → False :=
  fun h4654 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down3980 h3980)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4654_n4404 (_rows : EastFast q) : hit4654 q → ¬ hit4404 q → False :=
  fun h4654 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4404 h4404)) (rowBound126 _rows)) (rowBound26 _rows)) rfl

theorem ban4654_n4916 (_rows : EastFast q) : hit4654 q → ¬ hit4916 q → False :=
  fun h4654 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4916 h4916)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4649_5063 (_rows : EastFast q) : hit4649 q → hit5063 q → False :=
  fun h4649 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (Strict.weak (up4649 h4649))) (Strict.weak (up5063 h5063))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4649_n4455 (_rows : EastFast q) : hit4649 q → ¬ hit4455 q → False :=
  fun h4649 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4649 h4649) (down4455 h4455)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4648_5063 (_rows : EastFast q) : hit4648 q → hit5063 q → False :=
  fun h4648 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5063 h5063))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4648_5062 (_rows : EastFast q) : hit4648 q → hit5062 q → False :=
  fun h4648 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5062 h5062))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban4648_5033 (_rows : EastFast q) : hit4648 q → hit5033 q → False :=
  fun h4648 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4648 h4648) (Strict.weak (up5033 h5033))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4647_4998 (_rows : EastFast q) : hit4647 q → hit4998 q → False :=
  fun h4647 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4998 h4998))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4647_4995_5175 (_rows : EastFast q) : hit4647 q → hit4995 q → hit5175 q → False :=
  fun h4647 h4995 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4995 h4995))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4647_4975 (_rows : EastFast q) : hit4647 q → hit4975 q → False :=
  fun h4647 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4975 h4975))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4647_4972 (_rows : EastFast q) : hit4647 q → hit4972 q → False :=
  fun h4647 h4972 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (Strict.weak (up4972 h4972))) (rowBound128 _rows)) rfl

theorem ban4646_5071 (_rows : EastFast q) : hit4646 q → hit5071 q → False :=
  fun h4646 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up5071 h5071))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4646_4975 (_rows : EastFast q) : hit4646 q → hit4975 q → False :=
  fun h4646 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4975 h4975))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4646_4970 (_rows : EastFast q) : hit4646 q → hit4970 q → False :=
  fun h4646 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4970 h4970))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4646_4958_5093 (_rows : EastFast q) : hit4646 q → hit4958 q → hit5093 q → False :=
  fun h4646 h4958 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4958 h4958))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4646_4949 (_rows : EastFast q) : hit4646 q → hit4949 q → False :=
  fun h4646 h4949 => Strict.close (Strict.combine (up4646 h4646) (Strict.weak (up4949 h4949))) rfl

theorem ban4646_4946 (_rows : EastFast q) : hit4646 q → hit4946 q → False :=
  fun h4646 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4946 h4946))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4645_5062 (_rows : EastFast q) : hit4645 q → hit5062 q → False :=
  fun h4645 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (Strict.weak (up5062 h5062))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4644_4975 (_rows : EastFast q) : hit4644 q → hit4975 q → False :=
  fun h4644 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up4975 h4975))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4644_4970 (_rows : EastFast q) : hit4644 q → hit4970 q → False :=
  fun h4644 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up4970 h4970))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban4642_4751_4847_5093 (_rows : EastFast q) : hit4642 q → hit4751 q → hit4847 q → hit5093 q → False :=
  fun _h4642 h4751 h4847 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up4751 h4751))) (Strict.weak (up4847 h4847))) (Strict.weak (up4847 h4847))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4640_n4487 (_rows : EastFast q) : hit4640 q → ¬ hit4487 q → False :=
  fun h4640 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4640 h4640) (down4487 h4487)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4638_n4625 (_rows : EastFast q) : hit4638 q → ¬ hit4625 q → False :=
  fun h4638 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4638 h4638) (down4625 h4625)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4637_5072 (_rows : EastFast q) : hit4637 q → hit5072 q → False :=
  fun h4637 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up5072 h5072))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4636_n4625 (_rows : EastFast q) : hit4636 q → ¬ hit4625 q → False :=
  fun h4636 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (down4625 h4625)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4635_n4625 (_rows : EastFast q) : hit4635 q → ¬ hit4625 q → False :=
  fun h4635 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4635 h4635) (down4625 h4625)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4634_n4625 (_rows : EastFast q) : hit4634 q → ¬ hit4625 q → False :=
  fun h4634 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (down4625 h4625)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4633_n4763 (_rows : EastFast q) : hit4633 q → ¬ hit4763 q → False :=
  fun h4633 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (down4763 h4763)) (down4763 h4763)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound32 _rows)) rfl

theorem ban4632_4950_5072 (_rows : EastFast q) : hit4632 q → hit4950 q → hit5072 q → False :=
  fun h4632 h4950 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (Strict.weak (up4632 h4632))) (Strict.weak (up4950 h4950))) (Strict.weak (up5072 h5072))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4632_n4763 (_rows : EastFast q) : hit4632 q → ¬ hit4763 q → False :=
  fun h4632 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (down4763 h4763)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4631_n4487 (_rows : EastFast q) : hit4631 q → ¬ hit4487 q → False :=
  fun h4631 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4487 h4487)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4628_n4547 (_rows : EastFast q) : hit4628 q → ¬ hit4547 q → False :=
  fun h4628 h4547 => Strict.close (Strict.combine (Strict.combine (up4628 h4628) (down4547 h4547)) (rowBound130 _rows)) rfl

theorem ban4628_n4763 (_rows : EastFast q) : hit4628 q → ¬ hit4763 q → False :=
  fun h4628 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4628 h4628) (down4763 h4763)) (down4763 h4763)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban4625_n4763 (_rows : EastFast q) : hit4625 q → ¬ hit4763 q → False :=
  fun h4625 h4763 => Strict.close (Strict.combine (Strict.combine (up4625 h4625) (down4763 h4763)) (rowBound122 _rows)) rfl

theorem ban4623_n4478 (_rows : EastFast q) : hit4623 q → ¬ hit4478 q → False :=
  fun h4623 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4478 h4478)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4622_5119 (_rows : EastFast q) : hit4622 q → hit5119 q → False :=
  fun h4622 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4622 h4622))) (Strict.weak (up4622 h4622))) (Strict.weak (up5119 h5119))) (Strict.weak (up5119 h5119))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4622_5093 (_rows : EastFast q) : hit4622 q → hit5093 q → False :=
  fun h4622 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4621_5005 (_rows : EastFast q) : hit4621 q → hit5005 q → False :=
  fun h4621 h5005 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5005 h5005))) (rowBound122 _rows)) rfl

theorem ban4621_5003 (_rows : EastFast q) : hit4621 q → hit5003 q → False :=
  fun h4621 h5003 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5003 h5003))) (rowBound124 _rows)) rfl

theorem ban4621_5002 (_rows : EastFast q) : hit4621 q → hit5002 q → False :=
  fun h4621 h5002 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up5002 h5002))) (rowBound134 _rows)) rfl

theorem ban4621_4998 (_rows : EastFast q) : hit4621 q → hit4998 q → False :=
  fun h4621 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4998 h4998))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4621_4974 (_rows : EastFast q) : hit4621 q → hit4974 q → False :=
  fun h4621 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4974 h4974))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4621_4973 (_rows : EastFast q) : hit4621 q → hit4973 q → False :=
  fun h4621 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4973 h4973))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4621_4972 (_rows : EastFast q) : hit4621 q → hit4972 q → False :=
  fun h4621 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4972 h4972))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4621_4971 (_rows : EastFast q) : hit4621 q → hit4971 q → False :=
  fun h4621 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4971 h4971))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4621_4916_5093 (_rows : EastFast q) : hit4621 q → hit4916 q → hit5093 q → False :=
  fun h4621 h4916 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4916 h4916))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4621_4896_5082 (_rows : EastFast q) : hit4621 q → hit4896 q → hit5082 q → False :=
  fun h4621 h4896 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4896 h4896))) (Strict.weak (up5082 h5082))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4621_4666_4763_5175_5194 (_rows : EastFast q) : hit4621 q → hit4666 q → hit4763 q → hit5175 q → hit5194 q → False :=
  fun h4621 h4666 h4763 h5175 _h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4621 h4621) (Strict.weak (up4666 h4666))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4620_4974 (_rows : EastFast q) : hit4620 q → hit4974 q → False :=
  fun h4620 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4974 h4974))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4620_4972 (_rows : EastFast q) : hit4620 q → hit4972 q → False :=
  fun h4620 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4972 h4972))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4620_4971 (_rows : EastFast q) : hit4620 q → hit4971 q → False :=
  fun h4620 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4971 h4971))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban4620_4952 (_rows : EastFast q) : hit4620 q → hit4952 q → False :=
  fun h4620 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4952 h4952))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4620_4951 (_rows : EastFast q) : hit4620 q → hit4951 q → False :=
  fun h4620 h4951 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4951 h4951))) (rowBound122 _rows)) rfl

theorem ban4620_4947 (_rows : EastFast q) : hit4620 q → hit4947 q → False :=
  fun h4620 h4947 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4947 h4947))) (rowBound134 _rows)) rfl

theorem ban4620_4946 (_rows : EastFast q) : hit4620 q → hit4946 q → False :=
  fun h4620 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4946 h4946))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4620_4943 (_rows : EastFast q) : hit4620 q → hit4943 q → False :=
  fun h4620 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4943 h4943))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4620_4941 (_rows : EastFast q) : hit4620 q → hit4941 q → False :=
  fun h4620 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4941 h4941))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4620_4940 (_rows : EastFast q) : hit4620 q → hit4940 q → False :=
  fun h4620 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4940 h4940))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4619_4916_5175 (_rows : EastFast q) : hit4619 q → hit4916 q → hit5175 q → False :=
  fun h4619 h4916 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4916 h4916))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4619_4694_5175 (_rows : EastFast q) : hit4619 q → hit4694 q → hit5175 q → False :=
  fun h4619 h4694 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (Strict.weak (up4694 h4694))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4619_n4024 (_rows : EastFast q) : hit4619 q → ¬ hit4024 q → False :=
  fun h4619 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4024 h4024)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4619_n4094 (_rows : EastFast q) : hit4619 q → ¬ hit4094 q → False :=
  fun h4619 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4094 h4094)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4618_5150 (_rows : EastFast q) : hit4618 q → hit5150 q → False :=
  fun h4618 h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5150 h5150))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4618_5149 (_rows : EastFast q) : hit4618 q → hit5149 q → False :=
  fun h4618 h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5149 h5149))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4618_5146_5175 (_rows : EastFast q) : hit4618 q → hit5146 q → hit5175 q → False :=
  fun h4618 h5146 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4618 h4618) (Strict.weak (up5146 h5146))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4616_4974 (_rows : EastFast q) : hit4616 q → hit4974 q → False :=
  fun h4616 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up4974 h4974))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4616_4972 (_rows : EastFast q) : hit4616 q → hit4972 q → False :=
  fun h4616 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up4972 h4972))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4616_4971 (_rows : EastFast q) : hit4616 q → hit4971 q → False :=
  fun h4616 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (Strict.weak (up4971 h4971))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban4616_n4593 (_rows : EastFast q) : hit4616 q → ¬ hit4593 q → False :=
  fun h4616 h4593 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (down4593 h4593)) (rowBound134 _rows)) rfl

theorem ban4615_n3980 (_rows : EastFast q) : hit4615 q → ¬ hit3980 q → False :=
  fun h4615 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down3980 h3980)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4615_n4404 (_rows : EastFast q) : hit4615 q → ¬ hit4404 q → False :=
  fun h4615 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4404 h4404)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4615_n4916 (_rows : EastFast q) : hit4615 q → ¬ hit4916 q → False :=
  fun h4615 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4916 h4916)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4611_n4487 (_rows : EastFast q) : hit4611 q → ¬ hit4487 q → False :=
  fun h4611 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4487 h4487)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4610_n4024 (_rows : EastFast q) : hit4610 q → ¬ hit4024 q → False :=
  fun h4610 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4024 h4024)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4610_n4490 (_rows : EastFast q) : hit4610 q → ¬ hit4490 q → False :=
  fun h4610 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4490 h4490)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4610_n4625 (_rows : EastFast q) : hit4610 q → ¬ hit4625 q → False :=
  fun h4610 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4625 h4625)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban4610_n4861 (_rows : EastFast q) : hit4610 q → ¬ hit4861 q → False :=
  fun h4610 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4861 h4861)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4609_n4487 (_rows : EastFast q) : hit4609 q → ¬ hit4487 q → False :=
  fun h4609 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4487 h4487)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4607_n3980 (_rows : EastFast q) : hit4607 q → ¬ hit3980 q → False :=
  fun h4607 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down3980 h3980)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4607_n4404 (_rows : EastFast q) : hit4607 q → ¬ hit4404 q → False :=
  fun h4607 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4404 h4404)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4607_n4593 (_rows : EastFast q) : hit4607 q → ¬ hit4593 q → False :=
  fun h4607 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4593 h4593)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4607_n4625 (_rows : EastFast q) : hit4607 q → ¬ hit4625 q → False :=
  fun h4607 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4625 h4625)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban4604_5175 (_rows : EastFast q) : hit4604 q → hit5175 q → False :=
  fun h4604 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4602_n4477 (_rows : EastFast q) : hit4602 q → ¬ hit4477 q → False :=
  fun h4602 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4477 h4477)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4602_n4553 (_rows : EastFast q) : hit4602 q → ¬ hit4553 q → False :=
  fun h4602 h4553 => Strict.close (Strict.combine (Strict.combine (up4602 h4602) (down4553 h4553)) (rowBound124 _rows)) rfl

theorem ban4601_4927 (_rows : EastFast q) : hit4601 q → hit4927 q → False :=
  fun h4601 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (Strict.weak (up4927 h4927))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4601_n4551 (_rows : EastFast q) : hit4601 q → ¬ hit4551 q → False :=
  fun h4601 h4551 => Strict.close (Strict.combine (Strict.combine (up4601 h4601) (down4551 h4551)) (rowBound124 _rows)) rfl

theorem ban4600_4998 (_rows : EastFast q) : hit4600 q → hit4998 q → False :=
  fun h4600 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4998 h4998))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4600_4973 (_rows : EastFast q) : hit4600 q → hit4973 q → False :=
  fun h4600 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4973 h4973))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4600_4896_5082 (_rows : EastFast q) : hit4600 q → hit4896 q → hit5082 q → False :=
  fun h4600 h4896 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4896 h4896))) (Strict.weak (up5082 h5082))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4599_4973 (_rows : EastFast q) : hit4599 q → hit4973 q → False :=
  fun h4599 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up4973 h4973))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4599_4970 (_rows : EastFast q) : hit4599 q → hit4970 q → False :=
  fun h4599 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up4970 h4970))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4599_4946 (_rows : EastFast q) : hit4599 q → hit4946 q → False :=
  fun h4599 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (Strict.weak (up4946 h4946))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4599_n4550 (_rows : EastFast q) : hit4599 q → ¬ hit4550 q → False :=
  fun h4599 h4550 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4550 h4550)) (rowBound124 _rows)) rfl

theorem ban4598_n4024 (_rows : EastFast q) : hit4598 q → ¬ hit4024 q → False :=
  fun h4598 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4024 h4024)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4598_n4550 (_rows : EastFast q) : hit4598 q → ¬ hit4550 q → False :=
  fun h4598 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4550 h4550)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4598_n4599 (_rows : EastFast q) : hit4598 q → ¬ hit4599 q → False :=
  fun h4598 h4599 => Strict.close (Strict.combine (Strict.combine (up4598 h4598) (down4599 h4599)) (rowBound128 _rows)) rfl

theorem ban4597_5175 (_rows : EastFast q) : hit4597 q → hit5175 q → False :=
  fun h4597 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4596_5148 (_rows : EastFast q) : hit4596 q → hit5148 q → False :=
  fun h4596 h5148 => Strict.close (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5148 h5148))) (rowBound130 _rows)) rfl

theorem ban4596_5145_5175 (_rows : EastFast q) : hit4596 q → hit5145 q → hit5175 q → False :=
  fun h4596 h5145 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5145 h5145))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem ban4596_5062 (_rows : EastFast q) : hit4596 q → hit5062 q → False :=
  fun h4596 h5062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5062 h5062))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4596_5060_5175 (_rows : EastFast q) : hit4596 q → hit5060 q → hit5175 q → False :=
  fun h4596 h5060 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5060 h5060))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4596_5058 (_rows : EastFast q) : hit4596 q → hit5058 q → False :=
  fun h4596 h5058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up5058 h5058))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4596_4998_5066 (_rows : EastFast q) : hit4596 q → hit4998 q → hit5066 q → False :=
  fun h4596 h4998 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4998 h4998))) (Strict.weak (up5066 h5066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4593_4971 (_rows : EastFast q) : hit4593 q → hit4971 q → False :=
  fun h4593 h4971 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (Strict.weak (up4971 h4971))) (rowBound126 _rows)) rfl

theorem ban4592_n4550 (_rows : EastFast q) : hit4592 q → ¬ hit4550 q → False :=
  fun h4592 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4592 h4592) (down4550 h4550)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4592_n4599 (_rows : EastFast q) : hit4592 q → ¬ hit4599 q → False :=
  fun h4592 h4599 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (down4599 h4599)) (rowBound126 _rows)) rfl

theorem ban4586_5175 (_rows : EastFast q) : hit4586 q → hit5175 q → False :=
  fun h4586 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4586_n4004 (_rows : EastFast q) : hit4586 q → ¬ hit4004 q → False :=
  fun h4586 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4004 h4004)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4586_n4041 (_rows : EastFast q) : hit4586 q → ¬ hit4041 q → False :=
  fun h4586 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4041 h4041)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4586_n4408 (_rows : EastFast q) : hit4586 q → ¬ hit4408 q → False :=
  fun h4586 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4408 h4408)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4585_n3997 (_rows : EastFast q) : hit4585 q → ¬ hit3997 q → False :=
  fun h4585 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down3997 h3997)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4585_n4002 (_rows : EastFast q) : hit4585 q → ¬ hit4002 q → False :=
  fun h4585 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4002 h4002)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4585_n4004 (_rows : EastFast q) : hit4585 q → ¬ hit4004 q → False :=
  fun h4585 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4004 h4004)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4585_n4440 (_rows : EastFast q) : hit4585 q → ¬ hit4440 q → False :=
  fun h4585 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4440 h4440)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4585_n4872 (_rows : EastFast q) : hit4585 q → ¬ hit4872 q → False :=
  fun h4585 h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4585 h4585) (down4872 h4872)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4584_4763_5175 (_rows : EastFast q) : hit4584 q → hit4763 q → hit5175 q → False :=
  fun h4584 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4584_n4002 (_rows : EastFast q) : hit4584 q → ¬ hit4002 q → False :=
  fun h4584 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4002 h4002)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4584_n4433 (_rows : EastFast q) : hit4584 q → ¬ hit4433 q → False :=
  fun h4584 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4433 h4433)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4583_4763_5175 (_rows : EastFast q) : hit4583 q → hit4763 q → hit5175 q → False :=
  fun h4583 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem ban4583_n4002 (_rows : EastFast q) : hit4583 q → ¬ hit4002 q → False :=
  fun h4583 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4002 h4002)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4583_n4439 (_rows : EastFast q) : hit4583 q → ¬ hit4439 q → False :=
  fun h4583 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4583 h4583) (down4439 h4439)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4580_4763_5033_5175 (_rows : EastFast q) : hit4580 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4580 h4763 h5033 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound31 _rows)) rfl

theorem ban4580_n4002 (_rows : EastFast q) : hit4580 q → ¬ hit4002 q → False :=
  fun h4580 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4002 h4002)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4580_n4433 (_rows : EastFast q) : hit4580 q → ¬ hit4433 q → False :=
  fun h4580 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4433 h4433)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4580_n4434 (_rows : EastFast q) : hit4580 q → ¬ hit4434 q → False :=
  fun h4580 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4434 h4434)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4580_n4442 (_rows : EastFast q) : hit4580 q → ¬ hit4442 q → False :=
  fun h4580 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4442 h4442)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4579_5033 (_rows : EastFast q) : hit4579 q → hit5033 q → False :=
  fun h4579 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up5033 h5033))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4579_n4002 (_rows : EastFast q) : hit4579 q → ¬ hit4002 q → False :=
  fun h4579 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (Strict.weak (up4579 h4579))) (down4002 h4002)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4579_n4004 (_rows : EastFast q) : hit4579 q → ¬ hit4004 q → False :=
  fun h4579 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4004 h4004)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4579_n4015 (_rows : EastFast q) : hit4579 q → ¬ hit4015 q → False :=
  fun h4579 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4015 h4015)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4579_n4041 (_rows : EastFast q) : hit4579 q → ¬ hit4041 q → False :=
  fun h4579 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4041 h4041)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4579_n4477 (_rows : EastFast q) : hit4579 q → ¬ hit4477 q → False :=
  fun h4579 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4477 h4477)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4579_n4490 (_rows : EastFast q) : hit4579 q → ¬ hit4490 q → False :=
  fun h4579 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4579 h4579) (down4490 h4490)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4578_n4155 (_rows : EastFast q) : hit4578 q → ¬ hit4155 q → False :=
  fun h4578 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4578 h4578) (down4155 h4155)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4578_n4466 (_rows : EastFast q) : hit4578 q → ¬ hit4466 q → False :=
  fun h4578 h4466 => Strict.close (Strict.combine (Strict.combine (up4578 h4578) (down4466 h4466)) (rowBound122 _rows)) rfl

theorem ban4577_5033 (_rows : EastFast q) : hit4577 q → hit5033 q → False :=
  fun h4577 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up5033 h5033))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban4577_n4465 (_rows : EastFast q) : hit4577 q → ¬ hit4465 q → False :=
  fun h4577 h4465 => Strict.close (Strict.combine (Strict.combine (up4577 h4577) (down4465 h4465)) (rowBound122 _rows)) rfl

theorem ban4576_n4455 (_rows : EastFast q) : hit4576 q → ¬ hit4455 q → False :=
  fun h4576 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4576 h4576) (down4455 h4455)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4574_5033 (_rows : EastFast q) : hit4574 q → hit5033 q → False :=
  fun h4574 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4574_n3980 (_rows : EastFast q) : hit4574 q → ¬ hit3980 q → False :=
  fun h4574 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down3980 h3980)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4574_n4404 (_rows : EastFast q) : hit4574 q → ¬ hit4404 q → False :=
  fun h4574 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4404 h4404)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4574_n4458 (_rows : EastFast q) : hit4574 q → ¬ hit4458 q → False :=
  fun h4574 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4458 h4458)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4574_n4547 (_rows : EastFast q) : hit4574 q → ¬ hit4547 q → False :=
  fun h4574 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4547 h4547)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4574_n4916 (_rows : EastFast q) : hit4574 q → ¬ hit4916 q → False :=
  fun h4574 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4916 h4916)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4570_5175 (_rows : EastFast q) : hit4570 q → hit5175 q → False :=
  fun h4570 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4570_n4024 (_rows : EastFast q) : hit4570 q → ¬ hit4024 q → False :=
  fun h4570 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4024 h4024)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4570_n4550 (_rows : EastFast q) : hit4570 q → ¬ hit4550 q → False :=
  fun h4570 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4550 h4550)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4569_5175 (_rows : EastFast q) : hit4569 q → hit5175 q → False :=
  fun h4569 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban4563_5175 (_rows : EastFast q) : hit4563 q → hit5175 q → False :=
  fun h4563 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4563_n3980 (_rows : EastFast q) : hit4563 q → ¬ hit3980 q → False :=
  fun h4563 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down3980 h3980)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4561_n3981 (_rows : EastFast q) : hit4561 q → ¬ hit3981 q → False :=
  fun h4561 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down3981 h3981)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4561_n4406 (_rows : EastFast q) : hit4561 q → ¬ hit4406 q → False :=
  fun h4561 h4406 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down4406 h4406)) (rowBound122 _rows)) rfl

theorem ban4561_n4916 (_rows : EastFast q) : hit4561 q → ¬ hit4916 q → False :=
  fun h4561 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down4916 h4916)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4560_n4404 (_rows : EastFast q) : hit4560 q → ¬ hit4404 q → False :=
  fun h4560 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4404 h4404)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4560_n4405 (_rows : EastFast q) : hit4560 q → ¬ hit4405 q → False :=
  fun h4560 h4405 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down4405 h4405)) (rowBound122 _rows)) rfl

theorem ban4560_n4916 (_rows : EastFast q) : hit4560 q → ¬ hit4916 q → False :=
  fun h4560 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4916 h4916)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4559_n4404 (_rows : EastFast q) : hit4559 q → ¬ hit4404 q → False :=
  fun h4559 h4404 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down4404 h4404)) (rowBound122 _rows)) rfl

theorem ban4553_4968 (_rows : EastFast q) : hit4553 q → hit4968 q → False :=
  fun h4553 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4553_n4002 (_rows : EastFast q) : hit4553 q → ¬ hit4002 q → False :=
  fun h4553 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4002 h4002)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4553_n4004 (_rows : EastFast q) : hit4553 q → ¬ hit4004 q → False :=
  fun h4553 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4004 h4004)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4553_n4041 (_rows : EastFast q) : hit4553 q → ¬ hit4041 q → False :=
  fun h4553 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4041 h4041)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4553_n4392 (_rows : EastFast q) : hit4553 q → ¬ hit4392 q → False :=
  fun h4553 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4392 h4392)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4553_n4477 (_rows : EastFast q) : hit4553 q → ¬ hit4477 q → False :=
  fun h4553 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4477 h4477)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4553_n4490 (_rows : EastFast q) : hit4553 q → ¬ hit4490 q → False :=
  fun h4553 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4490 h4490)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4551_4916_5175 (_rows : EastFast q) : hit4551 q → hit4916 q → hit5175 q → False :=
  fun h4551 h4916 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4916 h4916))) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) rfl

theorem ban4551_4895 (_rows : EastFast q) : hit4551 q → hit4895 q → False :=
  fun h4551 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4895 h4895))) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4550_4968 (_rows : EastFast q) : hit4550 q → hit4968 q → False :=
  fun h4550 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4550_4946 (_rows : EastFast q) : hit4550 q → hit4946 q → False :=
  fun h4550 h4946 => Strict.close (Strict.combine (Strict.combine (up4550 h4550) (Strict.weak (up4946 h4946))) (rowBound122 _rows)) rfl

theorem ban4549_4970 (_rows : EastFast q) : hit4549 q → hit4970 q → False :=
  fun h4549 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4970 h4970))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4549_4968 (_rows : EastFast q) : hit4549 q → hit4968 q → False :=
  fun h4549 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4549_4916 (_rows : EastFast q) : hit4549 q → hit4916 q → False :=
  fun h4549 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4916 h4916))) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4549_n4024 (_rows : EastFast q) : hit4549 q → ¬ hit4024 q → False :=
  fun h4549 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4024 h4024)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4546_4970 (_rows : EastFast q) : hit4546 q → hit4970 q → False :=
  fun h4546 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4970 h4970))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4546_n3980 (_rows : EastFast q) : hit4546 q → ¬ hit3980 q → False :=
  fun h4546 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (down3980 h3980)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4546_n4550 (_rows : EastFast q) : hit4546 q → ¬ hit4550 q → False :=
  fun h4546 h4550 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down4550 h4550)) (rowBound126 _rows)) rfl

theorem ban4534_n4487 (_rows : EastFast q) : hit4534 q → ¬ hit4487 q → False :=
  fun h4534 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4487 h4487)) (rowBound128 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4532_4767_4946_5175 (_rows : EastFast q) : hit4532 q → hit4767 q → hit4946 q → hit5175 q → False :=
  fun h4532 h4767 _h4946 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4767 h4767))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4532_n4094 (_rows : EastFast q) : hit4532 q → ¬ hit4094 q → False :=
  fun h4532 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4094 h4094)) (down4094 h4094)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4532_n4442 (_rows : EastFast q) : hit4532 q → ¬ hit4442 q → False :=
  fun h4532 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4442 h4442)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4532_n4472 (_rows : EastFast q) : hit4532 q → ¬ hit4472 q → False :=
  fun h4532 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4472 h4472)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban4532_n4478 (_rows : EastFast q) : hit4532 q → ¬ hit4478 q → False :=
  fun h4532 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4478 h4478)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban4532_n4483 (_rows : EastFast q) : hit4532 q → ¬ hit4483 q → False :=
  fun h4532 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4483 h4483)) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_5128 (_rows : EastFast q) : hit4531 q → hit5128 q → False :=
  fun h4531 h5128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up5128 h5128))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4531_4998 (_rows : EastFast q) : hit4531 q → hit4998 q → False :=
  fun h4531 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4998 h4998))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4531_4968 (_rows : EastFast q) : hit4531 q → hit4968 q → False :=
  fun h4531 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4531_4778 (_rows : EastFast q) : hit4531 q → hit4778 q → False :=
  fun h4531 h4778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4778 h4778))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_4766 (_rows : EastFast q) : hit4531 q → hit4766 q → False :=
  fun h4531 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4766 h4766))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_n3997 (_rows : EastFast q) : hit4531 q → ¬ hit3997 q → False :=
  fun h4531 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down3997 h3997)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_n4002 (_rows : EastFast q) : hit4531 q → ¬ hit4002 q → False :=
  fun h4531 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4002 h4002)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_n4004 (_rows : EastFast q) : hit4531 q → ¬ hit4004 q → False :=
  fun h4531 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4004 h4004)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_n4477 (_rows : EastFast q) : hit4531 q → ¬ hit4477 q → False :=
  fun h4531 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4477 h4477)) (rowBound128 _rows)) (rowBound26 _rows)) rfl

theorem ban4531_n4490 (_rows : EastFast q) : hit4531 q → ¬ hit4490 q → False :=
  fun h4531 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4490 h4490)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4530_5175 (_rows : EastFast q) : hit4530 q → hit5175 q → False :=
  fun h4530 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4530_4751 (_rows : EastFast q) : hit4530 q → hit4751 q → False :=
  fun h4530 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4751 h4751))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4530_4594 (_rows : EastFast q) : hit4530 q → hit4594 q → False :=
  fun h4530 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4594 h4594))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4530_n4475 (_rows : EastFast q) : hit4530 q → ¬ hit4475 q → False :=
  fun h4530 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (down4475 h4475)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4526_4755_4998 (_rows : EastFast q) : hit4526 q → hit4755 q → hit4998 q → False :=
  fun h4526 h4755 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (Strict.weak (up4755 h4755))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4526_n4002 (_rows : EastFast q) : hit4526 q → ¬ hit4002 q → False :=
  fun h4526 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4002 h4002)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4526_n4094 (_rows : EastFast q) : hit4526 q → ¬ hit4094 q → False :=
  fun h4526 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4094 h4094)) (down4094 h4094)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4526_n4433 (_rows : EastFast q) : hit4526 q → ¬ hit4433 q → False :=
  fun h4526 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4433 h4433)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem ban4523_4755_4962_4998_5175 (_rows : EastFast q) : hit4523 q → hit4755 q → hit4962 q → hit4998 q → hit5175 q → False :=
  fun h4523 h4755 _h4962 _h4998 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (Strict.weak (up4755 h4755))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4523_n4490 (_rows : EastFast q) : hit4523 q → ¬ hit4490 q → False :=
  fun h4523 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (down4490 h4490)) (down4490 h4490)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban4522_5033 (_rows : EastFast q) : hit4522 q → hit5033 q → False :=
  fun h4522 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up5033 h5033))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban4522_n4490 (_rows : EastFast q) : hit4522 q → ¬ hit4490 q → False :=
  fun h4522 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4490 h4490)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4521_5033 (_rows : EastFast q) : hit4521 q → hit5033 q → False :=
  fun h4521 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (Strict.weak (up5033 h5033))) (rowBound128 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4521_n4490 (_rows : EastFast q) : hit4521 q → ¬ hit4490 q → False :=
  fun h4521 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4490 h4490)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4521_n4493 (_rows : EastFast q) : hit4521 q → ¬ hit4493 q → False :=
  fun h4521 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (down4493 h4493)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4520_n4094 (_rows : EastFast q) : hit4520 q → ¬ hit4094 q → False :=
  fun h4520 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4094 h4094)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4520_n4490 (_rows : EastFast q) : hit4520 q → ¬ hit4490 q → False :=
  fun h4520 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4490 h4490)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4519_n4094 (_rows : EastFast q) : hit4519 q → ¬ hit4094 q → False :=
  fun h4519 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4094 h4094)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4519_n4490 (_rows : EastFast q) : hit4519 q → ¬ hit4490 q → False :=
  fun h4519 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4490 h4490)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4517_5024 (_rows : EastFast q) : hit4517 q → hit5024 q → False :=
  fun h4517 h5024 => Strict.close (Strict.combine (up4517 h4517) (Strict.weak (up5024 h5024))) rfl

theorem ban4517_n4094 (_rows : EastFast q) : hit4517 q → ¬ hit4094 q → False :=
  fun h4517 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4094 h4094)) (down4094 h4094)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4517_n4490 (_rows : EastFast q) : hit4517 q → ¬ hit4490 q → False :=
  fun h4517 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4490 h4490)) (down4490 h4490)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban4515_4999 (_rows : EastFast q) : hit4515 q → hit4999 q → False :=
  fun h4515 h4999 => Strict.close (Strict.combine (up4515 h4515) (Strict.weak (up4999 h4999))) rfl

theorem ban4515_4998 (_rows : EastFast q) : hit4515 q → hit4998 q → False :=
  fun h4515 h4998 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up4998 h4998))) (rowBound128 _rows)) rfl

theorem ban4515_4968 (_rows : EastFast q) : hit4515 q → hit4968 q → False :=
  fun h4515 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4515_n4165 (_rows : EastFast q) : hit4515 q → ¬ hit4165 q → False :=
  fun h4515 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4165 h4165)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4514_5024 (_rows : EastFast q) : hit4514 q → hit5024 q → False :=
  fun h4514 h5024 => Strict.close (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up5024 h5024))) (rowBound134 _rows)) rfl

theorem ban4514_4998 (_rows : EastFast q) : hit4514 q → hit4998 q → False :=
  fun h4514 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4998 h4998))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4514_4994_5175 (_rows : EastFast q) : hit4514 q → hit4994 q → hit5175 q → False :=
  fun h4514 h4994 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4994 h4994))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4514_4969_4993_5193 (_rows : EastFast q) : hit4514 q → hit4969 q → hit4993 q → hit5193 q → False :=
  fun h4514 _h4969 h4993 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4993 h4993))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4514_4968 (_rows : EastFast q) : hit4514 q → hit4968 q → False :=
  fun h4514 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4514_4941 (_rows : EastFast q) : hit4514 q → hit4941 q → False :=
  fun h4514 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4941 h4941))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4514_4940 (_rows : EastFast q) : hit4514 q → hit4940 q → False :=
  fun h4514 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4940 h4940))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4514_4916 (_rows : EastFast q) : hit4514 q → hit4916 q → False :=
  fun h4514 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4916 h4916))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4514_4676 (_rows : EastFast q) : hit4514 q → hit4676 q → False :=
  fun h4514 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4676 h4676))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4514_4671_4751 (_rows : EastFast q) : hit4514 q → hit4671 q → hit4751 q → False :=
  fun h4514 h4671 _h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4671 h4671))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4514_4654 (_rows : EastFast q) : hit4514 q → hit4654 q → False :=
  fun h4514 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (Strict.weak (up4654 h4654))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4514_n4094 (_rows : EastFast q) : hit4514 q → ¬ hit4094 q → False :=
  fun h4514 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4094 h4094)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4514_n4100 (_rows : EastFast q) : hit4514 q → ¬ hit4100 q → False :=
  fun h4514 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4100 h4100)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4514_n4195 (_rows : EastFast q) : hit4514 q → ¬ hit4195 q → False :=
  fun h4514 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4195 h4195)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4514_n4490 (_rows : EastFast q) : hit4514 q → ¬ hit4490 q → False :=
  fun h4514 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4490 h4490)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4513_5175 (_rows : EastFast q) : hit4513 q → hit5175 q → False :=
  fun h4513 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4513_4654 (_rows : EastFast q) : hit4513 q → hit4654 q → False :=
  fun h4513 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4654 h4654))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4513_4601_4675 (_rows : EastFast q) : hit4513 q → hit4601 q → hit4675 q → False :=
  fun h4513 h4601 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4601 h4601))) (Strict.weak (up4675 h4675))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4513_4547 (_rows : EastFast q) : hit4513 q → hit4547 q → False :=
  fun h4513 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4547 h4547))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4513_n4445 (_rows : EastFast q) : hit4513 q → ¬ hit4445 q → False :=
  fun h4513 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4445 h4445)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4510_n4433 (_rows : EastFast q) : hit4510 q → ¬ hit4433 q → False :=
  fun h4510 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4433 h4433)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban4503_n4094 (_rows : EastFast q) : hit4503 q → ¬ hit4094 q → False :=
  fun h4503 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4094 h4094)) (down4094 h4094)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4502_n4094 (_rows : EastFast q) : hit4502 q → ¬ hit4094 q → False :=
  fun h4502 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4094 h4094)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4502_n4490 (_rows : EastFast q) : hit4502 q → ¬ hit4490 q → False :=
  fun h4502 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (down4490 h4490)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4501_n4490 (_rows : EastFast q) : hit4501 q → ¬ hit4490 q → False :=
  fun h4501 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4490 h4490)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4500_n4165 (_rows : EastFast q) : hit4500 q → ¬ hit4165 q → False :=
  fun h4500 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4165 h4165)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4500_n4490 (_rows : EastFast q) : hit4500 q → ¬ hit4490 q → False :=
  fun h4500 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (down4490 h4490)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4499_n4165 (_rows : EastFast q) : hit4499 q → ¬ hit4165 q → False :=
  fun h4499 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4165 h4165)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4499_n4490 (_rows : EastFast q) : hit4499 q → ¬ hit4490 q → False :=
  fun h4499 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4490 h4490)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4497_5175 (_rows : EastFast q) : hit4497 q → hit5175 q → False :=
  fun h4497 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban4496_n4094 (_rows : EastFast q) : hit4496 q → ¬ hit4094 q → False :=
  fun h4496 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4094 h4094)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4493_n4490 (_rows : EastFast q) : hit4493 q → ¬ hit4490 q → False :=
  fun h4493 h4490 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4490 h4490)) (rowBound26 _rows)) rfl

theorem ban4490_5088_5175 (_rows : EastFast q) : hit4490 q → hit5088 q → hit5175 q → False :=
  fun h4490 h5088 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up5088 h5088))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban4490_4829_5175 (_rows : EastFast q) : hit4490 q → hit4829 q → hit5175 q → False :=
  fun h4490 h4829 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4829 h4829))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban4490_4766 (_rows : EastFast q) : hit4490 q → hit4766 q → False :=
  fun h4490 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4490_4666_5175_5193 (_rows : EastFast q) : hit4490 q → hit4666 q → hit5175 q → hit5193 q → False :=
  fun h4490 h4666 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4666 h4666))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4490_4574_4751_5175 (_rows : EastFast q) : hit4490 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4490 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4490_4560_5175 (_rows : EastFast q) : hit4490 q → hit4560 q → hit5175 q → False :=
  fun h4490 h4560 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4560 h4560))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4490_4559_5175 (_rows : EastFast q) : hit4490 q → hit4559 q → hit5175 q → False :=
  fun h4490 h4559 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4559 h4559))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) rfl

theorem ban4490_n4094 (_rows : EastFast q) : hit4490 q → ¬ hit4094 q → False :=
  fun h4490 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4094 h4094)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4490_n4100 (_rows : EastFast q) : hit4490 q → ¬ hit4100 q → False :=
  fun h4490 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4100 h4100)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4487_5175 (_rows : EastFast q) : hit4487 q → hit5175 q → False :=
  fun h4487 h5175 => Strict.close (Strict.combine (up4487 h4487) (Strict.weak (up5175 h5175))) rfl

theorem ban4484_n4478 (_rows : EastFast q) : hit4484 q → ¬ hit4478 q → False :=
  fun h4484 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4478 h4478)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4484_n4483 (_rows : EastFast q) : hit4484 q → ¬ hit4483 q → False :=
  fun h4484 h4483 => Strict.close (Strict.combine (Strict.combine (up4484 h4484) (down4483 h4483)) (rowBound41 _rows)) rfl

theorem ban4483_5082_5175 (_rows : EastFast q) : hit4483 q → hit5082 q → hit5175 q → False :=
  fun h4483 h5082 h5175 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up5082 h5082))) (Strict.weak (up5175 h5175))) rfl

theorem ban4483_n4471 (_rows : EastFast q) : hit4483 q → ¬ hit4471 q → False :=
  fun h4483 h4471 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4471 h4471)) (rowBound124 _rows)) rfl

theorem ban4483_n4478 (_rows : EastFast q) : hit4483 q → ¬ hit4478 q → False :=
  fun h4483 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4478 h4478)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4482_5175 (_rows : EastFast q) : hit4482 q → hit5175 q → False :=
  fun h4482 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4482_4968 (_rows : EastFast q) : hit4482 q → hit4968 q → False :=
  fun h4482 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4482_n4004 (_rows : EastFast q) : hit4482 q → ¬ hit4004 q → False :=
  fun h4482 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4482_n4041 (_rows : EastFast q) : hit4482 q → ¬ hit4041 q → False :=
  fun h4482 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4041 h4041)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4482_n4477 (_rows : EastFast q) : hit4482 q → ¬ hit4477 q → False :=
  fun h4482 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4477 h4477)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4481_5093 (_rows : EastFast q) : hit4481 q → hit5093 q → False :=
  fun h4481 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban4481_4763_5175 (_rows : EastFast q) : hit4481 q → hit4763 q → hit5175 q → False :=
  fun h4481 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_5143_5175 (_rows : EastFast q) : hit4480 q → hit5143 q → hit5175 q → False :=
  fun h4480 h5143 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5143 h5143))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4480_5140_5175 (_rows : EastFast q) : hit4480 q → hit5140 q → hit5175 q → False :=
  fun h4480 h5140 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5140 h5140))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound52 _rows)) rfl

theorem ban4480_5134 (_rows : EastFast q) : hit4480 q → hit5134 q → False :=
  fun h4480 h5134 => Strict.close (Strict.combine (up4480 h4480) (Strict.weak (up5134 h5134))) rfl

theorem ban4480_5132_5175 (_rows : EastFast q) : hit4480 q → hit5132 q → hit5175 q → False :=
  fun h4480 h5132 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up5132 h5132))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) rfl

theorem ban4480_4787_5175 (_rows : EastFast q) : hit4480 q → hit4787 q → hit5175 q → False :=
  fun h4480 h4787 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (Strict.weak (up4787 h4787))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4480_4779_5175 (_rows : EastFast q) : hit4480 q → hit4779 q → hit5175 q → False :=
  fun h4480 h4779 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4779 h4779))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4769_5175 (_rows : EastFast q) : hit4480 q → hit4769 q → hit5175 q → False :=
  fun h4480 h4769 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4769 h4769))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4763_5175 (_rows : EastFast q) : hit4480 q → hit4763 q → hit5175 q → False :=
  fun h4480 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4751_5144_5175 (_rows : EastFast q) : hit4480 q → hit4751 q → hit5144 q → hit5175 q → False :=
  fun h4480 h4751 h5144 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4751 h4751))) (Strict.weak (up5144 h5144))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4480_4751_5142_5175 (_rows : EastFast q) : hit4480 q → hit4751 q → hit5142 q → hit5175 q → False :=
  fun h4480 h4751 h5142 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4751 h4751))) (Strict.weak (up5142 h5142))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban4480_4751_5136_5175 (_rows : EastFast q) : hit4480 q → hit4751 q → hit5136 q → hit5175 q → False :=
  fun h4480 h4751 h5136 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4751 h4751))) (Strict.weak (up5136 h5136))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4480_4751_4785_5033 (_rows : EastFast q) : hit4480 q → hit4751 q → hit4785 q → hit5033 q → False :=
  fun h4480 h4751 h4785 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (Strict.weak (up4751 h4751))) (Strict.weak (up4785 h4785))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4751_4766_5175 (_rows : EastFast q) : hit4480 q → hit4751 q → hit4766 q → hit5175 q → False :=
  fun h4480 h4751 h4766 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (Strict.weak (up4751 h4751))) (Strict.weak (up4766 h4766))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4642_5141_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5141 q → hit5175 q → False :=
  fun h4480 _h4642 h5141 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (Strict.weak (up5141 h5141))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4480_4642_5139_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5139 q → hit5175 q → False :=
  fun h4480 h4642 h5139 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up5139 h5139))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4480_4642_5138_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5138 q → hit5175 q → False :=
  fun h4480 h4642 h5138 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up5138 h5138))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban4480_4642_5137_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5137 q → hit5175 q → False :=
  fun h4480 h4642 h5137 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up5137 h5137))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban4480_4642_5135_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5135 q → hit5175 q → False :=
  fun h4480 h4642 h5135 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up5135 h5135))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4480_4642_5133_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5133 q → hit5175 q → False :=
  fun h4480 h4642 h5133 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4480 h4480))) (Strict.weak (up4642 h4642))) (Strict.weak (up5133 h5133))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4642_5093_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit5093 q → hit5175 q → False :=
  fun h4480 h4642 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_4642_4773_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit4773 q → hit5175 q → False :=
  fun h4480 h4642 h4773 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up4773 h4773))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4480_4642_4772_5175 (_rows : EastFast q) : hit4480 q → hit4642 q → hit4772 q → hit5175 q → False :=
  fun h4480 h4642 h4772 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (Strict.weak (up4642 h4642))) (Strict.weak (up4772 h4772))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4480_n3997 (_rows : EastFast q) : hit4480 q → ¬ hit3997 q → False :=
  fun h4480 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_n4002 (_rows : EastFast q) : hit4480 q → ¬ hit4002 q → False :=
  fun h4480 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4480_n4004 (_rows : EastFast q) : hit4480 q → ¬ hit4004 q → False :=
  fun h4480 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4479_n4002 (_rows : EastFast q) : hit4479 q → ¬ hit4002 q → False :=
  fun h4479 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4479_n4004 (_rows : EastFast q) : hit4479 q → ¬ hit4004 q → False :=
  fun h4479 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4479_n4433 (_rows : EastFast q) : hit4479 q → ¬ hit4433 q → False :=
  fun h4479 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4433 h4433)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4479_n4468 (_rows : EastFast q) : hit4479 q → ¬ hit4468 q → False :=
  fun h4479 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4468 h4468)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban4479_n4471 (_rows : EastFast q) : hit4479 q → ¬ hit4471 q → False :=
  fun h4479 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4471 h4471)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban4478_5093 (_rows : EastFast q) : hit4478 q → hit5093 q → False :=
  fun h4478 h5093 => Strict.close (Strict.combine (up4478 h4478) (Strict.weak (up5093 h5093))) rfl

theorem ban4477_5082_5175 (_rows : EastFast q) : hit4477 q → hit5082 q → hit5175 q → False :=
  fun h4477 h5082 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up5082 h5082))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) rfl

theorem ban4477_4779_5033 (_rows : EastFast q) : hit4477 q → hit4779 q → hit5033 q → False :=
  fun h4477 h4779 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4779 h4779))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4772_5175 (_rows : EastFast q) : hit4477 q → hit4772 q → hit5175 q → False :=
  fun h4477 h4772 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4772 h4772))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4477_4751_4787_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4787 q → hit5175 q → False :=
  fun h4477 h4751 h4787 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4787 h4787))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4785_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4785 q → hit5175 q → False :=
  fun h4477 h4751 h4785 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4785 h4785))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4784_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4784 q → hit5175 q → False :=
  fun h4477 h4751 h4784 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4751 h4751))) (Strict.weak (up4784 h4784))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4477_4751_4783_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4783 q → hit5175 q → False :=
  fun h4477 h4751 h4783 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4751 h4751))) (Strict.weak (up4783 h4783))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4477_4751_4782_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4782 q → hit5175 q → False :=
  fun h4477 h4751 h4782 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4751 h4751))) (Strict.weak (up4782 h4782))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4780_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4780 q → hit5175 q → False :=
  fun h4477 h4751 h4780 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4780 h4780))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4778_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4778 q → hit5175 q → False :=
  fun h4477 h4751 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4767_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4767 q → hit5175 q → False :=
  fun h4477 h4751 h4767 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4767 h4767))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4751_4766_5175 (_rows : EastFast q) : hit4477 q → hit4751 q → hit4766 q → hit5175 q → False :=
  fun h4477 h4751 h4766 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4477 h4477))) (Strict.weak (up4751 h4751))) (Strict.weak (up4766 h4766))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_4642_4774_5175 (_rows : EastFast q) : hit4477 q → hit4642 q → hit4774 q → hit5175 q → False :=
  fun h4477 h4642 h4774 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (Strict.weak (up4642 h4642))) (Strict.weak (up4774 h4774))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4477_n3997 (_rows : EastFast q) : hit4477 q → ¬ hit3997 q → False :=
  fun h4477 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_n4002 (_rows : EastFast q) : hit4477 q → ¬ hit4002 q → False :=
  fun h4477 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_n4004 (_rows : EastFast q) : hit4477 q → ¬ hit4004 q → False :=
  fun h4477 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_n4147 (_rows : EastFast q) : hit4477 q → ¬ hit4147 q → False :=
  fun h4477 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4147 h4147)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4477_n4439 (_rows : EastFast q) : hit4477 q → ¬ hit4439 q → False :=
  fun h4477 h4439 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4439 h4439)) (rowBound122 _rows)) rfl

theorem ban4477_n4468 (_rows : EastFast q) : hit4477 q → ¬ hit4468 q → False :=
  fun h4477 h4468 => Strict.close (Strict.combine (Strict.combine (up4477 h4477) (down4468 h4468)) (rowBound124 _rows)) rfl

theorem ban4477_n4471 (_rows : EastFast q) : hit4477 q → ¬ hit4471 q → False :=
  fun h4477 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4471 h4471)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4475_5175 (_rows : EastFast q) : hit4475 q → hit5175 q → False :=
  fun h4475 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4475_4751 (_rows : EastFast q) : hit4475 q → hit4751 q → False :=
  fun h4475 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (Strict.weak (up4751 h4751))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4475_n4437 (_rows : EastFast q) : hit4475 q → ¬ hit4437 q → False :=
  fun h4475 h4437 => Strict.close (Strict.combine (Strict.combine (up4475 h4475) (down4437 h4437)) (rowBound122 _rows)) rfl

theorem ban4474_5175 (_rows : EastFast q) : hit4474 q → hit5175 q → False :=
  fun h4474 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4474_n4003 (_rows : EastFast q) : hit4474 q → ¬ hit4003 q → False :=
  fun h4474 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4003 h4003)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4472_4763_5033_5175 (_rows : EastFast q) : hit4472 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4472 h4763 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound26 _rows)) rfl

theorem ban4472_4751_5093 (_rows : EastFast q) : hit4472 q → hit4751 q → hit5093 q → False :=
  fun h4472 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4471_4763_5033_5175 (_rows : EastFast q) : hit4471 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4471 h4763 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) rfl

theorem ban4471_4751_5093 (_rows : EastFast q) : hit4471 q → hit4751 q → hit5093 q → False :=
  fun h4471 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4471 h4471) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4470_5128_5175 (_rows : EastFast q) : hit4470 q → hit5128 q → hit5175 q → False :=
  fun h4470 h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up5128 h5128))) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4470_4642_4763_5033 (_rows : EastFast q) : hit4470 q → hit4642 q → hit4763 q → hit5033 q → False :=
  fun h4470 h4642 h4763 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4470_n4002 (_rows : EastFast q) : hit4470 q → ¬ hit4002 q → False :=
  fun h4470 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4470_n4433 (_rows : EastFast q) : hit4470 q → ¬ hit4433 q → False :=
  fun h4470 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4433 h4433)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4469_4751_5093 (_rows : EastFast q) : hit4469 q → hit4751 q → hit5093 q → False :=
  fun h4469 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4469_n4002 (_rows : EastFast q) : hit4469 q → ¬ hit4002 q → False :=
  fun h4469 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4468_4763_5033 (_rows : EastFast q) : hit4468 q → hit4763 q → hit5033 q → False :=
  fun h4468 h4763 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban4468_4751_5093 (_rows : EastFast q) : hit4468 q → hit4751 q → hit5093 q → False :=
  fun h4468 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4468_n4002 (_rows : EastFast q) : hit4468 q → ¬ hit4002 q → False :=
  fun h4468 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4468_n4432 (_rows : EastFast q) : hit4468 q → ¬ hit4432 q → False :=
  fun h4468 h4432 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4432 h4432)) (rowBound122 _rows)) rfl

theorem ban4467_5033 (_rows : EastFast q) : hit4467 q → hit5033 q → False :=
  fun h4467 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up5033 h5033))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban4467_4751_5128_5175 (_rows : EastFast q) : hit4467 q → hit4751 q → hit5128 q → hit5175 q → False :=
  fun h4467 h4751 h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4751 h4751))) (Strict.weak (up5128 h5128))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4467_n4002 (_rows : EastFast q) : hit4467 q → ¬ hit4002 q → False :=
  fun h4467 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (Strict.weak (up4467 h4467))) (down4002 h4002)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4004 (_rows : EastFast q) : hit4467 q → ¬ hit4004 q → False :=
  fun h4467 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4004 h4004)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4015 (_rows : EastFast q) : hit4467 q → ¬ hit4015 q → False :=
  fun h4467 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4015 h4015)) (rowBound122 _rows)) (rowBound37 _rows)) rfl

theorem ban4467_n4041 (_rows : EastFast q) : hit4467 q → ¬ hit4041 q → False :=
  fun h4467 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4041 h4041)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4477 (_rows : EastFast q) : hit4467 q → ¬ hit4477 q → False :=
  fun h4467 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4477 h4477)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4490 (_rows : EastFast q) : hit4467 q → ¬ hit4490 q → False :=
  fun h4467 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4490 h4490)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4584 (_rows : EastFast q) : hit4467 q → ¬ hit4584 q → False :=
  fun h4467 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4584 h4584)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4467_n4717 (_rows : EastFast q) : hit4467 q → ¬ hit4717 q → False :=
  fun h4467 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4717 h4717)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4466_4751_5022_5033_5175 (_rows : EastFast q) : hit4466 q → hit4751 q → hit5022 q → hit5033 q → hit5175 q → False :=
  fun h4466 h4751 h5022 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5022 h5022))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem ban4466_4751_5021_5033_5175 (_rows : EastFast q) : hit4466 q → hit4751 q → hit5021 q → hit5033 q → hit5175 q → False :=
  fun h4466 h4751 h5021 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5021 h5021))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem ban4466_4751_5015_5033_5175 (_rows : EastFast q) : hit4466 q → hit4751 q → hit5015 q → hit5033 q → hit5175 q → False :=
  fun h4466 h4751 h5015 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up5015 h5015))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound25 _rows)) rfl

theorem ban4466_4751_5014_5033_5175 (_rows : EastFast q) : hit4466 q → hit4751 q → hit5014 q → hit5033 q → hit5175 q → False :=
  fun h4466 h4751 h5014 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up5014 h5014))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban4466_4751_4916_5175 (_rows : EastFast q) : hit4466 q → hit4751 q → hit4916 q → hit5175 q → False :=
  fun h4466 h4751 h4916 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4751 h4751))) (Strict.weak (up4916 h4916))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4466_4642_5013_5033 (_rows : EastFast q) : hit4466 q → hit4642 q → hit5013 q → hit5033 q → False :=
  fun h4466 _h4642 h5013 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up5013 h5013))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban4466_4642_4751_5016_5033_5175 (_rows : EastFast q) : hit4466 q → hit4642 q → hit4751 q → hit5016 q → hit5033 q → hit5175 q → False :=
  fun h4466 h4642 h4751 h5016 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4642 h4642))) (Strict.weak (up4751 h4751))) (Strict.weak (up5016 h5016))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4465_5033 (_rows : EastFast q) : hit4465 q → hit5033 q → False :=
  fun h4465 h5033 => Strict.close (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up5033 h5033))) (rowBound51 _rows)) rfl

theorem ban4465_4998 (_rows : EastFast q) : hit4465 q → hit4998 q → False :=
  fun h4465 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4998 h4998))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4465_4970 (_rows : EastFast q) : hit4465 q → hit4970 q → False :=
  fun h4465 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4970 h4970))) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4465_4751_4975 (_rows : EastFast q) : hit4465 q → hit4751 q → hit4975 q → False :=
  fun h4465 h4751 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (Strict.weak (up4751 h4751))) (Strict.weak (up4975 h4975))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4464_4946 (_rows : EastFast q) : hit4464 q → hit4946 q → False :=
  fun h4464 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up4946 h4946))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4464_4751_4975 (_rows : EastFast q) : hit4464 q → hit4751 q → hit4975 q → False :=
  fun h4464 h4751 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up4751 h4751))) (Strict.weak (up4975 h4975))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4464_4751_4968 (_rows : EastFast q) : hit4464 q → hit4751 q → hit4968 q → False :=
  fun h4464 h4751 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (Strict.weak (up4751 h4751))) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4464_n4455 (_rows : EastFast q) : hit4464 q → ¬ hit4455 q → False :=
  fun h4464 h4455 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down4455 h4455)) (rowBound52 _rows)) rfl

theorem ban4464_n4550 (_rows : EastFast q) : hit4464 q → ¬ hit4550 q → False :=
  fun h4464 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4550 h4550)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4463_5033 (_rows : EastFast q) : hit4463 q → hit5033 q → False :=
  fun h4463 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban4463_4998 (_rows : EastFast q) : hit4463 q → hit4998 q → False :=
  fun h4463 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4998 h4998))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4463_4968 (_rows : EastFast q) : hit4463 q → hit4968 q → False :=
  fun h4463 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4463_4916 (_rows : EastFast q) : hit4463 q → hit4916 q → False :=
  fun h4463 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4916 h4916))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4463_4751_4946 (_rows : EastFast q) : hit4463 q → hit4751 q → hit4946 q → False :=
  fun h4463 h4751 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4751 h4751))) (Strict.weak (up4946 h4946))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4463_4751_4927 (_rows : EastFast q) : hit4463 q → hit4751 q → hit4927 q → False :=
  fun h4463 h4751 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4927 h4927))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban4463_4694_4751_5175 (_rows : EastFast q) : hit4463 q → hit4694 q → hit4751 q → hit5175 q → False :=
  fun h4463 h4694 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4694 h4694))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4463_4693_4751_5175 (_rows : EastFast q) : hit4463 q → hit4693 q → hit4751 q → hit5175 q → False :=
  fun h4463 h4693 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4463 h4463))) (Strict.weak (up4693 h4693))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound26 _rows)) rfl

theorem ban4463_4692_4751_5175 (_rows : EastFast q) : hit4463 q → hit4692 q → hit4751 q → hit5175 q → False :=
  fun h4463 h4692 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (Strict.weak (up4692 h4692))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4463_n4464 (_rows : EastFast q) : hit4463 q → ¬ hit4464 q → False :=
  fun h4463 h4464 => Strict.close (Strict.combine (Strict.combine (up4463 h4463) (down4464 h4464)) (rowBound128 _rows)) rfl

theorem ban4463_n4490 (_rows : EastFast q) : hit4463 q → ¬ hit4490 q → False :=
  fun h4463 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4490 h4490)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4463_n4861 (_rows : EastFast q) : hit4463 q → ¬ hit4861 q → False :=
  fun h4463 h4861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4861 h4861)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4462_5175 (_rows : EastFast q) : hit4462 q → hit5175 q → False :=
  fun h4462 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4462_n4003 (_rows : EastFast q) : hit4462 q → ¬ hit4003 q → False :=
  fun h4462 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down4003 h4003)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4460_5050_5175 (_rows : EastFast q) : hit4460 q → hit5050 q → hit5175 q → False :=
  fun h4460 h5050 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up5050 h5050))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) rfl

theorem ban4460_4523_4751_5033_5175 (_rows : EastFast q) : hit4460 q → hit4523 q → hit4751 q → hit5033 q → hit5175 q → False :=
  fun h4460 h4523 h4751 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4523 h4523))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4460_n4459 (_rows : EastFast q) : hit4460 q → ¬ hit4459 q → False :=
  fun h4460 h4459 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4459 h4459)) (rowBound130 _rows)) rfl

theorem ban4459_4490_4751_4969_5175_5193 (_rows : EastFast q) : hit4459 q → hit4490 q → hit4751 q → hit4969 q → hit5175 q → hit5193 q → False :=
  fun h4459 h4490 h4751 h4969 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4490 h4490))) (Strict.weak (up4751 h4751))) (Strict.weak (up4969 h4969))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban4459_4466_4751_5033_5175 (_rows : EastFast q) : hit4459 q → hit4466 q → hit4751 q → hit5033 q → hit5175 q → False :=
  fun h4459 h4466 h4751 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4466 h4466))) (Strict.weak (up4466 h4466))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4458_5033 (_rows : EastFast q) : hit4458 q → hit5033 q → False :=
  fun h4458 h5033 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up5033 h5033))) (rowBound50 _rows)) rfl

theorem ban4458_4970 (_rows : EastFast q) : hit4458 q → hit4970 q → False :=
  fun h4458 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4970 h4970))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4458_4968 (_rows : EastFast q) : hit4458 q → hit4968 q → False :=
  fun h4458 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4968 h4968))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4458_4514_4751_5175 (_rows : EastFast q) : hit4458 q → hit4514 q → hit4751 q → hit5175 q → False :=
  fun h4458 h4514 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4514 h4514))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4458_n3984 (_rows : EastFast q) : hit4458 q → ¬ hit3984 q → False :=
  fun h4458 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down3984 h3984)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4458_n4032 (_rows : EastFast q) : hit4458 q → ¬ hit4032 q → False :=
  fun h4458 h4032 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down4032 h4032)) (rowBound37 _rows)) rfl

theorem ban4458_n4459 (_rows : EastFast q) : hit4458 q → ¬ hit4459 q → False :=
  fun h4458 h4459 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down4459 h4459)) (rowBound134 _rows)) rfl

theorem ban4457_5033 (_rows : EastFast q) : hit4457 q → hit5033 q → False :=
  fun h4457 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4457_4940 (_rows : EastFast q) : hit4457 q → hit4940 q → False :=
  fun h4457 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4940 h4940))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_4751_5035_5175 (_rows : EastFast q) : hit4457 q → hit4751 q → hit5035 q → hit5175 q → False :=
  fun h4457 h4751 h5035 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up5035 h5035))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban4457_4751_4965 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4965 q → False :=
  fun h4457 h4751 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4965 h4965))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4457_4751_4959 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4959 q → False :=
  fun h4457 h4751 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4457_4751_4956 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4956 q → False :=
  fun h4457 h4751 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4956 h4956))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4457_4751_4955 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4955 q → False :=
  fun h4457 h4751 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4955 h4955))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4457_4751_4952 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4952 q → False :=
  fun h4457 h4751 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up4952 h4952))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_4751_4946 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4946 q → False :=
  fun h4457 h4751 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4946 h4946))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4457_4751_4943 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4943 q → False :=
  fun h4457 h4751 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4943 h4943))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4457_4751_4942 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4942 q → False :=
  fun h4457 h4751 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4942 h4942))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4457_4751_4941 (_rows : EastFast q) : hit4457 q → hit4751 q → hit4941 q → False :=
  fun h4457 h4751 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4751 h4751))) (Strict.weak (up4941 h4941))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4457_4515 (_rows : EastFast q) : hit4457 q → hit4515 q → False :=
  fun h4457 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (Strict.weak (up4515 h4515))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_4490_4751 (_rows : EastFast q) : hit4457 q → hit4490 q → hit4751 q → False :=
  fun h4457 h4490 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (Strict.weak (up4490 h4490))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4457_n3980 (_rows : EastFast q) : hit4457 q → ¬ hit3980 q → False :=
  fun h4457 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down3980 h3980)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_n3992 (_rows : EastFast q) : hit4457 q → ¬ hit3992 q → False :=
  fun h4457 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down3992 h3992)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_n4404 (_rows : EastFast q) : hit4457 q → ¬ hit4404 q → False :=
  fun h4457 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4404 h4404)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4457_n4464 (_rows : EastFast q) : hit4457 q → ¬ hit4464 q → False :=
  fun h4457 h4464 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4464 h4464)) (rowBound126 _rows)) rfl

theorem ban4457_n4651 (_rows : EastFast q) : hit4457 q → ¬ hit4651 q → False :=
  fun h4457 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4651 h4651)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4455_5033 (_rows : EastFast q) : hit4455 q → hit5033 q → False :=
  fun h4455 h5033 => Strict.close (Strict.combine (up4455 h4455) (Strict.weak (up5033 h5033))) rfl

theorem ban4452_5175 (_rows : EastFast q) : hit4452 q → hit5175 q → False :=
  fun h4452 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban4452_4927 (_rows : EastFast q) : hit4452 q → hit4927 q → False :=
  fun h4452 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4927 h4927))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban4452_4924 (_rows : EastFast q) : hit4452 q → hit4924 q → False :=
  fun h4452 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4924 h4924))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban4452_4916 (_rows : EastFast q) : hit4452 q → hit4916 q → False :=
  fun h4452 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4916 h4916))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4452_4751_4946 (_rows : EastFast q) : hit4452 q → hit4751 q → hit4946 q → False :=
  fun h4452 h4751 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (Strict.weak (up4751 h4751))) (Strict.weak (up4946 h4946))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4452_n4451 (_rows : EastFast q) : hit4452 q → ¬ hit4451 q → False :=
  fun h4452 h4451 => Strict.close (Strict.combine (Strict.combine (up4452 h4452) (down4451 h4451)) (rowBound130 _rows)) rfl

theorem ban4452_n4490 (_rows : EastFast q) : hit4452 q → ¬ hit4490 q → False :=
  fun h4452 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4490 h4490)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4452_n5124 (_rows : EastFast q) : hit4452 q → ¬ hit5124 q → False :=
  fun h4452 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down5124 h5124)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4451_5175 (_rows : EastFast q) : hit4451 q → hit5175 q → False :=
  fun h4451 h5175 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up5175 h5175))) (rowBound51 _rows)) rfl

theorem ban4451_4998 (_rows : EastFast q) : hit4451 q → hit4998 q → False :=
  fun h4451 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4998 h4998))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4451_4751_4973 (_rows : EastFast q) : hit4451 q → hit4751 q → hit4973 q → False :=
  fun h4451 h4751 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4751 h4751))) (Strict.weak (up4973 h4973))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4451_4642_4970 (_rows : EastFast q) : hit4451 q → hit4642 q → hit4970 q → False :=
  fun h4451 h4642 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4642 h4642))) (Strict.weak (up4970 h4970))) (rowBound128 _rows)) (rowBound37 _rows)) rfl

theorem ban4451_4642_4895_5082 (_rows : EastFast q) : hit4451 q → hit4642 q → hit4895 q → hit5082 q → False :=
  fun h4451 h4642 h4895 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4642 h4642))) (Strict.weak (up4895 h4895))) (Strict.weak (up5082 h5082))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4449_5175 (_rows : EastFast q) : hit4449 q → hit5175 q → False :=
  fun h4449 h5175 => Strict.close (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up5175 h5175))) (rowBound52 _rows)) rfl

theorem ban4449_4946 (_rows : EastFast q) : hit4449 q → hit4946 q → False :=
  fun h4449 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4946 h4946))) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4449_4751_4973 (_rows : EastFast q) : hit4449 q → hit4751 q → hit4973 q → False :=
  fun h4449 h4751 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4751 h4751))) (Strict.weak (up4973 h4973))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4449_4642_4970 (_rows : EastFast q) : hit4449 q → hit4642 q → hit4970 q → False :=
  fun h4449 h4642 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4642 h4642))) (Strict.weak (up4970 h4970))) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4449_4642_4941 (_rows : EastFast q) : hit4449 q → hit4642 q → hit4941 q → False :=
  fun h4449 h4642 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (Strict.weak (up4642 h4642))) (Strict.weak (up4941 h4941))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4448_4980 (_rows : EastFast q) : hit4448 q → hit4980 q → False :=
  fun h4448 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4980 h4980))) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4448_4969 (_rows : EastFast q) : hit4448 q → hit4969 q → False :=
  fun h4448 h4969 => Strict.close (Strict.combine (up4448 h4448) (Strict.weak (up4969 h4969))) rfl

theorem ban4448_4965 (_rows : EastFast q) : hit4448 q → hit4965 q → False :=
  fun h4448 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4965 h4965))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4448_4962 (_rows : EastFast q) : hit4448 q → hit4962 q → False :=
  fun h4448 h4962 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4962 h4962))) (rowBound37 _rows)) rfl

theorem ban4448_4940_5082 (_rows : EastFast q) : hit4448 q → hit4940 q → hit5082 q → False :=
  fun h4448 h4940 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4940 h4940))) (Strict.weak (up5082 h5082))) (rowBound37 _rows)) rfl

theorem ban4448_4751_4974_5175 (_rows : EastFast q) : hit4448 q → hit4751 q → hit4974 q → hit5175 q → False :=
  fun h4448 h4751 h4974 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4751 h4751))) (Strict.weak (up4974 h4974))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) rfl

theorem ban4448_4751_4973 (_rows : EastFast q) : hit4448 q → hit4751 q → hit4973 q → False :=
  fun h4448 h4751 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4751 h4751))) (Strict.weak (up4973 h4973))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4448_4751_4968 (_rows : EastFast q) : hit4448 q → hit4751 q → hit4968 q → False :=
  fun h4448 h4751 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4751 h4751))) (Strict.weak (up4968 h4968))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4448_4642_4970 (_rows : EastFast q) : hit4448 q → hit4642 q → hit4970 q → False :=
  fun h4448 h4642 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (Strict.weak (up4642 h4642))) (Strict.weak (up4970 h4970))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4445_5175 (_rows : EastFast q) : hit4445 q → hit5175 q → False :=
  fun h4445 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4445_4642 (_rows : EastFast q) : hit4445 q → hit4642 q → False :=
  fun h4445 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (Strict.weak (up4642 h4642))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4445_n3998 (_rows : EastFast q) : hit4445 q → ¬ hit3998 q → False :=
  fun h4445 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down3998 h3998)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4445_n4437 (_rows : EastFast q) : hit4445 q → ¬ hit4437 q → False :=
  fun h4445 h4437 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4437 h4437)) (rowBound124 _rows)) rfl

theorem ban4443_4642_5093_5175 (_rows : EastFast q) : hit4443 q → hit4642 q → hit5093 q → hit5175 q → False :=
  fun h4443 h4642 h5093 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4443_4463_5175 (_rows : EastFast q) : hit4443 q → hit4463 q → hit5175 q → False :=
  fun h4443 h4463 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4463 h4463))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4443_4457_5175 (_rows : EastFast q) : hit4443 q → hit4457 q → hit5175 q → False :=
  fun h4443 h4457 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4457 h4457))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4442_4642_5093_5175 (_rows : EastFast q) : hit4442 q → hit4642 q → hit5093 q → hit5175 q → False :=
  fun h4442 h4642 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) rfl

theorem ban4441_4751_5093 (_rows : EastFast q) : hit4441 q → hit4751 q → hit5093 q → False :=
  fun h4441 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4441_n4472 (_rows : EastFast q) : hit4441 q → ¬ hit4472 q → False :=
  fun h4441 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4472 h4472)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4440_5093 (_rows : EastFast q) : hit4440 q → hit5093 q → False :=
  fun h4440 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4440_n3997 (_rows : EastFast q) : hit4440 q → ¬ hit3997 q → False :=
  fun h4440 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down3997 h3997)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4439_5093 (_rows : EastFast q) : hit4439 q → hit5093 q → False :=
  fun h4439 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4439_4463_5175 (_rows : EastFast q) : hit4439 q → hit4463 q → hit5175 q → False :=
  fun h4439 h4463 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4463 h4463))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4439_4457_5175 (_rows : EastFast q) : hit4439 q → hit4457 q → hit5175 q → False :=
  fun h4439 h4457 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (Strict.weak (up4457 h4457))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4439_n3997 (_rows : EastFast q) : hit4439 q → ¬ hit3997 q → False :=
  fun h4439 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down3997 h3997)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4438_5128_5175 (_rows : EastFast q) : hit4438 q → hit5128 q → hit5175 q → False :=
  fun h4438 h5128 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5128 h5128))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_5124 (_rows : EastFast q) : hit4438 q → hit5124 q → False :=
  fun h4438 h5124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up5124 h5124))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_5093 (_rows : EastFast q) : hit4438 q → hit5093 q → False :=
  fun h4438 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4438 h4438))) (Strict.weak (up5093 h5093))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4987 (_rows : EastFast q) : hit4438 q → hit4987 q → False :=
  fun h4438 h4987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4987 h4987))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4976 (_rows : EastFast q) : hit4438 q → hit4976 q → False :=
  fun h4438 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4976 h4976))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4973_5175 (_rows : EastFast q) : hit4438 q → hit4973 q → hit5175 q → False :=
  fun h4438 h4973 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4973 h4973))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4968 (_rows : EastFast q) : hit4438 q → hit4968 q → False :=
  fun h4438 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4968 h4968))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4965 (_rows : EastFast q) : hit4438 q → hit4965 q → False :=
  fun h4438 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4965 h4965))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4964 (_rows : EastFast q) : hit4438 q → hit4964 q → False :=
  fun h4438 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4964 h4964))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4963 (_rows : EastFast q) : hit4438 q → hit4963 q → False :=
  fun h4438 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4963 h4963))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4961 (_rows : EastFast q) : hit4438 q → hit4961 q → False :=
  fun h4438 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4961 h4961))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4916_4983 (_rows : EastFast q) : hit4438 q → hit4916 q → hit4983 q → False :=
  fun h4438 h4916 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4916 h4916))) (Strict.weak (up4983 h4983))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_4642_4975_5175 (_rows : EastFast q) : hit4438 q → hit4642 q → hit4975 q → hit5175 q → False :=
  fun h4438 h4642 h4975 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4642 h4642))) (Strict.weak (up4975 h4975))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4438_4642_4763_5175 (_rows : EastFast q) : hit4438 q → hit4642 q → hit4763 q → hit5175 q → False :=
  fun h4438 h4642 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4438_n3997 (_rows : EastFast q) : hit4438 q → ¬ hit3997 q → False :=
  fun h4438 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down3997 h3997)) (rowBound120 _rows)) (rowBound37 _rows)) rfl

theorem ban4438_n4002 (_rows : EastFast q) : hit4438 q → ¬ hit4002 q → False :=
  fun h4438 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_n4004 (_rows : EastFast q) : hit4438 q → ¬ hit4004 q → False :=
  fun h4438 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4004 h4004)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_n4041 (_rows : EastFast q) : hit4438 q → ¬ hit4041 q → False :=
  fun h4438 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4041 h4041)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_n4440 (_rows : EastFast q) : hit4438 q → ¬ hit4440 q → False :=
  fun h4438 h4440 => Strict.close (Strict.combine (Strict.combine (up4438 h4438) (down4440 h4440)) (rowBound132 _rows)) rfl

theorem ban4438_n4477 (_rows : EastFast q) : hit4438 q → ¬ hit4477 q → False :=
  fun h4438 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4477 h4477)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_n4490 (_rows : EastFast q) : hit4438 q → ¬ hit4490 q → False :=
  fun h4438 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4490 h4490)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4438_n4716 (_rows : EastFast q) : hit4438 q → ¬ hit4716 q → False :=
  fun h4438 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4716 h4716)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4437_5175 (_rows : EastFast q) : hit4437 q → hit5175 q → False :=
  fun h4437 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4437 h4437) (Strict.weak (up5175 h5175))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4436_5175 (_rows : EastFast q) : hit4436 q → hit5175 q → False :=
  fun h4436 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4436 h4436) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4434_5093_5175 (_rows : EastFast q) : hit4434 q → hit5093 q → hit5175 q → False :=
  fun h4434 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4434 h4434))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4434_4763_5175 (_rows : EastFast q) : hit4434 q → hit4763 q → hit5175 q → False :=
  fun h4434 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4434_n4442 (_rows : EastFast q) : hit4434 q → ¬ hit4442 q → False :=
  fun h4434 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4442 h4442)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4434_n4472 (_rows : EastFast q) : hit4434 q → ¬ hit4472 q → False :=
  fun h4434 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4434 h4434) (down4472 h4472)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_5171_5175 (_rows : EastFast q) : hit4433 q → hit5171 q → hit5175 q → False :=
  fun h4433 h5171 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4433 h4433))) (Strict.weak (up5171 h5171))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_5123_5175 (_rows : EastFast q) : hit4433 q → hit5123 q → hit5175 q → False :=
  fun h4433 h5123 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4433 h4433))) (Strict.weak (up5123 h5123))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_5122_5175 (_rows : EastFast q) : hit4433 q → hit5122 q → hit5175 q → False :=
  fun h4433 h5122 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5122 h5122))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_5117_5175 (_rows : EastFast q) : hit4433 q → hit5117 q → hit5175 q → False :=
  fun h4433 h5117 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4433 h4433))) (Strict.weak (up5117 h5117))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_5093 (_rows : EastFast q) : hit4433 q → hit5093 q → False :=
  fun h4433 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5093 h5093))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_4751_5120_5175 (_rows : EastFast q) : hit4433 q → hit4751 q → hit5120 q → hit5175 q → False :=
  fun h4433 h4751 h5120 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4751 h4751))) (Strict.weak (up5120 h5120))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_4642_5168_5175 (_rows : EastFast q) : hit4433 q → hit4642 q → hit5168 q → hit5175 q → False :=
  fun h4433 h4642 h5168 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4642 h4642))) (Strict.weak (up5168 h5168))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_4463_5119_5175 (_rows : EastFast q) : hit4433 q → hit4463 q → hit5119 q → hit5175 q → False :=
  fun h4433 h4463 h5119 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4433 h4433))) (Strict.weak (up4463 h4463))) (Strict.weak (up5119 h5119))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4433_4457_5119_5175 (_rows : EastFast q) : hit4433 q → hit4457 q → hit5119 q → hit5175 q → False :=
  fun h4433 _h4457 h5119 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5119 h5119))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4432_5093_5175 (_rows : EastFast q) : hit4432 q → hit5093 q → hit5175 q → False :=
  fun h4432 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_5093 (_rows : EastFast q) : hit4431 q → hit5093 q → False :=
  fun h4431 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up5093 h5093))) (rowBound120 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_4763_5175 (_rows : EastFast q) : hit4431 q → hit4763 q → hit5175 q → False :=
  fun h4431 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_n3997 (_rows : EastFast q) : hit4431 q → ¬ hit3997 q → False :=
  fun h4431 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_n4002 (_rows : EastFast q) : hit4431 q → ¬ hit4002 q → False :=
  fun h4431 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_n4041 (_rows : EastFast q) : hit4431 q → ¬ hit4041 q → False :=
  fun h4431 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4041 h4041)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4431_n4477 (_rows : EastFast q) : hit4431 q → ¬ hit4477 q → False :=
  fun h4431 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4477 h4477)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4428_4490_4969_5175_5193 (_rows : EastFast q) : hit4428 q → hit4490 q → hit4969 q → hit5175 q → hit5193 q → False :=
  fun h4428 h4490 h4969 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4490 h4490))) (Strict.weak (up4969 h4969))) (Strict.weak (up4969 h4969))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound24 _rows)) rfl

theorem ban4428_n3984 (_rows : EastFast q) : hit4428 q → ¬ hit3984 q → False :=
  fun h4428 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down3984 h3984)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4421_4916 (_rows : EastFast q) : hit4421 q → hit4916 q → False :=
  fun h4421 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4916 h4916))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4421_4578_5033_5175 (_rows : EastFast q) : hit4421 q → hit4578 q → hit5033 q → hit5175 q → False :=
  fun h4421 h4578 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4578 h4578))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban4421_n4490 (_rows : EastFast q) : hit4421 q → ¬ hit4490 q → False :=
  fun h4421 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4490 h4490)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4420_n3998 (_rows : EastFast q) : hit4420 q → ¬ hit3998 q → False :=
  fun h4420 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down3998 h3998)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4420_n4487 (_rows : EastFast q) : hit4420 q → ¬ hit4487 q → False :=
  fun h4420 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4420 h4420) (down4487 h4487)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4417_4861_5175 (_rows : EastFast q) : hit4417 q → hit4861 q → hit5175 q → False :=
  fun h4417 h4861 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4417 h4417))) (Strict.weak (up4861 h4861))) (Strict.weak (up4861 h4861))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4417_4490_5084_5175_5193 (_rows : EastFast q) : hit4417 q → hit4490 q → hit5084 q → hit5175 q → hit5193 q → False :=
  fun h4417 h4490 h5084 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4490 h4490))) (Strict.weak (up5084 h5084))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4417_4490_4608_5175 (_rows : EastFast q) : hit4417 q → hit4490 q → hit4608 q → hit5175 q → False :=
  fun h4417 h4490 h4608 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (Strict.weak (up4490 h4490))) (Strict.weak (up4608 h4608))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4415_4858 (_rows : EastFast q) : hit4415 q → hit4858 q → False :=
  fun h4415 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4858 h4858))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4415_4514 (_rows : EastFast q) : hit4415 q → hit4514 q → False :=
  fun h4415 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (Strict.weak (up4514 h4514))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4409_5175 (_rows : EastFast q) : hit4409 q → hit5175 q → False :=
  fun h4409 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban4409_4751_4946 (_rows : EastFast q) : hit4409 q → hit4751 q → hit4946 q → False :=
  fun h4409 h4751 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4751 h4751))) (Strict.weak (up4946 h4946))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4409_4532_4642 (_rows : EastFast q) : hit4409 q → hit4532 q → hit4642 q → False :=
  fun h4409 h4532 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4409 h4409))) (Strict.weak (up4532 h4532))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4409_4531_4642 (_rows : EastFast q) : hit4409 q → hit4531 q → hit4642 q → False :=
  fun h4409 h4531 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4531 h4531))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4409_4517_4751 (_rows : EastFast q) : hit4409 q → hit4517 q → hit4751 q → False :=
  fun h4409 h4517 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4409 h4409))) (Strict.weak (up4517 h4517))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4409_4515_4642 (_rows : EastFast q) : hit4409 q → hit4515 q → hit4642 q → False :=
  fun h4409 h4515 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4515 h4515))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4409_4514_4642 (_rows : EastFast q) : hit4409 q → hit4514 q → hit4642 q → False :=
  fun h4409 h4514 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4514 h4514))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4409_n3980 (_rows : EastFast q) : hit4409 q → ¬ hit3980 q → False :=
  fun h4409 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down3980 h3980)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4409_n4547 (_rows : EastFast q) : hit4409 q → ¬ hit4547 q → False :=
  fun h4409 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4547 h4547)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4409_n5082 (_rows : EastFast q) : hit4409 q → ¬ hit5082 q → False :=
  fun h4409 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down5082 h5082)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4408_5175 (_rows : EastFast q) : hit4408 q → hit5175 q → False :=
  fun h4408 h5175 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up5175 h5175))) (rowBound50 _rows)) rfl

theorem ban4408_4968 (_rows : EastFast q) : hit4408 q → hit4968 q → False :=
  fun h4408 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4968 h4968))) (rowBound126 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4408_4751_4973 (_rows : EastFast q) : hit4408 q → hit4751 q → hit4973 q → False :=
  fun h4408 h4751 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4751 h4751))) (Strict.weak (up4973 h4973))) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4408_4642_4970 (_rows : EastFast q) : hit4408 q → hit4642 q → hit4970 q → False :=
  fun h4408 h4642 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (Strict.weak (up4642 h4642))) (Strict.weak (up4970 h4970))) (rowBound126 _rows)) (rowBound37 _rows)) rfl

theorem ban4406_n3981 (_rows : EastFast q) : hit4406 q → ¬ hit3981 q → False :=
  fun h4406 h3981 => Strict.close (Strict.combine (Strict.combine (up4406 h4406) (down3981 h3981)) (rowBound37 _rows)) rfl

theorem ban4406_n3985 (_rows : EastFast q) : hit4406 q → ¬ hit3985 q → False :=
  fun h4406 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down3985 h3985)) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban4406_n3992 (_rows : EastFast q) : hit4406 q → ¬ hit3992 q → False :=
  fun h4406 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down3992 h3992)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4405_4490_5175 (_rows : EastFast q) : hit4405 q → hit4490 q → hit5175 q → False :=
  fun h4405 h4490 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4405 h4405) (Strict.weak (up4490 h4490))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4404_4491_5093 (_rows : EastFast q) : hit4404 q → hit4491 q → hit5093 q → False :=
  fun h4404 h4491 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4491 h4491))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4404_4490_5093 (_rows : EastFast q) : hit4404 q → hit4490 q → hit5093 q → False :=
  fun h4404 h4490 _h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4490 h4490))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4392_5093 (_rows : EastFast q) : hit4392 q → hit5093 q → False :=
  fun h4392 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up5093 h5093))) (rowBound135 _rows)) (rowBound27 _rows)) rfl

theorem ban4392_4763_5175 (_rows : EastFast q) : hit4392 q → hit4763 q → hit5175 q → False :=
  fun h4392 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4392_n4002 (_rows : EastFast q) : hit4392 q → ¬ hit4002 q → False :=
  fun h4392 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4392_n4477 (_rows : EastFast q) : hit4392 q → ¬ hit4477 q → False :=
  fun h4392 h4477 => Strict.close (Strict.combine (Strict.combine (up4392 h4392) (down4477 h4477)) (rowBound27 _rows)) rfl

theorem ban4390_5175 (_rows : EastFast q) : hit4390 q → hit5175 q → False :=
  fun h4390 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4390_n4475 (_rows : EastFast q) : hit4390 q → ¬ hit4475 q → False :=
  fun h4390 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4475 h4475)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4386_n4002 (_rows : EastFast q) : hit4386 q → ¬ hit4002 q → False :=
  fun h4386 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban4385_4763_5033 (_rows : EastFast q) : hit4385 q → hit4763 q → hit5033 q → False :=
  fun h4385 h4763 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4385_n4002 (_rows : EastFast q) : hit4385 q → ¬ hit4002 q → False :=
  fun h4385 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4385 h4385) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4384_4998 (_rows : EastFast q) : hit4384 q → hit4998 q → False :=
  fun h4384 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up4998 h4998))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4384_n4035 (_rows : EastFast q) : hit4384 q → ¬ hit4035 q → False :=
  fun h4384 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4035 h4035)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4383_5033_5193 (_rows : EastFast q) : hit4383 q → hit5033 q → hit5193 q → False :=
  fun h4383 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban4383_n4466 (_rows : EastFast q) : hit4383 q → ¬ hit4466 q → False :=
  fun h4383 h4466 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (down4466 h4466)) (rowBound27 _rows)) rfl

theorem ban4382_5033 (_rows : EastFast q) : hit4382 q → hit5033 q → False :=
  fun h4382 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up5033 h5033))) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem ban4381_n4464 (_rows : EastFast q) : hit4381 q → ¬ hit4464 q → False :=
  fun h4381 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4464 h4464)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4376_n4464 (_rows : EastFast q) : hit4376 q → ¬ hit4464 q → False :=
  fun h4376 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4464 h4464)) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban4371_5175 (_rows : EastFast q) : hit4371 q → hit5175 q → False :=
  fun h4371 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem ban4370_n4451 (_rows : EastFast q) : hit4370 q → ¬ hit4451 q → False :=
  fun h4370 h4451 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (down4451 h4451)) (rowBound27 _rows)) rfl

theorem ban4367_4574_4751_5175 (_rows : EastFast q) : hit4367 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4367 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4365_5175 (_rows : EastFast q) : hit4365 q → hit5175 q → False :=
  fun h4365 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4365_n4445 (_rows : EastFast q) : hit4365 q → ¬ hit4445 q → False :=
  fun h4365 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4445 h4445)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4360_4642_5093_5175 (_rows : EastFast q) : hit4360 q → hit4642 q → hit5093 q → hit5175 q → False :=
  fun h4360 h4642 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4360_n3997 (_rows : EastFast q) : hit4360 q → ¬ hit3997 q → False :=
  fun h4360 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down3997 h3997)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4359_4642_4763_5175 (_rows : EastFast q) : hit4359 q → hit4642 q → hit4763 q → hit5175 q → False :=
  fun h4359 h4642 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4359_n3997 (_rows : EastFast q) : hit4359 q → ¬ hit3997 q → False :=
  fun h4359 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4359 h4359))) (down3997 h3997)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4359_n4716 (_rows : EastFast q) : hit4359 q → ¬ hit4716 q → False :=
  fun h4359 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4716 h4716)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4354_4642_4751_5093_5175 (_rows : EastFast q) : hit4354 q → hit4642 q → hit4751 q → hit5093 q → hit5175 q → False :=
  fun h4354 _h4642 _h4751 h5093 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up5093 h5093))) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4354_n4004 (_rows : EastFast q) : hit4354 q → ¬ hit4004 q → False :=
  fun h4354 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4354_n4477 (_rows : EastFast q) : hit4354 q → ¬ hit4477 q → False :=
  fun h4354 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4477 h4477)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4348_4574_5175 (_rows : EastFast q) : hit4348 q → hit4574 q → hit5175 q → False :=
  fun h4348 h4574 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4348_n4024 (_rows : EastFast q) : hit4348 q → ¬ hit4024 q → False :=
  fun h4348 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4024 h4024)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4337_5175 (_rows : EastFast q) : hit4337 q → hit5175 q → False :=
  fun h4337 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) rfl

theorem ban4336_5175 (_rows : EastFast q) : hit4336 q → hit5175 q → False :=
  fun h4336 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up5175 h5175))) (rowBound50 _rows)) (rowBound27 _rows)) rfl

theorem ban4334_4490_5175 (_rows : EastFast q) : hit4334 q → hit4490 q → hit5175 q → False :=
  fun h4334 h4490 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4490 h4490))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4334_n3980 (_rows : EastFast q) : hit4334 q → ¬ hit3980 q → False :=
  fun h4334 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down3980 h3980)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4333_4490_5175 (_rows : EastFast q) : hit4333 q → hit4490 q → hit5175 q → False :=
  fun h4333 h4490 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4490 h4490))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban4324_5175 (_rows : EastFast q) : hit4324 q → hit5175 q → False :=
  fun h4324 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban4323_5093 (_rows : EastFast q) : hit4323 q → hit5093 q → False :=
  fun h4323 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up5093 h5093))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban4323_4763_5175 (_rows : EastFast q) : hit4323 q → hit4763 q → hit5175 q → False :=
  fun h4323 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4323_n4472 (_rows : EastFast q) : hit4323 q → ¬ hit4472 q → False :=
  fun h4323 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4472 h4472)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban4321_5093 (_rows : EastFast q) : hit4321 q → hit5093 q → False :=
  fun h4321 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up5093 h5093))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4320_n4002 (_rows : EastFast q) : hit4320 q → ¬ hit4002 q → False :=
  fun h4320 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4320_n4004 (_rows : EastFast q) : hit4320 q → ¬ hit4004 q → False :=
  fun h4320 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4004 h4004)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4320_n4321 (_rows : EastFast q) : hit4320 q → ¬ hit4321 q → False :=
  fun h4320 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (Strict.weak (up4320 h4320))) (down4321 h4321)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4320_n4477 (_rows : EastFast q) : hit4320 q → ¬ hit4477 q → False :=
  fun h4320 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4477 h4477)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4318_n4475 (_rows : EastFast q) : hit4318 q → ¬ hit4475 q → False :=
  fun h4318 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4475 h4475)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4317_5175 (_rows : EastFast q) : hit4317 q → hit5175 q → False :=
  fun h4317 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up5175 h5175))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4317_n4437 (_rows : EastFast q) : hit4317 q → ¬ hit4437 q → False :=
  fun h4317 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4437 h4437)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4317_n4475 (_rows : EastFast q) : hit4317 q → ¬ hit4475 q → False :=
  fun h4317 h4475 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4475 h4475)) (rowBound26 _rows)) rfl

theorem ban4314_4751_5093 (_rows : EastFast q) : hit4314 q → hit4751 q → hit5093 q → False :=
  fun h4314 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4314 h4314))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4314_4751_4763_5175 (_rows : EastFast q) : hit4314 q → hit4751 q → hit4763 q → hit5175 q → False :=
  fun h4314 h4751 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4751 h4751))) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4314_n4002 (_rows : EastFast q) : hit4314 q → ¬ hit4002 q → False :=
  fun h4314 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban4314_n4442 (_rows : EastFast q) : hit4314 q → ¬ hit4442 q → False :=
  fun h4314 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4442 h4442)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4314_n4470 (_rows : EastFast q) : hit4314 q → ¬ hit4470 q → False :=
  fun h4314 h4470 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (down4470 h4470)) (rowBound26 _rows)) rfl

theorem ban4313_4751_5093 (_rows : EastFast q) : hit4313 q → hit4751 q → hit5093 q → False :=
  fun h4313 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4313_n4002 (_rows : EastFast q) : hit4313 q → ¬ hit4002 q → False :=
  fun h4313 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4312_4763_5033 (_rows : EastFast q) : hit4312 q → hit4763 q → hit5033 q → False :=
  fun h4312 h4763 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4312_4751_5093 (_rows : EastFast q) : hit4312 q → hit4751 q → hit5093 q → False :=
  fun h4312 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4312_n4002 (_rows : EastFast q) : hit4312 q → ¬ hit4002 q → False :=
  fun h4312 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4002 h4002)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4310_n4004 (_rows : EastFast q) : hit4310 q → ¬ hit4004 q → False :=
  fun h4310 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4004 h4004)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4310_n4015 (_rows : EastFast q) : hit4310 q → ¬ hit4015 q → False :=
  fun h4310 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4015 h4015)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4310_n4041 (_rows : EastFast q) : hit4310 q → ¬ hit4041 q → False :=
  fun h4310 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4041 h4041)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4310_n4308 (_rows : EastFast q) : hit4310 q → ¬ hit4308 q → False :=
  fun h4310 h4308 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4308 h4308)) (rowBound126 _rows)) rfl

theorem ban4310_n4477 (_rows : EastFast q) : hit4310 q → ¬ hit4477 q → False :=
  fun h4310 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4477 h4477)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4309_5033_5194 (_rows : EastFast q) : hit4309 q → hit5033 q → hit5194 q → False :=
  fun h4309 h5033 h5194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up5033 h5033))) (Strict.weak (up5194 h5194))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban4309_5033_5193 (_rows : EastFast q) : hit4309 q → hit5033 q → hit5193 q → False :=
  fun h4309 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban4309_4751_5033_5175_5188 (_rows : EastFast q) : hit4309 q → hit4751 q → hit5033 q → hit5175 q → hit5188 q → False :=
  fun h4309 h4751 h5033 h5175 h5188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5188 h5188))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4308_5033 (_rows : EastFast q) : hit4308 q → hit5033 q → False :=
  fun h4308 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up5033 h5033))) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem ban4306_n4475 (_rows : EastFast q) : hit4306 q → ¬ hit4475 q → False :=
  fun h4306 h4475 => Strict.close (Strict.combine (Strict.combine (up4306 h4306) (down4475 h4475)) (rowBound30 _rows)) rfl

theorem ban4304_n4459 (_rows : EastFast q) : hit4304 q → ¬ hit4459 q → False :=
  fun h4304 h4459 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4459 h4459)) (rowBound26 _rows)) rfl

theorem ban4303_n4455 (_rows : EastFast q) : hit4303 q → ¬ hit4455 q → False :=
  fun h4303 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4455 h4455)) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem ban4302_4705_5169_5175 (_rows : EastFast q) : hit4302 q → hit4705 q → hit5169 q → hit5175 q → False :=
  fun h4302 h4705 h5169 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (Strict.weak (up4705 h4705))) (Strict.weak (up4705 h4705))) (Strict.weak (up5169 h5169))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4302_4463_4618_4706_4751_5120_5175 (_rows : EastFast q) : hit4302 q → hit4463 q → hit4618 q → hit4706 q → hit4751 q → hit5120 q → hit5175 q → False :=
  fun h4302 h4463 h4618 h4706 h4751 _h5120 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4302 h4302))) (Strict.weak (up4463 h4463))) (Strict.weak (up4618 h4618))) (Strict.weak (up4706 h4706))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4301_5033 (_rows : EastFast q) : hit4301 q → hit5033 q → False :=
  fun h4301 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up5033 h5033))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem ban4301_n3980 (_rows : EastFast q) : hit4301 q → ¬ hit3980 q → False :=
  fun h4301 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down3980 h3980)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4301_n4457 (_rows : EastFast q) : hit4301 q → ¬ hit4457 q → False :=
  fun h4301 h4457 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4457 h4457)) (rowBound26 _rows)) rfl

theorem ban4295_n4451 (_rows : EastFast q) : hit4295 q → ¬ hit4451 q → False :=
  fun h4295 h4451 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down4451 h4451)) (rowBound26 _rows)) rfl

theorem ban4292_n4024 (_rows : EastFast q) : hit4292 q → ¬ hit4024 q → False :=
  fun h4292 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4024 h4024)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4291_4574_4751_5175 (_rows : EastFast q) : hit4291 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4291 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4289_5175 (_rows : EastFast q) : hit4289 q → hit5175 q → False :=
  fun h4289 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4289_n4445 (_rows : EastFast q) : hit4289 q → ¬ hit4445 q → False :=
  fun h4289 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4445 h4445)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4288_5175 (_rows : EastFast q) : hit4288 q → hit5175 q → False :=
  fun h4288 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4288_n4437 (_rows : EastFast q) : hit4288 q → ¬ hit4437 q → False :=
  fun h4288 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4437 h4437)) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban4288_n4445 (_rows : EastFast q) : hit4288 q → ¬ hit4445 q → False :=
  fun h4288 h4445 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4445 h4445)) (rowBound26 _rows)) rfl

theorem ban4282_4642_4763_5175 (_rows : EastFast q) : hit4282 q → hit4642 q → hit4763 q → hit5175 q → False :=
  fun h4282 h4642 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4282_n4015 (_rows : EastFast q) : hit4282 q → ¬ hit4015 q → False :=
  fun h4282 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4015 h4015)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4282_n4041 (_rows : EastFast q) : hit4282 q → ¬ hit4041 q → False :=
  fun h4282 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4041 h4041)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4282_n4477 (_rows : EastFast q) : hit4282 q → ¬ hit4477 q → False :=
  fun h4282 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4477 h4477)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4282_n4716 (_rows : EastFast q) : hit4282 q → ¬ hit4716 q → False :=
  fun h4282 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4716 h4716)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4279_n4321 (_rows : EastFast q) : hit4279 q → ¬ hit4321 q → False :=
  fun h4279 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4321 h4321)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4279_n4434 (_rows : EastFast q) : hit4279 q → ¬ hit4434 q → False :=
  fun h4279 h4434 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4434 h4434)) (rowBound26 _rows)) rfl

theorem ban4275_n4429 (_rows : EastFast q) : hit4275 q → ¬ hit4429 q → False :=
  fun h4275 h4429 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4429 h4429)) (rowBound26 _rows)) rfl

theorem ban4274_n4255 (_rows : EastFast q) : hit4274 q → ¬ hit4255 q → False :=
  fun h4274 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4255 h4255)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4268_n4024 (_rows : EastFast q) : hit4268 q → ¬ hit4024 q → False :=
  fun h4268 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4024 h4024)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4267_n4445 (_rows : EastFast q) : hit4267 q → ¬ hit4445 q → False :=
  fun h4267 h4445 => Strict.close (Strict.combine (Strict.combine (up4267 h4267) (down4445 h4445)) (rowBound30 _rows)) rfl

theorem ban4265_n4417 (_rows : EastFast q) : hit4265 q → ¬ hit4417 q → False :=
  fun h4265 h4417 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4417 h4417)) (rowBound26 _rows)) rfl

theorem ban4264_n3980 (_rows : EastFast q) : hit4264 q → ¬ hit3980 q → False :=
  fun h4264 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down3980 h3980)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4264_n4009 (_rows : EastFast q) : hit4264 q → ¬ hit4009 q → False :=
  fun h4264 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4009 h4009)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4264_n4252 (_rows : EastFast q) : hit4264 q → ¬ hit4252 q → False :=
  fun h4264 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4252 h4252)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4264_n4415 (_rows : EastFast q) : hit4264 q → ¬ hit4415 q → False :=
  fun h4264 h4415 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4415 h4415)) (rowBound26 _rows)) rfl

theorem ban4256_n4336 (_rows : EastFast q) : hit4256 q → ¬ hit4336 q → False :=
  fun h4256 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4336 h4336)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban4255_n3984 (_rows : EastFast q) : hit4255 q → ¬ hit3984 q → False :=
  fun h4255 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3984 h3984)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4253_n3980 (_rows : EastFast q) : hit4253 q → ¬ hit3980 q → False :=
  fun h4253 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down3980 h3980)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4252_n3980 (_rows : EastFast q) : hit4252 q → ¬ hit3980 q → False :=
  fun h4252 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3980 h3980)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4238_4996 (_rows : EastFast q) : hit4238 q → hit4996 q → False :=
  fun h4238 h4996 => Strict.close (Strict.combine (up4238 h4238) (Strict.weak (up4996 h4996))) rfl

theorem ban4238_4944_4993_5093_5193 (_rows : EastFast q) : hit4238 q → hit4944 q → hit4993 q → hit5093 q → hit5193 q → False :=
  fun h4238 h4944 h4993 h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4238 h4238))) (Strict.weak (up4944 h4944))) (Strict.weak (up4944 h4944))) (Strict.weak (up4993 h4993))) (Strict.weak (up5093 h5093))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4238_4618_5002 (_rows : EastFast q) : hit4238 q → hit4618 q → hit5002 q → False :=
  fun h4238 h4618 h5002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4618 h4618))) (Strict.weak (up5002 h5002))) (rowBound134 _rows)) rfl

theorem ban4238_4596_4916_5093 (_rows : EastFast q) : hit4238 q → hit4596 q → hit4916 q → hit5093 q → False :=
  fun h4238 h4596 h4916 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4596 h4596))) (Strict.weak (up4916 h4916))) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4238_4490_4994_5175 (_rows : EastFast q) : hit4238 q → hit4490 q → hit4994 q → hit5175 q → False :=
  fun h4238 h4490 h4994 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (Strict.weak (up4490 h4490))) (Strict.weak (up4994 h4994))) (rowBound37 _rows)) rfl

theorem ban4237_5069 (_rows : EastFast q) : hit4237 q → hit5069 q → False :=
  fun h4237 h5069 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up5069 h5069))) (rowBound124 _rows)) rfl

theorem ban4237_4966 (_rows : EastFast q) : hit4237 q → hit4966 q → False :=
  fun h4237 h4966 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4966 h4966))) (rowBound130 _rows)) rfl

theorem ban4237_4945_5175 (_rows : EastFast q) : hit4237 q → hit4945 q → hit5175 q → False :=
  fun h4237 h4945 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4945 h4945))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4237_4944 (_rows : EastFast q) : hit4237 q → hit4944 q → False :=
  fun h4237 h4944 => Strict.close (Strict.combine (up4237 h4237) (Strict.weak (up4944 h4944))) rfl

theorem ban4237_4751_5070_5093 (_rows : EastFast q) : hit4237 q → hit4751 q → hit5070 q → hit5093 q → False :=
  fun h4237 h4751 h5070 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4751 h4751))) (Strict.weak (up5070 h5070))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4237_4630_4948 (_rows : EastFast q) : hit4237 q → hit4630 q → hit4948 q → False :=
  fun h4237 h4630 h4948 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4630 h4630))) (Strict.weak (up4948 h4948))) rfl

theorem ban4237_4608_4950 (_rows : EastFast q) : hit4237 q → hit4608 q → hit4950 q → False :=
  fun h4237 h4608 h4950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4608 h4608))) (Strict.weak (up4950 h4950))) (rowBound122 _rows)) rfl

theorem ban4237_4608_4948 (_rows : EastFast q) : hit4237 q → hit4608 q → hit4948 q → False :=
  fun h4237 h4608 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4608 h4608))) (Strict.weak (up4948 h4948))) (rowBound124 _rows)) rfl

theorem ban4237_4596_4953_5093 (_rows : EastFast q) : hit4237 q → hit4596 q → hit4953 q → hit5093 q → False :=
  fun h4237 h4596 h4953 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4237 h4237))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4953 h4953))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4236_5175 (_rows : EastFast q) : hit4236 q → hit5175 q → False :=
  fun h4236 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up5175 h5175))) (rowBound132 _rows)) (rowBound24 _rows)) rfl

theorem ban4235_4621_4996 (_rows : EastFast q) : hit4235 q → hit4621 q → hit4996 q → False :=
  fun h4235 h4621 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4621 h4621))) (Strict.weak (up4996 h4996))) (rowBound122 _rows)) rfl

theorem ban4235_4618 (_rows : EastFast q) : hit4235 q → hit4618 q → False :=
  fun h4235 h4618 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4618 h4618))) (rowBound122 _rows)) rfl

theorem ban4234_4645 (_rows : EastFast q) : hit4234 q → hit4645 q → False :=
  fun h4234 h4645 => Strict.close (Strict.combine (up4234 h4234) (Strict.weak (up4645 h4645))) rfl

theorem ban4234_4618 (_rows : EastFast q) : hit4234 q → hit4618 q → False :=
  fun h4234 h4618 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4618 h4618))) (rowBound124 _rows)) rfl

theorem ban4233_4621_4996 (_rows : EastFast q) : hit4233 q → hit4621 q → hit4996 q → False :=
  fun h4233 h4621 h4996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4621 h4621))) (Strict.weak (up4996 h4996))) (rowBound134 _rows)) rfl

theorem ban4233_4596 (_rows : EastFast q) : hit4233 q → hit4596 q → False :=
  fun h4233 h4596 => Strict.close (Strict.combine (up4233 h4233) (Strict.weak (up4596 h4596))) rfl

theorem ban4232_4490_5093 (_rows : EastFast q) : hit4232 q → hit4490 q → hit5093 q → False :=
  fun h4232 h4490 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (Strict.weak (up4490 h4490))) (Strict.weak (up5093 h5093))) (rowBound132 _rows)) rfl

theorem ban4231_n4234 (_rows : EastFast q) : hit4231 q → ¬ hit4234 q → False :=
  fun h4231 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4231 h4231))) (down4234 h4234)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4231_n4235 (_rows : EastFast q) : hit4231 q → ¬ hit4235 q → False :=
  fun h4231 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4231 h4231))) (down4235 h4235)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4230_4596_5175 (_rows : EastFast q) : hit4230 q → hit4596 q → hit5175 q → False :=
  fun h4230 h4596 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4596 h4596))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4230_4514_4996_5175_5193 (_rows : EastFast q) : hit4230 q → hit4514 q → hit4996 q → hit5175 q → hit5193 q → False :=
  fun h4230 h4514 h4996 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4514 h4514))) (Strict.weak (up4996 h4996))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound27 _rows)) rfl

theorem ban4230_n4235 (_rows : EastFast q) : hit4230 q → ¬ hit4235 q → False :=
  fun h4230 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4235 h4235)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4229_n4094 (_rows : EastFast q) : hit4229 q → ¬ hit4094 q → False :=
  fun h4229 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4094 h4094)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4228_4755_5175 (_rows : EastFast q) : hit4228 q → hit4755 q → hit5175 q → False :=
  fun h4228 h4755 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4755 h4755))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban4227_4615 (_rows : EastFast q) : hit4227 q → hit4615 q → False :=
  fun h4227 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4615 h4615))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban4225_n4222 (_rows : EastFast q) : hit4225 q → ¬ hit4222 q → False :=
  fun h4225 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4222 h4222)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4223_4755_5175 (_rows : EastFast q) : hit4223 q → hit4755 q → hit5175 q → False :=
  fun h4223 h4755 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4755 h4755))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4222_4429_5175 (_rows : EastFast q) : hit4222 q → hit4429 q → hit5175 q → False :=
  fun h4222 h4429 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4429 h4429))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound24 _rows)) rfl

theorem ban4219_n4490 (_rows : EastFast q) : hit4219 q → ¬ hit4490 q → False :=
  fun h4219 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4490 h4490)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4218_4415_4642_5175 (_rows : EastFast q) : hit4218 q → hit4415 q → hit4642 q → hit5175 q → False :=
  fun h4218 h4415 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4415 h4415))) (Strict.weak (up4415 h4415))) (Strict.weak (up4415 h4415))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4217_n3998 (_rows : EastFast q) : hit4217 q → ¬ hit3998 q → False :=
  fun h4217 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down3998 h3998)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4216_4415_4642_5175 (_rows : EastFast q) : hit4216 q → hit4415 q → hit4642 q → hit5175 q → False :=
  fun h4216 h4415 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4415 h4415))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4214_4415_4642_5033 (_rows : EastFast q) : hit4214 q → hit4415 q → hit4642 q → hit5033 q → False :=
  fun h4214 h4415 h4642 _h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4415 h4415))) (Strict.weak (up4415 h4415))) (Strict.weak (up4642 h4642))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4212_4415_4642_5175 (_rows : EastFast q) : hit4212 q → hit4415 q → hit4642 q → hit5175 q → False :=
  fun h4212 h4415 h4642 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4415 h4415))) (Strict.weak (up4642 h4642))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4211_4415_4642_5175 (_rows : EastFast q) : hit4211 q → hit4415 q → hit4642 q → hit5175 q → False :=
  fun h4211 h4415 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4415 h4415))) (Strict.weak (up4415 h4415))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban4210_4415 (_rows : EastFast q) : hit4210 q → hit4415 q → False :=
  fun h4210 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4415 h4415))) (Strict.weak (up4415 h4415))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4204_4255 (_rows : EastFast q) : hit4204 q → hit4255 q → False :=
  fun h4204 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4255 h4255))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4201_4766 (_rows : EastFast q) : hit4201 q → hit4766 q → False :=
  fun h4201 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4201_4409_4751 (_rows : EastFast q) : hit4201 q → hit4409 q → hit4751 q → False :=
  fun h4201 h4409 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4409 h4409))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4201_4408_4751 (_rows : EastFast q) : hit4201 q → hit4408 q → hit4751 q → False :=
  fun h4201 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4201_n4197 (_rows : EastFast q) : hit4201 q → ¬ hit4197 q → False :=
  fun h4201 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4197 h4197)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4200_4766 (_rows : EastFast q) : hit4200 q → hit4766 q → False :=
  fun h4200 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4200_4409_4751 (_rows : EastFast q) : hit4200 q → hit4409 q → hit4751 q → False :=
  fun h4200 h4409 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up4200 h4200))) (Strict.weak (up4409 h4409))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4200_n4197 (_rows : EastFast q) : hit4200 q → ¬ hit4197 q → False :=
  fun h4200 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4197 h4197)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4199_4766 (_rows : EastFast q) : hit4199 q → hit4766 q → False :=
  fun h4199 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4199_4409_4642 (_rows : EastFast q) : hit4199 q → hit4409 q → hit4642 q → False :=
  fun h4199 h4409 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4199_n4130 (_rows : EastFast q) : hit4199 q → ¬ hit4130 q → False :=
  fun h4199 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4130 h4130)) (down4130 h4130)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban4198_4766 (_rows : EastFast q) : hit4198 q → hit4766 q → False :=
  fun h4198 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4198_4409_4642 (_rows : EastFast q) : hit4198 q → hit4409 q → hit4642 q → False :=
  fun h4198 h4409 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4198 h4198))) (Strict.weak (up4409 h4409))) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4198_4408_4751 (_rows : EastFast q) : hit4198 q → hit4408 q → hit4751 q → False :=
  fun h4198 h4408 _h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4408 h4408))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4198_n4197 (_rows : EastFast q) : hit4198 q → ¬ hit4197 q → False :=
  fun h4198 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4197 h4197)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4198_n4490 (_rows : EastFast q) : hit4198 q → ¬ hit4490 q → False :=
  fun h4198 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4490 h4490)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4197_4766 (_rows : EastFast q) : hit4197 q → hit4766 q → False :=
  fun h4197 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4197_4755 (_rows : EastFast q) : hit4197 q → hit4755 q → False :=
  fun h4197 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4755 h4755))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4197_4644 (_rows : EastFast q) : hit4197 q → hit4644 q → False :=
  fun h4197 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4644 h4644))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4197_4593 (_rows : EastFast q) : hit4197 q → hit4593 q → False :=
  fun h4197 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4593 h4593))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4197_4531 (_rows : EastFast q) : hit4197 q → hit4531 q → False :=
  fun h4197 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4531 h4531))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4197_4409_4751 (_rows : EastFast q) : hit4197 q → hit4409 q → hit4751 q → False :=
  fun h4197 h4409 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4409 h4409))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4197_4408_4751 (_rows : EastFast q) : hit4197 q → hit4408 q → hit4751 q → False :=
  fun h4197 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4197_4252 (_rows : EastFast q) : hit4197 q → hit4252 q → False :=
  fun h4197 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4252 h4252))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban4197_n5050 (_rows : EastFast q) : hit4197 q → ¬ hit5050 q → False :=
  fun h4197 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down5050 h5050)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4196_4644 (_rows : EastFast q) : hit4196 q → hit4644 q → False :=
  fun h4196 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4644 h4644))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4196_4408 (_rows : EastFast q) : hit4196 q → hit4408 q → False :=
  fun h4196 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4408 h4408))) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4195_4989_5193 (_rows : EastFast q) : hit4195 q → hit4989 q → hit5193 q → False :=
  fun h4195 h4989 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4989 h4989))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban4195_4766 (_rows : EastFast q) : hit4195 q → hit4766 q → False :=
  fun h4195 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4195_4409_4751 (_rows : EastFast q) : hit4195 q → hit4409 q → hit4751 q → False :=
  fun h4195 h4409 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4409 h4409))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4195_4408_4751 (_rows : EastFast q) : hit4195 q → hit4408 q → hit4751 q → False :=
  fun h4195 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4195_n4094 (_rows : EastFast q) : hit4195 q → ¬ hit4094 q → False :=
  fun h4195 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4094 h4094)) (rowBound130 _rows)) (rowBound27 _rows)) rfl

theorem ban4195_n4197 (_rows : EastFast q) : hit4195 q → ¬ hit4197 q → False :=
  fun h4195 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4197 h4197)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4195_n4222 (_rows : EastFast q) : hit4195 q → ¬ hit4222 q → False :=
  fun h4195 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4222 h4222)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4195_n5050 (_rows : EastFast q) : hit4195 q → ¬ hit5050 q → False :=
  fun h4195 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down5050 h5050)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4194_4766 (_rows : EastFast q) : hit4194 q → hit4766 q → False :=
  fun h4194 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4194_4408_4751 (_rows : EastFast q) : hit4194 q → hit4408 q → hit4751 q → False :=
  fun h4194 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4194_n4197 (_rows : EastFast q) : hit4194 q → ¬ hit4197 q → False :=
  fun h4194 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4197 h4197)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4193_4644 (_rows : EastFast q) : hit4193 q → hit4644 q → False :=
  fun h4193 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4644 h4644))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4193_4409_4751 (_rows : EastFast q) : hit4193 q → hit4409 q → hit4751 q → False :=
  fun h4193 h4409 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4409 h4409))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4193_4408_4751 (_rows : EastFast q) : hit4193 q → hit4408 q → hit4751 q → False :=
  fun h4193 h4408 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4408 h4408))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4193_n4197 (_rows : EastFast q) : hit4193 q → ¬ hit4197 q → False :=
  fun h4193 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4197 h4197)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4189_4642_4694_5093_5193 (_rows : EastFast q) : hit4189 q → hit4642 q → hit4694 q → hit5093 q → hit5193 q → False :=
  fun h4189 h4642 h4694 h5093 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4189_n4165 (_rows : EastFast q) : hit4189 q → ¬ hit4165 q → False :=
  fun h4189 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4165 h4165)) (down4165 h4165)) (rowBound50 _rows)) (rowBound25 _rows)) rfl

theorem ban4188_4694_5093 (_rows : EastFast q) : hit4188 q → hit4694 q → hit5093 q → False :=
  fun h4188 h4694 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4694 h4694))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4188_n4187 (_rows : EastFast q) : hit4188 q → ¬ hit4187 q → False :=
  fun h4188 h4187 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4187 h4187)) (rowBound41 _rows)) rfl

theorem ban4187_4751_5088_5175 (_rows : EastFast q) : hit4187 q → hit4751 q → hit5088 q → hit5175 q → False :=
  fun h4187 _h4751 h5088 _h5175 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up5088 h5088))) (rowBound135 _rows)) rfl

theorem ban4187_4694_5082_5175 (_rows : EastFast q) : hit4187 q → hit4694 q → hit5082 q → hit5175 q → False :=
  fun h4187 h4694 h5082 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4694 h4694))) (Strict.weak (up5082 h5082))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban4183_4642_4694_5093_5193 (_rows : EastFast q) : hit4183 q → hit4642 q → hit4694 q → hit5093 q → hit5193 q → False :=
  fun h4183 h4642 h4694 _h5093 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4183_n4165 (_rows : EastFast q) : hit4183 q → ¬ hit4165 q → False :=
  fun h4183 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4165 h4165)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4182_4642_4694_5093_5193 (_rows : EastFast q) : hit4182 q → hit4642 q → hit4694 q → hit5093 q → hit5193 q → False :=
  fun h4182 h4642 h4694 _h5093 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4182_n4165 (_rows : EastFast q) : hit4182 q → ¬ hit4165 q → False :=
  fun h4182 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4165 h4165)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban4181_4642_4694_5093 (_rows : EastFast q) : hit4181 q → hit4642 q → hit4694 q → hit5093 q → False :=
  fun h4181 h4642 h4694 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4181_n4165 (_rows : EastFast q) : hit4181 q → ¬ hit4165 q → False :=
  fun h4181 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4165 h4165)) (down4165 h4165)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban4180_4642_4694_5093 (_rows : EastFast q) : hit4180 q → hit4642 q → hit4694 q → hit5093 q → False :=
  fun h4180 _h4642 h4694 _h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4694 h4694))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4180_n4165 (_rows : EastFast q) : hit4180 q → ¬ hit4165 q → False :=
  fun h4180 h4165 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4165 h4165)) (rowBound51 _rows)) rfl

theorem ban4179_4751_5088_5175 (_rows : EastFast q) : hit4179 q → hit4751 q → hit5088 q → hit5175 q → False :=
  fun h4179 h4751 h5088 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4751 h4751))) (Strict.weak (up5088 h5088))) (Strict.weak (up5088 h5088))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4179_4694_4751_5175 (_rows : EastFast q) : hit4179 q → hit4694 q → hit4751 q → hit5175 q → False :=
  fun h4179 h4694 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4179_n4165 (_rows : EastFast q) : hit4179 q → ¬ hit4165 q → False :=
  fun h4179 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4165 h4165)) (down4165 h4165)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4178_4642_4694_4751_5175 (_rows : EastFast q) : hit4178 q → hit4642 q → hit4694 q → hit4751 q → hit5175 q → False :=
  fun h4178 h4642 h4694 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4178_n4165 (_rows : EastFast q) : hit4178 q → ¬ hit4165 q → False :=
  fun h4178 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4165 h4165)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban4176_4642_4694_5093_5193 (_rows : EastFast q) : hit4176 q → hit4642 q → hit4694 q → hit5093 q → hit5193 q → False :=
  fun h4176 h4642 h4694 _h5093 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4176_n4165 (_rows : EastFast q) : hit4176 q → ¬ hit4165 q → False :=
  fun h4176 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4165 h4165)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4174_4694_4751_5175 (_rows : EastFast q) : hit4174 q → hit4694 q → hit4751 q → hit5175 q → False :=
  fun h4174 h4694 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (Strict.weak (up4694 h4694))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4172_4642_4694_5175 (_rows : EastFast q) : hit4172 q → hit4642 q → hit4694 q → hit5175 q → False :=
  fun h4172 h4642 h4694 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4642 h4642))) (Strict.weak (up4694 h4694))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4170_4694_5175 (_rows : EastFast q) : hit4170 q → hit4694 q → hit5175 q → False :=
  fun h4170 h4694 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4694 h4694))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4170_n4165 (_rows : EastFast q) : hit4170 q → ¬ hit4165 q → False :=
  fun h4170 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4165 h4165)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4169_4694 (_rows : EastFast q) : hit4169 q → hit4694 q → False :=
  fun h4169 h4694 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4694 h4694))) (rowBound124 _rows)) rfl

theorem ban4169_4596_4674_4969_5193 (_rows : EastFast q) : hit4169 q → hit4596 q → hit4674 q → hit4969 q → hit5193 q → False :=
  fun h4169 h4596 h4674 h4969 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4596 h4596))) (Strict.weak (up4674 h4674))) (Strict.weak (up4969 h4969))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4169_4459_4596_4969_5193 (_rows : EastFast q) : hit4169 q → hit4459 q → hit4596 q → hit4969 q → hit5193 q → False :=
  fun h4169 h4459 h4596 h4969 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4459 h4459))) (Strict.weak (up4596 h4596))) (Strict.weak (up4969 h4969))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban4169_4429_4596_5175_5193 (_rows : EastFast q) : hit4169 q → hit4429 q → hit4596 q → hit5175 q → hit5193 q → False :=
  fun h4169 h4429 h4596 _h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4429 h4429))) (Strict.weak (up4596 h4596))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4169_4417_4596_5093_5193 (_rows : EastFast q) : hit4169 q → hit4417 q → hit4596 q → hit5093 q → hit5193 q → False :=
  fun h4169 h4417 h4596 h5093 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4417 h4417))) (Strict.weak (up4596 h4596))) (Strict.weak (up5093 h5093))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban4169_4406 (_rows : EastFast q) : hit4169 q → hit4406 q → False :=
  fun h4169 h4406 => Strict.close (Strict.combine (up4169 h4169) (Strict.weak (up4406 h4406))) rfl

theorem ban4168_4694_4751_5175 (_rows : EastFast q) : hit4168 q → hit4694 q → hit4751 q → hit5175 q → False :=
  fun h4168 h4694 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4694 h4694))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4168_n4165 (_rows : EastFast q) : hit4168 q → ¬ hit4165 q → False :=
  fun h4168 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4165 h4165)) (rowBound135 _rows)) (rowBound26 _rows)) rfl

theorem ban4165_5088 (_rows : EastFast q) : hit4165 q → hit5088 q → False :=
  fun h4165 h5088 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up5088 h5088))) (rowBound130 _rows)) rfl

theorem ban4165_4694_5175 (_rows : EastFast q) : hit4165 q → hit4694 q → hit5175 q → False :=
  fun h4165 h4694 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4694 h4694))) (rowBound124 _rows)) (rowBound37 _rows)) rfl

theorem ban4165_4406_5175 (_rows : EastFast q) : hit4165 q → hit4406 q → hit5175 q → False :=
  fun h4165 h4406 _h5175 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (Strict.weak (up4406 h4406))) (rowBound37 _rows)) rfl

theorem ban4163_4574_4751_5175 (_rows : EastFast q) : hit4163 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4163 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound26 _rows)) rfl

theorem ban4162_4574_4751_5175 (_rows : EastFast q) : hit4162 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4162 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) rfl

theorem ban4161_4767_4946_5175 (_rows : EastFast q) : hit4161 q → hit4767 q → hit4946 q → hit5175 q → False :=
  fun h4161 h4767 _h4946 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4767 h4767))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4159_4574_4751_5175 (_rows : EastFast q) : hit4159 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4159 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound51 _rows)) rfl

theorem ban4158_5175 (_rows : EastFast q) : hit4158 q → hit5175 q → False :=
  fun h4158 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up5175 h5175))) (rowBound128 _rows)) (rowBound24 _rows)) rfl

theorem ban4155_4574_4751_5175 (_rows : EastFast q) : hit4155 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4155 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4153_4574_4751_5175 (_rows : EastFast q) : hit4153 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4153 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4152_4574_4751_5175 (_rows : EastFast q) : hit4152 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4152 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4151_4302_5175_5193 (_rows : EastFast q) : hit4151 q → hit4302 q → hit5175 q → hit5193 q → False :=
  fun h4151 h4302 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4302 h4302))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4150_4767_4946_5175 (_rows : EastFast q) : hit4150 q → hit4767 q → hit4946 q → hit5175 q → False :=
  fun h4150 h4767 _h4946 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4767 h4767))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4150_4751_4767_5175 (_rows : EastFast q) : hit4150 q → hit4751 q → hit4767 q → hit5175 q → False :=
  fun h4150 h4751 h4767 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4751 h4751))) (Strict.weak (up4767 h4767))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4150_4449_4458_4751_4962 (_rows : EastFast q) : hit4150 q → hit4449 q → hit4458 q → hit4751 q → hit4962 q → False :=
  fun h4150 h4449 h4458 h4751 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (Strict.weak (up4458 h4458))) (Strict.weak (up4458 h4458))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4962 h4962))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban4149_4574_4751_5175 (_rows : EastFast q) : hit4149 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4149 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4149_n4147 (_rows : EastFast q) : hit4149 q → ¬ hit4147 q → False :=
  fun h4149 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4147 h4147)) (rowBound134 _rows)) (rowBound25 _rows)) rfl

theorem ban4148_n4150 (_rows : EastFast q) : hit4148 q → ¬ hit4150 q → False :=
  fun h4148 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4148 h4148))) (down4150 h4150)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4147_4574_4751_5175 (_rows : EastFast q) : hit4147 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h4147 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4146_4405_4642_5175 (_rows : EastFast q) : hit4146 q → hit4405 q → hit4642 q → hit5175 q → False :=
  fun h4146 h4405 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4405 h4405))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4142_n4146 (_rows : EastFast q) : hit4142 q → ¬ hit4146 q → False :=
  fun h4142 h4146 => Strict.close (Strict.combine (up4142 h4142) (down4146 h4146)) rfl

theorem ban4114_4457_4751_5175 (_rows : EastFast q) : hit4114 q → hit4457 q → hit4751 q → hit5175 q → False :=
  fun h4114 h4457 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4114_4404_4763_5175 (_rows : EastFast q) : hit4114 q → hit4404 q → hit4763 q → hit5175 q → False :=
  fun h4114 h4404 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4404 h4404))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban4113_5082 (_rows : EastFast q) : hit4113 q → hit5082 q → False :=
  fun h4113 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up5082 h5082))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban4113_n4002 (_rows : EastFast q) : hit4113 q → ¬ hit4002 q → False :=
  fun h4113 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4002 h4002)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4112_4751_5089_5175 (_rows : EastFast q) : hit4112 q → hit4751 q → hit5089 q → hit5175 q → False :=
  fun h4112 h4751 h5089 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5089 h5089))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4112_4460_4751_5175 (_rows : EastFast q) : hit4112 q → hit4460 q → hit4751 q → hit5175 q → False :=
  fun h4112 h4460 h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4110_4457_4751_5175 (_rows : EastFast q) : hit4110 q → hit4457 q → hit4751 q → hit5175 q → False :=
  fun h4110 h4457 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban4106_4989 (_rows : EastFast q) : hit4106 q → hit4989 q → False :=
  fun h4106 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4989 h4989))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4106_4458_4751_5175 (_rows : EastFast q) : hit4106 q → hit4458 q → hit4751 q → hit5175 q → False :=
  fun h4106 h4458 _h4751 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4458 h4458))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4106_n4100 (_rows : EastFast q) : hit4106 q → ¬ hit4100 q → False :=
  fun h4106 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4100 h4100)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4106_n4197 (_rows : EastFast q) : hit4106 q → ¬ hit4197 q → False :=
  fun h4106 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4197 h4197)) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4104_n4094 (_rows : EastFast q) : hit4104 q → ¬ hit4094 q → False :=
  fun h4104 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4094 h4094)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4104_n4490 (_rows : EastFast q) : hit4104 q → ¬ hit4490 q → False :=
  fun h4104 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4490 h4490)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4101_4457_4751 (_rows : EastFast q) : hit4101 q → hit4457 q → hit4751 q → False :=
  fun h4101 h4457 _h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (Strict.weak (up4457 h4457))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4100_4693 (_rows : EastFast q) : hit4100 q → hit4693 q → False :=
  fun h4100 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4693 h4693))) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban4100_4692 (_rows : EastFast q) : hit4100 q → hit4692 q → False :=
  fun h4100 h4692 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4692 h4692))) (rowBound124 _rows)) rfl

theorem ban4100_4642_5089 (_rows : EastFast q) : hit4100 q → hit4642 q → hit5089 q → False :=
  fun h4100 h4642 h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4642 h4642))) (Strict.weak (up5089 h5089))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4642_4666_5033_5193 (_rows : EastFast q) : hit4100 q → hit4642 q → hit4666 q → hit5033 q → hit5193 q → False :=
  fun h4100 h4642 h4666 h5033 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4642 h4642))) (Strict.weak (up4666 h4666))) (Strict.weak (up5033 h5033))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4100_4460_4751_5093 (_rows : EastFast q) : hit4100 q → hit4460 q → hit4751 q → hit5093 q → False :=
  fun h4100 h4460 h4751 _h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4460 h4460))) (Strict.weak (up4751 h4751))) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4404 (_rows : EastFast q) : hit4100 q → hit4404 q → False :=
  fun h4100 h4404 => Strict.close (Strict.combine (up4100 h4100) (Strict.weak (up4404 h4404))) rfl

theorem ban4100_4303_5093 (_rows : EastFast q) : hit4100 q → hit4303 q → hit5093 q → False :=
  fun h4100 h4303 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4303 h4303))) (Strict.weak (up5093 h5093))) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4100_4302_5119 (_rows : EastFast q) : hit4100 q → hit4302 q → hit5119 q → False :=
  fun h4100 h4302 h5119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4302 h4302))) (Strict.weak (up5119 h5119))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4100_4302_5048_5193 (_rows : EastFast q) : hit4100 q → hit4302 q → hit5048 q → hit5193 q → False :=
  fun h4100 h4302 h5048 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4302 h4302))) (Strict.weak (up5048 h5048))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4302_5047_5193 (_rows : EastFast q) : hit4100 q → hit4302 q → hit5047 q → hit5193 q → False :=
  fun h4100 h4302 h5047 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4302 h4302))) (Strict.weak (up5047 h5047))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4302_5046_5193 (_rows : EastFast q) : hit4100 q → hit4302 q → hit5046 q → hit5193 q → False :=
  fun h4100 h4302 h5046 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4302 h4302))) (Strict.weak (up5046 h5046))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4255_5168_5193 (_rows : EastFast q) : hit4100 q → hit4255 q → hit5168 q → hit5193 q → False :=
  fun h4100 h4255 h5168 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4255 h4255))) (Strict.weak (up5168 h5168))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4100_4255_5122_5193 (_rows : EastFast q) : hit4100 q → hit4255 q → hit5122 q → hit5193 q → False :=
  fun h4100 h4255 h5122 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4255 h4255))) (Strict.weak (up5122 h5122))) (rowBound52 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4255_5120_5193 (_rows : EastFast q) : hit4100 q → hit4255 q → hit5120 q → hit5193 q → False :=
  fun h4100 h4255 h5120 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4255 h4255))) (Strict.weak (up5120 h5120))) (rowBound122 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4100_4255_4490_5093 (_rows : EastFast q) : hit4100 q → hit4255 q → hit4490 q → hit5093 q → False :=
  fun h4100 h4255 h4490 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4255 h4255))) (Strict.weak (up4255 h4255))) (Strict.weak (up4490 h4490))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4100_4252 (_rows : EastFast q) : hit4100 q → hit4252 q → False :=
  fun h4100 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4252 h4252))) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban4099_4596_5061_5082 (_rows : EastFast q) : hit4099 q → hit4596 q → hit5061 q → hit5082 q → False :=
  fun h4099 h4596 h5061 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4596 h4596))) (Strict.weak (up5061 h5061))) (Strict.weak (up5082 h5082))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4099_4593_5082 (_rows : EastFast q) : hit4099 q → hit4593 q → hit5082 q → False :=
  fun h4099 h4593 h5082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4593 h4593))) (Strict.weak (up5082 h5082))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4099_4409_4642 (_rows : EastFast q) : hit4099 q → hit4409 q → hit4642 q → False :=
  fun h4099 h4409 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4099 h4099))) (Strict.weak (up4409 h4409))) (Strict.weak (up4642 h4642))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4094_4892 (_rows : EastFast q) : hit4094 q → hit4892 q → False :=
  fun h4094 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4892 h4892))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban4094_4693 (_rows : EastFast q) : hit4094 q → hit4693 q → False :=
  fun h4094 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4693 h4693))) (rowBound124 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4094_4692_5093 (_rows : EastFast q) : hit4094 q → hit4692 q → hit5093 q → False :=
  fun h4094 h4692 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4692 h4692))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4094_4560_5175 (_rows : EastFast q) : hit4094 q → hit4560 q → hit5175 q → False :=
  fun h4094 h4560 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4560 h4560))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban4094_4460_4751_4969_5175_5193 (_rows : EastFast q) : hit4094 q → hit4460 q → hit4751 q → hit4969 q → hit5175 q → hit5193 q → False :=
  fun h4094 h4460 h4751 _h4969 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4460 h4460))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban4094_4458_4751_4969_5175_5193 (_rows : EastFast q) : hit4094 q → hit4458 q → hit4751 q → hit4969 q → hit5175 q → hit5193 q → False :=
  fun h4094 h4458 h4751 h4969 h5175 h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4458 h4458))) (Strict.weak (up4751 h4751))) (Strict.weak (up4969 h4969))) (Strict.weak (up5175 h5175))) (Strict.weak (up5193 h5193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban4094_4457_4751 (_rows : EastFast q) : hit4094 q → hit4457 q → hit4751 q → False :=
  fun h4094 h4457 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4457 h4457))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4094_4415 (_rows : EastFast q) : hit4094 q → hit4415 q → False :=
  fun h4094 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4415 h4415))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4094_4409_4642 (_rows : EastFast q) : hit4094 q → hit4409 q → hit4642 q → False :=
  fun h4094 h4409 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4409 h4409))) (Strict.weak (up4642 h4642))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4094_4405_5175 (_rows : EastFast q) : hit4094 q → hit4405 q → hit5175 q → False :=
  fun h4094 h4405 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4405 h4405))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4094_4404 (_rows : EastFast q) : hit4094 q → hit4404 q → False :=
  fun h4094 h4404 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4404 h4404))) (rowBound37 _rows)) rfl

theorem ban4094_4302_5033 (_rows : EastFast q) : hit4094 q → hit4302 q → hit5033 q → False :=
  fun h4094 h4302 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4302 h4302))) (Strict.weak (up5033 h5033))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4094_4264_4642_5175 (_rows : EastFast q) : hit4094 q → hit4264 q → hit4642 q → hit5175 q → False :=
  fun h4094 h4264 _h4642 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4264 h4264))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4094_4253_5175 (_rows : EastFast q) : hit4094 q → hit4253 q → hit5175 q → False :=
  fun h4094 h4253 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4253 h4253))) (rowBound37 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4094_4252_5175 (_rows : EastFast q) : hit4094 q → hit4252 q → hit5175 q → False :=
  fun h4094 h4252 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4252 h4252))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4083_4763_5175 (_rows : EastFast q) : hit4083 q → hit4763 q → hit5175 q → False :=
  fun h4083 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4763 h4763))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4083_4751_5093 (_rows : EastFast q) : hit4083 q → hit4751 q → hit5093 q → False :=
  fun h4083 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4083_4751_4763_5175 (_rows : EastFast q) : hit4083 q → hit4751 q → hit4763 q → hit5175 q → False :=
  fun h4083 h4751 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4751 h4751))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban4083_4642_5132_5175 (_rows : EastFast q) : hit4083 q → hit4642 q → hit5132 q → hit5175 q → False :=
  fun h4083 h4642 h5132 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4642 h4642))) (Strict.weak (up5132 h5132))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4083_4642_4751_5135_5175 (_rows : EastFast q) : hit4083 q → hit4642 q → hit4751 q → hit5135 q → hit5175 q → False :=
  fun h4083 h4642 _h4751 h5135 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4642 h4642))) (Strict.weak (up4642 h4642))) (Strict.weak (up5135 h5135))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4083_n3997 (_rows : EastFast q) : hit4083 q → ¬ hit3997 q → False :=
  fun h4083 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3997 h3997)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4083_n4002 (_rows : EastFast q) : hit4083 q → ¬ hit4002 q → False :=
  fun h4083 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4080_n4003 (_rows : EastFast q) : hit4080 q → ¬ hit4003 q → False :=
  fun h4080 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4003 h4003)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) rfl

theorem ban4080_n4158 (_rows : EastFast q) : hit4080 q → ¬ hit4158 q → False :=
  fun h4080 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4158 h4158)) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban4078_n4003 (_rows : EastFast q) : hit4078 q → ¬ hit4003 q → False :=
  fun h4078 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4003 h4003)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound37 _rows)) rfl

theorem ban4078_n4158 (_rows : EastFast q) : hit4078 q → ¬ hit4158 q → False :=
  fun h4078 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4158 h4158)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban4060_4763_5175 (_rows : EastFast q) : hit4060 q → hit4763 q → hit5175 q → False :=
  fun h4060 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4763 h4763))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4060_4751_5093 (_rows : EastFast q) : hit4060 q → hit4751 q → hit5093 q → False :=
  fun h4060 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4060_4642_5093 (_rows : EastFast q) : hit4060 q → hit4642 q → hit5093 q → False :=
  fun h4060 _h4642 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4060_4642_4763_5175 (_rows : EastFast q) : hit4060 q → hit4642 q → hit4763 q → hit5175 q → False :=
  fun h4060 h4642 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4060_n3997 (_rows : EastFast q) : hit4060 q → ¬ hit3997 q → False :=
  fun h4060 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down3997 h3997)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban4060_n4002 (_rows : EastFast q) : hit4060 q → ¬ hit4002 q → False :=
  fun h4060 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4002 h4002)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4048_4642_4778_5175 (_rows : EastFast q) : hit4048 q → hit4642 q → hit4778 q → hit5175 q → False :=
  fun h4048 h4642 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4642 h4642))) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban4048_4490 (_rows : EastFast q) : hit4048 q → hit4490 q → False :=
  fun h4048 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4490 h4490))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4048_n3992 (_rows : EastFast q) : hit4048 q → ¬ hit3992 q → False :=
  fun h4048 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3992 h3992)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound25 _rows)) rfl

theorem ban4048_n4406 (_rows : EastFast q) : hit4048 q → ¬ hit4406 q → False :=
  fun h4048 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4406 h4406)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4044_4763_5175 (_rows : EastFast q) : hit4044 q → hit4763 q → hit5175 q → False :=
  fun h4044 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4044_n4002 (_rows : EastFast q) : hit4044 q → ¬ hit4002 q → False :=
  fun h4044 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban4044_n4041 (_rows : EastFast q) : hit4044 q → ¬ hit4041 q → False :=
  fun h4044 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4041 h4041)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4044_n4392 (_rows : EastFast q) : hit4044 q → ¬ hit4392 q → False :=
  fun h4044 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4392 h4392)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban4044_n4477 (_rows : EastFast q) : hit4044 q → ¬ hit4477 q → False :=
  fun h4044 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4477 h4477)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban4043_4751_5093 (_rows : EastFast q) : hit4043 q → hit4751 q → hit5093 q → False :=
  fun h4043 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban4042_4763_5175 (_rows : EastFast q) : hit4042 q → hit4763 q → hit5175 q → False :=
  fun h4042 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4042_4751_5093 (_rows : EastFast q) : hit4042 q → hit4751 q → hit5093 q → False :=
  fun h4042 _h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up5093 h5093))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban4042_n3997 (_rows : EastFast q) : hit4042 q → ¬ hit3997 q → False :=
  fun h4042 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4042_n4002 (_rows : EastFast q) : hit4042 q → ¬ hit4002 q → False :=
  fun h4042 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban4041_5128 (_rows : EastFast q) : hit4041 q → hit5128 q → False :=
  fun h4041 h5128 => Strict.close (Strict.combine (up4041 h4041) (Strict.weak (up5128 h5128))) rfl

theorem ban4041_5082 (_rows : EastFast q) : hit4041 q → hit5082 q → False :=
  fun h4041 h5082 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5082 h5082))) (rowBound26 _rows)) rfl

theorem ban4041_4763_5175 (_rows : EastFast q) : hit4041 q → hit4763 q → hit5175 q → False :=
  fun h4041 h4763 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4041_4751_5130 (_rows : EastFast q) : hit4041 q → hit4751 q → hit5130 q → False :=
  fun h4041 _h4751 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5130 h5130))) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4041_4751_5093 (_rows : EastFast q) : hit4041 q → hit4751 q → hit5093 q → False :=
  fun h4041 h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4041_4642_5129 (_rows : EastFast q) : hit4041 q → hit4642 q → hit5129 q → False :=
  fun h4041 _h4642 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up5129 h5129))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4041_4642_4766_5175 (_rows : EastFast q) : hit4041 q → hit4642 q → hit4766 q → hit5175 q → False :=
  fun h4041 _h4642 h4766 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4041_n3997 (_rows : EastFast q) : hit4041 q → ¬ hit3997 q → False :=
  fun h4041 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4041_n4002 (_rows : EastFast q) : hit4041 q → ¬ hit4002 q → False :=
  fun h4041 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4035_4998 (_rows : EastFast q) : hit4035 q → hit4998 q → False :=
  fun h4035 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4998 h4998))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4035_4751_5084_5175 (_rows : EastFast q) : hit4035 q → hit4751 q → hit5084 q → hit5175 q → False :=
  fun h4035 h4751 h5084 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4751 h4751))) (Strict.weak (up4751 h4751))) (Strict.weak (up5084 h5084))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound26 _rows)) rfl

theorem ban4035_4751_4975 (_rows : EastFast q) : hit4035 q → hit4751 q → hit4975 q → False :=
  fun h4035 h4751 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4751 h4751))) (Strict.weak (up4975 h4975))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4035_4751_4763_5175 (_rows : EastFast q) : hit4035 q → hit4751 q → hit4763 q → hit5175 q → False :=
  fun h4035 h4751 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4751 h4751))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4035_n3997 (_rows : EastFast q) : hit4035 q → ¬ hit3997 q → False :=
  fun h4035 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3997 h3997)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4035_n4002 (_rows : EastFast q) : hit4035 q → ¬ hit4002 q → False :=
  fun h4035 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (Strict.weak (up4035 h4035))) (down4002 h4002)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4035_n4041 (_rows : EastFast q) : hit4035 q → ¬ hit4041 q → False :=
  fun h4035 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4041 h4041)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4035_n4477 (_rows : EastFast q) : hit4035 q → ¬ hit4477 q → False :=
  fun h4035 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4477 h4477)) (rowBound122 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4035_n4490 (_rows : EastFast q) : hit4035 q → ¬ hit4490 q → False :=
  fun h4035 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4490 h4490)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban4034_4751_4916_5175 (_rows : EastFast q) : hit4034 q → hit4751 q → hit4916 q → hit5175 q → False :=
  fun h4034 h4751 h4916 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (Strict.weak (up4751 h4751))) (Strict.weak (up4916 h4916))) (rowBound134 _rows)) (rowBound37 _rows)) rfl

theorem ban4034_n4024 (_rows : EastFast q) : hit4034 q → ¬ hit4024 q → False :=
  fun h4034 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4024 h4024)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4034_n4490 (_rows : EastFast q) : hit4034 q → ¬ hit4490 q → False :=
  fun h4034 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4490 h4490)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban4034_n4550 (_rows : EastFast q) : hit4034 q → ¬ hit4550 q → False :=
  fun h4034 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4550 h4550)) (rowBound128 _rows)) (rowBound24 _rows)) rfl

theorem ban4032_5050 (_rows : EastFast q) : hit4032 q → hit5050 q → False :=
  fun h4032 h5050 => Strict.close (Strict.combine (up4032 h4032) (Strict.weak (up5050 h5050))) rfl

theorem ban4030_4946 (_rows : EastFast q) : hit4030 q → hit4946 q → False :=
  fun h4030 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4946 h4946))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4030_n3980 (_rows : EastFast q) : hit4030 q → ¬ hit3980 q → False :=
  fun h4030 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3980 h3980)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4030_n3992 (_rows : EastFast q) : hit4030 q → ¬ hit3992 q → False :=
  fun h4030 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3992 h3992)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4030_n4550 (_rows : EastFast q) : hit4030 q → ¬ hit4550 q → False :=
  fun h4030 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4550 h4550)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban4027_n4024 (_rows : EastFast q) : hit4027 q → ¬ hit4024 q → False :=
  fun h4027 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4024 h4024)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban4024_4938_5193 (_rows : EastFast q) : hit4024 q → hit4938 q → hit5193 q → False :=
  fun h4024 h4938 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4024 h4024))) (Strict.weak (up4938 h4938))) (rowBound51 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4937_5193 (_rows : EastFast q) : hit4024 q → hit4937 q → hit5193 q → False :=
  fun h4024 h4937 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4024 h4024))) (Strict.weak (up4937 h4937))) (rowBound51 _rows)) (rowBound27 _rows)) rfl

theorem ban4024_4929 (_rows : EastFast q) : hit4024 q → hit4929 q → False :=
  fun h4024 h4929 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4929 h4929))) (rowBound32 _rows)) rfl

theorem ban4024_4927 (_rows : EastFast q) : hit4024 q → hit4927 q → False :=
  fun h4024 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4927 h4927))) (rowBound122 _rows)) (rowBound24 _rows)) rfl

theorem ban4024_4925 (_rows : EastFast q) : hit4024 q → hit4925 q → False :=
  fun h4024 h4925 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4925 h4925))) (rowBound24 _rows)) rfl

theorem ban4024_4924 (_rows : EastFast q) : hit4024 q → hit4924 q → False :=
  fun h4024 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4924 h4924))) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4024_4916 (_rows : EastFast q) : hit4024 q → hit4916 q → False :=
  fun h4024 h4916 => Strict.close (Strict.combine (up4024 h4024) (Strict.weak (up4916 h4916))) rfl

theorem ban4024_4903 (_rows : EastFast q) : hit4024 q → hit4903 q → False :=
  fun h4024 h4903 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4903 h4903))) (rowBound27 _rows)) rfl

theorem ban4024_4889 (_rows : EastFast q) : hit4024 q → hit4889 q → False :=
  fun h4024 h4889 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4889 h4889))) (rowBound26 _rows)) rfl

theorem ban4024_4766_5175 (_rows : EastFast q) : hit4024 q → hit4766 q → hit5175 q → False :=
  fun h4024 h4766 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4766 h4766))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4676 (_rows : EastFast q) : hit4024 q → hit4676 q → False :=
  fun h4024 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4676 h4676))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4675 (_rows : EastFast q) : hit4024 q → hit4675 q → False :=
  fun h4024 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4675 h4675))) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4024_4674_4763_5033_5175 (_rows : EastFast q) : hit4024 q → hit4674 q → hit4763 q → hit5033 q → hit5175 q → False :=
  fun h4024 h4674 h4763 h5033 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4674 h4674))) (Strict.weak (up4763 h4763))) (Strict.weak (up5033 h5033))) (Strict.weak (up5175 h5175))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4666_5093_5175 (_rows : EastFast q) : hit4024 q → hit4666 q → hit5093 q → hit5175 q → False :=
  fun h4024 h4666 _h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4666 h4666))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4024_4664_5093 (_rows : EastFast q) : hit4024 q → hit4664 q → hit5093 q → False :=
  fun h4024 h4664 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4664 h4664))) (Strict.weak (up5093 h5093))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4024_4654 (_rows : EastFast q) : hit4024 q → hit4654 q → False :=
  fun h4024 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4654 h4654))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4651_5175 (_rows : EastFast q) : hit4024 q → hit4651 q → hit5175 q → False :=
  fun h4024 h4651 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4651 h4651))) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4642_4668_5093_5175 (_rows : EastFast q) : hit4024 q → hit4642 q → hit4668 q → hit5093 q → hit5175 q → False :=
  fun h4024 h4642 h4668 h5093 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4642 h4642))) (Strict.weak (up4668 h4668))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4642_4658_5175 (_rows : EastFast q) : hit4024 q → hit4642 q → hit4658 q → hit5175 q → False :=
  fun h4024 h4642 h4658 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4642 h4642))) (Strict.weak (up4658 h4658))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4458_4751_5093_5175 (_rows : EastFast q) : hit4024 q → hit4458 q → hit4751 q → hit5093 q → hit5175 q → False :=
  fun h4024 h4458 h4751 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4458 h4458))) (Strict.weak (up4751 h4751))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4429_4596_5175_5193 (_rows : EastFast q) : hit4024 q → hit4429 q → hit4596 q → hit5175 q → hit5193 q → False :=
  fun h4024 h4429 h4596 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4429 h4429))) (Strict.weak (up4596 h4596))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4417_4596_4969_5175_5193 (_rows : EastFast q) : hit4024 q → hit4417 q → hit4596 q → hit4969 q → hit5175 q → hit5193 q → False :=
  fun h4024 h4417 h4596 h4969 h5175 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4417 h4417))) (Strict.weak (up4596 h4596))) (Strict.weak (up4969 h4969))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_4041 (_rows : EastFast q) : hit4024 q → hit4041 q → False :=
  fun h4024 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4041 h4041))) (rowBound51 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_n3999 (_rows : EastFast q) : hit4024 q → ¬ hit3999 q → False :=
  fun h4024 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down3999 h3999)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4024_n4094 (_rows : EastFast q) : hit4024 q → ¬ hit4094 q → False :=
  fun h4024 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4094 h4094)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban4024_n4100 (_rows : EastFast q) : hit4024 q → ¬ hit4100 q → False :=
  fun h4024 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (down4100 h4100)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) rfl

theorem ban4020_5128_5175 (_rows : EastFast q) : hit4020 q → hit5128 q → hit5175 q → False :=
  fun h4020 h5128 _h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up5128 h5128))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4020_4642_4763_5175 (_rows : EastFast q) : hit4020 q → hit4642 q → hit4763 q → hit5175 q → False :=
  fun h4020 h4642 h4763 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (Strict.weak (up4642 h4642))) (Strict.weak (up4763 h4763))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban4020_n3997 (_rows : EastFast q) : hit4020 q → ¬ hit3997 q → False :=
  fun h4020 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3997 h3997)) (rowBound135 _rows)) (rowBound37 _rows)) (rowBound26 _rows)) rfl

theorem ban4020_n4002 (_rows : EastFast q) : hit4020 q → ¬ hit4002 q → False :=
  fun h4020 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4002 h4002)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4020_n4015 (_rows : EastFast q) : hit4020 q → ¬ hit4015 q → False :=
  fun h4020 h4015 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4015 h4015)) (rowBound124 _rows)) rfl

theorem ban4020_n4041 (_rows : EastFast q) : hit4020 q → ¬ hit4041 q → False :=
  fun h4020 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4041 h4041)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4020_n4477 (_rows : EastFast q) : hit4020 q → ¬ hit4477 q → False :=
  fun h4020 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4477 h4477)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4020_n4716 (_rows : EastFast q) : hit4020 q → ¬ hit4716 q → False :=
  fun h4020 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4716 h4716)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_5093 (_rows : EastFast q) : hit4015 q → hit5093 q → False :=
  fun h4015 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4015 h4015))) (Strict.weak (up5093 h5093))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_4763 (_rows : EastFast q) : hit4015 q → hit4763 q → False :=
  fun h4015 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (Strict.weak (up4763 h4763))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_n3997 (_rows : EastFast q) : hit4015 q → ¬ hit3997 q → False :=
  fun h4015 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down3997 h3997)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_n4002 (_rows : EastFast q) : hit4015 q → ¬ hit4002 q → False :=
  fun h4015 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4002 h4002)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_n4041 (_rows : EastFast q) : hit4015 q → ¬ hit4041 q → False :=
  fun h4015 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4041 h4041)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_n4477 (_rows : EastFast q) : hit4015 q → ¬ hit4477 q → False :=
  fun h4015 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4477 h4477)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4015_n4490 (_rows : EastFast q) : hit4015 q → ¬ hit4490 q → False :=
  fun h4015 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4490 h4490)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban4012_4968 (_rows : EastFast q) : hit4012 q → hit4968 q → False :=
  fun h4012 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4968 h4968))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound24 _rows)) rfl

theorem ban4012_4916 (_rows : EastFast q) : hit4012 q → hit4916 q → False :=
  fun h4012 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4916 h4916))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4012_n4024 (_rows : EastFast q) : hit4012 q → ¬ hit4024 q → False :=
  fun h4012 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4024 h4024)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban4009_4490 (_rows : EastFast q) : hit4009 q → hit4490 q → False :=
  fun h4009 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4490 h4490))) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4009_n4404 (_rows : EastFast q) : hit4009 q → ¬ hit4404 q → False :=
  fun h4009 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4404 h4404)) (rowBound124 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban4004_4763 (_rows : EastFast q) : hit4004 q → hit4763 q → False :=
  fun h4004 h4763 => Strict.close (Strict.combine (up4004 h4004) (Strict.weak (up4763 h4763))) rfl

theorem ban4003_4751 (_rows : EastFast q) : hit4003 q → hit4751 q → False :=
  fun h4003 h4751 => Strict.close (Strict.combine (up4003 h4003) (Strict.weak (up4751 h4751))) rfl

theorem ban4002_4739 (_rows : EastFast q) : hit4002 q → hit4739 q → False :=
  fun h4002 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4002 h4002))) (Strict.weak (up4739 h4739))) (rowBound122 _rows)) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban4002_4733 (_rows : EastFast q) : hit4002 q → hit4733 q → False :=
  fun h4002 h4733 => Strict.close (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4733 h4733))) (rowBound30 _rows)) rfl

theorem ban4002_4730_4751 (_rows : EastFast q) : hit4002 q → hit4730 q → hit4751 q → False :=
  fun h4002 h4730 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4002 h4002))) (Strict.weak (up4730 h4730))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban4002_4727 (_rows : EastFast q) : hit4002 q → hit4727 q → False :=
  fun h4002 h4727 => Strict.close (Strict.combine (up4002 h4002) (Strict.weak (up4727 h4727))) rfl

theorem ban3999_4651 (_rows : EastFast q) : hit3999 q → hit4651 q → False :=
  fun h3999 h4651 => Strict.close (Strict.combine (up3999 h3999) (Strict.weak (up4651 h4651))) rfl

theorem ban3999_4642_4658 (_rows : EastFast q) : hit3999 q → hit4642 q → hit4658 q → False :=
  fun h3999 h4642 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4642 h4642))) (Strict.weak (up4658 h4658))) (rowBound134 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3999_4574_4751_5175 (_rows : EastFast q) : hit3999 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h3999 h4574 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4574 h4574))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban3999_4470_4751_5175 (_rows : EastFast q) : hit3999 q → hit4470 q → hit4751 q → hit5175 q → False :=
  fun h3999 h4470 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4470 h4470))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban3999_4460_4751_5033 (_rows : EastFast q) : hit3999 q → hit4460 q → hit4751 q → hit5033 q → False :=
  fun h3999 h4460 h4751 _h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4460 h4460))) (Strict.weak (up4751 h4751))) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban3998_4642 (_rows : EastFast q) : hit3998 q → hit4642 q → False :=
  fun h3998 h4642 => Strict.close (Strict.combine (up3998 h3998) (Strict.weak (up4642 h4642))) rfl

theorem ban3997_4639 (_rows : EastFast q) : hit3997 q → hit4639 q → False :=
  fun h3997 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (Strict.weak (up4639 h4639))) (rowBound51 _rows)) (rowBound24 _rows)) rfl

theorem ban3997_4637 (_rows : EastFast q) : hit3997 q → hit4637 q → False :=
  fun h3997 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (Strict.weak (up4637 h4637))) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban3997_4633_4642 (_rows : EastFast q) : hit3997 q → hit4633 q → hit4642 q → False :=
  fun h3997 h4633 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (Strict.weak (up4633 h4633))) (Strict.weak (up4642 h4642))) (rowBound51 _rows)) rfl

theorem ban3997_4632 (_rows : EastFast q) : hit3997 q → hit4632 q → False :=
  fun h3997 h4632 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4632 h4632))) (rowBound52 _rows)) rfl

theorem ban3997_4630 (_rows : EastFast q) : hit3997 q → hit4630 q → False :=
  fun h3997 h4630 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4630 h4630))) (rowBound30 _rows)) rfl

theorem ban3997_4628_4642 (_rows : EastFast q) : hit3997 q → hit4628 q → hit4642 q → False :=
  fun h3997 h4628 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (Strict.weak (up4628 h4628))) (Strict.weak (up4642 h4642))) (rowBound50 _rows)) rfl

theorem ban3997_4625 (_rows : EastFast q) : hit3997 q → hit4625 q → False :=
  fun h3997 h4625 => Strict.close (Strict.combine (up3997 h3997) (Strict.weak (up4625 h4625))) rfl

theorem ban3997_4619 (_rows : EastFast q) : hit3997 q → hit4619 q → False :=
  fun h3997 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4619 h4619))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban3997_4618_4763_5093_5145 (_rows : EastFast q) : hit3997 q → hit4618 q → hit4763 q → hit5093 q → hit5145 q → False :=
  fun h3997 h4618 _h4763 _h5093 h5145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4618 h4618))) (Strict.weak (up5145 h5145))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3997_4615 (_rows : EastFast q) : hit3997 q → hit4615 q → False :=
  fun h3997 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4615 h4615))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban3997_4610_4642 (_rows : EastFast q) : hit3997 q → hit4610 q → hit4642 q → False :=
  fun h3997 h4610 _h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4610 h4610))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban3997_4608 (_rows : EastFast q) : hit3997 q → hit4608 q → False :=
  fun h3997 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4608 h4608))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban3997_4607_4642 (_rows : EastFast q) : hit3997 q → hit4607 q → hit4642 q → False :=
  fun h3997 h4607 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up3997 h3997))) (Strict.weak (up4607 h4607))) (Strict.weak (up4642 h4642))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban3997_4574_4751_5175 (_rows : EastFast q) : hit3997 q → hit4574 q → hit4751 q → hit5175 q → False :=
  fun h3997 h4574 _h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4574 h4574))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound50 _rows)) (rowBound24 _rows)) rfl

theorem ban3997_4549 (_rows : EastFast q) : hit3997 q → hit4549 q → False :=
  fun h3997 h4549 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4549 h4549))) (rowBound51 _rows)) rfl

theorem ban3992_4620_4639_4948 (_rows : EastFast q) : hit3992 q → hit4620 q → hit4639 q → hit4948 q → False :=
  fun h3992 h4620 h4639 h4948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4620 h4620))) (Strict.weak (up4639 h4639))) (Strict.weak (up4948 h4948))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban3992_4619 (_rows : EastFast q) : hit3992 q → hit4619 q → False :=
  fun h3992 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4619 h4619))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban3992_4553 (_rows : EastFast q) : hit3992 q → hit4553 q → False :=
  fun h3992 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4553 h4553))) (rowBound122 _rows)) (rowBound50 _rows)) rfl

theorem ban3992_4496 (_rows : EastFast q) : hit3992 q → hit4496 q → False :=
  fun h3992 h4496 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4496 h4496))) (rowBound30 _rows)) rfl

theorem ban3992_4493 (_rows : EastFast q) : hit3992 q → hit4493 q → False :=
  fun h3992 h4493 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4493 h4493))) (rowBound26 _rows)) rfl

theorem ban3992_4490 (_rows : EastFast q) : hit3992 q → hit4490 q → False :=
  fun h3992 h4490 => Strict.close (Strict.combine (up3992 h3992) (Strict.weak (up4490 h4490))) rfl

theorem ban3992_4438 (_rows : EastFast q) : hit3992 q → hit4438 q → False :=
  fun h3992 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4438 h4438))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban3992_4201_4751 (_rows : EastFast q) : hit3992 q → hit4201 q → hit4751 q → False :=
  fun h3992 h4201 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4201 h4201))) (Strict.weak (up4751 h4751))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3992_4200_4751 (_rows : EastFast q) : hit3992 q → hit4200 q → hit4751 q → False :=
  fun h3992 h4200 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4200 h4200))) (Strict.weak (up4751 h4751))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3992_n5024 (_rows : EastFast q) : hit3992 q → ¬ hit5024 q → False :=
  fun h3992 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (down5024 h5024)) (rowBound52 _rows)) (rowBound32 _rows)) rfl

theorem ban3987_4493_5175 (_rows : EastFast q) : hit3987 q → hit4493 q → hit5175 q → False :=
  fun h3987 h4493 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4493 h4493))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3987_4222_4751_5175 (_rows : EastFast q) : hit3987 q → hit4222 q → hit4751 q → hit5175 q → False :=
  fun h3987 h4222 _h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (Strict.weak (up4222 h4222))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound32 _rows)) rfl

theorem ban3987_4169_4618 (_rows : EastFast q) : hit3987 q → hit4169 q → hit4618 q → False :=
  fun h3987 h4169 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4169 h4169))) (Strict.weak (up4618 h4618))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3987_3997_4642 (_rows : EastFast q) : hit3987 q → hit3997 q → hit4642 q → False :=
  fun h3987 h3997 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3997 h3997))) (Strict.weak (up4642 h4642))) (rowBound50 _rows)) rfl

theorem ban3987_n3980 (_rows : EastFast q) : hit3987 q → ¬ hit3980 q → False :=
  fun h3987 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3980 h3980)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban3987_n3992 (_rows : EastFast q) : hit3987 q → ¬ hit3992 q → False :=
  fun h3987 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3992 h3992)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban3987_n5024 (_rows : EastFast q) : hit3987 q → ¬ hit5024 q → False :=
  fun h3987 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up3987 h3987))) (down5024 h5024)) (rowBound52 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3986_4490_5128_5175 (_rows : EastFast q) : hit3986 q → hit4490 q → hit5128 q → hit5175 q → False :=
  fun h3986 h4490 h5128 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4490 h4490))) (Strict.weak (up5128 h5128))) (Strict.weak (up5175 h5175))) rfl

theorem ban3985_4778_5175 (_rows : EastFast q) : hit3985 q → hit4778 q → hit5175 q → False :=
  fun h3985 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban3985_4490_5093 (_rows : EastFast q) : hit3985 q → hit4490 q → hit5093 q → False :=
  fun h3985 h4490 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4490 h4490))) (Strict.weak (up5093 h5093))) (rowBound30 _rows)) rfl

theorem ban3985_4238_4763_5093 (_rows : EastFast q) : hit3985 q → hit4238 q → hit4763 q → hit5093 q → False :=
  fun h3985 h4238 h4763 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4238 h4238))) (Strict.weak (up4763 h4763))) (Strict.weak (up5093 h5093))) (rowBound52 _rows)) rfl

theorem ban3985_4188_4763_5093_5193 (_rows : EastFast q) : hit3985 q → hit4188 q → hit4763 q → hit5093 q → hit5193 q → False :=
  fun h3985 h4188 h4763 h5093 _h5193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4188 h4188))) (Strict.weak (up4763 h4763))) (Strict.weak (up5093 h5093))) (rowBound26 _rows)) rfl

theorem ban3985_4118_4763 (_rows : EastFast q) : hit3985 q → hit4118 q → hit4763 q → False :=
  fun h3985 h4118 h4763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4118 h4118))) (Strict.weak (up4763 h4763))) (rowBound30 _rows)) rfl

theorem ban3984_4222 (_rows : EastFast q) : hit3984 q → hit4222 q → False :=
  fun h3984 h4222 => Strict.close (Strict.combine (up3984 h3984) (Strict.weak (up4222 h4222))) rfl

theorem ban3982_4778_5175 (_rows : EastFast q) : hit3982 q → hit4778 q → hit5175 q → False :=
  fun h3982 h4778 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4778 h4778))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban3982_4490_5175 (_rows : EastFast q) : hit3982 q → hit4490 q → hit5175 q → False :=
  fun h3982 h4490 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4490 h4490))) (Strict.weak (up5175 h5175))) (rowBound30 _rows)) rfl

theorem ban3982_4118_4751 (_rows : EastFast q) : hit3982 q → hit4118 q → hit4751 q → False :=
  fun h3982 h4118 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (Strict.weak (up4118 h4118))) (Strict.weak (up4751 h4751))) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_4751_4969_5066 (_rows : EastFast q) : hit3981 q → hit4751 q → hit4969 q → hit5066 q → False :=
  fun h3981 h4751 h4969 h5066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4751 h4751))) (Strict.weak (up4969 h4969))) (Strict.weak (up5066 h5066))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3981_4517_4642_5175 (_rows : EastFast q) : hit3981 q → hit4517 q → hit4642 q → hit5175 q → False :=
  fun h3981 h4517 h4642 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up3981 h3981))) (Strict.weak (up4517 h4517))) (Strict.weak (up4642 h4642))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_4496_5175 (_rows : EastFast q) : hit3981 q → hit4496 q → hit5175 q → False :=
  fun h3981 h4496 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4496 h4496))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_4490_5175 (_rows : EastFast q) : hit3981 q → hit4490 q → hit5175 q → False :=
  fun h3981 h4490 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4490 h4490))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_4179_4751_5175 (_rows : EastFast q) : hit3981 q → hit4179 q → hit4751 q → hit5175 q → False :=
  fun h3981 h4179 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up3981 h3981))) (Strict.weak (up4179 h4179))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_4174_4751 (_rows : EastFast q) : hit3981 q → hit4174 q → hit4751 q → False :=
  fun h3981 h4174 h4751 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4174 h4174))) (Strict.weak (up4751 h4751))) rfl

theorem ban3981_4172_4642 (_rows : EastFast q) : hit3981 q → hit4172 q → hit4642 q → False :=
  fun h3981 h4172 h4642 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4172 h4172))) (Strict.weak (up4642 h4642))) rfl

theorem ban3981_4165 (_rows : EastFast q) : hit3981 q → hit4165 q → False :=
  fun h3981 h4165 => Strict.close (Strict.combine (up3981 h3981) (Strict.weak (up4165 h4165))) rfl

theorem ban3981_n3992 (_rows : EastFast q) : hit3981 q → ¬ hit3992 q → False :=
  fun h3981 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3992 h3992)) (rowBound37 _rows)) (rowBound30 _rows)) rfl

theorem ban3981_n4916 (_rows : EastFast q) : hit3981 q → ¬ hit4916 q → False :=
  fun h3981 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4916 h4916)) (rowBound52 _rows)) (rowBound30 _rows)) rfl

theorem ban3980_4965 (_rows : EastFast q) : hit3980 q → hit4965 q → False :=
  fun h3980 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4965 h4965))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban3980_4943 (_rows : EastFast q) : hit3980 q → hit4943 q → False :=
  fun h3980 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4943 h4943))) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban3980_4942 (_rows : EastFast q) : hit3980 q → hit4942 q → False :=
  fun h3980 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4942 h4942))) (rowBound126 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4941 (_rows : EastFast q) : hit3980 q → hit4941 q → False :=
  fun h3980 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4941 h4941))) (rowBound126 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4940 (_rows : EastFast q) : hit3980 q → hit4940 q → False :=
  fun h3980 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4940 h4940))) (rowBound126 _rows)) (rowBound27 _rows)) rfl

theorem ban3980_4751_4959 (_rows : EastFast q) : hit3980 q → hit4751 q → hit4959 q → False :=
  fun h3980 h4751 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4751 h4751))) (Strict.weak (up4959 h4959))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4751_4955 (_rows : EastFast q) : hit3980 q → hit4751 q → hit4955 q → False :=
  fun h3980 _h4751 h4955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4955 h4955))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4522_4751_5175 (_rows : EastFast q) : hit3980 q → hit4522 q → hit4751 q → hit5175 q → False :=
  fun h3980 h4522 h4751 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4522 h4522))) (Strict.weak (up4751 h4751))) (Strict.weak (up5175 h5175))) (Strict.weak (up5175 h5175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4515_5084 (_rows : EastFast q) : hit3980 q → hit4515 q → hit5084 q → False :=
  fun h3980 h4515 _h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4515 h4515))) (rowBound51 _rows)) (rowBound37 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban3980_4512_5093_5175 (_rows : EastFast q) : hit3980 q → hit4512 q → hit5093 q → hit5175 q → False :=
  fun h3980 h4512 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4512 h4512))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound124 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4509_5093_5175 (_rows : EastFast q) : hit3980 q → hit4509 q → hit5093 q → hit5175 q → False :=
  fun h3980 h4509 h5093 h5175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4509 h4509))) (Strict.weak (up5093 h5093))) (Strict.weak (up5175 h5175))) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4507_4642_4751_5093 (_rows : EastFast q) : hit3980 q → hit4507 q → hit4642 q → hit4751 q → hit5093 q → False :=
  fun h3980 h4507 h4642 _h4751 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4507 h4507))) (Strict.weak (up4642 h4642))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban3980_4506_5093 (_rows : EastFast q) : hit3980 q → hit4506 q → hit5093 q → False :=
  fun h3980 h4506 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4506 h4506))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound130 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

