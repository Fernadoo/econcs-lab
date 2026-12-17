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

theorem bann4893_n4323_3441_3552_3785_4150_4231_4319_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4323 q → hit3441 q → hit3552 q → hit3785 q → hit4150 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun _h4893 _h4323 h3441 h3552 _h3785 h4150 _h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up3552 h3552))) (Strict.weak (up4150 h4150))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4893_n4470_4402_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4470 q → hit4402 q → hit4892 q → False :=
  fun h4893 h4470 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4893 h4893)) (down4893 h4893)) (down4470 h4470)) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_n4496_4599_4895 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4496 q → hit4599 q → hit4895 q → False :=
  fun h4893 h4496 h4599 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4893 h4893)) (down4496 h4496)) (Strict.weak (up4895 h4895))) rfl

theorem bann4893_n4496_3500_3552_4323_4477_4656_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4496 q → hit3500 q → hit3552 q → hit4323 q → hit4477 q → hit4656 q → hit4813 q → False :=
  fun _h4893 h4496 _h3500 h3552 h4323 h4477 _h4656 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4496_3467_4402 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4496 q → hit3467 q → hit4402 q → False :=
  fun h4893 h4496 h3467 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4893 h4893)) (down4893 h4893)) (down4496 h4496)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4496_3418_3552_3785_4279_4320_4402_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4496 q → hit3418 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4402 q → hit4892 q → False :=
  fun h4893 _h4496 h3418 _h3552 _h3785 _h4279 _h4320 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound196 _rows)) rfl

theorem bann4893_n4537_4665_4813_4897 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4537 q → hit4665 q → hit4813 q → hit4897 q → False :=
  fun h4893 h4537 h4665 _h4813 h4897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4893 h4893)) (down4893 h4893)) (down4537 h4537)) (Strict.weak (up4897 h4897))) (rowBound183 _rows)) rfl

theorem bann4893_n4569_4901 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4569 q → hit4901 q → False :=
  fun h4893 h4569 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4893 h4893)) (down4569 h4569)) (rowBound217 _rows)) rfl

theorem bann4893_n4569_4692_4895 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4569 q → hit4692 q → hit4895 q → False :=
  fun h4893 h4569 h4692 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4893 h4893)) (down4569 h4569)) (Strict.weak (up4895 h4895))) rfl

theorem bann4893_n4569_4666_4896 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4569 q → hit4666 q → hit4896 q → False :=
  fun h4893 h4569 h4666 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4893 h4893)) (down4569 h4569)) (Strict.weak (up4896 h4896))) rfl

theorem bann4893_n4569_4666_4813_4883 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4569 q → hit4666 q → hit4813 q → hit4883 q → False :=
  fun h4893 h4569 h4666 h4813 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4893 h4893)) (down4569 h4569)) (Strict.weak (up4813 h4813))) (Strict.weak (up4883 h4883))) (rowBound189 _rows)) rfl

theorem bann4893_n4569_4323_4813_4936 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4569 q → hit4323 q → hit4813 q → hit4936 q → False :=
  fun h4893 h4569 h4323 h4813 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4893 h4893)) (down4569 h4569)) (Strict.weak (up4813 h4813))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4599_3441_3499_3552_3785_4323_4402 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4599 q → hit3441 q → hit3499 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → False :=
  fun h4893 h4599 h3441 h3499 h3552 h3785 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4893 h4893)) (down4599 h4599)) (Strict.weak (up3441 h3441))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4656_4671_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4656 q → hit4671 q → hit4813 q → False :=
  fun h4893 h4656 h4671 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4893 h4893)) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) rfl

theorem bann4893_n4656_4279_4320_4671_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4656 q → hit4279 q → hit4320 q → hit4671 q → hit4813 q → False :=
  fun h4893 h4656 _h4279 _h4320 h4671 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4893 h4893)) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) rfl

theorem bann4893_n4656_4231_4665_4813_4939 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4656 q → hit4231 q → hit4665 q → hit4813 q → hit4939 q → False :=
  fun h4893 h4656 h4231 h4665 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4893 h4893)) (down4656 h4656)) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) rfl

theorem bann4893_n4656_3428_4647_4665_4901 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4656 q → hit3428 q → hit4647 q → hit4665 q → hit4901 q → False :=
  fun h4893 h4656 h3428 h4647 h4665 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4656 h4656)) (Strict.weak (up4647 h4647))) (Strict.weak (up4647 h4647))) (Strict.weak (up4665 h4665))) (Strict.weak (up4901 h4901))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4893_n4656_n4496_4665_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4656 q → ¬ hit4496 q → hit4665 q → hit4813 q → False :=
  fun h4893 h4656 h4496 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4893 h4893)) (down4893 h4893)) (down4656 h4656)) (down4496 h4496)) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_n4674_4666 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4674 q → hit4666 q → False :=
  fun h4893 h4674 h4666 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4674 h4674)) rfl

theorem bann4893_n4674_n3499_3500_4711 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4674 q → ¬ hit3499 q → hit3500 q → hit4711 q → False :=
  fun h4893 h4674 h3499 h3500 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4674 h4674)) (down3499 h3499)) (Strict.weak (up3500 h3500))) (Strict.weak (up4711 h4711))) rfl

theorem bann4893_n4711_4665_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4711 q → hit4665 q → hit4813 q → False :=
  fun h4893 h4711 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4893 h4893)) (down4893 h4893)) (down4711 h4711)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_n4711_4656_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4711 q → hit4656 q → hit4892 q → False :=
  fun h4893 h4711 h4656 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (down4893 h4893)) (down4711 h4711)) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_n4711_4402_4665 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4711 q → hit4402 q → hit4665 q → False :=
  fun h4893 h4711 h4402 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4893 h4893)) (down4893 h4893)) (down4711 h4711)) (Strict.weak (up4665 h4665))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4711_3552_4100_4323_4563_4718_4813_4926 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4711 q → hit3552 q → hit4100 q → hit4323 q → hit4563 q → hit4718 q → hit4813 q → hit4926 q → False :=
  fun h4893 h4711 h3552 h4100 h4323 h4563 h4718 h4813 _h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4711 h4711)) (down4711 h4711)) (Strict.weak (up3552 h3552))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4563 h4563))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4722_4779 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4722 q → hit4779 q → False :=
  fun h4893 h4722 h4779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4893 h4893)) (down4722 h4722)) (rowBound179 _rows)) rfl

theorem bann4893_n4725_4666_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4725 q → hit4666 q → hit4892 q → False :=
  fun h4893 h4725 h4666 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (down4893 h4893)) (down4893 h4893)) (down4725 h4725)) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_n4725_3499_4656 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4725 q → hit3499 q → hit4656 q → False :=
  fun h4893 h4725 h3499 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4893 h4893)) (down4725 h4725)) (Strict.weak (up4656 h4656))) rfl

theorem bann4893_n4768_n4711_4231_4718_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4768 q → ¬ hit4711 q → hit4231 q → hit4718 q → hit4813 q → False :=
  fun h4893 h4768 h4711 h4231 h4718 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4893 h4893)) (down4768 h4768)) (down4711 h4711)) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) rfl

theorem bann4893_n4812_4813_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4812 q → hit4813 q → hit4892 q → False :=
  fun h4893 h4812 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4893 h4893)) (down4812 h4812)) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_n4812_4402_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4812 q → hit4402 q → hit4892 q → False :=
  fun h4893 h4812 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4893 h4893)) (down4812 h4812)) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) rfl

theorem bann4893_n4812_n4117_4402 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4812 q → ¬ hit4117 q → hit4402 q → False :=
  fun h4893 h4812 h4117 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4893 h4893)) (down4812 h4812)) (down4117 h4117)) (rowBound179 _rows)) rfl

theorem bann4893_n4823_3838_4402_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4823 q → hit3838 q → hit4402 q → hit4892 q → False :=
  fun h4893 h4823 h3838 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4893 h4893)) (down4823 h4823)) (down4823 h4823)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4827_3418_3785_4813_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4827 q → hit3418 q → hit3785 q → hit4813 q → hit4892 q → False :=
  fun h4893 h4827 h3418 h3785 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4893 h4893)) (down4893 h4893)) (down4827 h4827)) (Strict.weak (up3785 h3785))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem bann4893_n4844_3774_4279_4402_4892_4942 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4844 q → hit3774 q → hit4279 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4893 h4844 h3774 _h4279 h4402 h4892 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4893 h4893)) (down4844 h4844)) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4942 h4942))) (rowBound179 _rows)) rfl

theorem bann4893_n4844_3500_3769_4279_4320_4402_4892_4942 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4844 q → hit3500 q → hit3769 q → hit4279 q → hit4320 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4893 h4844 _h3500 h3769 _h4279 _h4320 h4402 h4892 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down4893 h4893)) (down4893 h4893)) (down4844 h4844)) (down4844 h4844)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4893_n4844_3500_3552_3765_4279_4320_4402_4892_4942 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4844 q → hit3500 q → hit3552 q → hit3765 q → hit4279 q → hit4320 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4893 h4844 _h3500 _h3552 h3765 _h4279 _h4320 h4402 h4892 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4893 h4893)) (down4893 h4893)) (down4844 h4844)) (down4844 h4844)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4844_3500_3529_3774_4320_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4844 q → hit3500 q → hit3529 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4893 h4844 h3500 h3529 h3774 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4844 h4844)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3529 h3529))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4844_n3535_3500_3526_3774_4320_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4844 q → ¬ hit3535 q → hit3500 q → hit3526 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4893 h4844 h3535 h3500 h3526 h3774 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4844 h4844)) (down4844 h4844)) (down3535 h3535)) (Strict.weak (up3500 h3500))) (Strict.weak (up3526 h3526))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4849_4510_4892_4926 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4849 q → hit4510 q → hit4892 q → hit4926 q → False :=
  fun h4893 h4849 h4510 h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4893 h4893)) (down4849 h4849)) (Strict.weak (up4892 h4892))) (Strict.weak (up4926 h4926))) rfl

theorem bann4893_n4849_n4537_4510_4892 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4849 q → ¬ hit4537 q → hit4510 q → hit4892 q → False :=
  fun h4893 h4849 h4537 h4510 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (down4893 h4893)) (down4849 h4849)) (down4537 h4537)) (Strict.weak (up4892 h4892))) rfl

theorem bann4893_n4892_3500_4323_4472_4711_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit4323 q → hit4472 q → hit4711 q → hit4813 q → False :=
  fun h4893 h4892 h3500 h4323 h4472 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up4323 h4323))) (Strict.weak (up4472 h4472))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4892_3500_4138_4279_4320_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit4138 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun _h4893 _h4892 h3500 h4138 _h4279 _h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4138 h4138))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4893_n4892_3500_3785_4323_4483_4711_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3785 q → hit4323 q → hit4483 q → hit4711 q → hit4813 q → False :=
  fun h4893 h4892 h3500 h3785 h4323 h4483 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4483 h4483))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4892_3500_3785_4323_4482_4656_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3785 q → hit4323 q → hit4482 q → hit4656 q → hit4813 q → False :=
  fun h4893 h4892 h3500 h3785 h4323 h4482 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4482 h4482))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4892_3500_3785_4323_4402_4711_4849 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3785 q → hit4323 q → hit4402 q → hit4711 q → hit4849 q → False :=
  fun h4893 h4892 h3500 h3785 h4323 h4402 h4711 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (Strict.weak (up4849 h4849))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4892_3500_3552_4323_4711_4813_4823 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3552 q → hit4323 q → hit4711 q → hit4813 q → hit4823 q → False :=
  fun h4893 h4892 h3500 h3552 h4323 h4711 h4813 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4823 h4823))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4892_3500_3552_4323_4479_4656_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3552 q → hit4323 q → hit4479 q → hit4656 q → hit4813 q → False :=
  fun h4893 h4892 h3500 h3552 h4323 h4479 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4479 h4479))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4892_3500_3552_4323_4475_4656_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3500 q → hit3552 q → hit4323 q → hit4475 q → hit4656 q → hit4813 q → False :=
  fun h4893 h4892 h3500 h3552 h4323 h4475 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4893 h4893)) (down4893 h4893)) (down4893 h4893)) (down4892 h4892)) (down4892 h4892)) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4475 h4475))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4893_n4892_3467_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → hit3467 q → hit4813 q → False :=
  fun h4893 h4892 h3467 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4893 h4893)) (down4892 h4892)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4893_n4892_n4656_4665_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → ¬ hit4656 q → hit4665 q → hit4813 q → False :=
  fun h4893 h4892 h4656 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4893 h4893)) (down4892 h4892)) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_n4892_n4711_4718_4813 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → ¬ hit4711 q → hit4718 q → hit4813 q → False :=
  fun h4893 h4892 h4711 h4718 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4718 h4718) (down4893 h4893)) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4893_n4892_n4711_4402_4718 (_rows : Prices q) : ¬ hit4893 q → ¬ hit4892 q → ¬ hit4711 q → hit4402 q → hit4718 q → False :=
  fun h4893 h4892 h4711 h4402 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4893 h4893)) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4718 h4718))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4895_4813_4881 (_rows : Prices q) : ¬ hit4895 q → hit4813 q → hit4881 q → False :=
  fun h4895 h4813 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4895 h4895)) (Strict.weak (up4881 h4881))) (rowBound189 _rows)) rfl

