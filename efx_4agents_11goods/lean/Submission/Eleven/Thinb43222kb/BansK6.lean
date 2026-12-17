import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4707_3552_4135_4342_4645_4693_4824 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4135 q → hit4342 q → hit4645 q → hit4693 q → hit4824 q → False :=
  fun h4707 h3552 h4135 h4342 h4645 h4693 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4645 h4645))) (Strict.weak (up4693 h4693))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_n4465_4135 (_rows : Prices q) : ¬ hit4707 q → ¬ hit4465 q → hit4135 q → False :=
  fun h4707 h4465 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4707 h4707)) (down4465 h4465)) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4711_4496_4656 (_rows : Prices q) : ¬ hit4711 q → hit4496 q → hit4656 q → False :=
  fun h4711 h4496 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4711 h4711)) (Strict.weak (up4656 h4656))) (rowBound179 _rows)) rfl

theorem bann4711_4279_4320_4710_4813 (_rows : Prices q) : ¬ hit4711 q → hit4279 q → hit4320 q → hit4710 q → hit4813 q → False :=
  fun h4711 h4279 h4320 h4710 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4711 h4711)) (Strict.weak (up4320 h4320))) (Strict.weak (up4710 h4710))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_4279_4320_4655 (_rows : Prices q) : ¬ hit4711 q → hit4279 q → hit4320 q → hit4655 q → False :=
  fun h4711 h4279 h4320 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4711 h4711)) (Strict.weak (up4320 h4320))) (Strict.weak (up4655 h4655))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_4231_4319_4710_4813 (_rows : Prices q) : ¬ hit4711 q → hit4231 q → hit4319 q → hit4710 q → hit4813 q → False :=
  fun h4711 _h4231 _h4319 h4710 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down4711 h4711)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4711_4139_4323_4402_4674 (_rows : Prices q) : ¬ hit4711 q → hit4139 q → hit4323 q → hit4402 q → hit4674 q → False :=
  fun h4711 h4139 h4323 h4402 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4711 h4711)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4711_3785_4319_4715_4813 (_rows : Prices q) : ¬ hit4711 q → hit3785 q → hit4319 q → hit4715 q → hit4813 q → False :=
  fun h4711 h3785 h4319 h4715 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4711 h4711)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_3785_4314_4402_4715 (_rows : Prices q) : ¬ hit4711 q → hit3785 q → hit4314 q → hit4402 q → hit4715 q → False :=
  fun h4711 h3785 h4314 h4402 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4711 h4711)) (Strict.weak (up3785 h3785))) (Strict.weak (up4314 h4314))) (Strict.weak (up4402 h4402))) (Strict.weak (up4715 h4715))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_3785_4231_4319_4715_4813 (_rows : Prices q) : ¬ hit4711 q → hit3785 q → hit4231 q → hit4319 q → hit4715 q → hit4813 q → False :=
  fun h4711 h3785 _h4231 h4319 h4715 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4711 h4711)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_3552_4279_4320_4712_4813 (_rows : Prices q) : ¬ hit4711 q → hit3552 q → hit4279 q → hit4320 q → hit4712 q → hit4813 q → False :=
  fun h4711 h3552 _h4279 h4320 h4712 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4711 h4711)) (Strict.weak (up3552 h3552))) (Strict.weak (up4320 h4320))) (Strict.weak (up4712 h4712))) (Strict.weak (up4712 h4712))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4711_3552_4231_4319_4712_4813 (_rows : Prices q) : ¬ hit4711 q → hit3552 q → hit4231 q → hit4319 q → hit4712 q → hit4813 q → False :=
  fun h4711 h3552 _h4231 h4319 h4712 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4711 h4711)) (Strict.weak (up3552 h3552))) (Strict.weak (up4319 h4319))) (Strict.weak (up4712 h4712))) (Strict.weak (up4712 h4712))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4718_4496_4665 (_rows : Prices q) : ¬ hit4718 q → hit4496 q → hit4665 q → False :=
  fun h4718 h4496 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4718 h4718)) (Strict.weak (up4665 h4665))) (rowBound179 _rows)) rfl

theorem bann4722_3535_4477_4665 (_rows : Prices q) : ¬ hit4722 q → hit3535 q → hit4477 q → hit4665 q → False :=
  fun h4722 h3535 h4477 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4722 h4722)) (Strict.weak (up4477 h4477))) (Strict.weak (up4665 h4665))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4725_4719 (_rows : Prices q) : ¬ hit4725 q → hit4719 q → False :=
  fun h4725 h4719 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (down4725 h4725)) (rowBound198 _rows)) rfl

theorem bann4725_4718 (_rows : Prices q) : ¬ hit4725 q → hit4718 q → False :=
  fun h4725 h4718 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (down4725 h4725)) (rowBound197 _rows)) rfl

theorem bann4725_4711 (_rows : Prices q) : ¬ hit4725 q → hit4711 q → False :=
  fun h4725 h4711 => Strict.close (Strict.combine (Strict.combine (up4711 h4711) (down4725 h4725)) (rowBound190 _rows)) rfl

theorem bann4725_4496_4674 (_rows : Prices q) : ¬ hit4725 q → hit4496 q → hit4674 q → False :=
  fun h4725 h4496 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4725 h4725)) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) rfl

theorem bann4725_4496_4656 (_rows : Prices q) : ¬ hit4725 q → hit4496 q → hit4656 q → False :=
  fun h4725 h4496 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4725 h4725)) (Strict.weak (up4656 h4656))) (rowBound178 _rows)) rfl

theorem bann4725_n4323_4216_4320 (_rows : Prices q) : ¬ hit4725 q → ¬ hit4323 q → hit4216 q → hit4320 q → False :=
  fun h4725 h4323 h4216 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4725 h4725)) (down4323 h4323)) (Strict.weak (up4320 h4320))) rfl

theorem bann4725_n4323_4205_4319 (_rows : Prices q) : ¬ hit4725 q → ¬ hit4323 q → hit4205 q → hit4319 q → False :=
  fun h4725 h4323 h4205 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4725 h4725)) (down4323 h4323)) (Strict.weak (up4319 h4319))) rfl

theorem bann4748_3552_4844 (_rows : Prices q) : ¬ hit4748 q → hit3552 q → hit4844 q → False :=
  fun h4748 h3552 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4748 h4748)) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4754_4779 (_rows : Prices q) : ¬ hit4754 q → hit4779 q → False :=
  fun h4754 h4779 => Strict.close (Strict.combine (Strict.combine (up4779 h4779) (down4754 h4754)) (rowBound185 _rows)) rfl

theorem bann4754_4465_4763_4892 (_rows : Prices q) : ¬ hit4754 q → hit4465 q → hit4763 q → hit4892 q → False :=
  fun h4754 h4465 h4763 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4754 h4754)) (Strict.weak (up4763 h4763))) (Strict.weak (up4892 h4892))) rfl

theorem bann4754_3464_3552_3785_4402_4725_4755 (_rows : Prices q) : ¬ hit4754 q → hit3464 q → hit3552 q → hit3785 q → hit4402 q → hit4725 q → hit4755 q → False :=
  fun h4754 h3464 h3552 h3785 h4402 h4725 h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4754 h4754)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4755 h4755))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4768_4927 (_rows : Prices q) : ¬ hit4768 q → hit4927 q → False :=
  fun h4768 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4768 h4768)) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4768_4920 (_rows : Prices q) : ¬ hit4768 q → hit4920 q → False :=
  fun h4768 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4768 h4768)) (rowBound217 _rows)) (rowBound204 _rows)) rfl

theorem bann4768_4765 (_rows : Prices q) : ¬ hit4768 q → hit4765 q → False :=
  fun h4768 h4765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4768 h4768)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4768_4762 (_rows : Prices q) : ¬ hit4768 q → hit4762 q → False :=
  fun h4768 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4768 h4768)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4768_4752 (_rows : Prices q) : ¬ hit4768 q → hit4752 q → False :=
  fun h4768 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4768 h4768)) (down4768 h4768)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4768_4742 (_rows : Prices q) : ¬ hit4768 q → hit4742 q → False :=
  fun h4768 h4742 => Strict.close (Strict.combine (Strict.combine (up4742 h4742) (down4768 h4768)) (rowBound188 _rows)) rfl

theorem bann4768_4424 (_rows : Prices q) : ¬ hit4768 q → hit4424 q → False :=
  fun h4768 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4768 h4768)) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4768_4414 (_rows : Prices q) : ¬ hit4768 q → hit4414 q → False :=
  fun h4768 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4768 h4768)) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4768_4342_4759 (_rows : Prices q) : ¬ hit4768 q → hit4342 q → hit4759 q → False :=
  fun h4768 h4342 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4768 h4768)) (Strict.weak (up4759 h4759))) (rowBound177 _rows)) rfl

theorem bann4768_4300_4761 (_rows : Prices q) : ¬ hit4768 q → hit4300 q → hit4761 q → False :=
  fun h4768 h4300 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4768 h4768)) (Strict.weak (up4761 h4761))) (rowBound176 _rows)) rfl

theorem bann4768_4300_4760 (_rows : Prices q) : ¬ hit4768 q → hit4300 q → hit4760 q → False :=
  fun h4768 h4300 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4768 h4768)) (Strict.weak (up4760 h4760))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4768_4300_4757 (_rows : Prices q) : ¬ hit4768 q → hit4300 q → hit4757 q → False :=
  fun h4768 h4300 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4768 h4768)) (Strict.weak (up4757 h4757))) (rowBound180 _rows)) rfl

theorem bann4768_4231_4496_4893 (_rows : Prices q) : ¬ hit4768 q → hit4231 q → hit4496 q → hit4893 q → False :=
  fun h4768 h4231 h4496 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4768 h4768)) (Strict.weak (up4496 h4496))) (Strict.weak (up4893 h4893))) rfl

theorem bann4768_4205_4813 (_rows : Prices q) : ¬ hit4768 q → hit4205 q → hit4813 q → False :=
  fun h4768 h4205 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4768 h4768)) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem bann4768_4135_4764 (_rows : Prices q) : ¬ hit4768 q → hit4135 q → hit4764 q → False :=
  fun h4768 h4135 h4764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4768 h4768)) (Strict.weak (up4764 h4764))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4768_3960 (_rows : Prices q) : ¬ hit4768 q → hit3960 q → False :=
  fun h4768 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4768 h4768)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann4768_3785_4645_4870 (_rows : Prices q) : ¬ hit4768 q → hit3785 q → hit4645 q → hit4870 q → False :=
  fun h4768 h3785 h4645 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4768 h4768)) (Strict.weak (up4645 h4645))) (Strict.weak (up4870 h4870))) (rowBound175 _rows)) rfl

theorem bann4768_3785_4135_4300_4749_4850 (_rows : Prices q) : ¬ hit4768 q → hit3785 q → hit4135 q → hit4300 q → hit4749 q → hit4850 q → False :=
  fun h4768 _h3785 h4135 _h4300 h4749 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4768 h4768)) (Strict.weak (up4749 h4749))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4768_3552_4767 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit4767 q → False :=
  fun h4768 h3552 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4767 h4767))) (rowBound217 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4768_3552_4748 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit4748 q → False :=
  fun h4768 h3552 h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up4748 h4748))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4768_3552_4300_4741 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit4300 q → hit4741 q → False :=
  fun h4768 h3552 h4300 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (Strict.weak (up4300 h4300))) (Strict.weak (up4741 h4741))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4768_3552_4300_4466_4645_4835 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit4300 q → hit4466 q → hit4645 q → hit4835 q → False :=
  fun h4768 h3552 h4300 h4466 h4645 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4466 h4466))) (Strict.weak (up4645 h4645))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4768_3552_3785_4645_4719_4813 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit3785 q → hit4645 q → hit4719 q → hit4813 q → False :=
  fun h4768 h3552 h3785 h4645 h4719 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (down4768 h4768)) (Strict.weak (up3785 h3785))) (Strict.weak (up4645 h4645))) (Strict.weak (up4719 h4719))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) rfl

theorem bann4768_3552_3785_4320_4813 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit3785 q → hit4320 q → hit4813 q → False :=
  fun h4768 h3552 h3785 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4768_3552_3785_4320_4402 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4768 h3552 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4768_3552_3700 (_rows : Prices q) : ¬ hit4768 q → hit3552 q → hit3700 q → False :=
  fun h4768 h3552 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4768 h4768)) (Strict.weak (up3700 h3700))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4768_n3997_3785 (_rows : Prices q) : ¬ hit4768 q → ¬ hit3997 q → hit3785 q → False :=
  fun h4768 h3997 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4768 h4768)) (down3997 h3997)) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4768_n4319_4323_4725_4813 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4319 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4768 h4319 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4768 h4768)) (down4319 h4319)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem bann4768_n4459_4402_4725 (_rows : Prices q) : ¬ hit4768 q → ¬ hit4459 q → hit4402 q → hit4725 q → False :=
  fun h4768 h4459 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4768 h4768)) (down4768 h4768)) (down4459 h4459)) (Strict.weak (up4725 h4725))) (rowBound190 _rows)) rfl

theorem bann4770_4772 (_rows : Prices q) : ¬ hit4770 q → hit4772 q → False :=
  fun h4770 h4772 => Strict.close (Strict.combine (Strict.combine (up4772 h4772) (down4770 h4770)) (rowBound176 _rows)) rfl

theorem bann4772_4152_4231_4779_4813 (_rows : Prices q) : ¬ hit4772 q → hit4152 q → hit4231 q → hit4779 q → hit4813 q → False :=
  fun h4772 h4152 h4231 h4779 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4772 h4772)) (Strict.weak (up4231 h4231))) (Strict.weak (up4779 h4779))) (Strict.weak (up4813 h4813))) rfl

theorem bann4772_3785_4656_4853 (_rows : Prices q) : ¬ hit4772 q → hit3785 q → hit4656 q → hit4853 q → False :=
  fun h4772 h3785 h4656 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4772 h4772)) (Strict.weak (up3785 h3785))) (Strict.weak (up4656 h4656))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) rfl

theorem bann4772_3785_4231_4319_4776_4813 (_rows : Prices q) : ¬ hit4772 q → hit3785 q → hit4231 q → hit4319 q → hit4776 q → hit4813 q → False :=
  fun h4772 h3785 h4231 h4319 h4776 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4772 h4772)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4776 h4776))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4773_4402_4770 (_rows : Prices q) : ¬ hit4773 q → hit4402 q → hit4770 q → False :=
  fun h4773 h4402 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4773 h4773)) (Strict.weak (up4770 h4770))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4779_4599_4780 (_rows : Prices q) : ¬ hit4779 q → hit4599 q → hit4780 q → False :=
  fun h4779 h4599 h4780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4779 h4779)) (Strict.weak (up4780 h4780))) (rowBound179 _rows)) rfl

theorem bann4779_3785_4665_4853 (_rows : Prices q) : ¬ hit4779 q → hit3785 q → hit4665 q → hit4853 q → False :=
  fun h4779 h3785 h4665 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4779 h4779)) (Strict.weak (up4665 h4665))) (Strict.weak (up4853 h4853))) rfl

theorem bann4804_3552_4300_4783_4911 (_rows : Prices q) : ¬ hit4804 q → hit3552 q → hit4300 q → hit4783 q → hit4911 q → False :=
  fun h4804 _h3552 _h4300 h4783 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4804 h4804)) (Strict.weak (up4911 h4911))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4807_4926 (_rows : Prices q) : ¬ hit4807 q → hit4926 q → False :=
  fun h4807 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4807 h4807)) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4807_4806 (_rows : Prices q) : ¬ hit4807 q → hit4806 q → False :=
  fun h4807 h4806 => Strict.close (Strict.combine (Strict.combine (up4806 h4806) (down4807 h4807)) (rowBound216 _rows)) rfl

theorem bann4807_4804 (_rows : Prices q) : ¬ hit4807 q → hit4804 q → False :=
  fun h4807 h4804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4807 h4807)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4807_4803 (_rows : Prices q) : ¬ hit4807 q → hit4803 q → False :=
  fun h4807 h4803 => Strict.close (Strict.combine (Strict.combine (up4803 h4803) (down4807 h4807)) (rowBound211 _rows)) rfl

theorem bann4807_4802 (_rows : Prices q) : ¬ hit4807 q → hit4802 q → False :=
  fun h4807 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4807 h4807)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4807_4801 (_rows : Prices q) : ¬ hit4807 q → hit4801 q → False :=
  fun h4807 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (down4807 h4807)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann4807_4796 (_rows : Prices q) : ¬ hit4807 q → hit4796 q → False :=
  fun h4807 h4796 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (down4807 h4807)) (rowBound197 _rows)) rfl

theorem bann4807_4795 (_rows : Prices q) : ¬ hit4807 q → hit4795 q → False :=
  fun h4807 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4795 h4795) (down4807 h4807)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4807_4794 (_rows : Prices q) : ¬ hit4807 q → hit4794 q → False :=
  fun h4807 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4794 h4794) (down4807 h4807)) (down4807 h4807)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4807_4784 (_rows : Prices q) : ¬ hit4807 q → hit4784 q → False :=
  fun h4807 h4784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4807 h4807)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann4807_4692_4817 (_rows : Prices q) : ¬ hit4807 q → hit4692 q → hit4817 q → False :=
  fun h4807 h4692 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4807 h4807)) (Strict.weak (up4817 h4817))) (rowBound190 _rows)) rfl

theorem bann4807_4692_4788 (_rows : Prices q) : ¬ hit4807 q → hit4692 q → hit4788 q → False :=
  fun h4807 h4692 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4807 h4807)) (down4807 h4807)) (Strict.weak (up4788 h4788))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4807_4300_4800 (_rows : Prices q) : ¬ hit4807 q → hit4300 q → hit4800 q → False :=
  fun h4807 h4300 h4800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4807 h4807)) (Strict.weak (up4800 h4800))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4807_4300_4790 (_rows : Prices q) : ¬ hit4807 q → hit4300 q → hit4790 q → False :=
  fun h4807 h4300 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4807 h4807)) (Strict.weak (up4790 h4790))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4807_3785_4692_4853 (_rows : Prices q) : ¬ hit4807 q → hit3785 q → hit4692 q → hit4853 q → False :=
  fun h4807 h3785 h4692 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4807 h4807)) (Strict.weak (up4692 h4692))) (Strict.weak (up4853 h4853))) rfl