theorem bann4895_4300_4892_4911 (_rows : Prices q) : ¬ hit4895 q → hit4300 q → hit4892 q → hit4911 q → False :=
  fun h4895 h4300 h4892 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4895 h4895)) (Strict.weak (up4892 h4892))) (Strict.weak (up4911 h4911))) rfl

theorem bann4895_4030_4402 (_rows : Prices q) : ¬ hit4895 q → hit4030 q → hit4402 q → False :=
  fun h4895 h4030 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4895 h4895)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4895_3785_4342_4462_4865_4876 (_rows : Prices q) : ¬ hit4895 q → hit3785 q → hit4342 q → hit4462 q → hit4865 q → hit4876 q → False :=
  fun _h4895 h3785 _h4342 h4462 _h4865 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3785 h3785))) (Strict.weak (up4462 h4462))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4895_3552_3785_4183_4205_4319_4813_4882 (_rows : Prices q) : ¬ hit4895 q → hit3552 q → hit3785 q → hit4183 q → hit4205 q → hit4319 q → hit4813 q → hit4882 q → False :=
  fun _h4895 h3552 h3785 h4183 _h4205 h4319 h4813 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4895_3552_3785_4037_4279_4320_4813_4882_4893 (_rows : Prices q) : ¬ hit4895 q → hit3552 q → hit3785 q → hit4037 q → hit4279 q → hit4320 q → hit4813 q → hit4882 q → hit4893 q → False :=
  fun _h4895 h3552 _h3785 h4037 _h4279 _h4320 h4813 h4882 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4037 h4037))) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4895_3442_4231_4323_4402_4704_4936 (_rows : Prices q) : ¬ hit4895 q → hit3442 q → hit4231 q → hit4323 q → hit4402 q → hit4704 q → hit4936 q → False :=
  fun _h4895 h3442 _h4231 h4323 h4402 h4704 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3442 h3442))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4704 h4704))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4895_n4469_4489_4813 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4469 q → hit4489 q → hit4813 q → False :=
  fun h4895 h4469 h4489 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4895 h4895)) (down4469 h4469)) (Strict.weak (up4813 h4813))) rfl

theorem bann4895_n4629_4631_4892 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4629 q → hit4631 q → hit4892 q → False :=
  fun h4895 h4629 h4631 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4895 h4895)) (down4629 h4629)) (Strict.weak (up4892 h4892))) rfl

theorem bann4895_n4850_n4824_n3500_3498_4402 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4850 q → ¬ hit4824 q → ¬ hit3500 q → hit3498 q → hit4402 q → False :=
  fun h4895 h4850 h4824 h3500 h3498 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4895 h4895)) (down4850 h4850)) (down4824 h4824)) (down3500 h3500)) (Strict.weak (up3498 h3498))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4895_n4884_4231_4323_4882_4892 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4884 q → hit4231 q → hit4323 q → hit4882 q → hit4892 q → False :=
  fun h4895 h4884 h4231 h4323 h4882 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4895 h4895)) (down4884 h4884)) (Strict.weak (up4323 h4323))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (Strict.weak (up4892 h4892))) rfl

theorem bann4895_n4892_3468_4812 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4892 q → hit3468 q → hit4812 q → False :=
  fun h4895 h4892 h3468 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4895 h4895)) (down4892 h4892)) (Strict.weak (up4812 h4812))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4895_n4892_n4323_3506_4320_4813 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4892 q → ¬ hit4323 q → hit3506 q → hit4320 q → hit4813 q → False :=
  fun h4895 h4892 h4323 h3506 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4895 h4895)) (down4892 h4892)) (down4323 h4323)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4895_n4892_n4323_3471_4319_4402 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4892 q → ¬ hit4323 q → hit3471 q → hit4319 q → hit4402 q → False :=
  fun h4895 h4892 h4323 h3471 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4895 h4895)) (down4892 h4892)) (down4323 h4323)) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4895_n4892_n4711_4719_4813 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4892 q → ¬ hit4711 q → hit4719 q → hit4813 q → False :=
  fun h4895 h4892 h4711 h4719 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4895 h4895)) (down4892 h4892)) (down4711 h4711)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4895_n4893_3499_4813_4935 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4893 q → hit3499 q → hit4813 q → hit4935 q → False :=
  fun h4895 h4893 h3499 h4813 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4895 h4895)) (down4893 h4893)) (Strict.weak (up4813 h4813))) (Strict.weak (up4935 h4935))) rfl

theorem bann4895_n4893_3468_4813 (_rows : Prices q) : ¬ hit4895 q → ¬ hit4893 q → hit3468 q → hit4813 q → False :=
  fun h4895 h4893 h3468 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4895 h4895)) (down4893 h4893)) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4896_4895 (_rows : Prices q) : ¬ hit4896 q → hit4895 q → False :=
  fun h4896 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4896 h4896)) (rowBound184 _rows)) rfl

theorem bann4896_4813_4939 (_rows : Prices q) : ¬ hit4896 q → hit4813 q → hit4939 q → False :=
  fun h4896 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4896 h4896)) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound180 _rows)) rfl

theorem bann4896_4812_4887 (_rows : Prices q) : ¬ hit4896 q → hit4812 q → hit4887 q → False :=
  fun h4896 h4812 h4887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4896 h4896)) (Strict.weak (up4887 h4887))) (rowBound189 _rows)) rfl

theorem bann4896_4402_4883 (_rows : Prices q) : ¬ hit4896 q → hit4402 q → hit4883 q → False :=
  fun h4896 h4402 h4883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4896 h4896)) (Strict.weak (up4883 h4883))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4896_3552_3994_4323_4725_4812_4813 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3994 q → hit4323 q → hit4725 q → hit4812 q → hit4813 q → False :=
  fun h4896 h3552 h3994 h4323 _h4725 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4896 h4896)) (Strict.weak (up3552 h3552))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4323 h4323))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4896_3552_3985_4323_4725_4812_4813 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3985 q → hit4323 q → hit4725 q → hit4812 q → hit4813 q → False :=
  fun h4896 h3552 h3985 h4323 h4725 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4896 h4896)) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4896_3552_3785_4043_4279_4320_4813_4882 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3785 q → hit4043 q → hit4279 q → hit4320 q → hit4813 q → hit4882 q → False :=
  fun _h4896 _h3552 _h3785 h4043 _h4279 _h4320 h4813 _h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4896_3552_3785_4040_4279_4320_4813_4882 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3785 q → hit4040 q → hit4279 q → hit4320 q → hit4813 q → hit4882 q → False :=
  fun _h4896 _h3552 _h3785 h4040 _h4279 _h4320 h4813 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4896_3552_3785_4038_4279_4320_4813_4882_4893 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3785 q → hit4038 q → hit4279 q → hit4320 q → hit4813 q → hit4882 q → hit4893 q → False :=
  fun _h4896 h3552 h3785 h4038 h4279 h4320 h4813 h4882 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (Strict.weak (up4882 h4882))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann4896_3552_3785_4037_4279_4320_4813_4882_4893 (_rows : Prices q) : ¬ hit4896 q → hit3552 q → hit3785 q → hit4037 q → hit4279 q → hit4320 q → hit4813 q → hit4882 q → hit4893 q → False :=
  fun _h4896 h3552 _h3785 h4037 _h4279 _h4320 h4813 h4882 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4037 h4037))) (Strict.weak (up4813 h4813))) (Strict.weak (up4882 h4882))) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4896_3451_4402 (_rows : Prices q) : ¬ hit4896 q → hit3451 q → hit4402 q → False :=
  fun h4896 h3451 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4896 h4896)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4896_n3774_4813_4843 (_rows : Prices q) : ¬ hit4896 q → ¬ hit3774 q → hit4813 q → hit4843 q → False :=
  fun h4896 h3774 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4896 h4896)) (down3774 h3774)) (Strict.weak (up4843 h4843))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4896_n4205_4812 (_rows : Prices q) : ¬ hit4896 q → ¬ hit4205 q → hit4812 q → False :=
  fun h4896 h4205 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4896 h4896)) (down4205 h4205)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4897_4895 (_rows : Prices q) : ¬ hit4897 q → hit4895 q → False :=
  fun h4897 h4895 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4897 h4897)) (rowBound185 _rows)) rfl

theorem bann4897_4813_4884 (_rows : Prices q) : ¬ hit4897 q → hit4813 q → hit4884 q → False :=
  fun h4897 h4813 h4884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4897 h4897)) (Strict.weak (up4884 h4884))) (rowBound189 _rows)) rfl

theorem bann4897_4812_4888 (_rows : Prices q) : ¬ hit4897 q → hit4812 q → hit4888 q → False :=
  fun h4897 h4812 h4888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4897 h4897)) (Strict.weak (up4888 h4888))) (rowBound189 _rows)) rfl

theorem bann4898_4812_4890 (_rows : Prices q) : ¬ hit4898 q → hit4812 q → hit4890 q → False :=
  fun h4898 h4812 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4898 h4898)) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) rfl

theorem bann4898_4496_4902 (_rows : Prices q) : ¬ hit4898 q → hit4496 q → hit4902 q → False :=
  fun h4898 h4496 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4898 h4898)) (Strict.weak (up4902 h4902))) (rowBound179 _rows)) rfl

theorem bann4898_4496_4813_4942 (_rows : Prices q) : ¬ hit4898 q → hit4496 q → hit4813 q → hit4942 q → False :=
  fun h4898 h4496 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4898 h4898)) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound178 _rows)) rfl

theorem bann4898_4496_4813_4890 (_rows : Prices q) : ¬ hit4898 q → hit4496 q → hit4813 q → hit4890 q → False :=
  fun h4898 h4496 h4813 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4898 h4898)) (Strict.weak (up4813 h4813))) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4898_4320_4817 (_rows : Prices q) : ¬ hit4898 q → hit4320 q → hit4817 q → False :=
  fun h4898 h4320 h4817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4898 h4898)) (Strict.weak (up4817 h4817))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_4320_4815 (_rows : Prices q) : ¬ hit4898 q → hit4320 q → hit4815 q → False :=
  fun h4898 h4320 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4898 h4898)) (Strict.weak (up4815 h4815))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4898_4153_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit4153 q → hit4320 q → hit4813 q → False :=
  fun h4898 h4153 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3863_4876_4892 (_rows : Prices q) : ¬ hit4898 q → hit3863 q → hit4876 q → hit4892 q → False :=
  fun h4898 h3863 h4876 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4898 h4898)) (Strict.weak (up4876 h4876))) (Strict.weak (up4892 h4892))) rfl

theorem bann4898_3785_4320_4813_4849 (_rows : Prices q) : ¬ hit4898 q → hit3785 q → hit4320 q → hit4813 q → hit4849 q → False :=
  fun h4898 h3785 h4320 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3785_4145_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3785 q → hit4145 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3785 h4145 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4898 h4898)) (Strict.weak (up4145 h4145))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4898_3610_3785_4320_4402 (_rows : Prices q) : ¬ hit4898 q → hit3610 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4898 h3610 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3599_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → hit3599 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 h3599 h3785 h4320 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3598_3785_4320_4402 (_rows : Prices q) : ¬ hit4898 q → hit3598 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4898 h3598 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3597_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → hit3597 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 h3597 h3785 h4320 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3596_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → hit3596 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 h3596 h3785 h4320 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3595_4844_4892 (_rows : Prices q) : ¬ hit4898 q → hit3595 q → hit4844 q → hit4892 q → False :=
  fun h4898 h3595 h4844 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4898 h4898)) (Strict.weak (up4844 h4844))) (Strict.weak (up4892 h4892))) rfl

theorem bann4898_3552_4320_4827 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4320 q → hit4827 q → False :=
  fun h4898 h3552 h4320 h4827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4827 h4827))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_4320_4813_4838 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4320 q → hit4813 q → hit4838 q → False :=
  fun h4898 h3552 h4320 h4813 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4838 h4838))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_4320_4813_4823 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4320 q → hit4813 q → hit4823 q → False :=
  fun h4898 h3552 h4320 h4813 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4823 h4823))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_4320_4569_4813_4844 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4320 q → hit4569 q → hit4813 q → hit4844 q → False :=
  fun h4898 h3552 h4320 h4569 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_4184_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4184 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h4898 h3552 h4184 h4320 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4184 h4184))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_4141_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit4141 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3552 h4141 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up4141 h4141))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4898_3552_3978_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3978 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3552 h3978 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3978 h3978))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3896_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3896 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3552 h3896 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up3896 h3896))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3884_4320_4496_4813_4893 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3884 q → hit4320 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h4898 h3552 h3884 h4320 _h4496 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3884 h3884))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3880_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3880 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h4898 h3552 h3880 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3880 h3880))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3879_4320_4496_4813_4893 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3879 q → hit4320 q → hit4496 q → hit4813 q → hit4893 q → False :=
  fun h4898 h3552 h3879 h4320 _h4496 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3879 h3879))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3861_4323_4496_4663_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3861 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → False :=
  fun h4898 h3552 h3861 h4323 h4496 h4663 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4663 h4663))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_4320_4569_4813_4890 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4320 q → hit4569 q → hit4813 q → hit4890 q → False :=
  fun h4898 h3552 h3785 h4320 h4569 h4813 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4890 h4890))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4898_3552_3785_4320_4402_4496_4895 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → hit4895 q → False :=
  fun h4898 h3552 h3785 h4320 h4402 h4496 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_4320_4402_4496_4881 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → hit4881 q → False :=
  fun h4898 h3552 h3785 h4320 h4402 h4496 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4881 h4881))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_4192_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4192 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun _h4898 h3552 h3785 h4192 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3785 h3785))) (Strict.weak (up4192 h4192))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_4191_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4191 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun _h4898 h3552 h3785 h4191 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3785 h3785))) (Strict.weak (up4191 h4191))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_4189_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit4189 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun _h4898 h3552 h3785 h4189 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3785 h3785))) (Strict.weak (up4189 h4189))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_3991_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit3991 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3552 h3785 h3991 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3991 h3991))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_3990_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit3990 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h4898 h3552 h3785 h3990 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3990 h3990))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_3887_4320_4496_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit3887 q → hit4320 q → hit4496 q → hit4813 q → False :=
  fun h4898 h3552 h3785 h3887 h4320 _h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3887 h3887))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3785_3814_4320_4402 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3785 q → hit3814 q → hit4320 q → hit4402 q → False :=
  fun _h4898 h3552 _h3785 h3814 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3814 h3814))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3767_3785_4320_4569_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3767 q → hit3785 q → hit4320 q → hit4569 q → hit4813 q → False :=
  fun h4898 h3552 h3767 _h3785 h4320 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (Strict.weak (up3767 h3767))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3765_3785_4320_4569_4813 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3765 q → hit3785 q → hit4320 q → hit4569 q → hit4813 q → False :=
  fun _h4898 h3552 h3765 _h3785 h4320 h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3765 h3765))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3606_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3606 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 _h3552 h3606 h3785 h4320 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4898 h4898)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3552_3601_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → hit3552 q → hit3601 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 h3552 h3601 h3785 h4320 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up3601 h3601))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_3507_4320_4813 (_rows : Prices q) : ¬ hit4898 q → hit3507 q → hit4320 q → hit4813 q → False :=
  fun h4898 h3507 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4898 h4898)) (down4898 h4898)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_n4216_4496 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4216 q → hit4496 q → False :=
  fun h4898 h4216 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4898 h4898)) (down4216 h4216)) (rowBound179 _rows)) rfl

theorem bann4898_n4323_4156_4320_4813 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4323 q → hit4156 q → hit4320 q → hit4813 q → False :=
  fun h4898 h4323 h4156 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4898 h4898)) (down4323 h4323)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4898_n4323_3552_3785_4193_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4323 q → hit3552 q → hit3785 q → hit4193 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun _h4898 h4323 h3552 _h3785 h4193 h4320 _h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up4193 h4193))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4898_n4323_3451_3552_3785_4320_4813 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4323 q → hit3451 q → hit3552 q → hit3785 q → hit4320 q → hit4813 q → False :=
  fun h4898 h4323 h3451 h3552 h3785 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4898 h4898)) (down4323 h4323)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_n4323_3451_3552_3785_4320_4402 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4323 q → hit3451 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4898 h4323 h3451 h3552 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4898 h4898)) (down4323 h4323)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_n4323_3443_3552_3785_4320_4402_4496 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4323 q → hit3443 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → hit4496 q → False :=
  fun h4898 h4323 h3443 h3552 h3785 h4320 h4402 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down4898 h4898)) (down4898 h4898)) (down4323 h4323)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_n4674_n4323_4320 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4674 q → ¬ hit4323 q → hit4320 q → False :=
  fun h4898 h4674 h4323 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4898 h4898)) (down4674 h4674)) (down4323 h4323)) rfl

theorem bann4898_n4807_4812 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4807 q → hit4812 q → False :=
  fun h4898 h4807 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4898 h4898)) (down4807 h4807)) (rowBound190 _rows)) rfl

theorem bann4898_n4816_4813_4914 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4816 q → hit4813 q → hit4914 q → False :=
  fun h4898 h4816 h4813 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4898 h4898)) (down4816 h4816)) (Strict.weak (up4914 h4914))) rfl

theorem bann4898_n4836_4844_4892 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4836 q → hit4844 q → hit4892 q → False :=
  fun h4898 h4836 h4844 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4898 h4898)) (down4836 h4836)) (Strict.weak (up4892 h4892))) rfl

theorem bann4898_n4875_4323_4813_4862 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4875 q → hit4323 q → hit4813 q → hit4862 q → False :=
  fun h4898 h4875 h4323 h4813 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4898 h4898)) (down4875 h4875)) (Strict.weak (up4813 h4813))) (Strict.weak (up4862 h4862))) (rowBound178 _rows)) rfl

theorem bann4898_n4893_4813_4890_4892 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → hit4813 q → hit4890 q → hit4892 q → False :=
  fun h4898 h4893 h4813 h4890 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4898 h4898)) (down4893 h4893)) (Strict.weak (up4890 h4890))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) rfl

theorem bann4898_n4893_4402_4892_4942 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → hit4402 q → hit4892 q → hit4942 q → False :=
  fun h4898 _h4893 _h4402 h4892 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4892 h4892) (down4898 h4898)) (Strict.weak (up4942 h4942))) (rowBound209 _rows)) rfl

theorem bann4898_n4893_3552_3785_3813_4320_4402_4892 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → hit3552 q → hit3785 q → hit3813 q → hit4320 q → hit4402 q → hit4892 q → False :=
  fun _h4898 _h4893 _h3552 _h3785 h3813 h4320 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4898_n4893_n4323_3508_4320_4402 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → ¬ hit4323 q → hit3508 q → hit4320 q → hit4402 q → False :=
  fun h4898 h4893 h4323 h3508 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4898 h4898)) (down4893 h4893)) (down4323 h4323)) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4898_n4893_n4323_n4205_3552_3785_4320_4402 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → ¬ hit4323 q → ¬ hit4205 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4898 h4893 h4323 h4205 h3552 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4898 h4898)) (down4893 h4893)) (down4323 h4323)) (down4205 h4205)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4898_n4893_n4807_4402_4892 (_rows : Prices q) : ¬ hit4898 q → ¬ hit4893 q → ¬ hit4807 q → hit4402 q → hit4892 q → False :=
  fun h4898 h4893 h4807 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4898 h4898)) (down4893 h4893)) (down4807 h4807)) (Strict.weak (up4892 h4892))) (rowBound178 _rows)) rfl

theorem bann4901_4813_4939 (_rows : Prices q) : ¬ hit4901 q → hit4813 q → hit4939 q → False :=
  fun h4901 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4901 h4901)) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) rfl

theorem bann4901_4813_4889 (_rows : Prices q) : ¬ hit4901 q → hit4813 q → hit4889 q → False :=
  fun h4901 h4813 h4889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4901 h4901)) (Strict.weak (up4889 h4889))) (rowBound189 _rows)) rfl

theorem bann4901_3477_4152_4402 (_rows : Prices q) : ¬ hit4901 q → hit3477 q → hit4152 q → hit4402 q → False :=
  fun h4901 h3477 h4152 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down4901 h4901)) (Strict.weak (up4152 h4152))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) rfl

theorem bann4901_n4816_4813_4917 (_rows : Prices q) : ¬ hit4901 q → ¬ hit4816 q → hit4813 q → hit4917 q → False :=
  fun h4901 h4816 h4813 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4901 h4901)) (down4816 h4816)) (Strict.weak (up4917 h4917))) rfl

theorem bann4902_4813_4890 (_rows : Prices q) : ¬ hit4902 q → hit4813 q → hit4890 q → False :=
  fun h4902 h4813 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4902 h4902)) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) rfl

theorem bann4902_n4319_n4205_4320 (_rows : Prices q) : ¬ hit4902 q → ¬ hit4319 q → ¬ hit4205 q → hit4320 q → False :=
  fun h4902 h4319 h4205 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4902 h4902)) (down4319 h4319)) (down4205 h4205)) rfl

theorem bann4904_n4300_4294 (_rows : Prices q) : ¬ hit4904 q → ¬ hit4300 q → hit4294 q → False :=
  fun h4904 h4300 h4294 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4904 h4904)) (down4300 h4300)) rfl

theorem bann4904_n4692_4300_4879 (_rows : Prices q) : ¬ hit4904 q → ¬ hit4692 q → hit4300 q → hit4879 q → False :=
  fun h4904 h4692 h4300 h4879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4904 h4904)) (down4692 h4692)) (Strict.weak (up4879 h4879))) rfl

theorem bann4908_4596_4911 (_rows : Prices q) : ¬ hit4908 q → hit4596 q → hit4911 q → False :=
  fun _h4908 h4596 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem bann4911_4835_4849 (_rows : Prices q) : ¬ hit4911 q → hit4835 q → hit4849 q → False :=
  fun h4911 h4835 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4835 h4835) (down4911 h4911)) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) rfl

theorem bann4911_4832_4850 (_rows : Prices q) : ¬ hit4911 q → hit4832 q → hit4850 q → False :=
  fun h4911 h4832 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4911 h4911)) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) rfl

theorem bann4911_4411_4881 (_rows : Prices q) : ¬ hit4911 q → hit4411 q → hit4881 q → False :=
  fun h4911 h4411 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4911 h4911)) (Strict.weak (up4881 h4881))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4911_4342_4411_4421 (_rows : Prices q) : ¬ hit4911 q → hit4342 q → hit4411 q → hit4421 q → False :=
  fun h4911 h4342 h4411 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4911 h4911)) (Strict.weak (up4411 h4411))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4911_3960_4865 (_rows : Prices q) : ¬ hit4911 q → hit3960 q → hit4865 q → False :=
  fun h4911 h3960 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4911 h4911)) (Strict.weak (up4865 h4865))) (rowBound184 _rows)) rfl