theorem bann4807_3785_4423 (_rows : Prices q) : ¬ hit4807 q → hit3785 q → hit4423 q → False :=
  fun h4807 _h3785 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4807 h4807)) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4807_3552_4789 (_rows : Prices q) : ¬ hit4807 q → hit3552 q → hit4789 q → False :=
  fun h4807 _h3552 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (down4807 h4807)) (down4807 h4807)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4807_3552_4692_4826 (_rows : Prices q) : ¬ hit4807 q → hit3552 q → hit4692 q → hit4826 q → False :=
  fun h4807 h3552 h4692 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4807 h4807)) (Strict.weak (up4692 h4692))) (Strict.weak (up4826 h4826))) rfl

theorem bann4807_3552_4135_4300_4783_4835 (_rows : Prices q) : ¬ hit4807 q → hit3552 q → hit4135 q → hit4300 q → hit4783 q → hit4835 q → False :=
  fun h4807 h3552 _h4135 _h4300 h4783 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4807 h4807)) (Strict.weak (up4783 h4783))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4807_3552_3785_4323_4569_4666_4812 (_rows : Prices q) : ¬ hit4807 q → hit3552 q → hit3785 q → hit4323 q → hit4569 q → hit4666 q → hit4812 q → False :=
  fun h4807 h3552 h3785 h4323 h4569 h4666 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4807 h4807)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4666 h4666))) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4807_3552_3785_4319_4813 (_rows : Prices q) : ¬ hit4807 q → hit3552 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h4807 h3552 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4807 h4807)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4807_n3715_3552 (_rows : Prices q) : ¬ hit4807 q → ¬ hit3715 q → hit3552 q → False :=
  fun h4807 h3715 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4807 h4807)) (down4807 h4807)) (down3715 h3715)) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4807_n3802_3785 (_rows : Prices q) : ¬ hit4807 q → ¬ hit3802 q → hit3785 q → False :=
  fun h4807 h3802 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4807 h4807)) (down3802 h3802)) (rowBound217 _rows)) rfl

theorem bann4807_n4320_4323_4725_4813 (_rows : Prices q) : ¬ hit4807 q → ¬ hit4320 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4807 h4320 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4807 h4807)) (down4320 h4320)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem bann4812_4853 (_rows : Prices q) : ¬ hit4812 q → hit4853 q → False :=
  fun h4812 h4853 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4812 h4812)) (rowBound173 _rows)) rfl

theorem bann4812_4813_4817 (_rows : Prices q) : ¬ hit4812 q → hit4813 q → hit4817 q → False :=
  fun h4812 _h4813 h4817 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down4812 h4812)) (rowBound175 _rows)) rfl

theorem bann4812_4496_4813 (_rows : Prices q) : ¬ hit4812 q → hit4496 q → hit4813 q → False :=
  fun h4812 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4812 h4812)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4812_4473_4813 (_rows : Prices q) : ¬ hit4812 q → hit4473 q → hit4813 q → False :=
  fun h4812 h4473 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4812_4470_4813 (_rows : Prices q) : ¬ hit4812 q → hit4470 q → hit4813 q → False :=
  fun h4812 h4470 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4812_4402_4475 (_rows : Prices q) : ¬ hit4812 q → hit4402 q → hit4475 q → False :=
  fun h4812 h4402 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4812 h4812)) (Strict.weak (up4475 h4475))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4812_4231_4319_4402_4479 (_rows : Prices q) : ¬ hit4812 q → hit4231 q → hit4319 q → hit4402 q → hit4479 q → False :=
  fun h4812 h4231 h4319 h4402 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4812_3987_4125_4279_4320_4813_4893 (_rows : Prices q) : ¬ hit4812 q → hit3987 q → hit4125 q → hit4279 q → hit4320 q → hit4813 q → hit4893 q → False :=
  fun h4812 h3987 h4125 _h4279 _h4320 h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4812 h4812)) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4812_3785_4487_4813 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4487 q → hit4813 q → False :=
  fun h4812 h3785 h4487 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4487 h4487))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4812_3785_4402_4483 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4402 q → hit4483 q → False :=
  fun h4812 h3785 h4402 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4483 h4483))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3785_4323_4484_4813 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4323 q → hit4484 q → hit4813 q → False :=
  fun h4812 h3785 h4323 h4484 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4323 h4323))) (Strict.weak (up4484 h4484))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3785_4279_4320_4484_4813 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4279 q → hit4320 q → hit4484 q → hit4813 q → False :=
  fun h4812 h3785 h4279 h4320 h4484 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4484 h4484))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3785_4279_4320_4482_4813_4892 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4279 q → hit4320 q → hit4482 q → hit4813 q → hit4892 q → False :=
  fun h4812 h3785 h4279 h4320 h4482 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4482 h4482))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4812_3785_4231_4319_4482_4813 (_rows : Prices q) : ¬ hit4812 q → hit3785 q → hit4231 q → hit4319 q → hit4482 q → hit4813 q → False :=
  fun h4812 h3785 _h4231 _h4319 h4482 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4812 h4812)) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4482 h4482))) (Strict.weak (up4482 h4482))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4812_3683_4342_4480_4813 (_rows : Prices q) : ¬ hit4812 q → hit3683 q → hit4342 q → hit4480 q → hit4813 q → False :=
  fun h4812 h3683 h4342 h4480 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4812 h4812)) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4342 h4342))) (Strict.weak (up4480 h4480))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4812_3683_3785_4342_4493_4813 (_rows : Prices q) : ¬ hit4812 q → hit3683 q → hit3785 q → hit4342 q → hit4493 q → hit4813 q → False :=
  fun h4812 h3683 _h3785 h4342 h4493 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4812 h4812)) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4812_3552_4474_4813 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit4474 q → hit4813 q → False :=
  fun h4812 _h3552 h4474 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4812_3552_4279_4320_4402_4479 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit4279 q → hit4320 q → hit4402 q → hit4479 q → False :=
  fun h4812 h3552 h4279 h4320 h4402 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4812_3552_3785_4490_4813 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit3785 q → hit4490 q → hit4813 q → False :=
  fun h4812 h3552 h3785 h4490 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up3785 h3785))) (Strict.weak (up4490 h4490))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3552_3785_4323_4402_4489 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → hit4489 q → False :=
  fun h4812 h3552 h3785 h4323 h4402 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4489 h4489))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4812_3552_3785_4279_4320_4489_4813 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4489 q → hit4813 q → False :=
  fun h4812 _h3552 _h3785 _h4279 _h4320 h4489 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3552_3785_4231_4319_4489_4813 (_rows : Prices q) : ¬ hit4812 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4489 q → hit4813 q → False :=
  fun h4812 _h3552 _h3785 _h4231 _h4319 h4489 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_3499_4140_4813 (_rows : Prices q) : ¬ hit4812 q → hit3499 q → hit4140 q → hit4813 q → False :=
  fun h4812 h3499 h4140 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4812 h4812)) (Strict.weak (up4140 h4140))) (Strict.weak (up4813 h4813))) rfl

theorem bann4812_n3423_4402 (_rows : Prices q) : ¬ hit4812 q → ¬ hit3423 q → hit4402 q → False :=
  fun h4812 h3423 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4812 h4812)) (down4812 h4812)) (down3423 h3423)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4812_n3500_3499_4813 (_rows : Prices q) : ¬ hit4812 q → ¬ hit3500 q → hit3499 q → hit4813 q → False :=
  fun h4812 h3500 h3499 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4812 h4812)) (down3500 h3500)) (Strict.weak (up4813 h4813))) rfl

theorem bann4812_n3648_3683_4813 (_rows : Prices q) : ¬ hit4812 q → ¬ hit3648 q → hit3683 q → hit4813 q → False :=
  fun h4812 h3648 h3683 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4812 h4812)) (down3648 h3648)) (Strict.weak (up4813 h4813))) rfl

theorem bann4812_n4656_4711_4813 (_rows : Prices q) : ¬ hit4812 q → ¬ hit4656 q → hit4711 q → hit4813 q → False :=
  fun h4812 h4656 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4812 h4812)) (down4656 h4656)) (Strict.weak (up4813 h4813))) rfl

theorem bann4812_n4674_4725_4813 (_rows : Prices q) : ¬ hit4812 q → ¬ hit4674 q → hit4725 q → hit4813 q → False :=
  fun h4812 h4674 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4812 h4812)) (down4674 h4674)) (Strict.weak (up4813 h4813))) rfl

theorem bann4813_4402 (_rows : Prices q) : ¬ hit4813 q → hit4402 q → False :=
  fun h4813 h4402 => Strict.close (Strict.combine (Strict.combine (up4402 h4402) (down4813 h4813)) (rowBound179 _rows)) rfl

theorem bann4813_4300_4824_4870 (_rows : Prices q) : ¬ hit4813 q → hit4300 q → hit4824 q → hit4870 q → False :=
  fun h4813 h4300 h4824 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4813 h4813)) (Strict.weak (up4824 h4824))) (Strict.weak (up4870 h4870))) (rowBound177 _rows)) rfl

theorem bann4815_4862 (_rows : Prices q) : ¬ hit4815 q → hit4862 q → False :=
  fun h4815 h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4815 h4815)) (rowBound173 _rows)) rfl

theorem bann4815_4832 (_rows : Prices q) : ¬ hit4815 q → hit4832 q → False :=
  fun h4815 h4832 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (down4815 h4815)) (rowBound174 _rows)) rfl

theorem bann4815_4817 (_rows : Prices q) : ¬ hit4815 q → hit4817 q → False :=
  fun h4815 h4817 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down4815 h4815)) (rowBound176 _rows)) rfl

theorem bann4815_4467_4813 (_rows : Prices q) : ¬ hit4815 q → hit4467 q → hit4813 q → False :=
  fun h4815 h4467 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4815 h4815)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4815_4323_4402_4774 (_rows : Prices q) : ¬ hit4815 q → hit4323 q → hit4402 q → hit4774 q → False :=
  fun h4815 h4323 _h4402 h4774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4815 h4815)) (Strict.weak (up4774 h4774))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4815_4233_4323_4569_4813_4892 (_rows : Prices q) : ¬ hit4815 q → hit4233 q → hit4323 q → hit4569 q → hit4813 q → hit4892 q → False :=
  fun h4815 h4233 h4323 h4569 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4815 h4815)) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4815_4153_4813_4926 (_rows : Prices q) : ¬ hit4815 q → hit4153 q → hit4813 q → hit4926 q → False :=
  fun h4815 h4153 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4815 h4815)) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4815_4023_4402_4892 (_rows : Prices q) : ¬ hit4815 q → hit4023 q → hit4402 q → hit4892 q → False :=
  fun h4815 h4023 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4815 h4815)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4815_3785_4481_4813 (_rows : Prices q) : ¬ hit4815 q → hit3785 q → hit4481 q → hit4813 q → False :=
  fun h4815 _h3785 h4481 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4815 h4815)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4815_3552_4402_4479_4692_4942 (_rows : Prices q) : ¬ hit4815 q → hit3552 q → hit4402 q → hit4479 q → hit4692 q → hit4942 q → False :=
  fun h4815 h3552 h4402 h4479 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4815 h4815)) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4815_3552_4323_4711_4813_4833 (_rows : Prices q) : ¬ hit4815 q → hit3552 q → hit4323 q → hit4711 q → hit4813 q → hit4833 q → False :=
  fun h4815 h3552 h4323 h4711 h4813 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4815 h4815)) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4833 h4833))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4815_3443_4205_4813 (_rows : Prices q) : ¬ hit4815 q → hit3443 q → hit4205 q → hit4813 q → False :=
  fun h4815 h3443 h4205 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4815 h4815)) (Strict.weak (up4205 h4205))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4815_3441_4402_4479 (_rows : Prices q) : ¬ hit4815 q → hit3441 q → hit4402 q → hit4479 q → False :=
  fun h4815 h3441 h4402 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4815 h4815)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4815_n4469_n3470_3785_4319_4402_4486 (_rows : Prices q) : ¬ hit4815 q → ¬ hit4469 q → ¬ hit3470 q → hit3785 q → hit4319 q → hit4402 q → hit4486 q → False :=
  fun _h4815 h4469 h3470 h3785 h4319 h4402 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4469 h4469)) (down3470 h3470)) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4815_n4812_4472_4813 (_rows : Prices q) : ¬ hit4815 q → ¬ hit4812 q → hit4472 q → hit4813 q → False :=
  fun h4815 h4812 h4472 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4815 h4815)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4815_n4812_4402_4486 (_rows : Prices q) : ¬ hit4815 q → ¬ hit4812 q → hit4402 q → hit4486 q → False :=
  fun h4815 h4812 h4402 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4815 h4815)) (down4812 h4812)) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4816_4645_4815_4936 (_rows : Prices q) : ¬ hit4816 q → hit4645 q → hit4815 q → hit4936 q → False :=
  fun h4816 h4645 h4815 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4645 h4645) (down4816 h4816)) (Strict.weak (up4815 h4815))) (Strict.weak (up4936 h4936))) rfl

theorem bann4816_4421 (_rows : Prices q) : ¬ hit4816 q → hit4421 q → False :=
  fun h4816 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4816 h4816)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4816_4411 (_rows : Prices q) : ¬ hit4816 q → hit4411 q → False :=
  fun h4816 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4816 h4816)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4816_4404 (_rows : Prices q) : ¬ hit4816 q → hit4404 q → False :=
  fun h4816 h4404 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4816 h4816)) (rowBound179 _rows)) rfl

theorem bann4816_4279_4813_4920 (_rows : Prices q) : ¬ hit4816 q → hit4279 q → hit4813 q → hit4920 q → False :=
  fun h4816 h4279 h4813 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4816 h4816)) (Strict.weak (up4813 h4813))) (Strict.weak (up4920 h4920))) rfl

theorem bann4816_4094_4402 (_rows : Prices q) : ¬ hit4816 q → hit4094 q → hit4402 q → False :=
  fun h4816 h4094 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4816 h4816)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4816_3929_4498_4813_4875 (_rows : Prices q) : ¬ hit4816 q → hit3929 q → hit4498 q → hit4813 q → hit4875 q → False :=
  fun _h4816 h3929 h4498 _h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4498 h4498))) (Strict.weak (up4875 h4875))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4816_3790_4402 (_rows : Prices q) : ¬ hit4816 q → hit3790 q → hit4402 q → False :=
  fun h4816 h3790 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4816 h4816)) (Strict.weak (up4402 h4402))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4816_3785_4813_4865 (_rows : Prices q) : ¬ hit4816 q → hit3785 q → hit4813 q → hit4865 q → False :=
  fun h4816 _h3785 _h4813 h4865 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4816 h4816)) (rowBound173 _rows)) rfl

theorem bann4816_3785_4532_4645_4813_4875 (_rows : Prices q) : ¬ hit4816 q → hit3785 q → hit4532 q → hit4645 q → hit4813 q → hit4875 q → False :=
  fun h4816 h3785 h4532 _h4645 h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4816 h4816)) (Strict.weak (up4532 h4532))) (Strict.weak (up4813 h4813))) (Strict.weak (up4875 h4875))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4816_3785_3929_4529_4645_4813_4875 (_rows : Prices q) : ¬ hit4816 q → hit3785 q → hit3929 q → hit4529 q → hit4645 q → hit4813 q → hit4875 q → False :=
  fun _h4816 _h3785 h3929 h4529 _h4645 h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up3929 h3929))) (Strict.weak (up4529 h4529))) (Strict.weak (up4813 h4813))) (Strict.weak (up4875 h4875))) (Strict.weak (up4875 h4875))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4816_3552_3768_4813 (_rows : Prices q) : ¬ hit4816 q → hit3552 q → hit3768 q → hit4813 q → False :=
  fun h4816 h3552 h3768 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4816 h4816)) (Strict.weak (up3768 h3768))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4816_n3499_3500_4815 (_rows : Prices q) : ¬ hit4816 q → ¬ hit3499 q → hit3500 q → hit4815 q → False :=
  fun h4816 h3499 h3500 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4816 h4816)) (down3499 h3499)) (Strict.weak (up4815 h4815))) rfl

theorem bann4816_n3500_3502_4813 (_rows : Prices q) : ¬ hit4816 q → ¬ hit3500 q → hit3502 q → hit4813 q → False :=
  fun h4816 h3500 h3502 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4816 h4816)) (down3500 h3500)) (Strict.weak (up4813 h4813))) rfl

theorem bann4816_n3500_3502_4402 (_rows : Prices q) : ¬ hit4816 q → ¬ hit3500 q → hit3502 q → hit4402 q → False :=
  fun h4816 h3500 h3502 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4816 h4816)) (down3500 h3500)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4816_n4812_4813_4815 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4812 q → hit4813 q → hit4815 q → False :=
  fun h4816 h4812 h4813 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4816 h4816)) (down4812 h4812)) (Strict.weak (up4815 h4815))) rfl

theorem bann4816_n4812_4402_4815 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4812 q → hit4402 q → hit4815 q → False :=
  fun h4816 h4812 h4402 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4816 h4816)) (down4812 h4812)) (Strict.weak (up4815 h4815))) (rowBound179 _rows)) rfl

theorem bann4816_n4812_4138_4813 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4812 q → hit4138 q → hit4813 q → False :=
  fun h4816 h4812 h4138 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4816 h4816)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4816_n4812_3441_4472_4813 (_rows : Prices q) : ¬ hit4816 q → ¬ hit4812 q → hit3441 q → hit4472 q → hit4813 q → False :=
  fun h4816 h4812 _h3441 h4472 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4816 h4816)) (down4812 h4812)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4817_4870 (_rows : Prices q) : ¬ hit4817 q → hit4870 q → False :=
  fun h4817 h4870 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4817 h4817)) (rowBound173 _rows)) rfl