theorem bann4911_3896_4421 (_rows : Prices q) : ¬ hit4911 q → hit3896 q → hit4421 q → False :=
  fun h4911 h3896 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4911 h4911)) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3895_4865 (_rows : Prices q) : ¬ hit4911 q → hit3895 q → hit4865 q → False :=
  fun h4911 h3895 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4911 h4911)) (Strict.weak (up4865 h4865))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3894_4231_4850 (_rows : Prices q) : ¬ hit4911 q → hit3894 q → hit4231 q → hit4850 q → False :=
  fun h4911 h3894 h4231 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4911 h4911)) (Strict.weak (up4231 h4231))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem bann4911_3890 (_rows : Prices q) : ¬ hit4911 q → hit3890 q → False :=
  fun h4911 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down4911 h4911)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4911_3889_4865 (_rows : Prices q) : ¬ hit4911 q → hit3889 q → hit4865 q → False :=
  fun h4911 h3889 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4911_3785_4865_4895 (_rows : Prices q) : ¬ hit4911 q → hit3785 q → hit4865 q → hit4895 q → False :=
  fun h4911 h3785 h4865 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4911 h4911)) (Strict.weak (up4865 h4865))) (Strict.weak (up4895 h4895))) (rowBound182 _rows)) rfl

theorem bann4911_3785_3892_4135_4421 (_rows : Prices q) : ¬ hit4911 q → hit3785 q → hit3892 q → hit4135 q → hit4421 q → False :=
  fun h4911 _h3785 h3892 _h4135 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4911 h4911)) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4911_3613_4411 (_rows : Prices q) : ¬ hit4911 q → hit3613 q → hit4411 q → False :=
  fun h4911 h3613 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4911 h4911)) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4911_3610_4411 (_rows : Prices q) : ¬ hit4911 q → hit3610 q → hit4411 q → False :=
  fun h4911 h3610 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4911 h4911)) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3609_4835 (_rows : Prices q) : ¬ hit4911 q → hit3609 q → hit4835 q → False :=
  fun h4911 h3609 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4911 h4911)) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3605_4411 (_rows : Prices q) : ¬ hit4911 q → hit3605 q → hit4411 q → False :=
  fun h4911 h3605 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3602_4835 (_rows : Prices q) : ¬ hit4911 q → hit3602 q → hit4835 q → False :=
  fun h4911 h3602 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4911 h4911)) (Strict.weak (up4835 h4835))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3583_4835 (_rows : Prices q) : ¬ hit4911 q → hit3583 q → hit4835 q → False :=
  fun h4911 h3583 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound178 _rows)) rfl

theorem bann4911_3552_4834_4895 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit4834 q → hit4895 q → False :=
  fun h4911 h3552 h4834 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (Strict.weak (up4834 h4834))) (Strict.weak (up4895 h4895))) rfl

theorem bann4911_3552_3616_4300_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3616 q → hit4300 q → hit4411 q → False :=
  fun _h4911 _h3552 h3616 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4911_3552_3614_4300_4342_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3614 q → hit4300 q → hit4342 q → hit4411 q → False :=
  fun _h4911 h3552 h3614 h4300 _h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3614 h3614))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann4911_3552_3612_4300_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3612 q → hit4300 q → hit4411 q → False :=
  fun h4911 _h3552 h3612 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4911 h4911)) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4911_3552_3611_4300_4342_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3611 q → hit4300 q → hit4342 q → hit4411 q → False :=
  fun h4911 h3552 h3611 h4300 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3552 h3552))) (Strict.weak (up3611 h3611))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4911_3552_3603_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3603 q → hit4411 q → False :=
  fun h4911 h3552 h3603 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3603 h3603))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3552_3602_4342_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3602 q → hit4342 q → hit4411 q → False :=
  fun h4911 h3552 h3602 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3602 h3602))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3552_3601_4300_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3601 q → hit4300 q → hit4411 q → False :=
  fun h4911 h3552 h3601 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3601 h3601))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4911_3552_3575_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3575 q → hit4411 q → False :=
  fun h4911 h3552 h3575 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3552 h3552))) (Strict.weak (up3575 h3575))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4911_3552_3562_4135_4342_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3562 q → hit4135 q → hit4342 q → hit4411 q → False :=
  fun h4911 h3552 h3562 h4135 h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4135 h4135))) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4911_3552_3560_4135_4835 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3560 q → hit4135 q → hit4835 q → False :=
  fun h4911 _h3552 h3560 h4135 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4911 h4911)) (Strict.weak (up4135 h4135))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4911_3552_3559_4135_4342_4411 (_rows : Prices q) : ¬ hit4911 q → hit3552 q → hit3559 q → hit4135 q → hit4342 q → hit4411 q → False :=
  fun _h4911 _h3552 h3559 h4135 _h4342 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4135 h4135))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4911_3455_3552_3571_4300_4411 (_rows : Prices q) : ¬ hit4911 q → hit3455 q → hit3552 q → hit3571 q → hit4300 q → hit4411 q → False :=
  fun h4911 h3455 h3552 h3571 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3571 h3571))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4911_3455_3552_3570_4300_4411 (_rows : Prices q) : ¬ hit4911 q → hit3455 q → hit3552 q → hit3570 q → hit4300 q → hit4411 q → False :=
  fun h4911 h3455 h3552 h3570 _h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4911 h4911)) (down4911 h4911)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3570 h3570))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4911_n3946_3785_4881 (_rows : Prices q) : ¬ hit4911 q → ¬ hit3946 q → hit3785 q → hit4881 q → False :=
  fun h4911 h3946 h3785 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4911 h4911)) (down3946 h3946)) (Strict.weak (up4881 h4881))) rfl

theorem bann4911_n4692_3997_4865 (_rows : Prices q) : ¬ hit4911 q → ¬ hit4692 q → hit3997 q → hit4865 q → False :=
  fun h4911 h4692 h3997 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4911 h4911)) (down4692 h4692)) (Strict.weak (up4865 h4865))) rfl

theorem bann4911_n4768_3785_3957_4342_4865 (_rows : Prices q) : ¬ hit4911 q → ¬ hit4768 q → hit3785 q → hit3957 q → hit4342 q → hit4865 q → False :=
  fun _h4911 _h4768 _h3785 h3957 h4342 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (rowBound184 _rows)) rfl

theorem bann4919_4432 (_rows : Prices q) : ¬ hit4919 q → hit4432 q → False :=
  fun h4919 h4432 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4919 h4919)) (rowBound179 _rows)) rfl

theorem bann4919_4421_4843 (_rows : Prices q) : ¬ hit4919 q → hit4421 q → hit4843 q → False :=
  fun h4919 h4421 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4919 h4919)) (Strict.weak (up4843 h4843))) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4919_4300_4589_4834_4911 (_rows : Prices q) : ¬ hit4919 q → hit4300 q → hit4589 q → hit4834 q → hit4911 q → False :=
  fun h4919 h4300 h4589 h4834 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4919 h4919)) (Strict.weak (up4589 h4589))) (Strict.weak (up4834 h4834))) (Strict.weak (up4911 h4911))) (rowBound178 _rows)) rfl

theorem bann4919_4135_4911_4926 (_rows : Prices q) : ¬ hit4919 q → hit4135 q → hit4911 q → hit4926 q → False :=
  fun h4919 h4135 h4911 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4911 h4911))) (Strict.weak (up4926 h4926))) (rowBound175 _rows)) rfl

theorem bann4919_4135_4881_4936 (_rows : Prices q) : ¬ hit4919 q → hit4135 q → hit4881 q → hit4936 q → False :=
  fun h4919 h4135 h4881 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4881 h4881))) (Strict.weak (up4936 h4936))) (rowBound177 _rows)) rfl

theorem bann4919_4135_4824_4875 (_rows : Prices q) : ¬ hit4919 q → hit4135 q → hit4824 q → hit4875 q → False :=
  fun h4919 h4135 h4824 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4824 h4824))) (Strict.weak (up4875 h4875))) (rowBound178 _rows)) rfl

theorem bann4919_4135_4704_4911_4936 (_rows : Prices q) : ¬ hit4919 q → hit4135 q → hit4704 q → hit4911 q → hit4936 q → False :=
  fun h4919 h4135 h4704 _h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4704 h4704))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4919_4135_4413_4850 (_rows : Prices q) : ¬ hit4919 q → hit4135 q → hit4413 q → hit4850 q → False :=
  fun h4919 h4135 h4413 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4413 h4413))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4919_3894_4135_4421 (_rows : Prices q) : ¬ hit4919 q → hit3894 q → hit4135 q → hit4421 q → False :=
  fun h4919 h3894 h4135 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4919 h4919)) (Strict.weak (up4135 h4135))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4919_3785_4135_4696_4911_4936 (_rows : Prices q) : ¬ hit4919 q → hit3785 q → hit4135 q → hit4696 q → hit4911 q → hit4936 q → False :=
  fun h4919 _h3785 h4135 h4696 _h4911 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4919 h4919)) (Strict.weak (up4696 h4696))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4919_3608_4135_4835 (_rows : Prices q) : ¬ hit4919 q → hit3608 q → hit4135 q → hit4835 q → False :=
  fun h4919 h3608 h4135 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4919 h4919)) (Strict.weak (up4135 h4135))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4919_3552_4135_4530_4599_4824_4936 (_rows : Prices q) : ¬ hit4919 q → hit3552 q → hit4135 q → hit4530 q → hit4599 q → hit4824 q → hit4936 q → False :=
  fun _h4919 _h3552 _h4135 h4530 h4599 _h4824 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4530 h4530) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4936 h4936))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4919_3455_3552_4135_4513_4599_4824_4936 (_rows : Prices q) : ¬ hit4919 q → hit3455 q → hit3552 q → hit4135 q → hit4513 q → hit4599 q → hit4824 q → hit4936 q → False :=
  fun h4919 h3455 _h3552 h4135 h4513 h4599 h4824 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4919 h4919)) (down4919 h4919)) (Strict.weak (up3455 h3455))) (Strict.weak (up4135 h4135))) (Strict.weak (up4513 h4513))) (Strict.weak (up4513 h4513))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4919_n3455_4128 (_rows : Prices q) : ¬ hit4919 q → ¬ hit3455 q → hit4128 q → False :=
  fun h4919 h3455 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4919 h4919)) (down3455 h3455)) (rowBound178 _rows)) rfl

theorem bann4919_n4645_3552_4411_4637 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4645 q → hit3552 q → hit4411 q → hit4637 q → False :=
  fun _h4919 h4645 _h3552 _h4411 h4637 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (down4645 h4645)) (rowBound209 _rows)) rfl

theorem bann4919_n4813_4413_4850 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4813 q → hit4413 q → hit4850 q → False :=
  fun h4919 h4813 h4413 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4919 h4919)) (down4813 h4813)) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) rfl

theorem bann4919_n4895_4881_4936 (_rows : Prices q) : ¬ hit4919 q → ¬ hit4895 q → hit4881 q → hit4936 q → False :=
  fun h4919 h4895 h4881 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4919 h4919)) (down4895 h4895)) (Strict.weak (up4936 h4936))) rfl

theorem bann4920_4135_4824_4876 (_rows : Prices q) : ¬ hit4920 q → hit4135 q → hit4824 q → hit4876 q → False :=
  fun h4920 h4135 h4824 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4920 h4920)) (Strict.weak (up4824 h4824))) (Strict.weak (up4876 h4876))) (rowBound178 _rows)) rfl