theorem bann4817_4323_4773 (_rows : Prices q) : ¬ hit4817 q → hit4323 q → hit4773 q → False :=
  fun h4817 h4323 h4773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4817 h4817)) (Strict.weak (up4773 h4773))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_4323_4402_4772 (_rows : Prices q) : ¬ hit4817 q → hit4323 q → hit4402 q → hit4772 q → False :=
  fun h4817 h4323 h4402 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4817 h4817)) (Strict.weak (up4402 h4402))) (Strict.weak (up4772 h4772))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_4236_4319 (_rows : Prices q) : ¬ hit4817 q → hit4236 q → hit4319 q → False :=
  fun h4817 h4236 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4817 h4817)) (Strict.weak (up4319 h4319))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_4234_4319_4813 (_rows : Prices q) : ¬ hit4817 q → hit4234 q → hit4319 q → hit4813 q → False :=
  fun h4817 h4234 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4817 h4817)) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3785_4323_4725_4777_4813 (_rows : Prices q) : ¬ hit4817 q → hit3785 q → hit4323 q → hit4725 q → hit4777 q → hit4813 q → False :=
  fun h4817 h3785 h4323 h4725 h4777 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4817 h4817)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4777 h4777))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3785_4323_4656_4813_4853 (_rows : Prices q) : ¬ hit4817 q → hit3785 q → hit4323 q → hit4656 q → hit4813 q → hit4853 q → False :=
  fun h4817 h3785 h4323 h4656 h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4817 h4817)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3785_4205_4242_4319_4813 (_rows : Prices q) : ¬ hit4817 q → hit3785 q → hit4205 q → hit4242 q → hit4319 q → hit4813 q → False :=
  fun h4817 h3785 _h4205 h4242 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4817 h4817)) (Strict.weak (up4242 h4242))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4817_3552_4323_4725_4775_4813 (_rows : Prices q) : ¬ hit4817 q → hit3552 q → hit4323 q → hit4725 q → hit4775 q → hit4813 q → False :=
  fun h4817 h3552 h4323 h4725 h4775 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4817 h4817)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4775 h4775))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3552_4205_4237_4319_4813 (_rows : Prices q) : ¬ hit4817 q → hit3552 q → hit4205 q → hit4237 q → hit4319 q → hit4813 q → False :=
  fun h4817 h3552 _h4205 h4237 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4817 h4817)) (Strict.weak (up4237 h4237))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4817_3552_3968_4323_4402_4725 (_rows : Prices q) : ¬ hit4817 q → hit3552 q → hit3968 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun h4817 h3552 h3968 h4323 h4402 _h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4817 h4817)) (Strict.weak (up3552 h3552))) (Strict.weak (up3968 h3968))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3552_3785_4184_4320_4569_4813 (_rows : Prices q) : ¬ hit4817 q → hit3552 q → hit3785 q → hit4184 q → hit4320 q → hit4569 q → hit4813 q → False :=
  fun _h4817 h3552 _h3785 h4184 h4320 _h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4184 h4184))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4817_3552_3785_3973_4323_4402_4725 (_rows : Prices q) : ¬ hit4817 q → hit3552 q → hit3785 q → hit3973 q → hit4323 q → hit4402 q → hit4725 q → False :=
  fun _h4817 h3552 _h3785 h3973 h4323 h4402 _h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3973 h3973))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4817_n4384_3477_4319_4645_4772_4813 (_rows : Prices q) : ¬ hit4817 q → ¬ hit4384 q → hit3477 q → hit4319 q → hit4645 q → hit4772 q → hit4813 q → False :=
  fun _h4817 h4384 h3477 h4319 h4645 h4772 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4384 h4384)) (down4384 h4384)) (down4384 h4384)) (Strict.weak (up3477 h3477))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4645 h4645))) (Strict.weak (up4645 h4645))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (Strict.weak (up4772 h4772))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4818_4251_4323_4569_4813 (_rows : Prices q) : ¬ hit4818 q → hit4251 q → hit4323 q → hit4569 q → hit4813 q → False :=
  fun h4818 h4251 h4323 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4818 h4818)) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4818_3552_4323_4711_4813_4833 (_rows : Prices q) : ¬ hit4818 q → hit3552 q → hit4323 q → hit4711 q → hit4813 q → hit4833 q → False :=
  fun h4818 h3552 h4323 h4711 h4813 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4818 h4818)) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4833 h4833))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4818_3552_3793_4323_4807_4813 (_rows : Prices q) : ¬ hit4818 q → hit3552 q → hit3793 q → hit4323 q → hit4807 q → hit4813 q → False :=
  fun h4818 h3552 h3793 h4323 h4807 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4818 h4818)) (Strict.weak (up3793 h3793))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4807 h4807))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_4832 (_rows : Prices q) : ¬ hit4823 q → hit4832 q → False :=
  fun h4823 h4832 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (down4823 h4823)) (rowBound175 _rows)) rfl

theorem bann4823_4826 (_rows : Prices q) : ¬ hit4823 q → hit4826 q → False :=
  fun h4823 h4826 => Strict.close (Strict.combine (Strict.combine (up4826 h4826) (down4823 h4823)) (rowBound176 _rows)) rfl

theorem bann4823_4506_4569_4892_4926 (_rows : Prices q) : ¬ hit4823 q → hit4506 q → hit4569 q → hit4892 q → hit4926 q → False :=
  fun h4823 h4506 h4569 h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4823 h4823)) (Strict.weak (up4569 h4569))) (Strict.weak (up4892 h4892))) (Strict.weak (up4926 h4926))) (rowBound176 _rows)) rfl

theorem bann4823_4319_4774_4813 (_rows : Prices q) : ¬ hit4823 q → hit4319 q → hit4774 q → hit4813 q → False :=
  fun h4823 h4319 h4774 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4823 h4823)) (Strict.weak (up4774 h4774))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_3884_4323_4725_4813 (_rows : Prices q) : ¬ hit4823 q → hit3884 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4823 h3884 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4823 h4823)) (down4823 h4823)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_3879_4892 (_rows : Prices q) : ¬ hit4823 q → hit3879 q → hit4892 q → False :=
  fun h4823 h3879 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4823 h4823)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4823_3785_4323_4719_4813 (_rows : Prices q) : ¬ hit4823 q → hit3785 q → hit4323 q → hit4719 q → hit4813 q → False :=
  fun h4823 h3785 h4323 h4719 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4823 h4823)) (Strict.weak (up4323 h4323))) (Strict.weak (up4719 h4719))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_3785_4205_4319_4402_4882 (_rows : Prices q) : ¬ hit4823 q → hit3785 q → hit4205 q → hit4319 q → hit4402 q → hit4882 q → False :=
  fun h4823 h3785 h4205 h4319 h4402 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4823 h4823)) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4882 h4882))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_3667_4342_4824_4835 (_rows : Prices q) : ¬ hit4823 q → hit3667 q → hit4342 q → hit4824 q → hit4835 q → False :=
  fun h4823 h3667 h4342 h4824 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4823 h4823)) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4823_3552_3884_4319_4656_4813 (_rows : Prices q) : ¬ hit4823 q → hit3552 q → hit3884 q → hit4319 q → hit4656 q → hit4813 q → False :=
  fun h4823 h3552 h3884 h4319 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4823 h4823)) (Strict.weak (up3884 h3884))) (Strict.weak (up4319 h4319))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_3552_3880_4813 (_rows : Prices q) : ¬ hit4823 q → hit3552 q → hit3880 q → hit4813 q → False :=
  fun h4823 h3552 h3880 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4823 h4823)) (Strict.weak (up3880 h3880))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4823_n4496_4477 (_rows : Prices q) : ¬ hit4823 q → ¬ hit4496 q → hit4477 q → False :=
  fun h4823 h4496 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4823 h4823)) (down4496 h4496)) (rowBound176 _rows)) rfl

theorem bann4823_n4537_3887_4205_4319_4813 (_rows : Prices q) : ¬ hit4823 q → ¬ hit4537 q → hit3887 q → hit4205 q → hit4319 q → hit4813 q → False :=
  fun h4823 h4537 h3887 h4205 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4823 h4823)) (down4823 h4823)) (down4823 h4823)) (down4823 h4823)) (down4823 h4823)) (down4537 h4537)) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4823_n4812_4476_4813 (_rows : Prices q) : ¬ hit4823 q → ¬ hit4812 q → hit4476 q → hit4813 q → False :=
  fun h4823 h4812 h4476 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4823 h4823)) (down4812 h4812)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4824_4835 (_rows : Prices q) : ¬ hit4824 q → hit4835 q → False :=
  fun h4824 h4835 => Strict.close (Strict.combine (Strict.combine (up4835 h4835) (down4824 h4824)) (rowBound175 _rows)) rfl

theorem bann4824_4823_4935 (_rows : Prices q) : ¬ hit4824 q → hit4823 q → hit4935 q → False :=
  fun h4824 h4823 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4824 h4824)) (Strict.weak (up4935 h4935))) (rowBound212 _rows)) rfl

theorem bann4824_4813_4834 (_rows : Prices q) : ¬ hit4824 q → hit4813 q → hit4834 q → False :=
  fun h4824 h4813 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4824 h4824)) (Strict.weak (up4834 h4834))) (rowBound190 _rows)) rfl

theorem bann4824_4479_4935 (_rows : Prices q) : ¬ hit4824 q → hit4479 q → hit4935 q → False :=
  fun h4824 h4479 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4479 h4479) (down4824 h4824)) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound212 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4824_4475_4935 (_rows : Prices q) : ¬ hit4824 q → hit4475 q → hit4935 q → False :=
  fun h4824 h4475 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4824 h4824)) (down4824 h4824)) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (Strict.weak (up4935 h4935))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound199 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann4824_4411 (_rows : Prices q) : ¬ hit4824 q → hit4411 q → False :=
  fun h4824 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4824 h4824)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4824_4408 (_rows : Prices q) : ¬ hit4824 q → hit4408 q → False :=
  fun h4824 h4408 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (down4824 h4824)) (rowBound179 _rows)) rfl

theorem bann4824_4141_4813_4893 (_rows : Prices q) : ¬ hit4824 q → hit4141 q → hit4813 q → hit4893 q → False :=
  fun h4824 h4141 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4824 h4824)) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound190 _rows)) rfl

theorem bann4824_3981_4816 (_rows : Prices q) : ¬ hit4824 q → hit3981 q → hit4816 q → False :=
  fun h4824 h3981 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down4824 h4824)) (Strict.weak (up4816 h4816))) (rowBound185 _rows)) rfl

theorem bann4824_3949_4850_4939 (_rows : Prices q) : ¬ hit4824 q → hit3949 q → hit4850 q → hit4939 q → False :=
  fun h4824 h3949 h4850 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4824 h4824)) (Strict.weak (up4850 h4850))) (Strict.weak (up4939 h4939))) (rowBound204 _rows)) rfl

theorem bann4824_3929_4813_4910 (_rows : Prices q) : ¬ hit4824 q → hit3929 q → hit4813 q → hit4910 q → False :=
  fun h4824 h3929 h4813 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4824 h4824)) (Strict.weak (up4813 h4813))) (Strict.weak (up4910 h4910))) rfl

theorem bann4824_3881_4300_4865 (_rows : Prices q) : ¬ hit4824 q → hit3881 q → hit4300 q → hit4865 q → False :=
  fun h4824 h3881 h4300 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4824 h4824)) (Strict.weak (up4300 h4300))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4824_3802_4402_4889 (_rows : Prices q) : ¬ hit4824 q → hit3802 q → hit4402 q → hit4889 q → False :=
  fun h4824 h3802 h4402 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4824 h4824)) (Strict.weak (up4402 h4402))) (Strict.weak (up4889 h4889))) (rowBound179 _rows)) rfl

theorem bann4824_3785_4813_4885 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit4813 q → hit4885 q → False :=
  fun h4824 h3785 h4813 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up4813 h4813))) (Strict.weak (up4885 h4885))) rfl

theorem bann4824_3785_4496_4664_4813_4942 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit4496 q → hit4664 q → hit4813 q → hit4942 q → False :=
  fun h4824 h3785 h4496 h4664 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up4496 h4496))) (Strict.weak (up4664 h4664))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4824_3785_4312_4850 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit4312 q → hit4850 q → False :=
  fun h4824 h3785 h4312 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up4312 h4312))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4824_3785_4231_4402_4489_4893_4939 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit4231 q → hit4402 q → hit4489 q → hit4893 q → hit4939 q → False :=
  fun h4824 h3785 h4231 h4402 h4489 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4489 h4489))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound182 _rows)) rfl

theorem bann4824_3785_4149_4537_4813_4893 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit4149 q → hit4537 q → hit4813 q → hit4893 q → False :=
  fun h4824 h3785 h4149 h4537 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up4149 h4149))) (Strict.weak (up4537 h4537))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) rfl

theorem bann4824_3785_3951_4342_4599_4850_4936 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit3951 q → hit4342 q → hit4599 q → hit4850 q → hit4936 q → False :=
  fun h4824 _h3785 h3951 _h4342 h4599 h4850 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4824 h4824)) (Strict.weak (up4599 h4599))) (Strict.weak (up4850 h4850))) (Strict.weak (up4936 h4936))) (rowBound180 _rows)) rfl

theorem bann4824_3785_3831_4816_4850 (_rows : Prices q) : ¬ hit4824 q → hit3785 q → hit3831 q → hit4816 q → hit4850 q → False :=
  fun h4824 h3785 h3831 h4816 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4824 h4824)) (Strict.weak (up3831 h3831))) (Strict.weak (up4816 h4816))) (Strict.weak (up4850 h4850))) (rowBound177 _rows)) rfl

theorem bann4824_3500_4141_4402 (_rows : Prices q) : ¬ hit4824 q → hit3500 q → hit4141 q → hit4402 q → False :=
  fun h4824 h3500 h4141 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4824 h4824)) (Strict.weak (up4141 h4141))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4824_3499_4097_4813 (_rows : Prices q) : ¬ hit4824 q → hit3499 q → hit4097 q → hit4813 q → False :=
  fun h4824 h3499 h4097 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4824 h4824)) (Strict.weak (up4097 h4097))) (Strict.weak (up4813 h4813))) rfl

theorem bann4824_3477_4152_4621_4772_4813 (_rows : Prices q) : ¬ hit4824 q → hit3477 q → hit4152 q → hit4621 q → hit4772 q → hit4813 q → False :=
  fun h4824 h3477 h4152 h4621 h4772 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4824 h4824)) (Strict.weak (up3477 h3477))) (Strict.weak (up4152 h4152))) (Strict.weak (up4152 h4152))) (Strict.weak (up4621 h4621))) (Strict.weak (up4772 h4772))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) rfl

theorem bann4824_3442_3929_4813 (_rows : Prices q) : ¬ hit4824 q → hit3442 q → hit3929 q → hit4813 q → False :=
  fun h4824 h3442 h3929 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4824 h4824)) (Strict.weak (up3929 h3929))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4824_3441_4813_4832 (_rows : Prices q) : ¬ hit4824 q → hit3441 q → hit4813 q → hit4832 q → False :=
  fun h4824 h3441 h4813 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4824 h4824)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4832 h4832))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) rfl

theorem bann4824_3418_3785_4812_4893 (_rows : Prices q) : ¬ hit4824 q → hit3418 q → hit3785 q → hit4812 q → hit4893 q → False :=
  fun h4824 h3418 h3785 h4812 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4824 h4824)) (Strict.weak (up3785 h3785))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem bann4824_n3683_4881 (_rows : Prices q) : ¬ hit4824 q → ¬ hit3683 q → hit4881 q → False :=
  fun h4824 h3683 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4824 h4824)) (down3683 h3683)) (rowBound212 _rows)) rfl

theorem bann4824_n4140_4141_4402 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4140 q → hit4141 q → hit4402 q → False :=
  fun h4824 h4140 h4141 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4824 h4824)) (down4140 h4140)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4824_n4656_4657_4813 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4656 q → hit4657 q → hit4813 q → False :=
  fun h4824 h4656 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (down4824 h4824)) (down4656 h4656)) (Strict.weak (up4813 h4813))) rfl

theorem bann4824_n4656_4402_4657 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4656 q → hit4402 q → hit4657 q → False :=
  fun h4824 h4656 h4402 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4824 h4824)) (down4656 h4656)) (Strict.weak (up4657 h4657))) (rowBound179 _rows)) rfl

theorem bann4824_n4772_4774_4813 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4772 q → hit4774 q → hit4813 q → False :=
  fun h4824 h4772 h4774 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4824 h4824)) (down4772 h4772)) (Strict.weak (up4813 h4813))) rfl

theorem bann4824_n4812_4402_4823 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4812 q → hit4402 q → hit4823 q → False :=
  fun h4824 h4812 h4402 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4824 h4824)) (down4812 h4812)) (Strict.weak (up4823 h4823))) (rowBound179 _rows)) rfl

theorem bann4824_n4812_3441_4476_4813 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4812 q → hit3441 q → hit4476 q → hit4813 q → False :=
  fun h4824 h4812 h3441 h4476 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4824 h4824)) (down4812 h4812)) (Strict.weak (up4476 h4476))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann4824_n4817_4813_4832 (_rows : Prices q) : ¬ hit4824 q → ¬ hit4817 q → hit4813 q → hit4832 q → False :=
  fun h4824 h4817 h4813 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4824 h4824)) (down4817 h4817)) (Strict.weak (up4832 h4832))) rfl

theorem bann4826_n4156_3785_4153_4319_4813 (_rows : Prices q) : ¬ hit4826 q → ¬ hit4156 q → hit3785 q → hit4153 q → hit4319 q → hit4813 q → False :=
  fun h4826 h4156 h3785 h4153 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4826 h4826)) (down4156 h4156)) (Strict.weak (up4153 h4153))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4827_4813_4823 (_rows : Prices q) : ¬ hit4827 q → hit4813 q → hit4823 q → False :=
  fun h4827 h4813 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4827 h4827)) (Strict.weak (up4823 h4823))) (rowBound189 _rows)) rfl

theorem bann4827_4475_4813 (_rows : Prices q) : ¬ hit4827 q → hit4475 q → hit4813 q → False :=
  fun h4827 h4475 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4827 h4827)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4827_3990_4813 (_rows : Prices q) : ¬ hit4827 q → hit3990 q → hit4813 q → False :=
  fun h4827 h3990 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4827 h4827)) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) rfl

theorem bann4827_3896_4813 (_rows : Prices q) : ¬ hit4827 q → hit3896 q → hit4813 q → False :=
  fun h4827 h3896 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4827 h4827)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4827_3884_4813_4892 (_rows : Prices q) : ¬ hit4827 q → hit3884 q → hit4813 q → hit4892 q → False :=
  fun h4827 h3884 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4827 h4827)) (down4827 h4827)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4827_3785_4813_4895 (_rows : Prices q) : ¬ hit4827 q → hit3785 q → hit4813 q → hit4895 q → False :=
  fun h4827 h3785 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4827 h4827)) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound182 _rows)) rfl

theorem bann4827_3785_3887_4813 (_rows : Prices q) : ¬ hit4827 q → hit3785 q → hit3887 q → hit4813 q → False :=
  fun h4827 h3785 h3887 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4827 h4827)) (down4827 h4827)) (Strict.weak (up3887 h3887))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann4827_n4816_4813_4833 (_rows : Prices q) : ¬ hit4827 q → ¬ hit4816 q → hit4813 q → hit4833 q → False :=
  fun h4827 h4816 h4813 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4827 h4827)) (down4816 h4816)) (Strict.weak (up4833 h4833))) rfl