theorem bann4920_4129_4813 (_rows : Prices q) : ¬ hit4920 q → hit4129 q → hit4813 q → False :=
  fun h4920 h4129 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4920 h4920)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4920_3895_4135_4850 (_rows : Prices q) : ¬ hit4920 q → hit3895 q → hit4135 q → hit4850 q → False :=
  fun h4920 h3895 h4135 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4920 h4920)) (Strict.weak (up4135 h4135))) (Strict.weak (up4850 h4850))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4920_3609_4135_4824 (_rows : Prices q) : ¬ hit4920 q → hit3609 q → hit4135 q → hit4824 q → False :=
  fun h4920 h3609 h4135 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4920 h4920)) (Strict.weak (up4135 h4135))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4920_3568_4831 (_rows : Prices q) : ¬ hit4920 q → hit3568 q → hit4831 q → False :=
  fun _h4920 h3568 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4831 h4831))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4920_3552_3723_4135_4342_4599_4824_4937 (_rows : Prices q) : ¬ hit4920 q → hit3552 q → hit3723 q → hit4135 q → hit4342 q → hit4599 q → hit4824 q → hit4937 q → False :=
  fun _h4920 _h3552 h3723 h4135 _h4342 _h4599 _h4824 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4135 h4135))) (Strict.weak (up4937 h4937))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4920_3552_3717_4135_4342_4599_4824_4937 (_rows : Prices q) : ¬ hit4920 q → hit3552 q → hit3717 q → hit4135 q → hit4342 q → hit4599 q → hit4824 q → hit4937 q → False :=
  fun _h4920 _h3552 h3717 h4135 _h4342 _h4599 _h4824 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4135 h4135))) (Strict.weak (up4937 h4937))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4920_3524_3552_4135_4411 (_rows : Prices q) : ¬ hit4920 q → hit3524 q → hit3552 q → hit4135 q → hit4411 q → False :=
  fun h4920 h3524 h3552 h4135 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4920 h4920)) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4920_n3733_4421 (_rows : Prices q) : ¬ hit4920 q → ¬ hit3733 q → hit4421 q → False :=
  fun h4920 h3733 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4920 h4920)) (down3733 h3733)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4920_n4379_4375_4835 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4379 q → hit4375 q → hit4835 q → False :=
  fun h4920 h4379 h4375 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4920 h4920)) (down4379 h4379)) (Strict.weak (up4835 h4835))) (rowBound178 _rows)) rfl

theorem bann4920_n4379_4374_4865 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4379 q → hit4374 q → hit4865 q → False :=
  fun h4920 h4379 h4374 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4920 h4920)) (down4379 h4379)) (Strict.weak (up4865 h4865))) (rowBound178 _rows)) rfl

theorem bann4920_n4895_4881_4937 (_rows : Prices q) : ¬ hit4920 q → ¬ hit4895 q → hit4881 q → hit4937 q → False :=
  fun h4920 h4895 h4881 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (down4920 h4920)) (down4895 h4895)) (Strict.weak (up4937 h4937))) rfl

theorem bann4926_4599_4936 (_rows : Prices q) : ¬ hit4926 q → hit4599 q → hit4936 q → False :=
  fun h4926 h4599 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4926 h4926)) (Strict.weak (up4936 h4936))) (rowBound179 _rows)) rfl

theorem bann4926_4361_4919 (_rows : Prices q) : ¬ hit4926 q → hit4361 q → hit4919 q → False :=
  fun h4926 h4361 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4926 h4926)) (Strict.weak (up4919 h4919))) (rowBound179 _rows)) rfl

theorem bann4926_4359 (_rows : Prices q) : ¬ hit4926 q → hit4359 q → False :=
  fun h4926 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4926 h4926)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_4052_4813 (_rows : Prices q) : ¬ hit4926 q → hit4052 q → hit4813 q → False :=
  fun h4926 h4052 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4926 h4926)) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_4051_4323_4812 (_rows : Prices q) : ¬ hit4926 q → hit4051 q → hit4323 q → hit4812 q → False :=
  fun h4926 h4051 h4323 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4926 h4926)) (Strict.weak (up4323 h4323))) (Strict.weak (up4812 h4812))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_4048_4323_4813 (_rows : Prices q) : ¬ hit4926 q → hit4048 q → hit4323 q → hit4813 q → False :=
  fun h4926 h4048 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4926 h4926)) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3929_4875 (_rows : Prices q) : ¬ hit4926 q → hit3929 q → hit4875 q → False :=
  fun h4926 h3929 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4926 h4926)) (Strict.weak (up4875 h4875))) (rowBound179 _rows)) rfl

theorem bann4926_3785_4050_4323_4813 (_rows : Prices q) : ¬ hit4926 q → hit3785 q → hit4050 q → hit4323 q → hit4813 q → False :=
  fun h4926 h3785 h4050 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4926 h4926)) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3765_4319 (_rows : Prices q) : ¬ hit4926 q → hit3765 q → hit4319 q → False :=
  fun h4926 h3765 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4926 h4926)) (Strict.weak (up4319 h4319))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4926_3648_4843 (_rows : Prices q) : ¬ hit4926 q → hit3648 q → hit4843 q → False :=
  fun h4926 h3648 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4926 h4926)) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) rfl

theorem bann4926_3648_4413 (_rows : Prices q) : ¬ hit4926 q → hit3648 q → hit4413 q → False :=
  fun h4926 h3648 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4926 h4926)) (Strict.weak (up4413 h4413))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4926_3552_4049_4323_4813 (_rows : Prices q) : ¬ hit4926 q → hit3552 q → hit4049 q → hit4323 q → hit4813 q → False :=
  fun h4926 h3552 h4049 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (Strict.weak (up4049 h4049))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3552_3785_4319_4647_4939 (_rows : Prices q) : ¬ hit4926 q → hit3552 q → hit3785 q → hit4319 q → hit4647 q → hit4939 q → False :=
  fun h4926 h3552 h3785 h4319 h4647 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4647 h4647))) (Strict.weak (up4939 h4939))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3552_3774_4319_4813 (_rows : Prices q) : ¬ hit4926 q → hit3552 q → hit3774 q → hit4319 q → hit4813 q → False :=
  fun h4926 h3552 h3774 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (Strict.weak (up3774 h3774))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3552_3769_3785_4231_4319_4813 (_rows : Prices q) : ¬ hit4926 q → hit3552 q → hit3769 q → hit3785 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4926 h3552 h3769 h3785 _h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (down4926 h4926)) (Strict.weak (up3552 h3552))) (Strict.weak (up3769 h3769))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3535_3785_4319_4813 (_rows : Prices q) : ¬ hit4926 q → hit3535 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h4926 h3535 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4926 h4926)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3533_3785_4205_4319_4402 (_rows : Prices q) : ¬ hit4926 q → hit3533 q → hit3785 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4926 h3533 _h3785 _h4205 _h4319 _h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4926 h4926)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4926_3530_3552_3785_4205_4319_4402 (_rows : Prices q) : ¬ hit4926 q → hit3530 q → hit3552 q → hit3785 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4926 h3530 h3552 h3785 _h4205 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4926 h4926)) (down4926 h4926)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3526_3785_4205_4319_4402 (_rows : Prices q) : ¬ hit4926 q → hit3526 q → hit3785 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4926 h3526 h3785 _h4205 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4926 h4926)) (down4926 h4926)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3465_4207_4402 (_rows : Prices q) : ¬ hit4926 q → hit3465 q → hit4207 q → hit4402 q → False :=
  fun h4926 h3465 h4207 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4926 h4926)) (Strict.weak (up4207 h4207))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4926_3441_3552_3785_4319_4813 (_rows : Prices q) : ¬ hit4926 q → hit3441 q → hit3552 q → hit3785 q → hit4319 q → hit4813 q → False :=
  fun h4926 h3441 h3552 h3785 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4926 h4926)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4926_n3716_3648 (_rows : Prices q) : ¬ hit4926 q → ¬ hit3716 q → hit3648 q → False :=
  fun h4926 h3716 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4926 h4926)) (down3716 h3716)) (rowBound179 _rows)) rfl

theorem bann4926_n3716_3552_4893 (_rows : Prices q) : ¬ hit4926 q → ¬ hit3716 q → hit3552 q → hit4893 q → False :=
  fun h4926 h3716 h3552 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (down3716 h3716)) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) rfl

theorem bann4926_n4768_3552_4135_4349_4835 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4768 q → hit3552 q → hit4135 q → hit4349 q → hit4835 q → False :=
  fun h4926 h4768 h3552 _h4135 h4349 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4926 h4926)) (down4768 h4768)) (Strict.weak (up4349 h4349))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4926_n4838_4843 (_rows : Prices q) : ¬ hit4926 q → ¬ hit4838 q → hit4843 q → False :=
  fun h4926 h4838 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4926 h4926)) (down4838 h4838)) (rowBound179 _rows)) rfl

theorem bann4927_4599_4937 (_rows : Prices q) : ¬ hit4927 q → hit4599 q → hit4937 q → False :=
  fun h4927 h4599 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4927 h4927)) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) rfl

theorem bann4927_4435_4599 (_rows : Prices q) : ¬ hit4927 q → hit4435 q → hit4599 q → False :=
  fun h4927 h4435 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4927 h4927)) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4927_4361_4920 (_rows : Prices q) : ¬ hit4927 q → hit4361 q → hit4920 q → False :=
  fun h4927 h4361 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4927 h4927)) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) rfl

theorem bann4927_4360_4421_4599_4942 (_rows : Prices q) : ¬ hit4927 q → hit4360 q → hit4421 q → hit4599 q → hit4942 q → False :=
  fun h4927 h4360 _h4421 _h4599 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4927 h4927)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_4236_4323_4666_4892 (_rows : Prices q) : ¬ hit4927 q → hit4236 q → hit4323 q → hit4666 q → hit4892 q → False :=
  fun h4927 h4236 h4323 h4666 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4927 h4927)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_4236_4323_4665 (_rows : Prices q) : ¬ hit4927 q → hit4236 q → hit4323 q → hit4665 q → False :=
  fun h4927 h4236 h4323 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4927 h4927)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_4046_4813 (_rows : Prices q) : ¬ hit4927 q → hit4046 q → hit4813 q → False :=
  fun h4927 h4046 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4927 h4927)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3929_4125_4813 (_rows : Prices q) : ¬ hit4927 q → hit3929 q → hit4125 q → hit4813 q → False :=
  fun h4927 h3929 h4125 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4927 h4927)) (Strict.weak (up4125 h4125))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4927_3785_4424_4893 (_rows : Prices q) : ¬ hit4927 q → hit3785 q → hit4424 q → hit4893 q → False :=
  fun h4927 h3785 h4424 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4927 h4927)) (Strict.weak (up4424 h4424))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4927_3704_3785_4323_4813 (_rows : Prices q) : ¬ hit4927 q → hit3704 q → hit3785 q → hit4323 q → hit4813 q → False :=
  fun h4927 h3704 h3785 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4927 h4927)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3648_4844 (_rows : Prices q) : ¬ hit4927 q → hit3648 q → hit4844 q → False :=
  fun h4927 h3648 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4927 h4927)) (Strict.weak (up4844 h4844))) (rowBound179 _rows)) rfl

theorem bann4927_3647 (_rows : Prices q) : ¬ hit4927 q → hit3647 q → False :=
  fun h4927 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4927 h4927)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4927_3552_4414_4893 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit4414 q → hit4893 q → False :=
  fun h4927 h3552 h4414 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4927 h4927)) (Strict.weak (up4414 h4414))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4927_3552_4313_4893 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit4313 q → hit4893 q → False :=
  fun h4927 h3552 h4313 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4927 h4927)) (Strict.weak (up4313 h4313))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3552_4135_4360_4824 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit4135 q → hit4360 q → hit4824 q → False :=
  fun h4927 _h3552 _h4135 h4360 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4927 h4927)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3552_3788_4323_4496_4893 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit3788 q → hit4323 q → hit4496 q → hit4893 q → False :=
  fun h4927 h3552 h3788 h4323 h4496 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4927 h4927)) (Strict.weak (up3788 h3788))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4927_3552_3785_4212_4813_4942 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit3785 q → hit4212 q → hit4813 q → hit4942 q → False :=
  fun _h4927 _h3552 _h3785 h4212 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann4927_3552_3774_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit3774 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3552 h3774 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4927 h4927)) (Strict.weak (up3774 h3774))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3552_3738_4599_4835 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit3738 q → hit4599 q → hit4835 q → False :=
  fun h4927 h3552 h3738 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4927 h4927)) (Strict.weak (up3738 h3738))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4927_3552_3620_4135_4361_4411 (_rows : Prices q) : ¬ hit4927 q → hit3552 q → hit3620 q → hit4135 q → hit4361 q → hit4411 q → False :=
  fun h4927 _h3552 h3620 _h4135 h4361 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4927 h4927)) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3535_3785_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3535 q → hit3785 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3535 h3785 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4927 h4927)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3534_3785_4279_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3534 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3534 h3785 _h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4927 h4927)) (down4927 h4927)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3531_3552_3785_4279_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3531 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3531 h3552 h3785 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4927 h4927)) (down4927 h4927)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3530_3552_3785_4279_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3530 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3530 _h3552 h3785 _h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4927 h4927)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3528_3552_3785_4279_4320_4813 (_rows : Prices q) : ¬ hit4927 q → hit3528 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4927 h3528 h3552 h3785 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4927 h4927)) (down4927 h4927)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3465_4236_4496_4656_4813 (_rows : Prices q) : ¬ hit4927 q → hit3465 q → hit4236 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4927 h3465 h4236 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4927 h4927)) (Strict.weak (up3465 h3465))) (Strict.weak (up4236 h4236))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3465_4236_4323_4656_4813 (_rows : Prices q) : ¬ hit4927 q → hit3465 q → hit4236 q → hit4323 q → hit4656 q → hit4813 q → False :=
  fun h4927 h3465 h4236 _h4323 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4927 h4927)) (Strict.weak (up3465 h3465))) (Strict.weak (up4236 h4236))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_3465_4235 (_rows : Prices q) : ¬ hit4927 q → hit3465 q → hit4235 q → False :=
  fun h4927 h3465 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4927 h4927)) (Strict.weak (up4235 h4235))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4927_3441_3552_3785_4320_4402 (_rows : Prices q) : ¬ hit4927 q → hit3441 q → hit3552 q → hit3785 q → hit4320 q → hit4402 q → False :=
  fun h4927 h3441 h3552 h3785 h4320 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4927 h4927)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4927_n4156_3785_4323_4876 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4156 q → hit3785 q → hit4323 q → hit4876 q → False :=
  fun h4927 h4156 h3785 h4323 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4927 h4927)) (down4156 h4156)) (Strict.weak (up4323 h4323))) (Strict.weak (up4876 h4876))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4927_n4496_3946_4876 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4496 q → hit3946 q → hit4876 q → False :=
  fun h4927 h4496 h3946 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4927 h4927)) (down4496 h4496)) (Strict.weak (up4876 h4876))) rfl

theorem bann4927_n4692_n4496_4599 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4692 q → ¬ hit4496 q → hit4599 q → False :=
  fun h4927 h4692 h4496 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4927 h4927)) (down4692 h4692)) (down4496 h4496)) rfl

theorem bann4927_n4871_4876 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4871 q → hit4876 q → False :=
  fun h4927 h4871 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4927 h4927)) (down4871 h4871)) (rowBound179 _rows)) rfl

theorem bann4927_n4875_n4537_4876 (_rows : Prices q) : ¬ hit4927 q → ¬ hit4875 q → ¬ hit4537 q → hit4876 q → False :=
  fun h4927 h4875 h4537 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4927 h4927)) (down4875 h4875)) (down4537 h4537)) rfl

theorem bann4931_4300_4870_4919 (_rows : Prices q) : ¬ hit4931 q → hit4300 q → hit4870 q → hit4919 q → False :=
  fun h4931 h4300 h4870 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4931 h4931)) (Strict.weak (up4870 h4870))) (Strict.weak (up4919 h4919))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4931_3894 (_rows : Prices q) : ¬ hit4931 q → hit3894 q → False :=
  fun h4931 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down4931 h4931)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4931_3785_4870_4939 (_rows : Prices q) : ¬ hit4931 q → hit3785 q → hit4870 q → hit4939 q → False :=
  fun h4931 h3785 h4870 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4931 h4931)) (Strict.weak (up4870 h4870))) (Strict.weak (up4939 h4939))) (rowBound175 _rows)) rfl

theorem bann4931_3552_4837_4936 (_rows : Prices q) : ¬ hit4931 q → hit3552 q → hit4837 q → hit4936 q → False :=
  fun h4931 h3552 h4837 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4931 h4931)) (Strict.weak (up4837 h4837))) (Strict.weak (up4936 h4936))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4931_n3929_4413 (_rows : Prices q) : ¬ hit4931 q → ¬ hit3929 q → hit4413 q → False :=
  fun h4931 h3929 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4931 h4931)) (down3929 h3929)) (rowBound178 _rows)) rfl

theorem bann4931_n4768_3785_4870 (_rows : Prices q) : ¬ hit4931 q → ¬ hit4768 q → hit3785 q → hit4870 q → False :=
  fun h4931 h4768 _h3785 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4931 h4931)) (down4768 h4768)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4935_4937_4939 (_rows : Prices q) : ¬ hit4935 q → hit4937 q → hit4939 q → False :=
  fun h4935 h4937 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4937 h4937) (down4935 h4935)) (Strict.weak (up4939 h4939))) (rowBound217 _rows)) rfl

theorem bann4935_4936_4942 (_rows : Prices q) : ¬ hit4935 q → hit4936 q → hit4942 q → False :=
  fun h4935 h4936 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4935 h4935)) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) rfl

theorem bann4935_3728_4835_4942 (_rows : Prices q) : ¬ hit4935 q → hit3728 q → hit4835 q → hit4942 q → False :=
  fun h4935 h3728 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4935 h4935)) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) rfl

theorem bann4935_3724_4342_4835_4942 (_rows : Prices q) : ¬ hit4935 q → hit3724 q → hit4342 q → hit4835 q → hit4942 q → False :=
  fun h4935 h3724 h4342 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4935 h4935)) (Strict.weak (up4342 h4342))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) rfl

theorem bann4935_3427_4812 (_rows : Prices q) : ¬ hit4935 q → hit3427 q → hit4812 q → False :=
  fun h4935 h3427 h4812 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down4935 h4935)) (Strict.weak (up4812 h4812))) rfl

theorem bann4935_3426_4342_4813 (_rows : Prices q) : ¬ hit4935 q → hit3426 q → hit4342 q → hit4813 q → False :=
  fun h4935 h3426 _h4342 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4935 h4935)) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4935_3417_4323_4402_4656 (_rows : Prices q) : ¬ hit4935 q → hit3417 q → hit4323 q → hit4402 q → hit4656 q → False :=
  fun h4935 h3417 h4323 h4402 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4935 h4935)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4935_3417_4231_4319_4813 (_rows : Prices q) : ¬ hit4935 q → hit3417 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4935 h3417 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4935 h4935)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4935_n4323_4111_4320 (_rows : Prices q) : ¬ hit4935 q → ¬ hit4323 q → hit4111 q → hit4320 q → False :=
  fun h4935 h4323 h4111 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4935 h4935)) (down4323 h4323)) (Strict.weak (up4320 h4320))) (rowBound179 _rows)) rfl

theorem bann4936_4813_4919 (_rows : Prices q) : ¬ hit4936 q → hit4813 q → hit4919 q → False :=
  fun h4936 h4813 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4936 h4936)) (Strict.weak (up4919 h4919))) (rowBound189 _rows)) rfl

theorem bann4936_4434 (_rows : Prices q) : ¬ hit4936 q → hit4434 q → False :=
  fun h4936 h4434 => Strict.close (Strict.combine (Strict.combine (up4434 h4434) (down4936 h4936)) (rowBound179 _rows)) rfl

theorem bann4936_4413_4850 (_rows : Prices q) : ¬ hit4936 q → hit4413 q → hit4850 q → False :=
  fun h4936 h4413 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4936 h4936)) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4936_4300_4835_4875 (_rows : Prices q) : ¬ hit4936 q → hit4300 q → hit4835 q → hit4875 q → False :=
  fun h4936 h4300 h4835 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4936 h4936)) (Strict.weak (up4835 h4835))) (Strict.weak (up4875 h4875))) (rowBound178 _rows)) rfl

theorem bann4936_4300_4383_4816_4919 (_rows : Prices q) : ¬ hit4936 q → hit4300 q → hit4383 q → hit4816 q → hit4919 q → False :=
  fun _h4936 _h4300 h4383 h4816 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (Strict.weak (up4816 h4816))) (Strict.weak (up4919 h4919))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem bann4936_4201_4231_4813_4939 (_rows : Prices q) : ¬ hit4936 q → hit4201 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun _h4936 h4201 _h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound202 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4936_4201_4231_4402_4939 (_rows : Prices q) : ¬ hit4936 q → hit4201 q → hit4231 q → hit4402 q → hit4939 q → False :=
  fun _h4936 h4201 _h4231 _h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4939 h4939))) (rowBound209 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4936_4196_4231_4813_4939 (_rows : Prices q) : ¬ hit4936 q → hit4196 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun h4936 h4196 h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4936 h4936)) (Strict.weak (up4231 h4231))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) rfl

theorem bann4936_4196_4231_4402_4939 (_rows : Prices q) : ¬ hit4936 q → hit4196 q → hit4231 q → hit4402 q → hit4939 q → False :=
  fun _h4936 h4196 _h4231 _h4402 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4936_4113_4813 (_rows : Prices q) : ¬ hit4936 q → hit4113 q → hit4813 q → False :=
  fun h4936 h4113 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4936 h4936)) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4936_4021_4041_4895 (_rows : Prices q) : ¬ hit4936 q → hit4021 q → hit4041 q → hit4895 q → False :=
  fun h4936 h4021 h4041 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4936 h4936)) (Strict.weak (up4041 h4041))) (Strict.weak (up4895 h4895))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4936_4016_4881 (_rows : Prices q) : ¬ hit4936 q → hit4016 q → hit4881 q → False :=
  fun h4936 h4016 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4936 h4936)) (Strict.weak (up4881 h4881))) (rowBound177 _rows)) rfl

theorem bann4936_3785_4423_4935 (_rows : Prices q) : ¬ hit4936 q → hit3785 q → hit4423 q → hit4935 q → False :=
  fun h4936 h3785 h4423 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4936 h4936)) (Strict.weak (up4423 h4423))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4936_3785_4199_4813_4939 (_rows : Prices q) : ¬ hit4936 q → hit3785 q → hit4199 q → hit4813 q → hit4939 q → False :=
  fun _h4936 h3785 h4199 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up4199 h4199))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4936_3785_3959_4300_4589_4911 (_rows : Prices q) : ¬ hit4936 q → hit3785 q → hit3959 q → hit4300 q → hit4589 q → hit4911 q → False :=
  fun _h4936 _h3785 h3959 _h4300 h4589 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (rowBound208 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4936_3785_3957_4300_4589_4645_4911 (_rows : Prices q) : ¬ hit4936 q → hit3785 q → hit3957 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h4936 _h3785 h3957 _h4300 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound208 _rows)) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4936_3785_3947_4300_4589_4645_4911 (_rows : Prices q) : ¬ hit4936 q → hit3785 q → hit3947 q → hit4300 q → hit4589 q → hit4645 q → hit4911 q → False :=
  fun _h4936 _h3785 h3947 _h4300 h4589 _h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4589 h4589))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) (rowBound208 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4936_3683_4195_4231_4813_4939 (_rows : Prices q) : ¬ hit4936 q → hit3683 q → hit4195 q → hit4231 q → hit4813 q → hit4939 q → False :=
  fun _h4936 _h3683 h4195 _h4231 h4813 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4939 h4939))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4936_3683_3785_4231_4402_4490_4893_4939 (_rows : Prices q) : ¬ hit4936 q → hit3683 q → hit3785 q → hit4231 q → hit4402 q → hit4490 q → hit4893 q → hit4939 q → False :=
  fun h4936 h3683 h3785 h4231 h4402 h4490 h4893 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4936 h4936)) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4402 h4402))) (Strict.weak (up4490 h4490))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) rfl