theorem bann4831_4599_4835 (_rows : Prices q) : ¬ hit4831 q → hit4599 q → hit4835 q → False :=
  fun h4831 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4831 h4831)) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem bann4831_4586_4692_4911 (_rows : Prices q) : ¬ hit4831 q → hit4586 q → hit4692 q → hit4911 q → False :=
  fun h4831 h4586 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4831 h4831)) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) rfl

theorem bann4832_4837 (_rows : Prices q) : ¬ hit4832 q → hit4837 q → False :=
  fun h4832 h4837 => Strict.close (Strict.combine (Strict.combine (up4837 h4837) (down4832 h4832)) (rowBound176 _rows)) rfl

theorem bann4832_4496_4835 (_rows : Prices q) : ¬ hit4832 q → hit4496 q → hit4835 q → False :=
  fun h4832 h4496 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4832 h4832)) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem bann4834_4411 (_rows : Prices q) : ¬ hit4834 q → hit4411 q → False :=
  fun h4834 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4834 h4834)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4834_4135_4824 (_rows : Prices q) : ¬ hit4834 q → hit4135 q → hit4824 q → False :=
  fun h4834 h4135 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4834 h4834)) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem bann4835_4411 (_rows : Prices q) : ¬ hit4835 q → hit4411 q → False :=
  fun h4835 h4411 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4835 h4835)) (rowBound179 _rows)) rfl

theorem bann4836_4843_4927 (_rows : Prices q) : ¬ hit4836 q → hit4843 q → hit4927 q → False :=
  fun h4836 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4836 h4836)) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) rfl

theorem bann4836_n4319_4323_4665_4843 (_rows : Prices q) : ¬ hit4836 q → ¬ hit4319 q → hit4323 q → hit4665 q → hit4843 q → False :=
  fun h4836 h4319 h4323 h4665 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4836 h4836)) (down4319 h4319)) (Strict.weak (up4665 h4665))) (Strict.weak (up4843 h4843))) (rowBound180 _rows)) rfl

theorem bann4836_n4599_3552_4135_4825 (_rows : Prices q) : ¬ hit4836 q → ¬ hit4599 q → hit3552 q → hit4135 q → hit4825 q → False :=
  fun _h4836 h4599 h3552 _h4135 h4825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up4825 h4825))) (rowBound208 _rows)) rfl

theorem bann4837_4580_4844 (_rows : Prices q) : ¬ hit4837 q → hit4580 q → hit4844 q → False :=
  fun h4837 h4580 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4580 h4580) (down4837 h4837)) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem bann4837_4571_4844 (_rows : Prices q) : ¬ hit4837 q → hit4571 q → hit4844 q → False :=
  fun h4837 h4571 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4571 h4571) (down4837 h4837)) (down4837 h4837)) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem bann4837_4503_4926 (_rows : Prices q) : ¬ hit4837 q → hit4503 q → hit4926 q → False :=
  fun h4837 h4503 h4926 => Strict.close (Strict.combine (Strict.combine (up4503 h4503) (down4837 h4837)) (Strict.weak (up4926 h4926))) rfl

theorem bann4837_4466_4813 (_rows : Prices q) : ¬ hit4837 q → hit4466 q → hit4813 q → False :=
  fun h4837 h4466 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4837 h4837)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4837_4053_4300_4881 (_rows : Prices q) : ¬ hit4837 q → hit4053 q → hit4300 q → hit4881 q → False :=
  fun h4837 h4053 h4300 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4837 h4837)) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem bann4837_3943_4300_4835 (_rows : Prices q) : ¬ hit4837 q → hit3943 q → hit4300 q → hit4835 q → False :=
  fun h4837 h3943 h4300 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4837 h4837)) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4837_3785_4038_4813_4895 (_rows : Prices q) : ¬ hit4837 q → hit3785 q → hit4038 q → hit4813 q → hit4895 q → False :=
  fun _h4837 h3785 h4038 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4038 h4038))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4837_3705_4537_4843 (_rows : Prices q) : ¬ hit4837 q → hit3705 q → hit4537 q → hit4843 q → False :=
  fun _h4837 h3705 _h4537 h4843 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4843 h4843))) (rowBound207 _rows)) rfl

theorem bann4837_3552_3785_4035_4813_4895 (_rows : Prices q) : ¬ hit4837 q → hit3552 q → hit3785 q → hit4035 q → hit4813 q → hit4895 q → False :=
  fun _h4837 h3552 _h3785 h4035 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4035 h4035))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4837_3552_3692_4569_4692_4813_4844 (_rows : Prices q) : ¬ hit4837 q → hit3552 q → hit3692 q → hit4569 q → hit4692 q → hit4813 q → hit4844 q → False :=
  fun _h4837 _h3552 h3692 _h4569 _h4692 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4837_3552_3684_4569_4692_4813_4844 (_rows : Prices q) : ¬ hit4837 q → hit3552 q → hit3684 q → hit4569 q → hit4692 q → hit4813 q → hit4844 q → False :=
  fun h4837 _h3552 h3684 h4569 _h4692 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4837 h4837)) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4837_n4569_4544 (_rows : Prices q) : ¬ hit4837 q → ¬ hit4569 q → hit4544 q → False :=
  fun h4837 h4569 h4544 => Strict.close (Strict.combine (Strict.combine (up4544 h4544) (down4837 h4837)) (down4569 h4569)) rfl

theorem bann4837_n4645_4844 (_rows : Prices q) : ¬ hit4837 q → ¬ hit4645 q → hit4844 q → False :=
  fun h4837 h4645 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4837 h4837)) (down4645 h4645)) (rowBound217 _rows)) rfl

theorem bann4838_4569_4844 (_rows : Prices q) : ¬ hit4838 q → hit4569 q → hit4844 q → False :=
  fun h4838 h4569 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4838 h4838)) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem bann4838_4537_4843 (_rows : Prices q) : ¬ hit4838 q → hit4537 q → hit4843 q → False :=
  fun h4838 h4537 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4838 h4838)) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) rfl

theorem bann4838_4413_4537 (_rows : Prices q) : ¬ hit4838 q → hit4413 q → hit4537 q → False :=
  fun h4838 h4413 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4838 h4838)) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4838_3478_3929_4813_4817 (_rows : Prices q) : ¬ hit4838 q → hit3478 q → hit3929 q → hit4813 q → hit4817 q → False :=
  fun h4838 h3478 _h3929 _h4813 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down4838 h4838)) (Strict.weak (up4817 h4817))) (Strict.weak (up4817 h4817))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4838_3473_3929_4813_4817 (_rows : Prices q) : ¬ hit4838 q → hit3473 q → hit3929 q → hit4813 q → hit4817 q → False :=
  fun h4838 h3473 h3929 h4813 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down4838 h4838)) (Strict.weak (up3929 h3929))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4817 h4817))) (Strict.weak (up4817 h4817))) (Strict.weak (up4817 h4817))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4838_n3500_3929_4895 (_rows : Prices q) : ¬ hit4838 q → ¬ hit3500 q → hit3929 q → hit4895 q → False :=
  fun h4838 h3500 h3929 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4838 h4838)) (down3500 h3500)) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) rfl

theorem bann4838_n4599_3785_4323_4711_4813 (_rows : Prices q) : ¬ hit4838 q → ¬ hit4599 q → hit3785 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4838 h4599 h3785 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4838 h4838)) (down4599 h4599)) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4842_4937_4939 (_rows : Prices q) : ¬ hit4842 q → hit4937 q → hit4939 q → False :=
  fun h4842 h4937 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4842 h4842)) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) (rowBound173 _rows)) rfl

theorem bann4842_4935 (_rows : Prices q) : ¬ hit4842 q → hit4935 q → False :=
  fun h4842 h4935 => Strict.close (Strict.combine (Strict.combine (up4935 h4935) (down4842 h4842)) (rowBound173 _rows)) rfl

theorem bann4843_4569_4844_4926 (_rows : Prices q) : ¬ hit4843 q → hit4569 q → hit4844 q → hit4926 q → False :=
  fun h4843 h4569 h4844 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4843 h4843)) (Strict.weak (up4844 h4844))) (Strict.weak (up4926 h4926))) rfl

theorem bann4843_4413 (_rows : Prices q) : ¬ hit4843 q → hit4413 q → False :=
  fun h4843 h4413 => Strict.close (Strict.combine (Strict.combine (up4413 h4413) (down4843 h4843)) (rowBound179 _rows)) rfl

theorem bann4843_3824_4323_4813 (_rows : Prices q) : ¬ hit4843 q → hit3824 q → hit4323 q → hit4813 q → False :=
  fun h4843 h3824 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4843 h4843)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4843_3821_4323_4813 (_rows : Prices q) : ¬ hit4843 q → hit3821 q → hit4323 q → hit4813 q → False :=
  fun h4843 h3821 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4843 h4843)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4843_3772_4323_4402_4711_4892 (_rows : Prices q) : ¬ hit4843 q → hit3772 q → hit4323 q → hit4402 q → hit4711 q → hit4892 q → False :=
  fun h4843 h3772 h4323 h4402 _h4711 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4843 h4843)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4843_3552_3820_4323_4813_4892 (_rows : Prices q) : ¬ hit4843 q → hit3552 q → hit3820 q → hit4323 q → hit4813 q → hit4892 q → False :=
  fun h4843 h3552 h3820 h4323 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4843 h4843)) (Strict.weak (up3820 h3820))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4843_n4599_4585 (_rows : Prices q) : ¬ hit4843 q → ¬ hit4599 q → hit4585 q → False :=
  fun h4843 h4599 h4585 => Strict.close (Strict.combine (Strict.combine (up4585 h4585) (down4843 h4843)) (down4599 h4599)) rfl

theorem bann4843_n4665_3465_3587_4048_4469_4656_4844_4893 (_rows : Prices q) : ¬ hit4843 q → ¬ hit4665 q → hit3465 q → hit3587 q → hit4048 q → hit4469 q → hit4656 q → hit4844 q → hit4893 q → False :=
  fun _h4843 h4665 h3465 h3587 h4048 h4469 h4656 h4844 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4665 h4665)) (Strict.weak (up3465 h3465))) (Strict.weak (up3587 h3587))) (Strict.weak (up4048 h4048))) (Strict.weak (up4469 h4469))) (Strict.weak (up4469 h4469))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4844 h4844))) (rowBound199 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4844_4537_4843_4927 (_rows : Prices q) : ¬ hit4844 q → hit4537 q → hit4843 q → hit4927 q → False :=
  fun h4844 h4537 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4844 h4844)) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) rfl

theorem bann4844_4506_4926 (_rows : Prices q) : ¬ hit4844 q → hit4506 q → hit4926 q → False :=
  fun h4844 h4506 h4926 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4844 h4844)) (Strict.weak (up4926 h4926))) rfl

theorem bann4844_4414 (_rows : Prices q) : ¬ hit4844 q → hit4414 q → False :=
  fun h4844 h4414 => Strict.close (Strict.combine (Strict.combine (up4414 h4414) (down4844 h4844)) (rowBound179 _rows)) rfl

theorem bann4844_4361_4496_4835_4942 (_rows : Prices q) : ¬ hit4844 q → hit4361 q → hit4496 q → hit4835 q → hit4942 q → False :=
  fun h4844 h4361 h4496 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4844 h4844)) (Strict.weak (up4496 h4496))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4844_4342_4599_4835_4937 (_rows : Prices q) : ¬ hit4844 q → hit4342 q → hit4599 q → hit4835 q → hit4937 q → False :=
  fun h4844 h4342 h4599 h4835 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4844 h4844)) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) rfl

theorem bann4844_4342_4411_4927 (_rows : Prices q) : ¬ hit4844 q → hit4342 q → hit4411 q → hit4927 q → False :=
  fun h4844 h4342 h4411 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4844 h4844)) (Strict.weak (up4411 h4411))) (Strict.weak (up4927 h4927))) (rowBound179 _rows)) rfl

theorem bann4844_4100_4892 (_rows : Prices q) : ¬ hit4844 q → hit4100 q → hit4892 q → False :=
  fun h4844 h4100 h4892 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4844 h4844)) (Strict.weak (up4892 h4892))) rfl

theorem bann4844_3773_4279_4320_4402_4892_4942 (_rows : Prices q) : ¬ hit4844 q → hit3773 q → hit4279 q → hit4320 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4844 h3773 _h4279 _h4320 h4402 h4892 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4844 h4844)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4844_3552_4342_4361_4480_4599_4824_4835_4942 (_rows : Prices q) : ¬ hit4844 q → hit3552 q → hit4342 q → hit4361 q → hit4480 q → hit4599 q → hit4824 q → hit4835 q → hit4942 q → False :=
  fun h4844 h3552 h4342 h4361 h4480 h4599 h4824 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4844 h4844)) (down4844 h4844)) (down4844 h4844)) (Strict.weak (up4342 h4342))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (Strict.weak (up4480 h4480))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4844_3552_4342_4356_4411_4942 (_rows : Prices q) : ¬ hit4844 q → hit3552 q → hit4342 q → hit4356 q → hit4411 q → hit4942 q → False :=
  fun h4844 h3552 h4342 h4356 h4411 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4844 h4844)) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4356 h4356))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4844_n4537_4506 (_rows : Prices q) : ¬ hit4844 q → ¬ hit4537 q → hit4506 q → False :=
  fun h4844 h4537 h4506 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (down4844 h4844)) (down4537 h4537)) rfl

theorem bann4844_n4569_4342_4411 (_rows : Prices q) : ¬ hit4844 q → ¬ hit4569 q → hit4342 q → hit4411 q → False :=
  fun h4844 h4569 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4844 h4844)) (down4569 h4569)) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) rfl

theorem bann4844_n4599_4586 (_rows : Prices q) : ¬ hit4844 q → ¬ hit4599 q → hit4586 q → False :=
  fun h4844 h4599 h4586 => Strict.close (Strict.combine (Strict.combine (up4586 h4586) (down4844 h4844)) (down4599 h4599)) rfl

theorem bann4844_n4692_4300_4599_4835 (_rows : Prices q) : ¬ hit4844 q → ¬ hit4692 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h4844 h4692 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4844 h4844)) (down4692 h4692)) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem bann4848_4590_4692_4911 (_rows : Prices q) : ¬ hit4848 q → hit4590 q → hit4692 q → hit4911 q → False :=
  fun h4848 h4590 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4848 h4848)) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4849_4862 (_rows : Prices q) : ¬ hit4849 q → hit4862 q → False :=
  fun h4849 h4862 => Strict.close (Strict.combine (Strict.combine (up4862 h4862) (down4849 h4849)) (rowBound175 _rows)) rfl

theorem bann4849_4853 (_rows : Prices q) : ¬ hit4849 q → hit4853 q → False :=
  fun h4849 h4853 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (down4849 h4849)) (rowBound176 _rows)) rfl

theorem bann4849_4509_4926 (_rows : Prices q) : ¬ hit4849 q → hit4509 q → hit4926 q → False :=
  fun h4849 h4509 h4926 => Strict.close (Strict.combine (Strict.combine (up4509 h4509) (down4849 h4849)) (Strict.weak (up4926 h4926))) rfl

theorem bann4849_4421_4496 (_rows : Prices q) : ¬ hit4849 q → hit4421 q → hit4496 q → False :=
  fun h4849 h4421 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4849 h4849)) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4849_4402_4483 (_rows : Prices q) : ¬ hit4849 q → hit4402 q → hit4483 q → False :=
  fun h4849 _h4402 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4849 h4849)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4849_3668_4300_4824 (_rows : Prices q) : ¬ hit4849 q → hit3668 q → hit4300 q → hit4824 q → False :=
  fun h4849 h3668 h4300 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4849 h4849)) (Strict.weak (up4300 h4300))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem bann4849_3599_3929_4402 (_rows : Prices q) : ¬ hit4849 q → hit3599 q → hit3929 q → hit4402 q → False :=
  fun h4849 h3599 h3929 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4849 h4849)) (Strict.weak (up3929 h3929))) (Strict.weak (up4402 h4402))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4849_3552_4205_4319_4813_4895 (_rows : Prices q) : ¬ hit4849 q → hit3552 q → hit4205 q → hit4319 q → hit4813 q → hit4895 q → False :=
  fun h4849 h3552 h4205 h4319 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4849 h4849)) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4849_n4823_n3508_3506_4205_4320_4402 (_rows : Prices q) : ¬ hit4849 q → ¬ hit4823 q → ¬ hit3508 q → hit3506 q → hit4205 q → hit4320 q → hit4402 q → False :=
  fun h4849 h4823 h3508 h3506 h4205 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4849 h4849)) (down4823 h4823)) (down3508 h3508)) (Strict.weak (up3506 h3506))) (Strict.weak (up4205 h4205))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4850_4875_4893_4913 (_rows : Prices q) : ¬ hit4850 q → hit4875 q → hit4893 q → hit4913 q → False :=
  fun h4850 h4875 h4893 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4850 h4850)) (Strict.weak (up4893 h4893))) (Strict.weak (up4913 h4913))) (rowBound217 _rows)) (rowBound208 _rows)) rfl

theorem bann4850_4865 (_rows : Prices q) : ¬ hit4850 q → hit4865 q → False :=
  fun h4850 h4865 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4850 h4850)) (rowBound175 _rows)) rfl

theorem bann4850_4813_4864 (_rows : Prices q) : ¬ hit4850 q → hit4813 q → hit4864 q → False :=
  fun h4850 h4813 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4850 h4850)) (Strict.weak (up4864 h4864))) (rowBound190 _rows)) rfl

theorem bann4850_4692_4849_4937 (_rows : Prices q) : ¬ hit4850 q → hit4692 q → hit4849 q → hit4937 q → False :=
  fun h4850 h4692 h4849 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4850 h4850)) (Strict.weak (up4849 h4849))) (Strict.weak (up4937 h4937))) rfl

theorem bann4850_4663_4876_4896 (_rows : Prices q) : ¬ hit4850 q → hit4663 q → hit4876 q → hit4896 q → False :=
  fun h4850 h4663 h4876 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4850 h4850)) (Strict.weak (up4876 h4876))) (Strict.weak (up4896 h4896))) (rowBound197 _rows)) rfl

theorem bann4850_4663_4875_4897 (_rows : Prices q) : ¬ hit4850 q → hit4663 q → hit4875 q → hit4897 q → False :=
  fun h4850 h4663 h4875 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4663 h4663) (down4850 h4850)) (Strict.weak (up4875 h4875))) (Strict.weak (up4897 h4897))) (rowBound197 _rows)) rfl

theorem bann4850_4650_4939 (_rows : Prices q) : ¬ hit4850 q → hit4650 q → hit4939 q → False :=
  fun h4850 h4650 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4650 h4650) (down4850 h4850)) (Strict.weak (up4939 h4939))) (rowBound180 _rows)) rfl

theorem bann4850_4421 (_rows : Prices q) : ¬ hit4850 q → hit4421 q → False :=
  fun h4850 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4850 h4850)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4850_4244_4323_4569_4893 (_rows : Prices q) : ¬ hit4850 q → hit4244 q → hit4323 q → hit4569 q → hit4893 q → False :=
  fun h4850 h4244 h4323 h4569 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4850 h4850)) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4850_4231_4402_4483_4893_4939 (_rows : Prices q) : ¬ hit4850 q → hit4231 q → hit4402 q → hit4483 q → hit4893 q → hit4939 q → False :=
  fun h4850 h4231 _h4402 h4483 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4850 h4850)) (Strict.weak (up4483 h4483))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (rowBound197 _rows)) rfl

theorem bann4850_4145_4813_4893 (_rows : Prices q) : ¬ hit4850 q → hit4145 q → hit4813 q → hit4893 q → False :=
  fun h4850 h4145 _h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4850 h4850)) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound209 _rows)) rfl

theorem bann4850_3648_4813_4911 (_rows : Prices q) : ¬ hit4850 q → hit3648 q → hit4813 q → hit4911 q → False :=
  fun h4850 h3648 h4813 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4850 h4850)) (Strict.weak (up4813 h4813))) (Strict.weak (up4911 h4911))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem bann4850_3552_4813_4885 (_rows : Prices q) : ¬ hit4850 q → hit3552 q → hit4813 q → hit4885 q → False :=
  fun h4850 h3552 h4813 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4850 h4850)) (Strict.weak (up4813 h4813))) (Strict.weak (up4885 h4885))) rfl

theorem bann4850_3500_4145_4402 (_rows : Prices q) : ¬ hit4850 q → hit3500 q → hit4145 q → hit4402 q → False :=
  fun h4850 h3500 h4145 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4850 h4850)) (Strict.weak (up4145 h4145))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4850_3499_4102_4402 (_rows : Prices q) : ¬ hit4850 q → hit3499 q → hit4102 q → hit4402 q → False :=
  fun h4850 h3499 h4102 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4850 h4850)) (Strict.weak (up4102 h4102))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4850_3490_4402_4862 (_rows : Prices q) : ¬ hit4850 q → hit3490 q → hit4402 q → hit4862 q → False :=
  fun h4850 h3490 h4402 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4850 h4850)) (Strict.weak (up4402 h4402))) (Strict.weak (up4862 h4862))) (rowBound179 _rows)) rfl

theorem bann4850_3441_4402_4854 (_rows : Prices q) : ¬ hit4850 q → hit3441 q → hit4402 q → hit4854 q → False :=
  fun h4850 h3441 h4402 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4850 h4850)) (Strict.weak (up4402 h4402))) (Strict.weak (up4854 h4854))) rfl

theorem bann4850_3432_4813_4849 (_rows : Prices q) : ¬ hit4850 q → hit3432 q → hit4813 q → hit4849 q → False :=
  fun h4850 h3432 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4850 h4850)) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) rfl

theorem bann4850_n3508_3499_3552_4108_4323_4569_4692_4813 (_rows : Prices q) : ¬ hit4850 q → ¬ hit3508 q → hit3499 q → hit3552 q → hit4108 q → hit4323 q → hit4569 q → hit4692 q → hit4813 q → False :=
  fun h4850 h3508 h3499 h3552 h4108 h4323 h4569 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4850 h4850)) (down3508 h3508)) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4850_n4599_3552_4813_4879 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4599 q → hit3552 q → hit4813 q → hit4879 q → False :=
  fun h4850 h4599 h3552 h4813 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4850 h4850)) (down4599 h4599)) (Strict.weak (up4813 h4813))) (Strict.weak (up4879 h4879))) (rowBound208 _rows)) rfl

theorem bann4850_n4599_3441_3683_4402 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4599 q → hit3441 q → hit3683 q → hit4402 q → False :=
  fun h4850 h4599 h3441 h3683 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4850 h4850)) (down4599 h4599)) (Strict.weak (up3683 h3683))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4850_n4812_4813_4849 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4812 q → hit4813 q → hit4849 q → False :=
  fun h4850 h4812 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4850 h4850)) (down4812 h4812)) (Strict.weak (up4849 h4849))) rfl

theorem bann4850_n4812_4402_4849 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4812 q → hit4402 q → hit4849 q → False :=
  fun h4850 h4812 h4402 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4850 h4850)) (down4812 h4812)) (Strict.weak (up4849 h4849))) (rowBound179 _rows)) rfl

theorem bann4850_n4812_3441_4484_4813 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4812 q → hit3441 q → hit4484 q → hit4813 q → False :=
  fun h4850 h4812 h3441 h4484 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4850 h4850)) (down4812 h4812)) (Strict.weak (up4484 h4484))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann4850_n4838_3442_4813 (_rows : Prices q) : ¬ hit4850 q → ¬ hit4838 q → hit3442 q → hit4813 q → False :=
  fun h4850 h4838 h3442 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4850 h4850)) (down4838 h4838)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4853_4323_4813_4862 (_rows : Prices q) : ¬ hit4853 q → hit4323 q → hit4813 q → hit4862 q → False :=
  fun h4853 h4323 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4853 h4853)) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound217 _rows)) (rowBound178 _rows)) rfl

theorem bann4853_3552_4279_4320_4813_4881 (_rows : Prices q) : ¬ hit4853 q → hit3552 q → hit4279 q → hit4320 q → hit4813 q → hit4881 q → False :=
  fun h4853 h3552 h4279 h4320 h4813 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4853 h4853)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4881 h4881))) (rowBound179 _rows)) rfl

theorem bann4853_3490_3526_3552_4231_4319_4402_4826 (_rows : Prices q) : ¬ hit4853 q → hit3490 q → hit3526 q → hit3552 q → hit4231 q → hit4319 q → hit4402 q → hit4826 q → False :=
  fun _h4853 _h3490 h3526 _h3552 _h4231 _h4319 _h4402 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4826 h4826))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4853_n4692_3552_4319_4813 (_rows : Prices q) : ¬ hit4853 q → ¬ hit4692 q → hit3552 q → hit4319 q → hit4813 q → False :=
  fun h4853 h4692 h3552 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4853 h4853)) (down4692 h4692)) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4854_4813_4849 (_rows : Prices q) : ¬ hit4854 q → hit4813 q → hit4849 q → False :=
  fun h4854 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4854 h4854)) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) rfl

theorem bann4854_4402_4863_4892 (_rows : Prices q) : ¬ hit4854 q → hit4402 q → hit4863 q → hit4892 q → False :=
  fun h4854 h4402 h4863 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4854 h4854)) (Strict.weak (up4863 h4863))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4854_3552_4813_4895 (_rows : Prices q) : ¬ hit4854 q → hit3552 q → hit4813 q → hit4895 q → False :=
  fun h4854 _h3552 _h4813 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4854 h4854)) (rowBound174 _rows)) rfl

theorem bann4854_3500_4146_4813 (_rows : Prices q) : ¬ hit4854 q → hit3500 q → hit4146 q → hit4813 q → False :=
  fun h4854 h3500 h4146 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4854 h4854)) (Strict.weak (up4146 h4146))) (Strict.weak (up4813 h4813))) rfl

theorem bann4854_n4537_4511 (_rows : Prices q) : ¬ hit4854 q → ¬ hit4537 q → hit4511 q → False :=
  fun h4854 h4537 h4511 => Strict.close (Strict.combine (Strict.combine (up4511 h4511) (down4854 h4854)) (down4537 h4537)) rfl

theorem bann4855_n4231_4221 (_rows : Prices q) : ¬ hit4855 q → ¬ hit4231 q → hit4221 q → False :=
  fun _h4855 h4231 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4231 h4231)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4855_n4279_4269 (_rows : Prices q) : ¬ hit4855 q → ¬ hit4279 q → hit4269 q → False :=
  fun _h4855 h4279 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4279 h4279)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4858_3552_4320_4813 (_rows : Prices q) : ¬ hit4858 q → hit3552 q → hit4320 q → hit4813 q → False :=
  fun h4858 h3552 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4858 h4858)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4860_4421_4599 (_rows : Prices q) : ¬ hit4860 q → hit4421 q → hit4599 q → False :=
  fun h4860 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4860 h4860)) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4862_4870 (_rows : Prices q) : ¬ hit4862 q → hit4870 q → False :=
  fun h4862 h4870 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4862 h4862)) (rowBound176 _rows)) rfl

theorem bann4862_4323_4402_4776 (_rows : Prices q) : ¬ hit4862 q → hit4323 q → hit4402 q → hit4776 q → False :=
  fun h4862 h4323 h4402 h4776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4862 h4862)) (Strict.weak (up4402 h4402))) (Strict.weak (up4776 h4776))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4862_4241_4323_4569_4813 (_rows : Prices q) : ¬ hit4862 q → hit4241 q → hit4323 q → hit4569 q → hit4813 q → False :=
  fun h4862 h4241 h4323 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4862 h4862)) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4863_n3423_3418_3552_4813 (_rows : Prices q) : ¬ hit4863 q → ¬ hit3423 q → hit3418 q → hit3552 q → hit4813 q → False :=
  fun h4863 h3423 h3418 h3552 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4863 h4863)) (down3423 h3423)) (Strict.weak (up3552 h3552))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4864_4421 (_rows : Prices q) : ¬ hit4864 q → hit4421 q → False :=
  fun h4864 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4864 h4864)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4864_4135_4850 (_rows : Prices q) : ¬ hit4864 q → hit4135 q → hit4850 q → False :=
  fun h4864 h4135 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4864 h4864)) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem bann4865_4421 (_rows : Prices q) : ¬ hit4865 q → hit4421 q → False :=
  fun h4865 h4421 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4865 h4865)) (rowBound179 _rows)) rfl

theorem bann4865_n3997_4692_4911 (_rows : Prices q) : ¬ hit4865 q → ¬ hit3997 q → hit4692 q → hit4911 q → False :=
  fun h4865 h3997 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4865 h4865)) (down3997 h3997)) (Strict.weak (up4911 h4911))) rfl

theorem bann4870_n4645_4424 (_rows : Prices q) : ¬ hit4870 q → ¬ hit4645 q → hit4424 q → False :=
  fun h4870 h4645 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4870 h4870)) (down4645 h4645)) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4870_n4692_4875 (_rows : Prices q) : ¬ hit4870 q → ¬ hit4692 q → hit4875 q → False :=
  fun h4870 h4692 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4875 h4875) (down4870 h4870)) (down4692 h4692)) (rowBound217 _rows)) rfl

theorem bann4871_4424_4569 (_rows : Prices q) : ¬ hit4871 q → hit4424 q → hit4569 q → False :=
  fun h4871 h4424 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4424 h4424) (down4871 h4871)) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4871_4342_4865 (_rows : Prices q) : ¬ hit4871 q → hit4342 q → hit4865 q → False :=
  fun h4871 h4342 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4871 h4871)) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4874_4300_4865 (_rows : Prices q) : ¬ hit4874 q → hit4300 q → hit4865 q → False :=
  fun h4874 h4300 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4874 h4874)) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4874_3535_4569_4813_4942 (_rows : Prices q) : ¬ hit4874 q → hit3535 q → hit4569 q → hit4813 q → hit4942 q → False :=
  fun h4874 h3535 h4569 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4874 h4874)) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4874_n3929_n3499_3500 (_rows : Prices q) : ¬ hit4874 q → ¬ hit3929 q → ¬ hit3499 q → hit3500 q → False :=
  fun h4874 h3929 h3499 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4874 h4874)) (down3929 h3929)) (down3499 h3499)) rfl

theorem bann4874_n4496_4537_4875 (_rows : Prices q) : ¬ hit4874 q → ¬ hit4496 q → hit4537 q → hit4875 q → False :=
  fun h4874 h4496 h4537 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4874 h4874)) (down4496 h4496)) (Strict.weak (up4875 h4875))) rfl

theorem bann4875_4569_4876_4926 (_rows : Prices q) : ¬ hit4875 q → hit4569 q → hit4876 q → hit4926 q → False :=
  fun h4875 h4569 h4876 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4875 h4875)) (Strict.weak (up4876 h4876))) (Strict.weak (up4926 h4926))) rfl

theorem bann4875_4516_4569_4926 (_rows : Prices q) : ¬ hit4875 q → hit4516 q → hit4569 q → hit4926 q → False :=
  fun h4875 h4516 h4569 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4875 h4875)) (Strict.weak (up4569 h4569))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) rfl

theorem bann4875_4423 (_rows : Prices q) : ¬ hit4875 q → hit4423 q → False :=
  fun h4875 h4423 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4875 h4875)) (rowBound179 _rows)) rfl

theorem bann4875_4323_4725_4813_4862_4926 (_rows : Prices q) : ¬ hit4875 q → hit4323 q → hit4725 q → hit4813 q → hit4862 q → hit4926 q → False :=
  fun h4875 h4323 h4725 h4813 h4862 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4875 h4875)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4926 h4926))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4875_4124_4813 (_rows : Prices q) : ¬ hit4875 q → hit4124 q → hit4813 q → False :=
  fun h4875 h4124 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4875 h4875)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4875_4117_4323_4402_4580_4868 (_rows : Prices q) : ¬ hit4875 q → hit4117 q → hit4323 q → hit4402 q → hit4580 q → hit4868 q → False :=
  fun h4875 h4117 h4323 h4402 h4580 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4875 h4875)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4580 h4580))) (Strict.weak (up4868 h4868))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4875_3465_3526_4049_4656_4812_4813 (_rows : Prices q) : ¬ hit4875 q → hit3465 q → hit3526 q → hit4049 q → hit4656 q → hit4812 q → hit4813 q → False :=
  fun h4875 h3465 h3526 h4049 _h4656 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4875 h4875)) (Strict.weak (up3465 h3465))) (Strict.weak (up3526 h3526))) (Strict.weak (up4049 h4049))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4875_n3929_4342_4421_4926 (_rows : Prices q) : ¬ hit4875 q → ¬ hit3929 q → hit4342 q → hit4421 q → hit4926 q → False :=
  fun h4875 _h3929 h4342 h4421 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4875 h4875)) (Strict.weak (up4421 h4421))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) rfl

theorem bann4875_n4048_3785_4050_4323_4518_4813_4892 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4048 q → hit3785 q → hit4050 q → hit4323 q → hit4518 q → hit4813 q → hit4892 q → False :=
  fun _h4875 h4048 h3785 h4050 h4323 h4518 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4048 h4048)) (Strict.weak (up3785 h3785))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4518 h4518))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4875_n4537_4569_4876 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4537 q → hit4569 q → hit4876 q → False :=
  fun h4875 h4537 h4569 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4875 h4875)) (down4537 h4537)) (Strict.weak (up4876 h4876))) rfl

theorem bann4875_n4569_4554 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4569 q → hit4554 q → False :=
  fun h4875 h4569 h4554 => Strict.close (Strict.combine (Strict.combine (up4554 h4554) (down4875 h4875)) (down4569 h4569)) rfl

theorem bann4875_n4599_4589 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4599 q → hit4589 q → False :=
  fun h4875 h4599 h4589 => Strict.close (Strict.combine (Strict.combine (up4589 h4589) (down4875 h4875)) (down4599 h4599)) rfl

theorem bann4875_n4645_4300_4599_4865 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4645 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4875 h4645 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4875 h4875)) (down4645 h4645)) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4875_n4656_4050_4813 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4656 q → hit4050 q → hit4813 q → False :=
  fun h4875 h4656 h4050 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4875 h4875)) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4875_n4849_n4048_3526_4323_4569_4813_4892 (_rows : Prices q) : ¬ hit4875 q → ¬ hit4849 q → ¬ hit4048 q → hit3526 q → hit4323 q → hit4569 q → hit4813 q → hit4892 q → False :=
  fun h4875 h4849 h4048 h3526 h4323 h4569 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4875 h4875)) (down4875 h4875)) (down4875 h4875)) (down4849 h4849)) (down4048 h4048)) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4876_4424 (_rows : Prices q) : ¬ hit4876 q → hit4424 q → False :=
  fun h4876 h4424 => Strict.close (Strict.combine (Strict.combine (up4424 h4424) (down4876 h4876)) (rowBound179 _rows)) rfl

theorem bann4876_4241_4323_4496_4674_4813_4893 (_rows : Prices q) : ¬ hit4876 q → hit4241 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → hit4893 q → False :=
  fun h4876 h4241 h4323 _h4496 _h4674 h4813 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4876 h4876)) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4876_4125_4813 (_rows : Prices q) : ¬ hit4876 q → hit4125 q → hit4813 q → False :=
  fun h4876 h4125 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4876 h4876)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4876_4125_4402 (_rows : Prices q) : ¬ hit4876 q → hit4125 q → hit4402 q → False :=
  fun h4876 h4125 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4876 h4876)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4876_3696_3785_4323_4813 (_rows : Prices q) : ¬ hit4876 q → hit3696 q → hit3785 q → hit4323 q → hit4813 q → False :=
  fun h4876 h3696 h3785 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4876 h4876)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4876_3540_4402_4812 (_rows : Prices q) : ¬ hit4876 q → hit3540 q → hit4402 q → hit4812 q → False :=
  fun h4876 h3540 _h4402 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4876 h4876)) (Strict.weak (up4812 h4812))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem bann4876_n4599_4590 (_rows : Prices q) : ¬ hit4876 q → ¬ hit4599 q → hit4590 q → False :=
  fun h4876 h4599 h4590 => Strict.close (Strict.combine (Strict.combine (up4590 h4590) (down4876 h4876)) (down4599 h4599)) rfl

theorem bann4879_3480_4319_4770 (_rows : Prices q) : ¬ hit4879 q → hit3480 q → hit4319 q → hit4770 q → False :=
  fun h4879 h3480 h4319 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4879 h4879)) (Strict.weak (up4319 h4319))) (Strict.weak (up4770 h4770))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4879_3441_4402_4892 (_rows : Prices q) : ¬ hit4879 q → hit3441 q → hit4402 q → hit4892 q → False :=
  fun h4879 h3441 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4879 h4879)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) rfl