theorem bann4936_3608_4300_4411 (_rows : Prices q) : ¬ hit4936 q → hit3608 q → hit4300 q → hit4411 q → False :=
  fun h4936 h3608 h4300 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4936 h4936)) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4936_3552_4459_4835_4942 (_rows : Prices q) : ¬ hit4936 q → hit3552 q → hit4459 q → hit4835 q → hit4942 q → False :=
  fun h4936 h3552 h4459 h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4936 h4936)) (Strict.weak (up4459 h4459))) (Strict.weak (up4835 h4835))) (Strict.weak (up4942 h4942))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem bann4936_3552_4342_4411_4762_4939 (_rows : Prices q) : ¬ hit4936 q → hit3552 q → hit4342 q → hit4411 q → hit4762 q → hit4939 q → False :=
  fun _h4936 h3552 h4342 h4411 h4762 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (Strict.weak (up4411 h4411))) (Strict.weak (up4762 h4762))) (Strict.weak (up4939 h4939))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4936_3552_3785_4319_4813_4935 (_rows : Prices q) : ¬ hit4936 q → hit3552 q → hit3785 q → hit4319 q → hit4813 q → hit4935 q → False :=
  fun h4936 h3552 h3785 h4319 h4813 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4936 h4936)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4936_n3455_4919 (_rows : Prices q) : ¬ hit4936 q → ¬ hit3455 q → hit4919 q → False :=
  fun h4936 h3455 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4936 h4936)) (down3455 h3455)) (rowBound189 _rows)) rfl

theorem bann4936_n3946_4413 (_rows : Prices q) : ¬ hit4936 q → ¬ hit3946 q → hit4413 q → False :=
  fun h4936 h3946 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4936 h4936)) (down3946 h3946)) (rowBound178 _rows)) rfl

theorem bann4936_n4645_3785_3953_4135_4300_4599_4865 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4645 q → hit3785 q → hit3953 q → hit4135 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun _h4936 h4645 _h3785 h3953 h4135 _h4300 h4599 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4645 h4645)) (Strict.weak (up4135 h4135))) (Strict.weak (up4599 h4599))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4936_n4645_3785_3908_4300_4850_4865 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4645 q → hit3785 q → hit3908 q → hit4300 q → hit4850 q → hit4865 q → False :=
  fun h4936 h4645 h3785 h3908 h4300 h4850 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4936 h4936)) (down4936 h4936)) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up3908 h3908))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4850 h4850))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4936_n4645_3552_4300_4634_4835 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4645 q → hit3552 q → hit4300 q → hit4634 q → hit4835 q → False :=
  fun _h4936 h4645 _h3552 h4300 h4634 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4634 h4634))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4936_n4812_n4645_4813 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4812 q → ¬ hit4645 q → hit4813 q → False :=
  fun h4936 h4812 h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4936 h4936)) (down4812 h4812)) (down4645 h4645)) rfl

theorem bann4936_n4862_n4645_4865 (_rows : Prices q) : ¬ hit4936 q → ¬ hit4862 q → ¬ hit4645 q → hit4865 q → False :=
  fun h4936 h4862 h4645 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (down4936 h4936)) (down4862 h4862)) (down4645 h4645)) rfl

theorem bann4937_4920_4935 (_rows : Prices q) : ¬ hit4937 q → hit4920 q → hit4935 q → False :=
  fun h4937 h4920 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (down4937 h4937)) (Strict.weak (up4935 h4935))) (rowBound204 _rows)) rfl

theorem bann4937_4844_4850 (_rows : Prices q) : ¬ hit4937 q → hit4844 q → hit4850 q → False :=
  fun h4937 h4844 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4937 h4937)) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) rfl

theorem bann4937_4813_4920 (_rows : Prices q) : ¬ hit4937 q → hit4813 q → hit4920 q → False :=
  fun h4937 h4813 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4937 h4937)) (Strict.weak (up4920 h4920))) (rowBound189 _rows)) rfl

theorem bann4937_4435 (_rows : Prices q) : ¬ hit4937 q → hit4435 q → False :=
  fun h4937 h4435 => Strict.close (Strict.combine (Strict.combine (up4435 h4435) (down4937 h4937)) (rowBound179 _rows)) rfl

theorem bann4937_4411_4876 (_rows : Prices q) : ¬ hit4937 q → hit4411 q → hit4876 q → False :=
  fun h4937 h4411 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4937 h4937)) (Strict.weak (up4876 h4876))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_4402_4920 (_rows : Prices q) : ¬ hit4937 q → hit4402 q → hit4920 q → False :=
  fun h4937 h4402 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4937 h4937)) (Strict.weak (up4920 h4920))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4937_4300_4804_4920 (_rows : Prices q) : ¬ hit4937 q → hit4300 q → hit4804 q → hit4920 q → False :=
  fun h4937 h4300 h4804 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4937 h4937)) (Strict.weak (up4300 h4300))) (Strict.weak (up4804 h4804))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4937_4274_4904 (_rows : Prices q) : ¬ hit4937 q → hit4274 q → hit4904 q → False :=
  fun _h4937 h4274 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4904 h4904))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_4265_4904 (_rows : Prices q) : ¬ hit4937 q → hit4265 q → hit4904 q → False :=
  fun _h4937 h4265 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4904 h4904))) (Strict.weak (up4904 h4904))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4937_4150_4813_4893 (_rows : Prices q) : ¬ hit4937 q → hit4150 q → hit4813 q → hit4893 q → False :=
  fun h4937 h4150 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4937 h4937)) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) rfl

theorem bann4937_4129_4813 (_rows : Prices q) : ¬ hit4937 q → hit4129 q → hit4813 q → False :=
  fun h4937 h4129 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4937 h4937)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann4937_4112_4892 (_rows : Prices q) : ¬ hit4937 q → hit4112 q → hit4892 q → False :=
  fun h4937 h4112 h4892 => Strict.close (Strict.combine (Strict.combine (up4112 h4112) (down4937 h4937)) (Strict.weak (up4892 h4892))) rfl

theorem bann4937_4108_4813_4892 (_rows : Prices q) : ¬ hit4937 q → hit4108 q → hit4813 q → hit4892 q → False :=
  fun h4937 h4108 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4937 h4937)) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) rfl

theorem bann4937_3552_4414_4935 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4414 q → hit4935 q → False :=
  fun h4937 h3552 h4414 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up4414 h4414))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_4342_4645_4706_4835_4936 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4342 q → hit4645 q → hit4706 q → hit4835 q → hit4936 q → False :=
  fun h4937 h3552 h4342 h4645 h4706 _h4835 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up4342 h4342))) (Strict.weak (up4645 h4645))) (Strict.weak (up4706 h4706))) (Strict.weak (up4706 h4706))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4937_3552_4300_4411_4803_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4803 q → hit4920 q → False :=
  fun _h4937 _h3552 h4300 _h4411 h4803 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4803 h4803))) (Strict.weak (up4920 h4920))) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann4937_3552_4300_4411_4801_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4801 q → hit4920 q → False :=
  fun h4937 h3552 h4300 h4411 h4801 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4801 h4801))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_4300_4411_4795_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4795 q → hit4920 q → False :=
  fun h4937 h3552 h4300 h4411 h4795 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (down4937 h4937)) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4795 h4795))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_4300_4411_4790_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4790 q → hit4920 q → False :=
  fun h4937 h3552 h4300 h4411 h4790 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (down4937 h4937)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4790 h4790))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_4300_4411_4783_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4783 q → hit4920 q → False :=
  fun h4937 h3552 h4300 h4411 h4783 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4783 h4783))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_4300_4411_4768_4806_4920 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit4300 q → hit4411 q → hit4768 q → hit4806 q → hit4920 q → False :=
  fun h4937 h3552 h4300 h4411 _h4768 h4806 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4411 h4411))) (Strict.weak (up4806 h4806))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4937_3552_3785_4320_4813_4935 (_rows : Prices q) : ¬ hit4937 q → hit3552 q → hit3785 q → hit4320 q → hit4813 q → hit4935 q → False :=
  fun h4937 h3552 h3785 h4320 h4813 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4937 h4937)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4937_3430_4402 (_rows : Prices q) : ¬ hit4937 q → hit3430 q → hit4402 q → False :=
  fun h4937 h3430 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4937 h4937)) (Strict.weak (up4402 h4402))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4937_n4021_4017 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4021 q → hit4017 q → False :=
  fun h4937 h4021 h4017 => Strict.close (Strict.combine (Strict.combine (up4017 h4017) (down4937 h4937)) (down4021 h4021)) rfl

theorem bann4937_n4692_3552_3724_4135_4300_4599_4824 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4692 q → hit3552 q → hit3724 q → hit4135 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun _h4937 h4692 _h3552 h3724 h4135 _h4300 _h4599 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down4692 h4692)) (Strict.weak (up4135 h4135))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4937_n4692_n4470_4402 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4692 q → ¬ hit4470 q → hit4402 q → False :=
  fun h4937 h4692 h4470 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4937 h4937)) (down4937 h4937)) (down4692 h4692)) (down4692 h4692)) (down4470 h4470)) rfl

theorem bann4937_n4892_n4569_4895 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4892 q → ¬ hit4569 q → hit4895 q → False :=
  fun h4937 h4892 h4569 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4895 h4895) (down4937 h4937)) (down4892 h4892)) (down4569 h4569)) rfl

theorem bann4937_n4935_3417_4320_4813 (_rows : Prices q) : ¬ hit4937 q → ¬ hit4935 q → hit3417 q → hit4320 q → hit4813 q → False :=
  fun h4937 _h4935 h3417 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4937 h4937)) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4939_4936 (_rows : Prices q) : ¬ hit4939 q → hit4936 q → False :=
  fun h4939 h4936 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (down4939 h4939)) (rowBound182 _rows)) rfl

theorem bann4939_4323_4917 (_rows : Prices q) : ¬ hit4939 q → hit4323 q → hit4917 q → False :=
  fun h4939 h4323 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4939 h4939)) (Strict.weak (up4917 h4917))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4939_4323_4463 (_rows : Prices q) : ¬ hit4939 q → hit4323 q → hit4463 q → False :=
  fun h4939 h4323 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4463 h4463))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_4300_4919 (_rows : Prices q) : ¬ hit4939 q → hit4300 q → hit4919 q → False :=
  fun h4939 h4300 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4939 h4939)) (Strict.weak (up4919 h4919))) (rowBound179 _rows)) rfl

theorem bann4939_4300_4432 (_rows : Prices q) : ¬ hit4939 q → hit4300 q → hit4432 q → False :=
  fun h4939 h4300 h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4939 h4939)) (Strict.weak (up4432 h4432))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4939_4112_4319_4807 (_rows : Prices q) : ¬ hit4939 q → hit4112 q → hit4319 q → hit4807 q → False :=
  fun h4939 h4112 h4319 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4939 h4939)) (Strict.weak (up4319 h4319))) (Strict.weak (up4807 h4807))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_4111_4323_4383 (_rows : Prices q) : ¬ hit4939 q → hit4111 q → hit4323 q → hit4383 q → False :=
  fun h4939 h4111 h4323 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4939 h4939)) (Strict.weak (up4323 h4323))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_3731_4342_4835_4942 (_rows : Prices q) : ¬ hit4939 q → hit3731 q → hit4342 q → hit4835 q → hit4942 q → False :=
  fun h4939 h3731 _h4342 _h4835 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4939 h4939)) (Strict.weak (up4942 h4942))) (rowBound173 _rows)) rfl