theorem bann4881_4892_4911 (_rows : Prices q) : ¬ hit4881 q → hit4892 q → hit4911 q → False :=
  fun h4881 h4892 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4881 h4881)) (Strict.weak (up4911 h4911))) (rowBound208 _rows)) rfl

theorem bann4882_4911 (_rows : Prices q) : ¬ hit4882 q → hit4911 q → False :=
  fun h4882 h4911 => Strict.close (Strict.combine (Strict.combine (up4911 h4911) (down4882 h4882)) (rowBound175 _rows)) rfl

theorem bann4883_4892_4912 (_rows : Prices q) : ¬ hit4883 q → hit4892 q → hit4912 q → False :=
  fun h4883 h4892 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4883 h4883)) (Strict.weak (up4912 h4912))) (rowBound208 _rows)) rfl

theorem bann4883_n4205_4496 (_rows : Prices q) : ¬ hit4883 q → ¬ hit4205 q → hit4496 q → False :=
  fun h4883 h4205 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4883 h4883)) (down4205 h4205)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4884_4898 (_rows : Prices q) : ¬ hit4884 q → hit4898 q → False :=
  fun h4884 h4898 => Strict.close (Strict.combine (Strict.combine (up4898 h4898) (down4884 h4884)) (rowBound176 _rows)) rfl

theorem bann4884_4496_4888 (_rows : Prices q) : ¬ hit4884 q → hit4496 q → hit4888 q → False :=
  fun h4884 h4496 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4884 h4884)) (Strict.weak (up4888 h4888))) (rowBound179 _rows)) rfl

theorem bann4884_4205_4323_4882 (_rows : Prices q) : ¬ hit4884 q → hit4205 q → hit4323 q → hit4882 q → False :=
  fun h4884 h4205 h4323 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4884 h4884)) (Strict.weak (up4323 h4323))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (rowBound177 _rows)) rfl

theorem bann4887_4901 (_rows : Prices q) : ¬ hit4887 q → hit4901 q → False :=
  fun h4887 h4901 => Strict.close (Strict.combine (Strict.combine (up4901 h4901) (down4887 h4887)) (rowBound176 _rows)) rfl

theorem bann4892_4753 (_rows : Prices q) : ¬ hit4892 q → hit4753 q → False :=
  fun h4892 h4753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down4892 h4892)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_4722_4813_4942 (_rows : Prices q) : ¬ hit4892 q → hit4722 q → hit4813 q → hit4942 q → False :=
  fun h4892 h4722 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4892 h4892)) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem bann4892_4599_4895 (_rows : Prices q) : ¬ hit4892 q → hit4599 q → hit4895 q → False :=
  fun h4892 h4599 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4892 h4892)) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) rfl

theorem bann4892_4496_4893 (_rows : Prices q) : ¬ hit4892 q → hit4496 q → hit4893 q → False :=
  fun h4892 h4496 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4892 h4892)) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) rfl

theorem bann4892_4496_4813_4879 (_rows : Prices q) : ¬ hit4892 q → hit4496 q → hit4813 q → hit4879 q → False :=
  fun h4892 h4496 h4813 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4892 h4892)) (Strict.weak (up4813 h4813))) (Strict.weak (up4879 h4879))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_4319_4762 (_rows : Prices q) : ¬ hit4892 q → hit4319 q → hit4762 q → False :=
  fun _h4892 h4319 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (Strict.weak (up4762 h4762))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_4231_4319_4344_4893 (_rows : Prices q) : ¬ hit4892 q → hit4231 q → hit4319 q → hit4344 q → hit4893 q → False :=
  fun h4892 h4231 h4319 h4344 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4892 h4892)) (Strict.weak (up4319 h4319))) (Strict.weak (up4344 h4344))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3987_4125_4279_4320_4812_4893 (_rows : Prices q) : ¬ hit4892 q → hit3987 q → hit4125 q → hit4279 q → hit4320 q → hit4812 q → hit4893 q → False :=
  fun _h4892 h3987 h4125 _h4279 _h4320 h4812 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4125 h4125))) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4892_3929_4853 (_rows : Prices q) : ¬ hit4892 q → hit3929 q → hit4853 q → False :=
  fun h4892 h3929 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4892 h4892)) (Strict.weak (up4853 h4853))) (rowBound179 _rows)) rfl

theorem bann4892_3929_4485_4893 (_rows : Prices q) : ¬ hit4892 q → hit3929 q → hit4485 q → hit4893 q → False :=
  fun h4892 h3929 h4485 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4485 h4485))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3785_4490_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4490 q → hit4893 q → False :=
  fun h4892 h3785 h4490 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4490 h4490))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_3785_4487_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4487 q → hit4893 q → False :=
  fun h4892 h3785 h4487 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4487 h4487))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4892_3785_4342_4493_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4342 q → hit4493 q → hit4893 q → False :=
  fun h4892 h3785 h4342 h4493 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4342 h4342))) (Strict.weak (up4493 h4493))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_3785_4342_4482_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4342 q → hit4482 q → hit4893 q → False :=
  fun h4892 h3785 h4342 h4482 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4342 h4342))) (Strict.weak (up4482 h4482))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3785_4342_4481_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4342 q → hit4481 q → hit4893 q → False :=
  fun h4892 h3785 h4342 h4481 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4481 h4481))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3785_4323_4484_4725_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4323 q → hit4484 q → hit4725 q → hit4893 q → False :=
  fun h4892 h3785 h4323 h4484 _h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4323 h4323))) (Strict.weak (up4484 h4484))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3785_4231_4323_4483_4569_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4231 q → hit4323 q → hit4483 q → hit4569 q → hit4893 q → False :=
  fun h4892 h3785 h4231 h4323 h4483 h4569 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4483 h4483))) (Strict.weak (up4569 h4569))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3785_4231_4319_4483_4812_4893 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4231 q → hit4319 q → hit4483 q → hit4812 q → hit4893 q → False :=
  fun h4892 h3785 h4231 h4319 h4483 h4812 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4483 h4483))) (Strict.weak (up4812 h4812))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3785_4207_4323_4510_4656_4813 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit4207 q → hit4323 q → hit4510 q → hit4656 q → hit4813 q → False :=
  fun h4892 h3785 h4207 h4323 h4510 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (Strict.weak (up4207 h4207))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4510 h4510))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3785_3981_4569_4692_4876 (_rows : Prices q) : ¬ hit4892 q → hit3785 q → hit3981 q → hit4569 q → hit4692 q → hit4876 q → False :=
  fun h4892 h3785 h3981 _h4569 _h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (Strict.weak (up3981 h3981))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_3723_4844 (_rows : Prices q) : ¬ hit4892 q → hit3723 q → hit4844 q → False :=
  fun h4892 h3723 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4892 h4892)) (Strict.weak (up4844 h4844))) (rowBound175 _rows)) rfl

theorem bann4892_3688_3785_4402 (_rows : Prices q) : ¬ hit4892 q → hit3688 q → hit3785 q → hit4402 q → False :=
  fun h4892 h3688 h3785 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4892 h4892)) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3687_4402_4692_4844 (_rows : Prices q) : ¬ hit4892 q → hit3687 q → hit4402 q → hit4692 q → hit4844 q → False :=
  fun h4892 h3687 h4402 h4692 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4892 h4892)) (Strict.weak (up4402 h4402))) (Strict.weak (up4692 h4692))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4892_3648_4826 (_rows : Prices q) : ¬ hit4892 q → hit3648 q → hit4826 q → False :=
  fun h4892 h3648 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4892 h4892)) (Strict.weak (up4826 h4826))) (rowBound179 _rows)) rfl

theorem bann4892_3648_3879 (_rows : Prices q) : ¬ hit4892 q → hit3648 q → hit3879 q → False :=
  fun _h4892 h3648 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3879 h3879))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_3586_4048_4402_4844 (_rows : Prices q) : ¬ hit4892 q → hit3586 q → hit4048 q → hit4402 q → hit4844 q → False :=
  fun h4892 h3586 h4048 h4402 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_4231_4323_4475_4569_4893 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit4231 q → hit4323 q → hit4475 q → hit4569 q → hit4893 q → False :=
  fun h4892 h3552 h4231 h4323 h4475 h4569 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4475 h4475))) (Strict.weak (up4569 h4569))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3552_4184_4279_4320_4812_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit4184 q → hit4279 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun h4892 h3552 h4184 _h4279 h4320 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4184 h4184))) (Strict.weak (up4320 h4320))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_4049_4320_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit4049 q → hit4320 q → hit4813 q → False :=
  fun h4892 h3552 h4049 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (Strict.weak (up4049 h4049))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_3785_4319_4698_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit4319 q → hit4698 q → hit4813 q → False :=
  fun h4892 h3552 h3785 h4319 h4698 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4698 h4698))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_3785_4279_4320_4780_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4780 q → hit4813 q → False :=
  fun h4892 h3552 h3785 h4279 h4320 h4780 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4780 h4780))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_3785_4192_4279_4320_4812_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit4192 q → hit4279 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun h4892 _h3552 h3785 h4192 _h4279 h4320 h4812 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (Strict.weak (up4192 h4192))) (Strict.weak (up4320 h4320))) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_3552_3785_4191_4279_4320_4812_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit4191 q → hit4279 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun h4892 h3552 h3785 h4191 _h4279 h4320 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_3785_4189_4279_4320_4812_4813 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit4189 q → hit4279 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun _h4892 _h3552 _h3785 h4189 _h4279 _h4320 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem bann4892_3552_3785_3981_4320_4402_4807 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3785 q → hit3981 q → hit4320 q → hit4402 q → hit4807 q → False :=
  fun h4892 h3552 h3785 h3981 h4320 h4402 _h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3981 h3981))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3552_3720_4844 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3720 q → hit4844 q → False :=
  fun h4892 h3552 h3720 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up4844 h4844))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3552_3589_4323_4813_4843_4927 (_rows : Prices q) : ¬ hit4892 q → hit3552 q → hit3589 q → hit4323 q → hit4813 q → hit4843 q → hit4927 q → False :=
  fun h4892 h3552 h3589 h4323 h4813 h4843 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3589 h3589))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3508_4725_4813 (_rows : Prices q) : ¬ hit4892 q → hit3508 q → hit4725 q → hit4813 q → False :=
  fun h4892 h3508 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4892 h4892)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4892_3505_4323_4725_4813 (_rows : Prices q) : ¬ hit4892 q → hit3505 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4892 h3505 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4892 h4892)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3505_4205_4319_4402 (_rows : Prices q) : ¬ hit4892 q → hit3505 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4892 h3505 h4205 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4892 h4892)) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3501_4711_4927 (_rows : Prices q) : ¬ hit4892 q → hit3501 q → hit4711 q → hit4927 q → False :=
  fun h4892 h3501 h4711 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4892 h4892)) (Strict.weak (up4711 h4711))) (Strict.weak (up4927 h4927))) (rowBound184 _rows)) rfl

theorem bann4892_3500_4320_4772 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit4320 q → hit4772 q → False :=
  fun h4892 h3500 h4320 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4320 h4320))) (Strict.weak (up4772 h4772))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3500_4319_4772 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit4319 q → hit4772 q → False :=
  fun h4892 h3500 h4319 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4319 h4319))) (Strict.weak (up4772 h4772))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3500_3785_4279_4320_4776_4813 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit3785 q → hit4279 q → hit4320 q → hit4776 q → hit4813 q → False :=
  fun h4892 h3500 _h3785 _h4279 h4320 h4776 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4320 h4320))) (Strict.weak (up4776 h4776))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3500_3785_4279_4320_4482_4813 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit3785 q → hit4279 q → hit4320 q → hit4482 q → hit4813 q → False :=
  fun h4892 h3500 h3785 h4279 h4320 h4482 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4482 h4482))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3500_3785_4146_4323_4711_4813 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit3785 q → hit4146 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4892 h3500 h3785 h4146 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4146 h4146))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3500_3552_4323_4476_4711_4813 (_rows : Prices q) : ¬ hit4892 q → hit3500 q → hit3552 q → hit4323 q → hit4476 q → hit4711 q → hit4813 q → False :=
  fun h4892 h3500 h3552 h4323 h4476 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4476 h4476))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3499_4323_4402_4576_4645 (_rows : Prices q) : ¬ hit4892 q → hit3499 q → hit4323 q → hit4402 q → hit4576 q → hit4645 q → False :=
  fun _h4892 _h3499 h4323 _h4402 h4576 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4576 h4576))) (Strict.weak (up4645 h4645))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3490_3648_4480_4813 (_rows : Prices q) : ¬ hit4892 q → hit3490 q → hit3648 q → hit4480 q → hit4813 q → False :=
  fun h4892 h3490 h3648 h4480 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4892 h4892)) (Strict.weak (up3648 h3648))) (Strict.weak (up4480 h4480))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_3467_4812 (_rows : Prices q) : ¬ hit4892 q → hit3467 q → hit4812 q → False :=
  fun h4892 h3467 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3467_4496_4813 (_rows : Prices q) : ¬ hit4892 q → hit3467 q → hit4496 q → hit4813 q → False :=
  fun h4892 h3467 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3466_4158_4207_4813 (_rows : Prices q) : ¬ hit4892 q → hit3466 q → hit4158 q → hit4207 q → hit4813 q → False :=
  fun _h4892 h3466 h4158 h4207 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4158 h4158))) (Strict.weak (up4207 h4207))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3465_3785_4158_4207_4518_4656_4813 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3785 q → hit4158 q → hit4207 q → hit4518 q → hit4656 q → hit4813 q → False :=
  fun h4892 h3465 _h3785 _h4158 h4207 h4518 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4892 h4892)) (Strict.weak (up3465 h3465))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4518 h4518))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3465_3593_4158_4236_4402_4656_4843 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3593 q → hit4158 q → hit4236 q → hit4402 q → hit4656 q → hit4843 q → False :=
  fun h4892 h3465 h3593 h4158 h4236 h4402 h4656 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3465_3584_4158_4236_4402_4656_4843 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3584 q → hit4158 q → hit4236 q → hit4402 q → hit4656 q → hit4843 q → False :=
  fun h4892 h3465 h3584 h4158 h4236 h4402 h4656 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4892 h4892)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3584 h3584))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3465_3584_4048_4158_4402_4656_4844 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3584 q → hit4048 q → hit4158 q → hit4402 q → hit4656 q → hit4844 q → False :=
  fun _h4892 h3465 h3584 h4048 h4158 h4402 h4656 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up4048 h4048))) (Strict.weak (up4158 h4158))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4844 h4844))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3465_3552_4052_4158_4506_4656_4813 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3552 q → hit4052 q → hit4158 q → hit4506 q → hit4656 q → hit4813 q → False :=
  fun _h4892 _h3465 h3552 h4052 _h4158 h4506 _h4656 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4052 h4052))) (Strict.weak (up4506 h4506))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4892_3465_3552_3592_4048_4158_4402_4656_4844 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3552 q → hit3592 q → hit4048 q → hit4158 q → hit4402 q → hit4656 q → hit4844 q → False :=
  fun _h4892 _h3465 _h3552 h3592 h4048 _h4158 _h4402 _h4656 _h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3465_3552_3591_4048_4158_4402_4656_4844 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3552 q → hit3591 q → hit4048 q → hit4158 q → hit4402 q → hit4656 q → hit4844 q → False :=
  fun _h4892 _h3465 _h3552 h3591 h4048 _h4158 h4402 _h4656 _h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3465_3552_3588_4048_4158_4402_4656_4844 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3552 q → hit3588 q → hit4048 q → hit4158 q → hit4402 q → hit4656 q → hit4844 q → False :=
  fun _h4892 _h3465 _h3552 h3588 h4048 _h4158 _h4402 _h4656 _h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4892_3465_3552_3587_4048_4158_4402_4656_4844 (_rows : Prices q) : ¬ hit4892 q → hit3465 q → hit3552 q → hit3587 q → hit4048 q → hit4158 q → hit4402 q → hit4656 q → hit4844 q → False :=
  fun _h4892 _h3465 _h3552 h3587 h4048 _h4158 _h4402 _h4656 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4048 h4048))) (Strict.weak (up4844 h4844))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_3423_4323_4473_4725_4812 (_rows : Prices q) : ¬ hit4892 q → hit3423 q → hit4323 q → hit4473 q → hit4725 q → hit4812 q → False :=
  fun _h4892 h3423 _h4323 h4473 _h4725 _h4812 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up4473 h4473))) (rowBound175 _rows)) rfl

theorem bann4892_3410_4231_4470_4893 (_rows : Prices q) : ¬ hit4892 q → hit3410 q → hit4231 q → hit4470 q → hit4893 q → False :=
  fun h4892 h3410 h4231 h4470 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4892 h4892)) (Strict.weak (up4231 h4231))) (Strict.weak (up4470 h4470))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound176 _rows)) rfl

theorem bann4892_n3461_3500_4320 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3461 q → hit3500 q → hit4320 q → False :=
  fun h4892 h3461 h3500 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4892 h4892)) (down3461 h3461)) (Strict.weak (up4320 h4320))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n3487_3500_4323 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3487 q → hit3500 q → hit4323 q → False :=
  fun h4892 h3487 h3500 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down3487 h3487)) (Strict.weak (up4323 h4323))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n3508_4323_4344_4893 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3508 q → hit4323 q → hit4344 q → hit4893 q → False :=
  fun h4892 h3508 h4323 h4344 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4892 h4892)) (down4892 h4892)) (down3508 h3508)) (Strict.weak (up4344 h4344))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n3733_3499_3552_3591_4158_4323_4402_4711_4926 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3733 q → hit3499 q → hit3552 q → hit3591 q → hit4158 q → hit4323 q → hit4402 q → hit4711 q → hit4926 q → False :=
  fun h4892 h3733 h3499 h3552 h3591 h4158 h4323 h4402 h4711 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3591 h3591))) (Strict.weak (up4158 h4158))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n3733_3499_3552_3586_4158_4323_4402_4711_4926 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3733 q → hit3499 q → hit3552 q → hit3586 q → hit4158 q → hit4323 q → hit4402 q → hit4711 q → hit4926 q → False :=
  fun _h4892 h3733 _h3499 _h3552 h3586 _h4158 _h4323 _h4402 _h4711 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3733 h3733)) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound195 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n3774_3500_3773_4496_4711_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3774 q → hit3500 q → hit3773 q → hit4496 q → hit4711 q → hit4813 q → False :=
  fun _h4892 h3774 _h3500 h3773 _h4496 _h4711 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3774 h3774)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4892_n3821_3499_3552_3820_4323_4402_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit3821 q → hit3499 q → hit3552 q → hit3820 q → hit4323 q → hit4402 q → hit4711 q → False :=
  fun h4892 h3821 h3499 _h3552 h3820 _h4323 _h4402 _h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down3821 h3821)) (Strict.weak (up3820 h3820))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_n4026_3552_4323_4719_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4026 q → hit3552 q → hit4323 q → hit4719 q → hit4813 q → False :=
  fun h4892 h4026 h3552 h4323 h4719 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (down4026 h4026)) (Strict.weak (up4323 h4323))) (Strict.weak (up4719 h4719))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4156_n4140_4139_4323 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4156 q → ¬ hit4140 q → hit4139 q → hit4323 q → False :=
  fun h4892 h4156 h4140 h4139 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4892 h4892)) (down4156 h4156)) (down4140 h4140)) (Strict.weak (up4323 h4323))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4158_4496 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4158 q → hit4496 q → False :=
  fun h4892 h4158 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4892 h4892)) (down4158 h4158)) (rowBound179 _rows)) rfl

theorem bann4892_n4205_4722 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4205 q → hit4722 q → False :=
  fun h4892 h4205 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4892 h4892)) (down4205 h4205)) (rowBound185 _rows)) rfl

theorem bann4892_n4205_4202 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4205 q → hit4202 q → False :=
  fun h4892 h4205 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4892 h4892)) (down4205 h4205)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4892_n4319_3499_4323_4402_4577_4645_4711_4926 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4319 q → hit3499 q → hit4323 q → hit4402 q → hit4577 q → hit4645 q → hit4711 q → hit4926 q → False :=
  fun h4892 h4319 h3499 h4323 h4402 h4577 h4645 h4711 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4319 h4319)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4577 h4577))) (Strict.weak (up4645 h4645))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4319_3499_3552_3713_4323_4711_4813_4843 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4319 q → hit3499 q → hit3552 q → hit3713 q → hit4323 q → hit4711 q → hit4813 q → hit4843 q → False :=
  fun h4892 h4319 h3499 h3552 h3713 h4323 h4711 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4319 h4319)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3713 h3713))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4322_4319 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4322 q → hit4319 q → False :=
  fun h4892 h4322 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4892 h4892)) (down4322 h4322)) (rowBound179 _rows)) rfl

theorem bann4892_n4323_3552_3785_4319_4320_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4323 q → hit3552 q → hit3785 q → hit4319 q → hit4320 q → hit4813 q → False :=
  fun h4892 h4323 h3552 h3785 h4319 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4323_3552_3785_4108_4205_4319_4402 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4323 q → hit3552 q → hit3785 q → hit4108 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun _h4892 h4323 h3552 h3785 h4108 _h4205 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4108 h4108))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4323_3504_4319_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4323 q → hit3504 q → hit4319 q → hit4813 q → False :=
  fun h4892 _h4323 h3504 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4892 h4892)) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4323_3465_4812 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4323 q → hit3465 q → hit4812 q → False :=
  fun h4892 h4323 h3465 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4892 h4892)) (down4323 h4323)) (Strict.weak (up4812 h4812))) rfl

theorem bann4892_n4413_3499_3821_4323_4402_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4413 q → hit3499 q → hit3821 q → hit4323 q → hit4402 q → hit4711 q → False :=
  fun h4892 h4413 h3499 h3821 h4323 h4402 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4413 h4413)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3821 h3821))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4465_n4323_4319 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4465 q → ¬ hit4323 q → hit4319 q → False :=
  fun h4892 h4465 h4323 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4892 h4892)) (down4465 h4465)) (down4323 h4323)) rfl

theorem bann4892_n4537_4725_4897 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4537 q → hit4725 q → hit4897 q → False :=
  fun h4892 h4537 h4725 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4892 h4892)) (down4537 h4537)) (Strict.weak (up4897 h4897))) rfl

theorem bann4892_n4537_3977_4125_4323_4725_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4537 q → hit3977 q → hit4125 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4892 _h4537 h3977 h4125 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4892_n4569_4725_4896 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4569 q → hit4725 q → hit4896 q → False :=
  fun h4892 h4569 h4725 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4892 h4892)) (down4569 h4569)) (Strict.weak (up4896 h4896))) rfl

theorem bann4892_n4569_4711_4896 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4569 q → hit4711 q → hit4896 q → False :=
  fun h4892 h4569 h4711 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4892 h4892)) (down4569 h4569)) (Strict.weak (up4896 h4896))) (rowBound190 _rows)) rfl

theorem bann4892_n4569_3506_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4569 q → hit3506 q → hit4813 q → False :=
  fun h4892 h4569 h3506 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4892 h4892)) (down4569 h4569)) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann4892_n4569_3501_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4569 q → hit3501 q → hit4711 q → False :=
  fun h4892 h4569 h3501 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4892 h4892)) (down4569 h4569)) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) rfl

theorem bann4892_n4569_3499_4158_4323_4402_4563_4711_4926 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4569 q → hit3499 q → hit4158 q → hit4323 q → hit4402 q → hit4563 q → hit4711 q → hit4926 q → False :=
  fun h4892 h4569 h3499 h4158 h4323 h4402 h4563 h4711 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up4158 h4158))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4563 h4563))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4892_n4645_3500_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4645 q → hit3500 q → hit4711 q → False :=
  fun h4892 h4645 h3500 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4645 h4645)) (Strict.weak (up4711 h4711))) (rowBound185 _rows)) rfl

theorem bann4892_n4656_4718_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4656 q → hit4718 q → hit4813 q → False :=
  fun h4892 h4656 h4718 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4892 h4892)) (down4892 h4892)) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4892_n4656_4711_4893 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4656 q → hit4711 q → hit4893 q → False :=
  fun h4892 h4656 h4711 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4892 h4892)) (down4656 h4656)) (Strict.weak (up4893 h4893))) rfl

theorem bann4892_n4656_4665_4812 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4656 q → hit4665 q → hit4812 q → False :=
  fun h4892 h4656 h4665 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4892 h4892)) (down4892 h4892)) (down4656 h4656)) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) rfl

theorem bann4892_n4656_4470_4665_4893 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4656 q → hit4470 q → hit4665 q → hit4893 q → False :=
  fun h4892 h4656 h4470 h4665 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4656 h4656)) (Strict.weak (up4665 h4665))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4666_4725_4893 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4666 q → hit4725 q → hit4893 q → False :=
  fun h4892 h4666 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4892 h4892)) (down4666 h4666)) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) rfl

theorem bann4892_n4674_4725_4893 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4674 q → hit4725 q → hit4893 q → False :=
  fun h4892 h4674 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4892 h4892)) (down4674 h4674)) (Strict.weak (up4893 h4893))) rfl

theorem bann4892_n4674_3500_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4674 q → hit3500 q → hit4711 q → False :=
  fun h4892 h4674 h3500 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4674 h4674)) (Strict.weak (up4711 h4711))) rfl

theorem bann4892_n4692_3500_4711 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4692 q → hit3500 q → hit4711 q → False :=
  fun h4892 h4692 h3500 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4892 h4892)) (down4692 h4692)) (Strict.weak (up4711 h4711))) (rowBound184 _rows)) rfl

theorem bann4892_n4711_4722_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4711 q → hit4722 q → hit4813 q → False :=
  fun h4892 h4711 h4722 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4722 h4722) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) rfl

theorem bann4892_n4711_4718_4812 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4711 q → hit4718 q → hit4812 q → False :=
  fun h4892 h4711 h4718 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4892 h4892)) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) rfl

theorem bann4892_n4711_4402_4599_4719 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4711 q → hit4402 q → hit4599 q → hit4719 q → False :=
  fun h4892 h4711 h4402 h4599 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4892 h4892)) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4599 h4599))) (Strict.weak (up4719 h4719))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4817_3552_4402_4474 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4817 q → hit3552 q → hit4402 q → hit4474 q → False :=
  fun h4892 h4817 h3552 h4402 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4817 h4817)) (Strict.weak (up4402 h4402))) (Strict.weak (up4474 h4474))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4818_n4815_3785_4402_4486 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4818 q → ¬ hit4815 q → hit3785 q → hit4402 q → hit4486 q → False :=
  fun h4892 h4818 h4815 h3785 h4402 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4892 h4892)) (down4818 h4818)) (down4815 h4815)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4836_n4599_n4036_3552_4583_4813 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4836 q → ¬ hit4599 q → ¬ hit4036 q → hit3552 q → hit4583 q → hit4813 q → False :=
  fun h4892 h4836 h4599 h4036 h3552 h4583 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (down4836 h4836)) (down4836 h4836)) (down4599 h4599)) (down4599 h4599)) (down4036 h4036)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4892_n4838_4826 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4838 q → hit4826 q → False :=
  fun h4892 h4838 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4826 h4826) (down4892 h4892)) (down4838 h4838)) (rowBound179 _rows)) rfl

theorem bann4892_n4844_3465_3588_4158_4236_4402_4656_4843 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4844 q → hit3465 q → hit3588 q → hit4158 q → hit4236 q → hit4402 q → hit4656 q → hit4843 q → False :=
  fun h4892 _h4844 h3465 h3588 h4158 h4236 h4402 h4656 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3588 h3588))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_n4844_3465_3587_4158_4236_4402_4656_4843 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4844 q → hit3465 q → hit3587 q → hit4158 q → hit4236 q → hit4402 q → hit4656 q → hit4843 q → False :=
  fun _h4892 _h4844 h3465 h3587 h4158 h4236 h4402 _h4656 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3587 h3587))) (Strict.weak (up4158 h4158))) (Strict.weak (up4236 h4236))) (Strict.weak (up4236 h4236))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4892_n4850_3702_4812_4926 (_rows : Prices q) : ¬ hit4892 q → ¬ hit4850 q → hit3702 q → hit4812 q → hit4926 q → False :=
  fun h4892 h4850 h3702 h4812 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4892 h4892)) (down4850 h4850)) (Strict.weak (up4812 h4812))) (Strict.weak (up4926 h4926))) (rowBound176 _rows)) rfl

theorem bann4893_4813_4879 (_rows : Prices q) : ¬ hit4893 q → hit4813 q → hit4879 q → False :=
  fun h4893 h4813 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4893 h4893)) (Strict.weak (up4879 h4879))) (rowBound189 _rows)) rfl

theorem bann4893_4692_4895_4927 (_rows : Prices q) : ¬ hit4893 q → hit4692 q → hit4895 q → hit4927 q → False :=
  fun h4893 h4692 h4895 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4893 h4893)) (Strict.weak (up4895 h4895))) (Strict.weak (up4927 h4927))) rfl

theorem bann4893_4666_4897_4926 (_rows : Prices q) : ¬ hit4893 q → hit4666 q → hit4897 q → hit4926 q → False :=
  fun h4893 h4666 h4897 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4897 h4897))) (Strict.weak (up4926 h4926))) rfl

theorem bann4893_4666_4812_4888_4926 (_rows : Prices q) : ¬ hit4893 q → hit4666 q → hit4812 q → hit4888 q → hit4926 q → False :=
  fun h4893 h4666 h4812 h4888 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4812 h4812))) (Strict.weak (up4888 h4888))) (Strict.weak (up4926 h4926))) (rowBound189 _rows)) rfl

theorem bann4893_4647_4939 (_rows : Prices q) : ¬ hit4893 q → hit4647 q → hit4939 q → False :=
  fun h4893 h4647 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4647 h4647) (down4893 h4893)) (Strict.weak (up4939 h4939))) (rowBound178 _rows)) rfl

theorem bann4893_4525_4725_4813_4926 (_rows : Prices q) : ¬ hit4893 q → hit4525 q → hit4725 q → hit4813 q → hit4926 q → False :=
  fun h4893 h4525 _h4725 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_4212_4813_4937 (_rows : Prices q) : ¬ hit4893 q → hit4212 q → hit4813 q → hit4937 q → False :=
  fun _h4893 h4212 _h4813 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4937 h4937))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_4138_4323_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit4138 q → hit4323 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun h4893 h4138 h4323 h4666 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4138 h4138))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3987_4813_4876 (_rows : Prices q) : ¬ hit4893 q → hit3987 q → hit4813 q → hit4876 q → False :=
  fun _h4893 h3987 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3785_4323_4666_4854 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4323 q → hit4666 q → hit4854 q → False :=
  fun h4893 h3785 h4323 h4666 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4854 h4854))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3785_4323_4666_4813_4862_4892 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → hit4862 q → hit4892 q → False :=
  fun h4893 h3785 h4323 h4666 h4813 h4862 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3785_4323_4660_4813 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4323 q → hit4660 q → hit4813 q → False :=
  fun _h4893 h3785 h4323 h4660 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4323 h4323))) (Strict.weak (up4660 h4660))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3785_4319_4650_4813 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4319 q → hit4650 q → hit4813 q → False :=
  fun h4893 h3785 h4319 h4650 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4893 h4893)) (Strict.weak (up4319 h4319))) (Strict.weak (up4650 h4650))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3785_4231_4323_4659_4813_4936 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4231 q → hit4323 q → hit4659 q → hit4813 q → hit4936 q → False :=
  fun h4893 h3785 h4231 h4323 h4659 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4893 h4893)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4659 h4659))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3785_4176_4323_4569_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3785 q → hit4176 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun _h4893 h3785 h4176 h4323 h4569 _h4666 _h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4176 h4176))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3723_3774_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3723 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3723 h3774 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down4893 h4893)) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3683_4649_4813_4939 (_rows : Prices q) : ¬ hit4893 q → hit3683 q → hit4649 q → hit4813 q → hit4939 q → False :=
  fun h4893 h3683 h4649 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4893 h4893)) (Strict.weak (up4649 h4649))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3599_3785_4323_4674_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3599 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3599 h3785 h4323 h4674 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3597_3785_4323_4674_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3597 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3597 h3785 h4323 h4674 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_4323_4666_4827 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit4323 q → hit4666 q → hit4827 q → False :=
  fun h4893 h3552 h4323 h4666 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4827 h4827))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_4323_4666_4813_4826 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit4323 q → hit4666 q → hit4813 q → hit4826 q → False :=
  fun h4893 h3552 h4323 h4666 h4813 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4826 h4826))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_4323_4657_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit4323 q → hit4657 q → hit4813 q → hit4892 q → False :=
  fun _h4893 h3552 h4323 h4657 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_4231_4323_4653_4813_4936 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit4231 q → hit4323 q → hit4653 q → hit4813 q → hit4936 q → False :=
  fun h4893 h3552 h4231 h4323 h4653 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4653 h4653))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_4173_4323_4569_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit4173 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun _h4893 _h3552 h4173 h4323 h4569 _h4666 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4893_3552_3987_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3987 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3552 h3987 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3987 h3987))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3896_4323_4402_4666 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3896 q → hit4323 q → hit4402 q → hit4666 q → False :=
  fun h4893 h3552 h3896 h4323 h4402 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3896 h3896))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4666 h4666))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3879_4323_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3879 q → hit4323 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3552 h3879 h4323 h4666 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3879 h3879))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3802_4323_4563_4718_4813_4892_4926 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3802 q → hit4323 q → hit4563 q → hit4718 q → hit4813 q → hit4892 q → hit4926 q → False :=
  fun h4893 h3552 h3802 h4323 h4563 h4718 h4813 h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4563 h4563))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4926 h4926))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4323_4673_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4323 q → hit4673 q → hit4813 q → False :=
  fun h4893 h3552 h3785 h4323 h4673 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4673 h4673))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4323_4666_4813_4882_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → hit4882 q → hit4892 q → False :=
  fun h4893 h3552 h3785 h4323 h4666 h4813 h4882 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4320_4667_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4320 q → hit4667 q → hit4813 q → False :=
  fun h4893 h3552 h3785 h4320 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4320_4402_4666_4887 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4666 q → hit4887 q → False :=
  fun h4893 h3552 h3785 h4320 h4402 h4666 h4887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4666 h4666))) (Strict.weak (up4887 h4887))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3552_3785_4319_4667_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4319 q → hit4667 q → hit4813 q → False :=
  fun h4893 h3552 h3785 h4319 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4319_4664_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4319 q → hit4664 q → hit4813 q → False :=
  fun h4893 h3552 h3785 h4319 h4664 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4664 h4664))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3552_3785_4319_4652_4656_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4319 q → hit4652 q → hit4656 q → hit4813 q → False :=
  fun h4893 h3552 h3785 h4319 h4652 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4652 h4652))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4279_4320_4666_4813_4912 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4666 q → hit4813 q → hit4912 q → False :=
  fun h4893 h3552 h3785 h4279 h4320 h4666 h4813 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4912 h4912))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4231_4323_4569_4666_4812_4813_4895 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4231 q → hit4323 q → hit4569 q → hit4666 q → hit4812 q → hit4813 q → hit4895 q → False :=
  fun h4893 h3552 h3785 h4231 h4323 h4569 h4666 h4812 h4813 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3552_3785_4181_4323_4569_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4181 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun h4893 _h3552 _h3785 h4181 _h4323 _h4569 _h4666 _h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4893 h4893)) (Strict.weak (up4892 h4892))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3552_3785_4178_4323_4569_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4178 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun h4893 _h3552 _h3785 h4178 h4323 _h4569 h4666 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3552_3785_4153_4323_4569_4666_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3785 q → hit4153 q → hit4323 q → hit4569 q → hit4666 q → hit4813 q → hit4892 q → False :=
  fun _h4893 _h3552 _h3785 h4153 _h4323 _h4569 h4666 _h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4666 h4666))) (rowBound184 _rows)) rfl