theorem bann4939_3731_4135_4342_4835_4937 (_rows : Prices q) : ¬ hit4939 q → hit3731 q → hit4135 q → hit4342 q → hit4835 q → hit4937 q → False :=
  fun h4939 h3731 h4135 _h4342 _h4835 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down4939 h4939)) (Strict.weak (up4135 h4135))) (Strict.weak (up4937 h4937))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4939_3633_4135_4300_4835_4931 (_rows : Prices q) : ¬ hit4939 q → hit3633 q → hit4135 q → hit4300 q → hit4835 q → hit4931 q → False :=
  fun h4939 h3633 h4135 h4300 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_3632_4135_4300_4599_4835_4931 (_rows : Prices q) : ¬ hit4939 q → hit3632 q → hit4135 q → hit4300 q → hit4599 q → hit4835 q → hit4931 q → False :=
  fun h4939 h3632 h4135 h4300 h4599 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_3629_4135_4300_4835_4931 (_rows : Prices q) : ¬ hit4939 q → hit3629 q → hit4135 q → hit4300 q → hit4835 q → hit4931 q → False :=
  fun h4939 h3629 h4135 h4300 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_3628_4135_4300_4835_4931 (_rows : Prices q) : ¬ hit4939 q → hit3628 q → hit4135 q → hit4300 q → hit4835 q → hit4931 q → False :=
  fun h4939 h3628 h4135 h4300 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4939 h4939)) (down4939 h4939)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) (Strict.weak (up4931 h4931))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_3464_4818 (_rows : Prices q) : ¬ hit4939 q → hit3464 q → hit4818 q → False :=
  fun h4939 h3464 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4939 h4939)) (Strict.weak (up4818 h4818))) (rowBound176 _rows)) rfl

theorem bann4939_3431_4569_4812_4926 (_rows : Prices q) : ¬ hit4939 q → hit3431 q → hit4569 q → hit4812 q → hit4926 q → False :=
  fun _h4939 h3431 _h4569 h4812 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4812 h4812))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4939_3410_4813 (_rows : Prices q) : ¬ hit4939 q → hit3410 q → hit4813 q → False :=
  fun h4939 h3410 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4939 h4939)) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4939_3410_4402 (_rows : Prices q) : ¬ hit4939 q → hit3410 q → hit4402 q → False :=
  fun h4939 h3410 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4939 h4939)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_n3753_4843 (_rows : Prices q) : ¬ hit4939 q → ¬ hit3753 q → hit4843 q → False :=
  fun h4939 h3753 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (down4939 h4939)) (down3753 h3753)) (rowBound189 _rows)) rfl

theorem bann4939_n4496_n3477_4319 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4496 q → ¬ hit3477 q → hit4319 q → False :=
  fun h4939 h4496 h3477 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4939 h4939)) (down4496 h4496)) (down4496 h4496)) (down3477 h3477)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_n4537_4323_4692_4813_4910 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4537 q → hit4323 q → hit4692 q → hit4813 q → hit4910 q → False :=
  fun h4939 h4537 h4323 _h4692 h4813 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4939 h4939)) (down4537 h4537)) (Strict.weak (up4813 h4813))) (Strict.weak (up4910 h4910))) (Strict.weak (up4910 h4910))) (rowBound217 _rows)) (rowBound212 _rows)) (rowBound189 _rows)) rfl

theorem bann4939_n4599_4926 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4599 q → hit4926 q → False :=
  fun h4939 h4599 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4939 h4939)) (down4599 h4599)) (rowBound208 _rows)) rfl

theorem bann4939_n4599_4615 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4599 q → hit4615 q → False :=
  fun h4939 h4599 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4939 h4939)) (down4599 h4599)) (rowBound185 _rows)) rfl

theorem bann4939_n4665_4319_4671 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4665 q → hit4319 q → hit4671 q → False :=
  fun h4939 h4665 h4319 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4939 h4939)) (down4665 h4665)) (Strict.weak (up4671 h4671))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_n4707_4323 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4707 q → hit4323 q → False :=
  fun h4939 h4707 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4939 h4939)) (down4707 h4707)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_n4707_4135 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4707 q → hit4135 q → False :=
  fun h4939 h4707 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4939 h4939)) (down4707 h4707)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4939_n4718_3464_4722_4813 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4718 q → hit3464 q → hit4722 q → hit4813 q → False :=
  fun h4939 h4718 h3464 h4722 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4939 h4939)) (down4718 h4718)) (Strict.weak (up4722 h4722))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4939_n4816_4107_4402 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4816 q → hit4107 q → hit4402 q → False :=
  fun h4939 h4816 h4107 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4939 h4939)) (down4816 h4816)) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4939_n4884_4319_4913 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4884 q → hit4319 q → hit4913 q → False :=
  fun h4939 h4884 h4319 h4913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4939 h4939)) (down4884 h4884)) (Strict.weak (up4913 h4913))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4939_n4893_4323_4666_4912 (_rows : Prices q) : ¬ hit4939 q → ¬ hit4893 q → hit4323 q → hit4666 q → hit4912 q → False :=
  fun h4939 h4893 h4323 h4666 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4939 h4939)) (down4893 h4893)) (Strict.weak (up4666 h4666))) (Strict.weak (up4912 h4912))) (rowBound179 _rows)) rfl

theorem bann4942_4937 (_rows : Prices q) : ¬ hit4942 q → hit4937 q → False :=
  fun h4942 h4937 => Strict.close (Strict.combine (Strict.combine (up4937 h4937) (down4942 h4942)) (rowBound182 _rows)) rfl

theorem bann4942_4844_4874 (_rows : Prices q) : ¬ hit4942 q → hit4844 q → hit4874 q → False :=
  fun h4942 h4844 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (down4942 h4942)) (Strict.weak (up4874 h4874))) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4942_4300_4920 (_rows : Prices q) : ¬ hit4942 q → hit4300 q → hit4920 q → False :=
  fun h4942 h4300 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4942 h4942)) (Strict.weak (up4920 h4920))) (rowBound179 _rows)) rfl

theorem bann4942_4300_4844_4864 (_rows : Prices q) : ¬ hit4942 q → hit4300 q → hit4844 q → hit4864 q → False :=
  fun h4942 h4300 h4844 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4942 h4942)) (Strict.weak (up4844 h4844))) (Strict.weak (up4864 h4864))) (rowBound178 _rows)) rfl

theorem bann4942_4279_4320_4918 (_rows : Prices q) : ¬ hit4942 q → hit4279 q → hit4320 q → hit4918 q → False :=
  fun h4942 h4279 h4320 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4942 h4942)) (Strict.weak (up4320 h4320))) (Strict.weak (up4918 h4918))) (rowBound179 _rows)) rfl

theorem bann4942_4132_4768_4935 (_rows : Prices q) : ¬ hit4942 q → hit4132 q → hit4768 q → hit4935 q → False :=
  fun h4942 h4132 h4768 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4942 h4942)) (Strict.weak (up4768 h4768))) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_4112_4323_4383 (_rows : Prices q) : ¬ hit4942 q → hit4112 q → hit4323 q → hit4383 q → False :=
  fun h4942 h4112 h4323 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4942 h4942)) (Strict.weak (up4323 h4323))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4942_4112_4320 (_rows : Prices q) : ¬ hit4942 q → hit4112 q → hit4320 q → False :=
  fun h4942 h4112 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4942 h4942)) (down4942 h4942)) (Strict.weak (up4320 h4320))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4942_4017_4129 (_rows : Prices q) : ¬ hit4942 q → hit4017 q → hit4129 q → False :=
  fun h4942 h4017 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4942 h4942)) (down4942 h4942)) (Strict.weak (up4129 h4129))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_4016_4129_4768 (_rows : Prices q) : ¬ hit4942 q → hit4016 q → hit4129 q → hit4768 q → False :=
  fun h4942 h4016 h4129 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4942 h4942)) (Strict.weak (up4129 h4129))) (Strict.weak (up4768 h4768))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_4013_4129_4824 (_rows : Prices q) : ¬ hit4942 q → hit4013 q → hit4129 q → hit4824 q → False :=
  fun h4942 h4013 h4129 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4942 h4942)) (Strict.weak (up4129 h4129))) (Strict.weak (up4824 h4824))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_3915_4342_4865 (_rows : Prices q) : ¬ hit4942 q → hit3915 q → hit4342 q → hit4865 q → False :=
  fun h4942 h3915 h4342 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4942 h4942)) (Strict.weak (up4342 h4342))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4942_3785_3985_4021_4135_4692_4876_4911 (_rows : Prices q) : ¬ hit4942 q → hit3785 q → hit3985 q → hit4021 q → hit4135 q → hit4692 q → hit4876 q → hit4911 q → False :=
  fun _h4942 _h3785 h3985 _h4021 _h4135 _h4692 h4876 _h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4942_3785_3836_4135_4300_4850 (_rows : Prices q) : ¬ hit4942 q → hit3785 q → hit3836 q → hit4135 q → hit4300 q → hit4850 q → False :=
  fun h4942 _h3785 h3836 h4135 _h4300 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4942 h4942)) (Strict.weak (up4135 h4135))) (Strict.weak (up4850 h4850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4942_3594_4300_4599_4835 (_rows : Prices q) : ¬ hit4942 q → hit3594 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h4942 h3594 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4942 h4942)) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4942_3552_4300_4844_4885 (_rows : Prices q) : ¬ hit4942 q → hit3552 q → hit4300 q → hit4844 q → hit4885 q → False :=
  fun h4942 h3552 h4300 h4844 h4885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4942 h4942)) (Strict.weak (up4300 h4300))) (Strict.weak (up4844 h4844))) (Strict.weak (up4885 h4885))) (rowBound179 _rows)) rfl

theorem bann4942_3455_4132_4300_4375_4692_4824_4911 (_rows : Prices q) : ¬ hit4942 q → hit3455 q → hit4132 q → hit4300 q → hit4375 q → hit4692 q → hit4824 q → hit4911 q → False :=
  fun h4942 h3455 h4132 h4300 h4375 h4692 h4824 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4942 h4942)) (Strict.weak (up4132 h4132))) (Strict.weak (up4300 h4300))) (Strict.weak (up4375 h4375))) (Strict.weak (up4692 h4692))) (Strict.weak (up4824 h4824))) (Strict.weak (up4911 h4911))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_n3455_4129_4300 (_rows : Prices q) : ¬ hit4942 q → ¬ hit3455 q → hit4129 q → hit4300 q → False :=
  fun h4942 h3455 h4129 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4942 h4942)) (down3455 h3455)) (Strict.weak (up4300 h4300))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4942_n3683_4135_4876 (_rows : Prices q) : ¬ hit4942 q → ¬ hit3683 q → hit4135 q → hit4876 q → False :=
  fun h4942 h3683 _h4135 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4876 h4876) (down4942 h4942)) (down3683 h3683)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4942_n4121_4011_4129 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4121 q → hit4011 q → hit4129 q → False :=
  fun h4942 h4121 h4011 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4942 h4942)) (down4121 h4121)) (Strict.weak (up4129 h4129))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_n4132_4019_4129 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4132 q → hit4019 q → hit4129 q → False :=
  fun h4942 h4132 h4019 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4942 h4942)) (down4132 h4132)) (Strict.weak (up4129 h4129))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4942_n4496_4029_4320 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4496 q → hit4029 q → hit4320 q → False :=
  fun h4942 h4496 h4029 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4942 h4942)) (down4942 h4942)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4320 h4320))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4942_n4599_n4569_4135 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4599 q → ¬ hit4569 q → hit4135 q → False :=
  fun h4942 h4599 h4569 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4942 h4942)) (down4599 h4599)) (down4569 h4569)) (rowBound175 _rows)) rfl

theorem bann4942_n4665_4320_4671 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4665 q → hit4320 q → hit4671 q → False :=
  fun h4942 h4665 h4320 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4942 h4942)) (down4665 h4665)) (Strict.weak (up4671 h4671))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4942_n4893_3494_4323_4402_4692 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4893 q → hit3494 q → hit4323 q → hit4402 q → hit4692 q → False :=
  fun h4942 h4893 h3494 _h4323 h4402 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down4942 h4942)) (down4893 h4893)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4942_n4939_4323_4935 (_rows : Prices q) : ¬ hit4942 q → ¬ hit4939 q → hit4323 q → hit4935 q → False :=
  fun h4942 h4939 h4323 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4942 h4942)) (down4939 h4939)) (Strict.weak (up4935 h4935))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thinb43222kb