theorem bann4893_3552_3720_3774_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3720 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4893 _h3552 h3720 h3774 _h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4893 h4893)) (Strict.weak (up3774 h3774))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3552_3601_3785_4323_4674_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3552 q → hit3601 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3552 h3601 h3785 h4323 h4674 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (Strict.weak (up3601 h3601))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3529_3785_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3529 q → hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h4893 h3529 h3785 _h4231 _h4319 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3508_4674_4813 (_rows : Prices q) : ¬ hit4893 q → hit3508 q → hit4674 q → hit4813 q → False :=
  fun h4893 h3508 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4893 h4893)) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_3508_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3508 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3508 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_3508_4402_4674 (_rows : Prices q) : ¬ hit4893 q → hit3508 q → hit4402 q → hit4674 q → False :=
  fun h4893 h3508 h4402 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3505_4323_4674_4813 (_rows : Prices q) : ¬ hit4893 q → hit3505 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h4893 h3505 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4893 h4893)) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3502_4231_4319_4813 (_rows : Prices q) : ¬ hit4893 q → hit3502 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4893 h3502 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4893 h4893)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_3501_3552_3785_4323_4674_4813 (_rows : Prices q) : ¬ hit4893 q → hit3501 q → hit3552 q → hit3785 q → hit4323 q → hit4674 q → hit4813 q → False :=
  fun h4893 h3501 h3552 h3785 h4323 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3501_3552_3785_4323_4656_4813 (_rows : Prices q) : ¬ hit4893 q → hit3501 q → hit3552 q → hit3785 q → hit4323 q → hit4656 q → hit4813 q → False :=
  fun _h4893 h3501 h3552 h3785 h4323 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_4279_4613_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit4279 q → hit4613 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 _h4279 h4613 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up4613 h4613))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_4279_4607_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit4279 q → hit4607 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h4279 h4607 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4279 h4279))) (Strict.weak (up4607 h4607))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4893_3500_4279_4402_4607_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit4279 q → hit4402 q → hit4607 q → hit4942 q → False :=
  fun h4893 h3500 h4279 h4402 h4607 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4279 h4279))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4607 h4607))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3500_3785_4610_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3785 q → hit4610 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3785 h4610 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4610 h4610))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4893_3500_3785_4279_4609_4711_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3785 q → hit4279 q → hit4609 q → hit4711 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3785 h4279 h4609 _h4711 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4609 h4609))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3500_3722_3774_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3722 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3500 h3722 h3774 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3722 h3722))) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3597_3785_4323_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3597 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3500 h3597 h3785 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3597 h3597))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3596_3785_4323_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3596 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3500 h3596 h3785 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3596 h3596))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3552_4608_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit4608 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3552 h4608 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4608 h4608))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4893_3500_3552_4323_4657_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit4323 q → hit4657 q → hit4813 q → False :=
  fun h4893 h3500 h3552 h4323 h4657 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4657 h4657))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3500_3552_4279_4606_4711_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit4279 q → hit4606 q → hit4711 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3552 _h4279 h4606 h4711 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4606 h4606))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3552_3785_4614_4711_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3785 q → hit4614 q → hit4711 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3552 _h3785 h4614 _h4711 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4614 h4614))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4893_3500_3552_3785_4279_4615_4711_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3785 q → hit4279 q → hit4615 q → hit4711 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3552 h3785 h4279 h4615 h4711 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4615 h4615))) (Strict.weak (up4615 h4615))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3500_3552_3785_4279_4611_4711_4813_4942 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3785 q → hit4279 q → hit4611 q → hit4711 q → hit4813 q → hit4942 q → False :=
  fun h4893 h3500 h3552 h3785 h4279 h4611 _h4711 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4611 h4611))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3500_3552_3731_3774_4320_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3731 q → hit3774 q → hit4320 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3500 h3552 h3731 h3774 h4320 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up3731 h3731))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3552_3725_3774_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3725 q → hit3774 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3500 h3552 h3725 h3774 _h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3725 h3725))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3552_3606_3785_4323_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3606 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h4893 _h3500 _h3552 h3606 h3785 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3500_3552_3601_3785_4323_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3500 q → hit3552 q → hit3601 q → hit3785 q → hit4323 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3500 h3552 h3601 h3785 h4323 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3601 h3601))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3497_3552_3591_4205_4323_4402_4666_4843 (_rows : Prices q) : ¬ hit4893 q → hit3497 q → hit3552 q → hit3591 q → hit4205 q → hit4323 q → hit4402 q → hit4666 q → hit4843 q → False :=
  fun _h4893 h3497 _h3552 h3591 h4205 h4323 _h4402 h4666 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3591 h3591))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann4893_3497_3552_3589_4205_4323_4402_4666_4843 (_rows : Prices q) : ¬ hit4893 q → hit3497 q → hit3552 q → hit3589 q → hit4205 q → hit4323 q → hit4402 q → hit4666 q → hit4843 q → False :=
  fun h4893 h3497 h3552 h3589 h4205 h4323 h4402 h4666 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3552 h3552))) (Strict.weak (up3589 h3589))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3497_3552_3586_4205_4323_4402_4666_4843 (_rows : Prices q) : ¬ hit4893 q → hit3497 q → hit3552 q → hit3586 q → hit4205 q → hit4323 q → hit4402 q → hit4666 q → hit4843 q → False :=
  fun _h4893 h3497 h3552 h3586 h4205 h4323 h4402 h4666 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3552 h3552))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3496_4813 (_rows : Prices q) : ¬ hit4893 q → hit3496 q → hit4813 q → False :=
  fun h4893 h3496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4893 h4893)) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3495_4402 (_rows : Prices q) : ¬ hit4893 q → hit3495 q → hit4402 q → False :=
  fun h4893 h3495 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3494_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3494 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3494 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4893 h4893)) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3493_4402_4707 (_rows : Prices q) : ¬ hit4893 q → hit3493 q → hit4402 q → hit4707 q → False :=
  fun h4893 h3493 h4402 h4707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4707 h4707))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3493_4205_4402 (_rows : Prices q) : ¬ hit4893 q → hit3493 q → hit4205 q → hit4402 q → False :=
  fun h4893 h3493 h4205 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4893 h4893)) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3492 (_rows : Prices q) : ¬ hit4893 q → hit3492 q → False :=
  fun h4893 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4893 h4893)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4893_3491_4813 (_rows : Prices q) : ¬ hit4893 q → hit3491 q → hit4813 q → False :=
  fun h4893 h3491 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3481_4813 (_rows : Prices q) : ¬ hit4893 q → hit3481 q → hit4813 q → False :=
  fun h4893 h3481 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4893_3472_4674_4813 (_rows : Prices q) : ¬ hit4893 q → hit3472 q → hit4674 q → hit4813 q → False :=
  fun h4893 h3472 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4893 h4893)) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3472_4666_4813 (_rows : Prices q) : ¬ hit4893 q → hit3472 q → hit4666 q → hit4813 q → False :=
  fun h4893 h3472 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3469_4813 (_rows : Prices q) : ¬ hit4893 q → hit3469 q → hit4813 q → False :=
  fun h4893 h3469 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4893 h4893)) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3467_4279_4402_4892_4942 (_rows : Prices q) : ¬ hit4893 q → hit3467 q → hit4279 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4893 h3467 h4279 h4402 _h4892 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4893 h4893)) (Strict.weak (up4279 h4279))) (Strict.weak (up4402 h4402))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3467_4231_4813_4939 (_rows : Prices q) : ¬ hit4893 q → hit3467 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun h4893 h3467 h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4893 h4893)) (Strict.weak (up4231 h4231))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound176 _rows)) rfl

theorem bann4893_3466_3552_3785_4663_4813_4896 (_rows : Prices q) : ¬ hit4893 q → hit3466 q → hit3552 q → hit3785 q → hit4663 q → hit4813 q → hit4896 q → False :=
  fun h4893 h3466 h3552 h3785 h4663 h4813 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4663 h4663))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) rfl

theorem bann4893_3466_3552_3785_4402_4465_4892 (_rows : Prices q) : ¬ hit4893 q → hit3466 q → hit3552 q → hit3785 q → hit4402 q → hit4465 q → hit4892 q → False :=
  fun h4893 h3466 h3552 h3785 h4402 h4465 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4465 h4465))) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3595_4236_4402_4656_4843_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3595 q → hit4236 q → hit4402 q → hit4656 q → hit4843 q → hit4892 q → False :=
  fun _h4893 h3465 h3595 h4236 h4402 _h4656 h4843 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3465 h3465))) (Strict.weak (up3595 h3595))) (Strict.weak (up4236 h4236))) (Strict.weak (up4402 h4402))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3592_3785_4048_4205_4402_4656_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3592 q → hit3785 q → hit4048 q → hit4205 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun h4893 h3465 h3592 h3785 h4048 _h4205 h4402 h4656 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3465 h3465))) (Strict.weak (up3592 h3592))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3589_3785_4048_4205_4402_4656_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3589 q → hit3785 q → hit4048 q → hit4205 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun h4893 h3465 h3589 h3785 h4048 _h4205 h4402 h4656 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3465 h3465))) (Strict.weak (up3589 h3589))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3588_3785_4048_4205_4402_4656_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3588 q → hit3785 q → hit4048 q → hit4205 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun h4893 h3465 h3588 h3785 h4048 _h4205 h4402 h4656 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3465 h3465))) (Strict.weak (up3588 h3588))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3587_3785_4048_4205_4402_4656_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3587 q → hit3785 q → hit4048 q → hit4205 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun _h4893 h3465 h3587 h3785 h4048 _h4205 h4402 _h4656 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3587 h3587))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3586_3785_4048_4205_4402_4656_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3586 q → hit3785 q → hit4048 q → hit4205 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun _h4893 h3465 h3586 h3785 h4048 _h4205 h4402 h4656 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) (Strict.weak (up4892 h4892))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3465_3553_3845_4813 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3553 q → hit3845 q → hit4813 q → False :=
  fun _h4893 h3465 h3553 h3845 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3553 h3553))) (Strict.weak (up3845 h3845))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem bann4893_3465_3552_3556_3863_4207_4656_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3552 q → hit3556 q → hit3863 q → hit4207 q → hit4656 q → hit4813 q → hit4892 q → False :=
  fun _h4893 h3465 _h3552 h3556 h3863 h4207 _h4656 h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3556 h3556))) (Strict.weak (up3863 h3863))) (Strict.weak (up4207 h4207))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3465_3497_3584_3802_4048_4402_4663 (_rows : Prices q) : ¬ hit4893 q → hit3465 q → hit3497 q → hit3584 q → hit3802 q → hit4048 q → hit4402 q → hit4663 q → False :=
  fun h4893 h3465 _h3497 h3584 h3802 h4048 h4402 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3584 h3584))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4663 h4663))) (Strict.weak (up4663 h4663))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3458_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3458 q → hit4402 q → hit4892 q → False :=
  fun h4893 h3458 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3451_3552_3785_4320_4402_4666 (_rows : Prices q) : ¬ hit4893 q → hit3451 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4666 q → False :=
  fun h4893 h3451 h3552 h3785 h4320 h4402 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4893 h4893)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4666 h4666))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3451_3467_4183_4813 (_rows : Prices q) : ¬ hit4893 q → hit3451 q → hit3467 q → hit4183 q → hit4813 q → False :=
  fun h4893 h3451 h3467 h4183 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4893 h4893)) (Strict.weak (up3467 h3467))) (Strict.weak (up4183 h4183))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4893_3443_4665_4813 (_rows : Prices q) : ¬ hit4893 q → hit3443 q → hit4665 q → hit4813 q → False :=
  fun h4893 h3443 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4893 h4893)) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann4893_3441_3552_3785_4323_4385_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3552 q → hit3785 q → hit4323 q → hit4385 q → hit4402 q → False :=
  fun h4893 h3441 h3552 h3785 h4323 h4385 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4385 h4385))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3441_3505_4323_4813 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3505 q → hit4323 q → hit4813 q → False :=
  fun h4893 h3441 h3505 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (Strict.weak (up3505 h3505))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) rfl

theorem bann4893_3441_3505_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3505 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3441 h3505 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (Strict.weak (up3505 h3505))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_3441_3505_4231_4319_4813 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3505 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4893 h3441 h3505 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (Strict.weak (up3505 h3505))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_3441_3501_3552_3785_4323_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3501 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → False :=
  fun h4893 h3441 h3501 h3552 h3785 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (Strict.weak (up3441 h3441))) (Strict.weak (up3501 h3501))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3441_3500_4034_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3500 q → hit4034 q → hit4402 q → False :=
  fun _h4893 h3441 _h3500 h4034 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4034 h4034))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3441_3500_4031_4402_4711 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3500 q → hit4031 q → hit4402 q → hit4711 q → False :=
  fun _h4893 h3441 _h3500 h4031 h4402 _h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4031 h4031))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3441_3500_3785_4025_4342_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3500 q → hit3785 q → hit4025 q → hit4342 q → hit4402 q → False :=
  fun _h4893 h3441 _h3500 h3785 h4025 h4342 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3785 h3785))) (Strict.weak (up4025 h4025))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3441_3500_3683_4022_4342_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3500 q → hit3683 q → hit4022 q → hit4342 q → hit4402 q → False :=
  fun h4893 h3441 h3500 h3683 h4022 h4342 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3683 h3683))) (Strict.weak (up4022 h4022))) (Strict.weak (up4342 h4342))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3441_3500_3683_3785_4027_4342_4402 (_rows : Prices q) : ¬ hit4893 q → hit3441 q → hit3500 q → hit3683 q → hit3785 q → hit4027 q → hit4342 q → hit4402 q → False :=
  fun _h4893 h3441 _h3500 h3683 h3785 h4027 h4342 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3683 h3683))) (Strict.weak (up3785 h3785))) (Strict.weak (up4027 h4027))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3432_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3432 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3432 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_3429_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3429 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h4893 h3429 _h4231 _h4319 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound216 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3429_3500_4231_4323_4402_4711 (_rows : Prices q) : ¬ hit4893 q → hit3429 q → hit3500 q → hit4231 q → hit4323 q → hit4402 q → hit4711 q → False :=
  fun h4893 h3429 h3500 h4231 h4323 h4402 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_3428_3467_4647_4656_4901 (_rows : Prices q) : ¬ hit4893 q → hit3428 q → hit3467 q → hit4647 q → hit4656 q → hit4901 q → False :=
  fun h4893 h3428 h3467 h4647 _h4656 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3467 h3467))) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) (Strict.weak (up4901 h4901))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3425_3552_3785_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3425 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun _h4893 h3425 h3552 h3785 _h4231 _h4319 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_3425_3500_3683_3785_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3425 q → hit3500 q → hit3683 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun _h4893 h3425 _h3500 h3683 h3785 _h4279 _h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3683 h3683))) (Strict.weak (up3785 h3785))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4893_3422_4813_4892 (_rows : Prices q) : ¬ hit4893 q → hit3422 q → hit4813 q → hit4892 q → False :=
  fun h4893 h3422 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) (rowBound197 _rows)) rfl

theorem bann4893_3421_3499_4813 (_rows : Prices q) : ¬ hit4893 q → hit3421 q → hit3499 q → hit4813 q → False :=
  fun h4893 h3421 h3499 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3499 h3499))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_3420_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3420 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h4893 h3420 _h4231 _h4319 h4402 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4893 h4893)) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3420_3500_4813 (_rows : Prices q) : ¬ hit4893 q → hit3420 q → hit3500 q → hit4813 q → False :=
  fun h4893 h3420 _h3500 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4893 h4893)) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_3413_4231_4319_4402_4892 (_rows : Prices q) : ¬ hit4893 q → hit3413 q → hit4231 q → hit4319 q → hit4402 q → hit4892 q → False :=
  fun h4893 h3413 _h4231 _h4319 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_3413_3500_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → hit3413 q → hit3500 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4893 h3413 h3500 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n3499_3500_4481 (_rows : Prices q) : ¬ hit4893 q → ¬ hit3499 q → hit3500 q → hit4481 q → False :=
  fun h4893 h3499 h3500 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4481 h4481))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4893_n3499_3500_4033_4711_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit3499 q → hit3500 q → hit4033 q → hit4711 q → hit4813 q → False :=
  fun h4893 h3499 h3500 h4033 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4033 h4033))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n3863_3465_3861_4207_4402_4656_4813_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit3863 q → hit3465 q → hit3861 q → hit4207 q → hit4402 q → hit4656 q → hit4813 q → hit4892 q → False :=
  fun _h4893 h3863 _h3465 h3861 _h4207 _h4402 _h4656 _h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3863 h3863)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4893_n3967_3957 (_rows : Prices q) : ¬ hit4893 q → ¬ hit3967 q → hit3957 q → False :=
  fun h4893 h3967 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4893 h4893)) (down3967 h3967)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_n4048_4051_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4048 q → hit4051 q → hit4813 q → False :=
  fun h4893 h4048 h4051 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4893 h4893)) (down4048 h4048)) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_n4095_3441_4021_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4095 q → hit3441 q → hit4021 q → hit4813 q → False :=
  fun h4893 h4095 h3441 h4021 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (down4095 h4095)) (Strict.weak (up4021 h4021))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_n4205_4927 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4205 q → hit4927 q → False :=
  fun h4893 h4205 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down4893 h4893)) (down4205 h4205)) (rowBound217 _rows)) rfl

theorem bann4893_n4205_4153_4666 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4205 q → hit4153 q → hit4666 q → False :=
  fun h4893 h4205 h4153 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4893 h4893)) (down4205 h4205)) (Strict.weak (up4666 h4666))) (rowBound177 _rows)) rfl

theorem bann4893_n4236_4249_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4236 q → hit4249 q → hit4813 q → False :=
  fun h4893 h4236 h4249 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4893 h4893)) (down4893 h4893)) (down4236 h4236)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4893_n4319_4323_4665_4896 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4319 q → hit4323 q → hit4665 q → hit4896 q → False :=
  fun h4893 h4319 h4323 h4665 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4893 h4893)) (down4319 h4319)) (Strict.weak (up4665 h4665))) (Strict.weak (up4896 h4896))) rfl

theorem bann4893_n4319_3464_4207_4256_4323_4402_4711_4812 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4319 q → hit3464 q → hit4207 q → hit4256 q → hit4323 q → hit4402 q → hit4711 q → hit4812 q → False :=
  fun _h4893 _h4319 h3464 _h4207 h4256 _h4323 _h4402 _h4711 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (Strict.weak (up4256 h4256))) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4323_3552_3785_4193_4216_4320_4402 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4323 q → hit3552 q → hit3785 q → hit4193 q → hit4216 q → hit4320 q → hit4402 q → False :=
  fun h4893 h4323 h3552 h3785 h4193 h4216 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4193 h4193))) (Strict.weak (up4216 h4216))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4323_3466_3552_3785_4319_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4323 q → hit3466 q → hit3552 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h4893 h4323 h3466 h3552 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4893 h4893)) (down4323 h4323)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4323_3465_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4323 q → hit3465 q → hit4813 q → False :=
  fun h4893 h4323 h3465 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4893 h4893)) (down4323 h4323)) (Strict.weak (up4813 h4813))) rfl

end Submission.Eleven.Thinb43222kb
