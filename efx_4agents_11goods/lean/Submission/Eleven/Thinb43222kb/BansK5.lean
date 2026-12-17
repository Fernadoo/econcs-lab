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

theorem bann4279_4274_4300 (_rows : Prices q) : ¬ hit4279 q → hit4274 q → hit4300 q → False :=
  fun h4279 h4274 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4279 h4279)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4279_4273 (_rows : Prices q) : ¬ hit4279 q → hit4273 q → False :=
  fun h4279 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4279 h4279)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4279_4272 (_rows : Prices q) : ¬ hit4279 q → hit4272 q → False :=
  fun h4279 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4279 h4279)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann4279_4271 (_rows : Prices q) : ¬ hit4279 q → hit4271 q → False :=
  fun h4279 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4279 h4279)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4279_4268_4300 (_rows : Prices q) : ¬ hit4279 q → hit4268 q → hit4300 q → False :=
  fun h4279 h4268 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4279 h4279)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4279_4267 (_rows : Prices q) : ¬ hit4279 q → hit4267 q → False :=
  fun h4279 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4279 h4279)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4279_4266 (_rows : Prices q) : ¬ hit4279 q → hit4266 q → False :=
  fun h4279 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4279 h4279)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4279_4265_4300 (_rows : Prices q) : ¬ hit4279 q → hit4265 q → hit4300 q → False :=
  fun h4279 h4265 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4279 h4279)) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4279_3785_4270_4300 (_rows : Prices q) : ¬ hit4279 q → hit3785 q → hit4270 q → hit4300 q → False :=
  fun h4279 _h3785 h4270 _h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4279 h4279)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4279_3552_4277 (_rows : Prices q) : ¬ hit4279 q → hit3552 q → hit4277 q → False :=
  fun h4279 _h3552 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4279 h4279)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4279_3552_4276 (_rows : Prices q) : ¬ hit4279 q → hit3552 q → hit4276 q → False :=
  fun h4279 h3552 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4279 h4279)) (Strict.weak (up4276 h4276))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4300_4299 (_rows : Prices q) : ¬ hit4300 q → hit4299 q → False :=
  fun h4300 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4300 h4300)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4300_4298 (_rows : Prices q) : ¬ hit4300 q → hit4298 q → False :=
  fun h4300 h4298 => Strict.close (Strict.combine (Strict.combine (up4298 h4298) (down4300 h4300)) (rowBound217 _rows)) rfl

theorem bann4300_4297 (_rows : Prices q) : ¬ hit4300 q → hit4297 q → False :=
  fun h4300 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4300 h4300)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4300_4289 (_rows : Prices q) : ¬ hit4300 q → hit4289 q → False :=
  fun h4300 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4300 h4300)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4300_4274_4692_4904_4937 (_rows : Prices q) : ¬ hit4300 q → hit4274 q → hit4692 q → hit4904 q → hit4937 q → False :=
  fun _h4300 h4274 _h4692 h4904 _h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4904 h4904))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem bann4300_4231_4293 (_rows : Prices q) : ¬ hit4300 q → hit4231 q → hit4293 q → False :=
  fun h4300 h4231 h4293 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4300 h4300)) (Strict.weak (up4293 h4293))) rfl

theorem bann4300_3785_4296 (_rows : Prices q) : ¬ hit4300 q → hit3785 q → hit4296 q → False :=
  fun h4300 _h3785 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4300 h4300)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4300_3785_4295 (_rows : Prices q) : ¬ hit4300 q → hit3785 q → hit4295 q → False :=
  fun h4300 h3785 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4300 h4300)) (Strict.weak (up4295 h4295))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4300_3785_4291 (_rows : Prices q) : ¬ hit4300 q → hit3785 q → hit4291 q → False :=
  fun h4300 h3785 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4300 h4300)) (Strict.weak (up4291 h4291))) (rowBound175 _rows)) rfl

theorem bann4312_4259_4323 (_rows : Prices q) : ¬ hit4312 q → hit4259 q → hit4323 q → False :=
  fun h4312 h4259 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4312 h4312)) (Strict.weak (up4323 h4323))) (rowBound175 _rows)) rfl

theorem bann4312_3785_4315_4824 (_rows : Prices q) : ¬ hit4312 q → hit3785 q → hit4315 q → hit4824 q → False :=
  fun h4312 h3785 h4315 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4312 h4312)) (Strict.weak (up3785 h3785))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4314_4320_4715_4813 (_rows : Prices q) : ¬ hit4314 q → hit4320 q → hit4715 q → hit4813 q → False :=
  fun h4314 h4320 h4715 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4314 h4314)) (Strict.weak (up4715 h4715))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann4315_3552_4312_4421 (_rows : Prices q) : ¬ hit4315 q → hit3552 q → hit4312 q → hit4421 q → False :=
  fun _h4315 _h3552 h4312 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (Strict.weak (up4421 h4421))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4319_4323_4674_4812_4939 (_rows : Prices q) : ¬ hit4319 q → hit4323 q → hit4674 q → hit4812 q → hit4939 q → False :=
  fun h4319 h4323 h4674 h4812 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (Strict.weak (up4674 h4674))) (Strict.weak (up4812 h4812))) (Strict.weak (up4939 h4939))) (rowBound190 _rows)) rfl

theorem bann4319_4323_4616_4895 (_rows : Prices q) : ¬ hit4319 q → hit4323 q → hit4616 q → hit4895 q → False :=
  fun h4319 h4323 h4616 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (Strict.weak (up4616 h4616))) (Strict.weak (up4895 h4895))) rfl

theorem bann4319_4323_4569_4651_4813 (_rows : Prices q) : ¬ hit4319 q → hit4323 q → hit4569 q → hit4651 q → hit4813 q → False :=
  fun h4319 h4323 h4569 h4651 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4651 h4651))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_4323_4465_4892 (_rows : Prices q) : ¬ hit4319 q → hit4323 q → hit4465 q → hit4892 q → False :=
  fun h4319 h4323 h4465 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (Strict.weak (up4465 h4465))) (Strict.weak (up4892 h4892))) rfl

theorem bann4319_4251_4323_4569_4725_4893 (_rows : Prices q) : ¬ hit4319 q → hit4251 q → hit4323 q → hit4569 q → hit4725 q → hit4893 q → False :=
  fun h4319 h4251 h4323 h4569 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_4249_4323_4496_4674_4896 (_rows : Prices q) : ¬ hit4319 q → hit4249 q → hit4323 q → hit4496 q → hit4674 q → hit4896 q → False :=
  fun _h4319 h4249 h4323 _h4496 h4674 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4896 h4896))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4319_3863_4323_4496_4674_4875_4893 (_rows : Prices q) : ¬ hit4319 q → hit3863 q → hit4323 q → hit4496 q → hit4674 q → hit4875 q → hit4893 q → False :=
  fun h4319 h3863 h4323 h4496 h4674 h4875 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4875 h4875))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) rfl

theorem bann4319_3785_3854_4050_4323_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3785 q → hit3854 q → hit4050 q → hit4323 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4319 h3785 h3854 h4050 h4323 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3854 h3854))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3712_3785_4323_4569_4725_4813_4892_4926 (_rows : Prices q) : ¬ hit4319 q → hit3712 q → hit3785 q → hit4323 q → hit4569 q → hit4725 q → hit4813 q → hit4892 q → hit4926 q → False :=
  fun _h4319 h3712 _h3785 _h4323 _h4569 _h4725 _h4813 _h4892 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4926 h4926))) (rowBound209 _rows)) (rowBound173 _rows)) rfl

theorem bann4319_3702_3785_4323_4569_4725_4813_4926 (_rows : Prices q) : ¬ hit4319 q → hit3702 q → hit3785 q → hit4323 q → hit4569 q → hit4725 q → hit4813 q → hit4926 q → False :=
  fun h4319 h3702 h3785 h4323 h4569 h4725 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4319 h4319)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3593_3929_4323_4402_4711_4892 (_rows : Prices q) : ¬ hit4319 q → hit3593 q → hit3929 q → hit4323 q → hit4402 q → hit4711 q → hit4892 q → False :=
  fun h4319 h3593 h3929 h4323 h4402 h4711 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3593 h3593))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4319_3592_4323_4496_4665_4843 (_rows : Prices q) : ¬ hit4319 q → hit3592 q → hit4323 q → hit4496 q → hit4665 q → hit4843 q → False :=
  fun h4319 h3592 h4323 h4496 h4665 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4665 h4665))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4319_3587_4323_4496_4665_4843 (_rows : Prices q) : ¬ hit4319 q → hit3587 q → hit4323 q → hit4496 q → hit4665 q → hit4843 q → False :=
  fun h4319 h3587 h4323 _h4496 h4665 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4319_3580_4323_4496_4665_4813_4843 (_rows : Prices q) : ¬ hit4319 q → hit3580 q → hit4323 q → hit4496 q → hit4665 q → hit4813 q → hit4843 q → False :=
  fun h4319 h3580 h4323 _h4496 h4665 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4323_4674_4725_4844_4896 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4323 q → hit4674 q → hit4725 q → hit4844 q → hit4896 q → False :=
  fun _h4319 h3552 h4323 h4674 _h4725 h4844 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4844 h4844))) (Strict.weak (up4896 h4896))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4253_4323_4569_4725_4893 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4253 q → hit4323 q → hit4569 q → hit4725 q → hit4893 q → False :=
  fun h4319 _h3552 h4253 h4323 h4569 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4248_4323_4569_4725_4893 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4248 q → hit4323 q → hit4569 q → hit4725 q → hit4893 q → False :=
  fun h4319 _h3552 h4248 h4323 h4569 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4240_4323_4569_4725_4893 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4240 q → hit4323 q → hit4569 q → hit4725 q → hit4893 q → False :=
  fun h4319 h3552 h4240 h4323 h4569 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up4240 h4240))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4232_4323_4569_4718_4813_4892 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4232 q → hit4323 q → hit4569 q → hit4718 q → hit4813 q → hit4892 q → False :=
  fun h4319 h3552 h4232 h4323 h4569 h4718 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up4232 h4232))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4718 h4718))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_4232_4323_4496_4569_4674_4893 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit4232 q → hit4323 q → hit4496 q → hit4569 q → hit4674 q → hit4893 q → False :=
  fun _h4319 h3552 h4232 h4323 _h4496 h4569 _h4674 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4232 h4232))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3994_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3994 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3552 h3994 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3994 h3994))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3993_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3993 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3552 h3993 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3993 h3993))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3985_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3985 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3552 h3985 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3985 h3985))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3981_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3981 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3552 h3981 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3981 h3981))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3859_4323_4496_4665_4813 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3859 q → hit4323 q → hit4496 q → hit4665 q → hit4813 q → False :=
  fun h4319 h3552 h3859 h4323 h4496 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3859 h3859))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4319_3552_3858_4323_4402_4496_4663 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3858 q → hit4323 q → hit4402 q → hit4496 q → hit4663 q → False :=
  fun h4319 h3552 h3858 h4323 h4402 _h4496 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3858 h3858))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4663 h4663))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4319_3552_3851_4323_4402_4496_4665_4926 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3851 q → hit4323 q → hit4402 q → hit4496 q → hit4665 q → hit4926 q → False :=
  fun h4319 h3552 h3851 h4323 h4402 h4496 h4665 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3851 h3851))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4926 h4926))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3552_3850_4323_4496_4665_4813_4926 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3850 q → hit4323 q → hit4496 q → hit4665 q → hit4813 q → hit4926 q → False :=
  fun h4319 h3552 h3850 h4323 h4496 h4665 h4813 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4319 h4319)) (Strict.weak (up3850 h3850))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4926 h4926))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4319_3552_3785_4256_4323_4496_4674_4813_4896 (_rows : Prices q) : ¬ hit4319 q → hit3552 q → hit3785 q → hit4256 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → hit4896 q → False :=
  fun _h4319 h3552 h3785 h4256 h4323 h4496 h4674 h4813 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3785 h3785))) (Strict.weak (up4256 h4256))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3539_3863_4323_4665_4813 (_rows : Prices q) : ¬ hit4319 q → hit3539 q → hit3863 q → hit4323 q → hit4665 q → hit4813 q → False :=
  fun h4319 h3539 h3863 h4323 h4665 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4319 h4319)) (Strict.weak (up3863 h3863))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4665 h4665))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3515_4205_4323_4402_4892 (_rows : Prices q) : ¬ hit4319 q → hit3515 q → hit4205 q → hit4323 q → hit4402 q → hit4892 q → False :=
  fun h4319 h3515 h4205 h4323 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down4319 h4319)) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) rfl

theorem bann4319_3514_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3514 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3514 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3513_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3513 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3513 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3510_4205_4323_4813 (_rows : Prices q) : ¬ hit4319 q → hit3510 q → hit4205 q → hit4323 q → hit4813 q → False :=
  fun h4319 h3510 h4205 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4319 h4319)) (Strict.weak (up4205 h4205))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) rfl

theorem bann4319_3509_3552_3785_4323_4496_4674_4813 (_rows : Prices q) : ¬ hit4319 q → hit3509 q → hit3552 q → hit3785 q → hit4323 q → hit4496 q → hit4674 q → hit4813 q → False :=
  fun h4319 h3509 h3552 h3785 h4323 h4496 h4674 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4319 h4319)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_4496_4656_4896 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit4496 q → hit4656 q → hit4896 q → False :=
  fun h4319 h3465 h4496 h4656 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4896 h4896))) rfl

theorem bann4319_3465_3863_4496_4656_4813_4875 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3863 q → hit4496 q → hit4656 q → hit4813 q → hit4875 q → False :=
  fun h4319 h3465 h3863 h4496 h4656 h4813 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up3863 h3863))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4875 h4875))) (rowBound178 _rows)) rfl

theorem bann4319_3465_3863_4050_4812_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3863 q → hit4050 q → hit4812 q → hit4813 q → False :=
  fun h4319 h3465 h3863 h4050 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up3863 h3863))) (Strict.weak (up4050 h4050))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_3593_4496_4663_4813_4843 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3593 q → hit4496 q → hit4663 q → hit4813 q → hit4843 q → False :=
  fun h4319 h3465 h3593 h4496 _h4663 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3593 h3593))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann4319_3465_3584_4496_4665_4843 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3584 q → hit4496 q → hit4665 q → hit4843 q → False :=
  fun h4319 h3465 h3584 _h4496 h4665 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up3584 h3584))) (Strict.weak (up4665 h4665))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann4319_3465_3582_4496_4663_4813_4843 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3582 q → hit4496 q → hit4663 q → hit4813 q → hit4843 q → False :=
  fun h4319 h3465 h3582 h4496 _h4663 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3582 h3582))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann4319_3465_3581_4496_4663_4813_4843 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3581 q → hit4496 q → hit4663 q → hit4813 q → hit4843 q → False :=
  fun h4319 h3465 h3581 _h4496 _h4663 h4813 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3581 h3581))) (Strict.weak (up4813 h4813))) (Strict.weak (up4843 h4843))) (Strict.weak (up4843 h4843))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound208 _rows)) rfl

theorem bann4319_3465_3552_4232_4402_4496_4569_4656 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit4232 q → hit4402 q → hit4496 q → hit4569 q → hit4656 q → False :=
  fun _h4319 h3465 _h3552 h4232 _h4402 _h4496 h4569 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4232 h4232))) (Strict.weak (up4569 h4569))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4319_3465_3552_3858_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit3858 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4319 h3465 h3552 h3858 h4496 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_3552_3854_4048_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit3854 q → hit4048 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun _h4319 h3465 _h3552 h3854 h4048 h4496 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3854 h3854))) (Strict.weak (up4048 h4048))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4319_3465_3552_3851_4048_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit3851 q → hit4048 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun _h4319 h3465 h3552 h3851 h4048 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3552 h3552))) (Strict.weak (up3851 h3851))) (Strict.weak (up4048 h4048))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_3552_3850_4048_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit3850 q → hit4048 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun _h4319 h3465 h3552 h3850 h4048 _h4496 _h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3552 h3552))) (Strict.weak (up3850 h3850))) (Strict.weak (up4048 h4048))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_3552_3849_4048_4496_4656_4813 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3552 q → hit3849 q → hit4048 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4319 h3465 h3552 h3849 h4048 h4496 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up3849 h3849))) (Strict.weak (up4048 h4048))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_3465_3511_4158_4402_4656 (_rows : Prices q) : ¬ hit4319 q → hit3465 q → hit3511 q → hit4158 q → hit4402 q → hit4656 q → False :=
  fun h4319 h3465 h3511 h4158 h4402 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3511 h3511))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4319_3464_4402_4496 (_rows : Prices q) : ¬ hit4319 q → hit3464 q → hit4402 q → hit4496 q → False :=
  fun h4319 h3464 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4319 h4319)) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4319_3451_4323_4402_4470_4666 (_rows : Prices q) : ¬ hit4319 q → hit3451 q → hit4323 q → hit4402 q → hit4470 q → hit4666 q → False :=
  fun h4319 h3451 h4323 h4402 h4470 h4666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3451 h3451))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4470 h4470))) (Strict.weak (up4666 h4666))) (Strict.weak (up4666 h4666))) rfl

theorem bann4319_3451_3499_4323_4402_4656 (_rows : Prices q) : ¬ hit4319 q → hit3451 q → hit3499 q → hit4323 q → hit4402 q → hit4656 q → False :=
  fun h4319 h3451 h3499 h4323 h4402 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4319 h4319)) (Strict.weak (up3499 h3499))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4656 h4656))) rfl

theorem bann4319_3444_4323_4718_4813 (_rows : Prices q) : ¬ hit4319 q → hit3444 q → hit4323 q → hit4718 q → hit4813 q → False :=
  fun h4319 h3444 h4323 h4718 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4718 h4718))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem bann4319_n3451_3515_4323_4496 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3451 q → hit3515 q → hit4323 q → hit4496 q → False :=
  fun h4319 h3451 h3515 h4323 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down4319 h4319)) (down3451 h3451)) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4319_n3535_4050_4323_4402 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3535 q → hit4050 q → hit4323 q → hit4402 q → False :=
  fun h4319 h3535 h4050 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4319 h4319)) (down3535 h3535)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_n3863_3465_3854_4207_4402_4496_4569_4656 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3863 q → hit3465 q → hit3854 q → hit4207 q → hit4402 q → hit4496 q → hit4569 q → hit4656 q → False :=
  fun h4319 h3863 h3465 h3854 _h4207 h4402 h4496 _h4569 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (down3863 h3863)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4319_n3863_3465_3851_4207_4402_4496_4569_4656 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3863 q → hit3465 q → hit3851 q → hit4207 q → hit4402 q → hit4496 q → hit4569 q → hit4656 q → False :=
  fun _h4319 h3863 h3465 h3851 _h4207 _h4402 _h4496 _h4569 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3863 h3863)) (Strict.weak (up3851 h3851))) (Strict.weak (up4656 h4656))) (rowBound199 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4319_n3863_3465_3849_4207_4402_4496_4569_4656 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3863 q → hit3465 q → hit3849 q → hit4207 q → hit4402 q → hit4496 q → hit4569 q → hit4656 q → False :=
  fun h4319 h3863 h3465 h3849 _h4207 h4402 _h4496 h4569 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down4319 h4319)) (down3863 h3863)) (down3863 h3863)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3849 h3849))) (Strict.weak (up4402 h4402))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4656 h4656))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4319_n3967_3863_4323_4496_4663_4813 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3967 q → hit3863 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → False :=
  fun h4319 h3967 h3863 h4323 h4496 h4663 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4319 h4319)) (down3967 h3967)) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4663 h4663))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4319_n3967_3465_3863_4402_4496_4656 (_rows : Prices q) : ¬ hit4319 q → ¬ hit3967 q → hit3465 q → hit3863 q → hit4402 q → hit4496 q → hit4656 q → False :=
  fun h4319 h3967 h3465 h3863 h4402 h4496 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4319 h4319)) (down3967 h3967)) (Strict.weak (up3863 h3863))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4319_n4183_4323_4674 (_rows : Prices q) : ¬ hit4319 q → ¬ hit4183 q → hit4323 q → hit4674 q → False :=
  fun h4319 h4183 h4323 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (down4183 h4183)) (Strict.weak (up4674 h4674))) rfl

theorem bann4319_n4183_4323_4665 (_rows : Prices q) : ¬ hit4319 q → ¬ hit4183 q → hit4323 q → hit4665 q → False :=
  fun h4319 h4183 h4323 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (down4183 h4183)) (Strict.weak (up4665 h4665))) (rowBound197 _rows)) rfl

theorem bann4319_n4205_4323_4725 (_rows : Prices q) : ¬ hit4319 q → ¬ hit4205 q → hit4323 q → hit4725 q → False :=
  fun h4319 h4205 h4323 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4319 h4319)) (down4205 h4205)) (Strict.weak (up4725 h4725))) rfl

theorem bann4319_n4205_4216_4320 (_rows : Prices q) : ¬ hit4319 q → ¬ hit4205 q → hit4216 q → hit4320 q → False :=
  fun h4319 h4205 h4216 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4319 h4319)) (down4205 h4205)) (Strict.weak (up4320 h4320))) rfl

theorem bann4320_4323_4725_4902 (_rows : Prices q) : ¬ hit4320 q → hit4323 q → hit4725 q → hit4902 q → False :=
  fun h4320 h4323 h4725 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (Strict.weak (up4725 h4725))) (Strict.weak (up4902 h4902))) rfl

theorem bann4320_4323_4725_4813_4890 (_rows : Prices q) : ¬ hit4320 q → hit4323 q → hit4725 q → hit4813 q → hit4890 q → False :=
  fun h4320 h4323 h4725 h4813 h4890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4890 h4890))) (rowBound189 _rows)) rfl

theorem bann4320_4323_4674_4898 (_rows : Prices q) : ¬ hit4320 q → hit4323 q → hit4674 q → hit4898 q → False :=
  fun h4320 h4323 h4674 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (Strict.weak (up4674 h4674))) (Strict.weak (up4898 h4898))) rfl

theorem bann4320_4323_4496_4536_4674_4893 (_rows : Prices q) : ¬ hit4320 q → hit4323 q → hit4496 q → hit4536 q → hit4674 q → hit4893 q → False :=
  fun h4320 h4323 h4496 h4536 h4674 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4536 h4536))) (Strict.weak (up4674 h4674))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) rfl

theorem bann4320_4323_4496_4535_4666_4893 (_rows : Prices q) : ¬ hit4320 q → hit4323 q → hit4496 q → hit4535 q → hit4666 q → hit4893 q → False :=
  fun h4320 h4323 h4496 h4535 _h4666 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4320 h4320)) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4535 h4535))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4320_3979_4323_4813_4876 (_rows : Prices q) : ¬ hit4320 q → hit3979 q → hit4323 q → hit4813 q → hit4876 q → False :=
  fun h4320 h3979 h4323 h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4876 h4876))) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4320_3977_4125_4323_4725_4813_4892 (_rows : Prices q) : ¬ hit4320 q → hit3977 q → hit4125 q → hit4323 q → hit4725 q → hit4813 q → hit4892 q → False :=
  fun h4320 h3977 h4125 h4323 _h4725 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4320 h4320)) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4320_3785_4323_4537_4666_4849 (_rows : Prices q) : ¬ hit4320 q → hit3785 q → hit4323 q → hit4537 q → hit4666 q → hit4849 q → False :=
  fun h4320 h3785 h4323 h4537 h4666 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4666 h4666))) (Strict.weak (up4849 h4849))) (rowBound179 _rows)) rfl

theorem bann4320_3785_4323_4511_4663 (_rows : Prices q) : ¬ hit4320 q → hit3785 q → hit4323 q → hit4511 q → hit4663 q → False :=
  fun h4320 h3785 h4323 h4511 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4511 h4511))) (Strict.weak (up4663 h4663))) (rowBound179 _rows)) rfl

theorem bann4320_3785_4323_4509_4674_4893 (_rows : Prices q) : ¬ hit4320 q → hit3785 q → hit4323 q → hit4509 q → hit4674 q → hit4893 q → False :=
  fun h4320 h3785 h4323 h4509 h4674 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4509 h4509))) (Strict.weak (up4674 h4674))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) rfl

theorem bann4320_3785_4323_4496_4510_4674_4893 (_rows : Prices q) : ¬ hit4320 q → hit3785 q → hit4323 q → hit4496 q → hit4510 q → hit4674 q → hit4893 q → False :=
  fun h4320 h3785 h4323 h4496 h4510 h4674 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4320 h4320)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4510 h4510))) (Strict.weak (up4674 h4674))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4320_3785_3994_4125_4323_4725_4813_4892 (_rows : Prices q) : ¬ hit4320 q → hit3785 q → hit3994 q → hit4125 q → hit4323 q → hit4725 q → hit4813 q → hit4892 q → False :=
  fun _h4320 h3785 h3994 h4125 _h4323 _h4725 _h4813 _h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3994 h3994))) (Strict.weak (up4125 h4125))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4320_3552_3801_4323_4636_4725_4813_4896 (_rows : Prices q) : ¬ hit4320 q → hit3552 q → hit3801 q → hit4323 q → hit4636 q → hit4725 q → hit4813 q → hit4896 q → False :=
  fun h4320 h3552 h3801 h4323 h4636 h4725 h4813 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4320 h4320)) (Strict.weak (up3801 h3801))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4636 h4636))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (rowBound176 _rows)) rfl

theorem bann4320_3490_3507_4323_4711_4813 (_rows : Prices q) : ¬ hit4320 q → hit3490 q → hit3507 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4320 h3490 h3507 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down4320 h4320)) (Strict.weak (up3507 h3507))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) rfl

theorem bann4320_3489_3499_3552_4323_4569_4711_4813_4844 (_rows : Prices q) : ¬ hit4320 q → hit3489 q → hit3499 q → hit3552 q → hit4323 q → hit4569 q → hit4711 q → hit4813 q → hit4844 q → False :=
  fun h4320 h3489 h3499 h3552 h4323 h4569 h4711 h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down4320 h4320)) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up4323 h4323))) (Strict.weak (up4569 h4569))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4844 h4844))) rfl

theorem bann4320_3466_4496_4813 (_rows : Prices q) : ¬ hit4320 q → hit3466 q → hit4496 q → hit4813 q → False :=
  fun h4320 h3466 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4320 h4320)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) rfl

theorem bann4320_3466_4402_4496 (_rows : Prices q) : ¬ hit4320 q → hit3466 q → hit4402 q → hit4496 q → False :=
  fun h4320 h3466 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4320 h4320)) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4320_n4152_4029_4319 (_rows : Prices q) : ¬ hit4320 q → ¬ hit4152 q → hit4029 q → hit4319 q → False :=
  fun h4320 h4152 h4029 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4320 h4320)) (down4152 h4152)) (Strict.weak (up4319 h4319))) (rowBound176 _rows)) rfl

theorem bann4323_4320_4926 (_rows : Prices q) : ¬ hit4323 q → hit4320 q → hit4926 q → False :=
  fun h4323 h4320 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4323 h4323)) (Strict.weak (up4926 h4926))) (rowBound197 _rows)) rfl

theorem bann4323_4319_4927 (_rows : Prices q) : ¬ hit4323 q → hit4319 q → hit4927 q → False :=
  fun h4323 h4319 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4323 h4323)) (Strict.weak (up4927 h4927))) (rowBound197 _rows)) rfl

theorem bann4323_3785_4319_4937 (_rows : Prices q) : ¬ hit4323 q → hit3785 q → hit4319 q → hit4937 q → False :=
  fun h4323 _h3785 h4319 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4323 h4323)) (Strict.weak (up4937 h4937))) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3785_4279_4320_4421 (_rows : Prices q) : ¬ hit4323 q → hit3785 q → hit4279 q → hit4320 q → hit4421 q → False :=
  fun h4323 h3785 h4279 h4320 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4323 h4323)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4421 h4421))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4323_3773_4279_4320_4896 (_rows : Prices q) : ¬ hit4323 q → hit3773 q → hit4279 q → hit4320 q → hit4896 q → False :=
  fun h4323 h3773 h4279 h4320 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4323 h4323)) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4323_3552_4231_4319_4534_4843 (_rows : Prices q) : ¬ hit4323 q → hit3552 q → hit4231 q → hit4319 q → hit4534 q → hit4843 q → False :=
  fun h4323 h3552 h4231 h4319 h4534 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4534 h4534))) (Strict.weak (up4843 h4843))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3552_3785_4231_4319_4402_4918 (_rows : Prices q) : ¬ hit4323 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4918 q → False :=
  fun h4323 h3552 h3785 h4231 h4319 h4402 h4918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4918 h4918))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3552_3785_4183_4319_4536_4813 (_rows : Prices q) : ¬ hit4323 q → hit3552 q → hit3785 q → hit4183 q → hit4319 q → hit4536 q → hit4813 q → False :=
  fun h4323 h3552 h3785 h4183 h4319 h4536 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4183 h4183))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4536 h4536))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3552_3785_4152_4194_4320_4402_4892 (_rows : Prices q) : ¬ hit4323 q → hit3552 q → hit3785 q → hit4152 q → hit4194 q → hit4320 q → hit4402 q → hit4892 q → False :=
  fun h4323 h3552 h3785 h4152 h4194 h4320 h4402 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4152 h4152))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3552_3785_4115_4231_4319_4813 (_rows : Prices q) : ¬ hit4323 q → hit3552 q → hit3785 q → hit4115 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4323 h3552 h3785 h4115 _h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4115 h4115))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4323_3500_3719_4279_4320_4496_4813_4844 (_rows : Prices q) : ¬ hit4323 q → hit3500 q → hit3719 q → hit4279 q → hit4320 q → hit4496 q → hit4813 q → hit4844 q → False :=
  fun _h4323 _h3500 h3719 _h4279 _h4320 _h4496 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4844 h4844))) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4323_3465_4671_4812 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit4671 q → hit4812 q → False :=
  fun h4323 h3465 h4671 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4323 h4323)) (Strict.weak (up3465 h3465))) (Strict.weak (up4671 h4671))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound176 _rows)) rfl

theorem bann4323_3465_4496_4663_4769_4813 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit4496 q → hit4663 q → hit4769 q → hit4813 q → False :=
  fun h4323 h3465 h4496 h4663 h4769 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4323 h4323)) (down4323 h4323)) (down4323 h4323)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4663 h4663))) (Strict.weak (up4769 h4769))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4323_3465_4496_4656_4769_4813 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit4496 q → hit4656 q → hit4769 q → hit4813 q → False :=
  fun h4323 h3465 _h4496 _h4656 h4769 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4323 h4323)) (Strict.weak (up3465 h3465))) (Strict.weak (up4769 h4769))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4323_3465_4496_4655_4813 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit4496 q → hit4655 q → hit4813 q → False :=
  fun h4323 h3465 h4496 h4655 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4323 h4323)) (down4323 h4323)) (down4323 h4323)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4655 h4655))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4323_3465_3785_4496_4660_4813 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit3785 q → hit4496 q → hit4660 q → hit4813 q → False :=
  fun _h4323 h3465 h3785 _h4496 h4660 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3785 h3785))) (Strict.weak (up4660 h4660))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann4323_3465_3552_4657_4812_4813 (_rows : Prices q) : ¬ hit4323 q → hit3465 q → hit3552 q → hit4657 q → hit4812 q → hit4813 q → False :=
  fun h4323 h3465 h3552 h4657 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4323 h4323)) (down4323 h4323)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up4657 h4657))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound197 _rows)) rfl

theorem bann4323_n3500_n3499_3508_4320_4380_4692 (_rows : Prices q) : ¬ hit4323 q → ¬ hit3500 q → ¬ hit3499 q → hit3508 q → hit4320 q → hit4380 q → hit4692 q → False :=
  fun h4323 _h3500 h3499 h3508 _h4320 h4380 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4323 h4323)) (down3499 h3499)) (Strict.weak (up3508 h3508))) (Strict.weak (up4380 h4380))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4323_n3705_3552_4320 (_rows : Prices q) : ¬ hit4323 q → ¬ hit3705 q → hit3552 q → hit4320 q → False :=
  fun h4323 h3705 h3552 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4323 h4323)) (down3705 h3705)) (Strict.weak (up4320 h4320))) (rowBound179 _rows)) rfl

theorem bann4323_n3753_3752_4279_4320 (_rows : Prices q) : ¬ hit4323 q → ¬ hit3753 q → hit3752 q → hit4279 q → hit4320 q → False :=
  fun _h4323 h3753 h3752 _h4279 _h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3753 h3753)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4323_n4028_4032_4319 (_rows : Prices q) : ¬ hit4323 q → ¬ hit4028 q → hit4032 q → hit4319 q → False :=
  fun h4323 h4028 h4032 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4323 h4323)) (down4323 h4323)) (down4028 h4028)) (Strict.weak (up4032 h4032))) (Strict.weak (up4319 h4319))) rfl

theorem bann4342_4870 (_rows : Prices q) : ¬ hit4342 q → hit4870 q → False :=
  fun h4342 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4870 h4870) (down4342 h4342)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4342_4341 (_rows : Prices q) : ¬ hit4342 q → hit4341 q → False :=
  fun h4342 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4342 h4342)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4342_4326 (_rows : Prices q) : ¬ hit4342 q → hit4326 q → False :=
  fun h4342 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4342 h4342)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4342_4323 (_rows : Prices q) : ¬ hit4342 q → hit4323 q → False :=
  fun h4342 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4342 h4342)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann4342_4300_4881 (_rows : Prices q) : ¬ hit4342 q → hit4300 q → hit4881 q → False :=
  fun h4342 h4300 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4342 h4342)) (Strict.weak (up4881 h4881))) (rowBound196 _rows)) rfl

theorem bann4342_4300_4496 (_rows : Prices q) : ¬ hit4342 q → hit4300 q → hit4496 q → False :=
  fun h4342 h4300 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4342 h4342)) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4342_4279_4320 (_rows : Prices q) : ¬ hit4342 q → hit4279 q → hit4320 q → False :=
  fun h4342 h4279 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4342 h4342)) (Strict.weak (up4320 h4320))) (rowBound180 _rows)) rfl

theorem bann4342_4231_4339 (_rows : Prices q) : ¬ hit4342 q → hit4231 q → hit4339 q → False :=
  fun h4342 _h4231 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4342 h4342)) (rowBound216 _rows)) rfl

theorem bann4342_4231_4319 (_rows : Prices q) : ¬ hit4342 q → hit4231 q → hit4319 q → False :=
  fun h4342 h4231 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4342 h4342)) (Strict.weak (up4319 h4319))) (rowBound180 _rows)) rfl

theorem bann4342_3785_4333 (_rows : Prices q) : ¬ hit4342 q → hit3785 q → hit4333 q → False :=
  fun h4342 h3785 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4342 h4342)) (Strict.weak (up4333 h4333))) (rowBound175 _rows)) rfl

theorem bann4342_3785_4331 (_rows : Prices q) : ¬ hit4342 q → hit3785 q → hit4331 q → False :=
  fun h4342 h3785 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4342 h4342)) (Strict.weak (up4331 h4331))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4342_3552_4338 (_rows : Prices q) : ¬ hit4342 q → hit3552 q → hit4338 q → False :=
  fun h4342 h3552 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4342 h4342)) (Strict.weak (up4338 h4338))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4342_3552_4330 (_rows : Prices q) : ¬ hit4342 q → hit3552 q → hit4330 q → False :=
  fun h4342 h3552 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4342 h4342)) (Strict.weak (up4330 h4330))) (rowBound175 _rows)) rfl

theorem bann4342_3552_4300_4337 (_rows : Prices q) : ¬ hit4342 q → hit3552 q → hit4300 q → hit4337 q → False :=
  fun h4342 _h3552 h4300 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4342 h4342)) (Strict.weak (up4337 h4337))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4342_3552_4300_4334 (_rows : Prices q) : ¬ hit4342 q → hit3552 q → hit4300 q → hit4334 q → False :=
  fun h4342 h3552 h4300 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4342 h4342)) (Strict.weak (up4300 h4300))) (Strict.weak (up4334 h4334))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4342_3552_4300_4325 (_rows : Prices q) : ¬ hit4342 q → hit3552 q → hit4300 q → hit4325 q → False :=
  fun h4342 h3552 h4300 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4342 h4342)) (Strict.weak (up4300 h4300))) (Strict.weak (up4325 h4325))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4359_3552_3785_4323_4666_4812_4939 (_rows : Prices q) : ¬ hit4359 q → hit3552 q → hit3785 q → hit4323 q → hit4666 q → hit4812 q → hit4939 q → False :=
  fun h4359 h3552 h3785 h4323 h4666 h4812 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4359 h4359)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4666 h4666))) (Strict.weak (up4812 h4812))) (Strict.weak (up4939 h4939))) rfl

theorem bann4361_4359 (_rows : Prices q) : ¬ hit4361 q → hit4359 q → False :=
  fun h4361 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4361 h4361)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4361_4279_4360 (_rows : Prices q) : ¬ hit4361 q → hit4279 q → hit4360 q → False :=
  fun h4361 _h4279 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (down4361 h4361)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4361_4135_4357 (_rows : Prices q) : ¬ hit4361 q → hit4135 q → hit4357 q → False :=
  fun h4361 h4135 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4361 h4361)) (Strict.weak (up4357 h4357))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4361_3785_4354 (_rows : Prices q) : ¬ hit4361 q → hit3785 q → hit4354 q → False :=
  fun h4361 h3785 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4361 h4361)) (Strict.weak (up4354 h4354))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4361_3785_4300_4353 (_rows : Prices q) : ¬ hit4361 q → hit3785 q → hit4300 q → hit4353 q → False :=
  fun h4361 h3785 h4300 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4361 h4361)) (down4361 h4361)) (Strict.weak (up4300 h4300))) (Strict.weak (up4353 h4353))) (rowBound175 _rows)) rfl

theorem bann4361_3785_4300_4352_4421_4599 (_rows : Prices q) : ¬ hit4361 q → hit3785 q → hit4300 q → hit4352 q → hit4421 q → hit4599 q → False :=
  fun h4361 h3785 h4300 h4352 _h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4361 h4361)) (Strict.weak (up4300 h4300))) (Strict.weak (up4352 h4352))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4361_3785_4300_4342_4356_4421_4599 (_rows : Prices q) : ¬ hit4361 q → hit3785 q → hit4300 q → hit4342 q → hit4356 q → hit4421 q → hit4599 q → False :=
  fun h4361 h3785 h4300 h4342 h4356 h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4361 h4361)) (down4361 h4361)) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4356 h4356))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4361_3552_4342_4357_4835 (_rows : Prices q) : ¬ hit4361 q → hit3552 q → hit4342 q → hit4357 q → hit4835 q → False :=
  fun h4361 _h3552 h4342 h4357 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4361 h4361)) (Strict.weak (up4357 h4357))) (rowBound176 _rows)) rfl

theorem bann4361_3552_4300_4350 (_rows : Prices q) : ¬ hit4361 q → hit3552 q → hit4300 q → hit4350 q → False :=
  fun h4361 h3552 h4300 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4361 h4361)) (down4361 h4361)) (Strict.weak (up4300 h4300))) (Strict.weak (up4350 h4350))) (rowBound175 _rows)) rfl

theorem bann4361_3552_4300_4349_4599_4835 (_rows : Prices q) : ¬ hit4361 q → hit3552 q → hit4300 q → hit4349 q → hit4599 q → hit4835 q → False :=
  fun h4361 h3552 h4300 h4349 _h4599 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4361 h4361)) (Strict.weak (up4300 h4300))) (Strict.weak (up4349 h4349))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4361_3552_4300_4342_4458_4586_4692_4824 (_rows : Prices q) : ¬ hit4361 q → hit3552 q → hit4300 q → hit4342 q → hit4458 q → hit4586 q → hit4692 q → hit4824 q → False :=
  fun _h4361 h3552 h4300 _h4342 h4458 h4586 _h4692 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up4300 h4300))) (Strict.weak (up4458 h4458))) (Strict.weak (up4586 h4586))) (Strict.weak (up4824 h4824))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4361_3552_4300_4342_4356_4599_4835 (_rows : Prices q) : ¬ hit4361 q → hit3552 q → hit4300 q → hit4342 q → hit4356 q → hit4599 q → hit4835 q → False :=
  fun h4361 _h3552 _h4300 h4342 h4356 _h4599 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4361 h4361)) (Strict.weak (up4356 h4356))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4361_3455_4351 (_rows : Prices q) : ¬ hit4361 q → hit3455 q → hit4351 q → False :=
  fun h4361 _h3455 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4361 h4361)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann4372_3785_4366 (_rows : Prices q) : ¬ hit4372 q → hit3785 q → hit4366 q → False :=
  fun h4372 h3785 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4372 h4372)) (Strict.weak (up4366 h4366))) (rowBound175 _rows)) rfl

theorem bann4372_3552_4364 (_rows : Prices q) : ¬ hit4372 q → hit3552 q → hit4364 q → False :=
  fun h4372 _h3552 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4372 h4372)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4372_3552_4135_4300_4362_4835 (_rows : Prices q) : ¬ hit4372 q → hit3552 q → hit4135 q → hit4300 q → hit4362 q → hit4835 q → False :=
  fun h4372 h3552 _h4135 _h4300 h4362 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4372 h4372)) (Strict.weak (up4362 h4362))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4376_4373 (_rows : Prices q) : ¬ hit4376 q → hit4373 q → False :=
  fun h4376 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4376 h4376)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4379_4376_4865 (_rows : Prices q) : ¬ hit4379 q → hit4376 q → hit4865 q → False :=
  fun h4379 h4376 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4379 h4379)) (Strict.weak (up4865 h4865))) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann4379_4376_4411 (_rows : Prices q) : ¬ hit4379 q → hit4376 q → hit4411 q → False :=
  fun h4379 h4376 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4379 h4379)) (Strict.weak (up4411 h4411))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4381_4121_4386 (_rows : Prices q) : ¬ hit4381 q → hit4121 q → hit4386 q → False :=
  fun h4381 h4121 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4381 h4381)) (Strict.weak (up4386 h4386))) (rowBound175 _rows)) rfl

theorem bann4382_4123_4386 (_rows : Prices q) : ¬ hit4382 q → hit4123 q → hit4386 q → False :=
  fun h4382 h4123 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4382 h4382)) (Strict.weak (up4386 h4386))) (rowBound175 _rows)) rfl

theorem bann4382_4123_4385 (_rows : Prices q) : ¬ hit4382 q → hit4123 q → hit4385 q → False :=
  fun h4382 h4123 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4382 h4382)) (Strict.weak (up4385 h4385))) (rowBound177 _rows)) rfl

theorem bann4383_4496_4666_4813 (_rows : Prices q) : ¬ hit4383 q → hit4496 q → hit4666 q → hit4813 q → False :=
  fun h4383 h4496 h4666 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4383 h4383)) (Strict.weak (up4496 h4496))) (Strict.weak (up4666 h4666))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4384_4725_4813_4893 (_rows : Prices q) : ¬ hit4384 q → hit4725 q → hit4813 q → hit4893 q → False :=
  fun h4384 h4725 h4813 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4384 h4384)) (Strict.weak (up4813 h4813))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) rfl

theorem bann4384_4402_4656_4892 (_rows : Prices q) : ¬ hit4384 q → hit4402 q → hit4656 q → hit4892 q → False :=
  fun h4384 h4402 h4656 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4384 h4384)) (down4384 h4384)) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem bann4384_3500_4402_4711 (_rows : Prices q) : ¬ hit4384 q → hit3500 q → hit4402 q → hit4711 q → False :=
  fun h4384 h3500 h4402 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4384 h4384)) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4385_3501_4382 (_rows : Prices q) : ¬ hit4385 q → hit3501 q → hit4382 q → False :=
  fun h4385 h3501 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4385 h4385)) (Strict.weak (up4382 h4382))) (rowBound173 _rows)) rfl

theorem bann4386_4381_4421 (_rows : Prices q) : ¬ hit4386 q → hit4381 q → hit4421 q → False :=
  fun h4386 h4381 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (down4386 h4386)) (Strict.weak (up4421 h4421))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4386_3785_4342_4384_4421 (_rows : Prices q) : ¬ hit4386 q → hit3785 q → hit4342 q → hit4384 q → hit4421 q → False :=
  fun h4386 h3785 h4342 h4384 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4386 h4386)) (Strict.weak (up4342 h4342))) (Strict.weak (up4384 h4384))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4386_3552_4384_4413_4537 (_rows : Prices q) : ¬ hit4386 q → hit3552 q → hit4384 q → hit4413 q → hit4537 q → False :=
  fun h4386 h3552 h4384 h4413 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4386 h4386)) (Strict.weak (up4384 h4384))) (Strict.weak (up4413 h4413))) (Strict.weak (up4537 h4537))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4386_3505_4382 (_rows : Prices q) : ¬ hit4386 q → hit3505 q → hit4382 q → False :=
  fun h4386 h3505 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4386 h4386)) (Strict.weak (up4382 h4382))) (rowBound173 _rows)) rfl

theorem bann4386_3505_4381 (_rows : Prices q) : ¬ hit4386 q → hit3505 q → hit4381 q → False :=
  fun h4386 h3505 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4386 h4386)) (Strict.weak (up4381 h4381))) (rowBound174 _rows)) rfl

theorem bann4386_n3455_3552_4381 (_rows : Prices q) : ¬ hit4386 q → ¬ hit3455 q → hit3552 q → hit4381 q → False :=
  fun h4386 h3455 h3552 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4386 h4386)) (down3455 h3455)) (Strict.weak (up4381 h4381))) (rowBound178 _rows)) rfl

theorem bann4386_n3896_3785_4385 (_rows : Prices q) : ¬ hit4386 q → ¬ hit3896 q → hit3785 q → hit4385 q → False :=
  fun h4386 h3896 h3785 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4386 h4386)) (down3896 h3896)) (Strict.weak (up4385 h4385))) rfl

theorem bann4391_3552_4387 (_rows : Prices q) : ¬ hit4391 q → hit3552 q → hit4387 q → False :=
  fun h4391 h3552 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4391 h4391)) (Strict.weak (up4387 h4387))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4397_4300_4391 (_rows : Prices q) : ¬ hit4397 q → hit4300 q → hit4391 q → False :=
  fun h4397 h4300 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4397 h4397)) (Strict.weak (up4391 h4391))) (rowBound176 _rows)) rfl

theorem bann4402_3516_3552_4300_4342_4835 (_rows : Prices q) : ¬ hit4402 q → hit3516 q → hit3552 q → hit4300 q → hit4342 q → hit4835 q → False :=
  fun _h4402 h3516 _h3552 h4300 _h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4300 h4300))) (Strict.weak (up4835 h4835))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4404_4421 (_rows : Prices q) : ¬ hit4404 q → hit4421 q → False :=
  fun h4404 h4421 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4404 h4404)) (rowBound173 _rows)) rfl

theorem bann4408_4411 (_rows : Prices q) : ¬ hit4408 q → hit4411 q → False :=
  fun h4408 h4411 => Strict.close (Strict.combine (Strict.combine (up4411 h4411) (down4408 h4408)) (rowBound175 _rows)) rfl

theorem bann4411_4300_4585_4645_4911 (_rows : Prices q) : ¬ hit4411 q → hit4300 q → hit4585 q → hit4645 q → hit4911 q → False :=
  fun h4411 h4300 h4585 h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4411 h4411)) (Strict.weak (up4585 h4585))) (Strict.weak (up4645 h4645))) (Strict.weak (up4911 h4911))) (Strict.weak (up4911 h4911))) rfl

theorem bann4411_n4021_3744_4300_4421 (_rows : Prices q) : ¬ hit4411 q → ¬ hit4021 q → hit3744 q → hit4300 q → hit4421 q → False :=
  fun _h4411 h4021 h3744 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4021 h4021)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4413_4342_4411_4926 (_rows : Prices q) : ¬ hit4413 q → hit4342 q → hit4411 q → hit4926 q → False :=
  fun h4413 h4342 h4411 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4413 h4413)) (Strict.weak (up4411 h4411))) (Strict.weak (up4926 h4926))) rfl

theorem bann4413_4300_4599_4835_4931 (_rows : Prices q) : ¬ hit4413 q → hit4300 q → hit4599 q → hit4835 q → hit4931 q → False :=
  fun h4413 h4300 h4599 h4835 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4413 h4413)) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4931 h4931))) rfl

theorem bann4413_4300_4585_4911 (_rows : Prices q) : ¬ hit4413 q → hit4300 q → hit4585 q → hit4911 q → False :=
  fun h4413 h4300 h4585 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4413 h4413)) (Strict.weak (up4585 h4585))) (Strict.weak (up4911 h4911))) rfl

theorem bann4413_4117_4323_4402_4571_4645_4926 (_rows : Prices q) : ¬ hit4413 q → hit4117 q → hit4323 q → hit4402 q → hit4571 q → hit4645 q → hit4926 q → False :=
  fun h4413 h4117 h4323 h4402 h4571 h4645 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4413 h4413)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4571 h4571))) (Strict.weak (up4645 h4645))) (Strict.weak (up4926 h4926))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4413_3825_4323_4402 (_rows : Prices q) : ¬ hit4413 q → hit3825 q → hit4323 q → hit4402 q → False :=
  fun h4413 h3825 h4323 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down4413 h4413)) (down4413 h4413)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4413_3824_4323_4813 (_rows : Prices q) : ¬ hit4413 q → hit3824 q → hit4323 q → hit4813 q → False :=
  fun h4413 h3824 h4323 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4413 h4413)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4413_n4048_n3464_3465_3552_3584_4049_4402_4496 (_rows : Prices q) : ¬ hit4413 q → ¬ hit4048 q → ¬ hit3464 q → hit3465 q → hit3552 q → hit3584 q → hit4049 q → hit4402 q → hit4496 q → False :=
  fun h4413 h4048 h3464 h3465 h3552 h3584 h4049 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4413 h4413)) (down4413 h4413)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3464 h3464)) (down3464 h3464)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3584 h3584))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4049 h4049))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4414_4413_4537_4927 (_rows : Prices q) : ¬ hit4414 q → hit4413 q → hit4537 q → hit4927 q → False :=
  fun h4414 h4413 h4537 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4414 h4414)) (Strict.weak (up4537 h4537))) (Strict.weak (up4927 h4927))) rfl

theorem bann4414_4342_4361_4835_4920 (_rows : Prices q) : ¬ hit4414 q → hit4342 q → hit4361 q → hit4835 q → hit4920 q → False :=
  fun h4414 h4342 h4361 h4835 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4414 h4414)) (Strict.weak (up4361 h4361))) (Strict.weak (up4835 h4835))) (Strict.weak (up4920 h4920))) rfl

theorem bann4414_4021_4586_4911 (_rows : Prices q) : ¬ hit4414 q → hit4021 q → hit4586 q → hit4911 q → False :=
  fun h4414 h4021 h4586 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4414 h4414)) (Strict.weak (up4586 h4586))) (Strict.weak (up4911 h4911))) (rowBound175 _rows)) rfl

theorem bann4414_n4117_3499_3552_3712_4100_4323_4402_4569_4711_4926 (_rows : Prices q) : ¬ hit4414 q → ¬ hit4117 q → hit3499 q → hit3552 q → hit3712 q → hit4100 q → hit4323 q → hit4402 q → hit4569 q → hit4711 q → hit4926 q → False :=
  fun h4414 h4117 h3499 h3552 h3712 h4100 h4323 h4402 h4569 h4711 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4414 h4414)) (down4117 h4117)) (down4117 h4117)) (down4117 h4117)) (down4117 h4117)) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4569 h4569))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4418_4421 (_rows : Prices q) : ¬ hit4418 q → hit4421 q → False :=
  fun h4418 h4421 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4418 h4418)) (rowBound175 _rows)) rfl

theorem bann4421_3668_4017_4692_4835 (_rows : Prices q) : ¬ hit4421 q → hit3668 q → hit4017 q → hit4692 q → hit4835 q → False :=
  fun h4421 h3668 h4017 h4692 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4421 h4421)) (Strict.weak (up4017 h4017))) (Strict.weak (up4692 h4692))) (Strict.weak (up4835 h4835))) (rowBound175 _rows)) rfl

theorem bann4421_3668_4016_4645_4835 (_rows : Prices q) : ¬ hit4421 q → hit3668 q → hit4016 q → hit4645 q → hit4835 q → False :=
  fun h4421 h3668 h4016 h4645 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4421 h4421)) (Strict.weak (up4016 h4016))) (Strict.weak (up4645 h4645))) (Strict.weak (up4835 h4835))) (rowBound175 _rows)) rfl

theorem bann4421_3668_4013_4342_4835 (_rows : Prices q) : ¬ hit4421 q → hit3668 q → hit4013 q → hit4342 q → hit4835 q → False :=
  fun h4421 h3668 h4013 _h4342 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4421 h4421)) (Strict.weak (up4013 h4013))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound203 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem bann4424_4342_4421_4927 (_rows : Prices q) : ¬ hit4424 q → hit4342 q → hit4421 q → hit4927 q → False :=
  fun h4424 h4342 h4421 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4424 h4424)) (Strict.weak (up4421 h4421))) (Strict.weak (up4927 h4927))) rfl

theorem bann4424_4300_4590_4911 (_rows : Prices q) : ¬ hit4424 q → hit4300 q → hit4590 q → hit4911 q → False :=
  fun h4424 h4300 h4590 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4424 h4424)) (Strict.weak (up4590 h4590))) (Strict.weak (up4911 h4911))) rfl

theorem bann4424_4125_4813 (_rows : Prices q) : ¬ hit4424 q → hit4125 q → hit4813 q → False :=
  fun h4424 h4125 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4424 h4424)) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem bann4445_4323 (_rows : Prices q) : ¬ hit4445 q → hit4323 q → False :=
  fun h4445 h4323 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4445 h4445)) (rowBound176 _rows)) rfl

theorem bann4465_4463 (_rows : Prices q) : ¬ hit4465 q → hit4463 q → False :=
  fun h4465 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4465 h4465)) (down4465 h4465)) (rowBound217 _rows)) (rowBound208 _rows)) rfl

theorem bann4465_4456 (_rows : Prices q) : ¬ hit4465 q → hit4456 q → False :=
  fun h4465 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4456 h4456) (down4465 h4465)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4465_4231_4464_4813 (_rows : Prices q) : ¬ hit4465 q → hit4231 q → hit4464 q → hit4813 q → False :=
  fun h4465 _h4231 h4464 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4465 h4465)) (down4465 h4465)) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound183 _rows)) rfl

theorem bann4465_4231_4459 (_rows : Prices q) : ¬ hit4465 q → hit4231 q → hit4459 q → False :=
  fun h4465 h4231 h4459 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4465 h4465)) (Strict.weak (up4459 h4459))) rfl

theorem bann4465_3552_4461 (_rows : Prices q) : ¬ hit4465 q → hit3552 q → hit4461 q → False :=
  fun h4465 _h3552 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4465 h4465)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4465_3552_4458 (_rows : Prices q) : ¬ hit4465 q → hit3552 q → hit4458 q → False :=
  fun h4465 h3552 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4465 h4465)) (Strict.weak (up4458 h4458))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4465_3552_4454 (_rows : Prices q) : ¬ hit4465 q → hit3552 q → hit4454 q → False :=
  fun h4465 h3552 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4465 h4465)) (Strict.weak (up4454 h4454))) (rowBound175 _rows)) rfl

theorem bann4469_4493_4813 (_rows : Prices q) : ¬ hit4469 q → hit4493 q → hit4813 q → False :=
  fun h4469 h4493 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4469 h4469)) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_4478 (_rows : Prices q) : ¬ hit4469 q → hit4478 q → False :=
  fun h4469 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down4469 h4469)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4469_4468 (_rows : Prices q) : ¬ hit4469 q → hit4468 q → False :=
  fun h4469 h4468 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4469 h4469)) (rowBound176 _rows)) rfl

theorem bann4469_4347_4725_4813 (_rows : Prices q) : ¬ hit4469 q → hit4347 q → hit4725 q → hit4813 q → False :=
  fun h4469 h4347 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4469 h4469)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_4343 (_rows : Prices q) : ¬ hit4469 q → hit4343 q → False :=
  fun h4469 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4469 h4469)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_4323_4473_4656_4813 (_rows : Prices q) : ¬ hit4469 q → hit4323 q → hit4473 q → hit4656 q → hit4813 q → False :=
  fun h4469 h4323 h4473 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4469 h4469)) (Strict.weak (up4473 h4473))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_4323_4344_4402_4725_4892 (_rows : Prices q) : ¬ hit4469 q → hit4323 q → hit4344 q → hit4402 q → hit4725 q → hit4892 q → False :=
  fun h4469 h4323 h4344 h4402 h4725 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4469 h4469)) (down4469 h4469)) (Strict.weak (up4344 h4344))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4892 h4892))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_4320_4692_4815 (_rows : Prices q) : ¬ hit4469 q → hit4320 q → hit4692 q → hit4815 q → False :=
  fun h4469 h4320 h4692 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4469 h4469)) (Strict.weak (up4692 h4692))) (Strict.weak (up4815 h4815))) (Strict.weak (up4815 h4815))) (rowBound190 _rows)) rfl

theorem bann4469_4205_4323_4473_4569_4893 (_rows : Prices q) : ¬ hit4469 q → hit4205 q → hit4323 q → hit4473 q → hit4569 q → hit4893 q → False :=
  fun h4469 h4205 h4323 h4473 h4569 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4469 h4469)) (Strict.weak (up4323 h4323))) (Strict.weak (up4473 h4473))) (Strict.weak (up4569 h4569))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_3785_4323_4725_4813_4849 (_rows : Prices q) : ¬ hit4469 q → hit3785 q → hit4323 q → hit4725 q → hit4813 q → hit4849 q → False :=
  fun h4469 h3785 h4323 h4725 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4469 h4469)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound176 _rows)) rfl

theorem bann4469_3785_4279_4320_4402_4483 (_rows : Prices q) : ¬ hit4469 q → hit3785 q → hit4279 q → hit4320 q → hit4402 q → hit4483 q → False :=
  fun h4469 _h3785 _h4279 _h4320 _h4402 h4483 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4469 h4469)) (rowBound173 _rows)) rfl

theorem bann4469_3785_4231_4319_4482_4813 (_rows : Prices q) : ¬ hit4469 q → hit3785 q → hit4231 q → hit4319 q → hit4482 q → hit4813 q → False :=
  fun h4469 _h3785 _h4231 _h4319 h4482 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4469 h4469)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4469_3552_4323_4402_4725_4826 (_rows : Prices q) : ¬ hit4469 q → hit3552 q → hit4323 q → hit4402 q → hit4725 q → hit4826 q → False :=
  fun h4469 h3552 h4323 h4402 h4725 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4469 h4469)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4826 h4826))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_3552_3785_4323_4348_4402_4569_4725_4892 (_rows : Prices q) : ¬ hit4469 q → hit3552 q → hit3785 q → hit4323 q → hit4348 q → hit4402 q → hit4569 q → hit4725 q → hit4892 q → False :=
  fun h4469 h3552 h3785 h4323 h4348 h4402 h4569 h4725 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4469 h4469)) (down4469 h4469)) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4348 h4348))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4569 h4569))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4892 h4892))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_3470_4205_4319_4402 (_rows : Prices q) : ¬ hit4469 q → hit3470 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4469 h3470 h4205 h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4469 h4469)) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4469_n4319_3465_3588_3785_4207_4402_4496_4656 (_rows : Prices q) : ¬ hit4469 q → ¬ hit4319 q → hit3465 q → hit3588 q → hit3785 q → hit4207 q → hit4402 q → hit4496 q → hit4656 q → False :=
  fun h4469 h4319 h3465 h3588 h3785 h4207 h4402 h4496 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3588 h3588))) (Strict.weak (up3785 h3785))) (Strict.weak (up4207 h4207))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4470_4496_4813 (_rows : Prices q) : ¬ hit4470 q → hit4496 q → hit4813 q → False :=
  fun h4470 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4470 h4470)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4470_4487 (_rows : Prices q) : ¬ hit4470 q → hit4487 q → False :=
  fun h4470 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4470 h4470)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4470_4402_4496 (_rows : Prices q) : ¬ hit4470 q → hit4402 q → hit4496 q → False :=
  fun h4470 h4402 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4470 h4470)) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4470_4402_4469 (_rows : Prices q) : ¬ hit4470 q → hit4402 q → hit4469 q → False :=
  fun h4470 h4402 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4470 h4470)) (Strict.weak (up4469 h4469))) (Strict.weak (up4469 h4469))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4470_4323_4402_4472_4725_4812 (_rows : Prices q) : ¬ hit4470 q → hit4323 q → hit4402 q → hit4472 q → hit4725 q → hit4812 q → False :=
  fun h4470 h4323 _h4402 h4472 _h4725 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4470 h4470)) (down4470 h4470)) (Strict.weak (up4472 h4472))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) (rowBound190 _rows)) rfl

theorem bann4470_4205_4323_4402_4473_4569_4892 (_rows : Prices q) : ¬ hit4470 q → hit4205 q → hit4323 q → hit4402 q → hit4473 q → hit4569 q → hit4892 q → False :=
  fun h4470 _h4205 _h4323 _h4402 h4473 _h4569 _h4892 => Strict.close (Strict.combine (Strict.combine (up4473 h4473) (down4470 h4470)) (rowBound175 _rows)) rfl

theorem bann4470_3946_4026_4813 (_rows : Prices q) : ¬ hit4470 q → hit3946 q → hit4026 q → hit4813 q → False :=
  fun h4470 h3946 h4026 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4470 h4470)) (Strict.weak (up3946 h3946))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4470_3683_4813_4832 (_rows : Prices q) : ¬ hit4470 q → hit3683 q → hit4813 q → hit4832 q → False :=
  fun h4470 h3683 h4813 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4470 h4470)) (Strict.weak (up3683 h3683))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4832 h4832))) (Strict.weak (up4832 h4832))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4470_3683_4024_4813 (_rows : Prices q) : ¬ hit4470 q → hit3683 q → hit4024 q → hit4813 q → False :=
  fun h4470 h3683 h4024 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4470 h4470)) (Strict.weak (up3683 h3683))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4470_3552_4323_4402_4476_4725_4812 (_rows : Prices q) : ¬ hit4470 q → hit3552 q → hit4323 q → hit4402 q → hit4476 q → hit4725 q → hit4812 q → False :=
  fun h4470 h3552 h4323 _h4402 h4476 _h4725 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4470 h4470)) (down4470 h4470)) (Strict.weak (up4323 h4323))) (Strict.weak (up4476 h4476))) (Strict.weak (up4812 h4812))) (Strict.weak (up4812 h4812))) (rowBound217 _rows)) rfl

theorem bann4473_4344 (_rows : Prices q) : ¬ hit4473 q → hit4344 q → False :=
  fun h4473 h4344 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4473 h4473)) (rowBound176 _rows)) rfl

theorem bann4476_4345 (_rows : Prices q) : ¬ hit4476 q → hit4345 q → False :=
  fun h4476 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4476 h4476)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_4345 (_rows : Prices q) : ¬ hit4477 q → hit4345 q → False :=
  fun h4477 h4345 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4477 h4477)) (rowBound176 _rows)) rfl

theorem bann4477_3552_4826 (_rows : Prices q) : ¬ hit4477 q → hit3552 q → hit4826 q → False :=
  fun h4477 h3552 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4477 h4477)) (Strict.weak (up4826 h4826))) (Strict.weak (up4826 h4826))) (rowBound208 _rows)) rfl

theorem bann4484_4346 (_rows : Prices q) : ¬ hit4484 q → hit4346 q → False :=
  fun h4484 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4484 h4484)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4484_3785_4231_4319_4853 (_rows : Prices q) : ¬ hit4484 q → hit3785 q → hit4231 q → hit4319 q → hit4853 q → False :=
  fun h4484 h3785 _h4231 _h4319 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4484 h4484)) (Strict.weak (up4853 h4853))) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem bann4495_3785_4320_4862 (_rows : Prices q) : ¬ hit4495 q → hit3785 q → hit4320 q → hit4862 q → False :=
  fun h4495 h3785 h4320 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4495 h4495)) (Strict.weak (up4320 h4320))) (Strict.weak (up4862 h4862))) rfl

theorem bann4496_4490 (_rows : Prices q) : ¬ hit4496 q → hit4490 q → False :=
  fun h4496 h4490 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down4496 h4496)) (rowBound198 _rows)) rfl

theorem bann4496_4474 (_rows : Prices q) : ¬ hit4496 q → hit4474 q → False :=
  fun h4496 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4474 h4474) (down4496 h4496)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_4469 (_rows : Prices q) : ¬ hit4496 q → hit4469 q → False :=
  fun h4496 h4469 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4496 h4496)) (rowBound189 _rows)) rfl

theorem bann4496_4323_4815 (_rows : Prices q) : ¬ hit4496 q → hit4323 q → hit4815 q → False :=
  fun h4496 h4323 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4496 h4496)) (Strict.weak (up4815 h4815))) (rowBound217 _rows)) (rowBound190 _rows)) rfl

theorem bann4496_4300_4492 (_rows : Prices q) : ¬ hit4496 q → hit4300 q → hit4492 q → False :=
  fun h4496 h4300 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4496 h4496)) (Strict.weak (up4492 h4492))) (rowBound177 _rows)) rfl

theorem bann4496_4279_4320_4473 (_rows : Prices q) : ¬ hit4496 q → hit4279 q → hit4320 q → hit4473 q → False :=
  fun h4496 h4279 h4320 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4320 h4320))) (Strict.weak (up4473 h4473))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_4279_4320_4472 (_rows : Prices q) : ¬ hit4496 q → hit4279 q → hit4320 q → hit4472 q → False :=
  fun h4496 h4279 h4320 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4320 h4320))) (Strict.weak (up4472 h4472))) (rowBound190 _rows)) rfl

theorem bann4496_4231_4494 (_rows : Prices q) : ¬ hit4496 q → hit4231 q → hit4494 q → False :=
  fun h4496 _h4231 h4494 => Strict.close (Strict.combine (Strict.combine (up4494 h4494) (down4496 h4496)) (rowBound216 _rows)) rfl

theorem bann4496_4231_4319_4815 (_rows : Prices q) : ¬ hit4496 q → hit4231 q → hit4319 q → hit4815 q → False :=
  fun h4496 h4231 h4319 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4496 h4496)) (Strict.weak (up4319 h4319))) (Strict.weak (up4815 h4815))) (rowBound190 _rows)) rfl

theorem bann4496_4231_4319_4473 (_rows : Prices q) : ¬ hit4496 q → hit4231 q → hit4319 q → hit4473 q → False :=
  fun h4496 h4231 h4319 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4319 h4319))) (Strict.weak (up4473 h4473))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_4231_4319_4472 (_rows : Prices q) : ¬ hit4496 q → hit4231 q → hit4319 q → hit4472 q → False :=
  fun h4496 h4231 h4319 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4319 h4319))) (Strict.weak (up4472 h4472))) (rowBound190 _rows)) rfl

theorem bann4496_4156_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit4156 q → hit4725 q → hit4813 q → False :=
  fun h4496 h4156 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4496 h4496)) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) rfl

theorem bann4496_4138_4279_4320_4813 (_rows : Prices q) : ¬ hit4496 q → hit4138 q → hit4279 q → hit4320 q → hit4813 q → False :=
  fun h4496 h4138 h4279 h4320 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_4138_4231_4319_4813 (_rows : Prices q) : ¬ hit4496 q → hit4138 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4496 h4138 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_4135_4881 (_rows : Prices q) : ¬ hit4496 q → hit4135 q → hit4881 q → False :=
  fun h4496 h4135 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4496 h4496)) (Strict.weak (up4881 h4881))) (rowBound204 _rows)) rfl

theorem bann4496_4063_4881 (_rows : Prices q) : ¬ hit4496 q → hit4063 q → hit4881 q → False :=
  fun h4496 h4063 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4496 h4496)) (Strict.weak (up4881 h4881))) (rowBound208 _rows)) rfl

theorem bann4496_4032_4402_4725_4892 (_rows : Prices q) : ¬ hit4496 q → hit4032 q → hit4402 q → hit4725 q → hit4892 q → False :=
  fun h4496 h4032 h4402 h4725 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4032 h4032))) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3946_4569_4876 (_rows : Prices q) : ¬ hit4496 q → hit3946 q → hit4569 q → hit4876 q → False :=
  fun h4496 h3946 h4569 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4496 h4496)) (Strict.weak (up4569 h4569))) (Strict.weak (up4876 h4876))) rfl

theorem bann4496_3946_4300_4862 (_rows : Prices q) : ¬ hit4496 q → hit3946 q → hit4300 q → hit4862 q → False :=
  fun h4496 h3946 h4300 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4496 h4496)) (Strict.weak (up4300 h4300))) (Strict.weak (up4862 h4862))) rfl

theorem bann4496_3785_4870 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4870 q → False :=
  fun h4496 h3785 h4870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4870 h4870))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3785_4493_4692_4942 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4493 q → hit4692 q → hit4942 q → False :=
  fun h4496 h3785 h4493 _h4692 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4493 h4493))) (rowBound208 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_3785_4487_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4487 q → hit4813 q → False :=
  fun h4496 h3785 h4487 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4487 h4487))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3785_4487_4692_4942 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4487 q → hit4692 q → hit4942 q → False :=
  fun h4496 h3785 h4487 _h4692 _h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4487 h4487))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3785_4485 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4485 q → False :=
  fun h4496 h3785 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4485 h4485))) (rowBound208 _rows)) rfl

theorem bann4496_3785_4402_4486_4893 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4402 q → hit4486 q → hit4893 q → False :=
  fun h4496 h3785 h4402 h4486 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4402 h4402))) (Strict.weak (up4486 h4486))) (Strict.weak (up4893 h4893))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann4496_3785_4323_4725_4813_4853 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4323 q → hit4725 q → hit4813 q → hit4853 q → False :=
  fun h4496 h3785 _h4323 _h4725 _h4813 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) rfl

theorem bann4496_3785_4323_4725_4813_4849 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4323 q → hit4725 q → hit4813 q → hit4849 q → False :=
  fun h4496 h3785 h4323 h4725 h4813 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4323_4486_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4323 q → hit4486 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3785 h4323 h4486 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4486 h4486))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4323_4484_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4323 q → hit4484 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3785 h4323 h4484 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4484 h4484))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4320_4656_4849 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4320 q → hit4656 q → hit4849 q → False :=
  fun h4496 h3785 h4320 h4656 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up3785 h3785))) (Strict.weak (up4320 h4320))) (Strict.weak (up4656 h4656))) (Strict.weak (up4849 h4849))) (Strict.weak (up4849 h4849))) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem bann4496_3785_4279_4320_4853 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4279 q → hit4320 q → hit4853 q → False :=
  fun h4496 h3785 _h4279 _h4320 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4853 h4853))) (rowBound208 _rows)) rfl

theorem bann4496_3785_4279_4320_4486_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4279 q → hit4320 q → hit4486 q → hit4813 q → False :=
  fun h4496 h3785 h4279 h4320 h4486 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4486 h4486))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4279_4320_4484 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4279 q → hit4320 q → hit4484 q → False :=
  fun h4496 h3785 h4279 h4320 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4484 h4484))) rfl

theorem bann4496_3785_4279_4320_4483_4812 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4279 q → hit4320 q → hit4483 q → hit4812 q → False :=
  fun h4496 h3785 h4279 h4320 h4483 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4483 h4483))) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4231_4323_4483_4569_4893 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4231 q → hit4323 q → hit4483 q → hit4569 q → hit4893 q → False :=
  fun h4496 _h3785 _h4231 _h4323 h4483 _h4569 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4496 h4496)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_3785_4231_4319_4849 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4231 q → hit4319 q → hit4849 q → False :=
  fun h4496 h3785 h4231 h4319 h4849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4849 h4849))) rfl

theorem bann4496_3785_4231_4319_4484 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4231 q → hit4319 q → hit4484 q → False :=
  fun h4496 h3785 h4231 h4319 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4484 h4484))) rfl

theorem bann4496_3785_4231_4319_4402_4486_4645_4892_4939 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4486 q → hit4645 q → hit4892 q → hit4939 q → False :=
  fun h4496 h3785 h4231 h4319 h4402 h4486 h4645 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4486 h4486))) (Strict.weak (up4645 h4645))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4231_4319_4402_4483_4892_4939 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4231 q → hit4319 q → hit4402 q → hit4483 q → hit4892 q → hit4939 q → False :=
  fun h4496 h3785 h4231 h4319 h4402 h4483 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4483 h4483))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4205_4319_4486_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4205 q → hit4319 q → hit4486 q → hit4813 q → False :=
  fun h4496 h3785 h4205 h4319 h4486 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4205 h4205))) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4486 h4486))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4205_4319_4483_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4205 q → hit4319 q → hit4483 q → hit4813 q → False :=
  fun h4496 h3785 h4205 h4319 h4483 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4483 h4483))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3785_4145_4323_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3785 q → hit4145 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3785 h4145 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4496 h4496)) (Strict.weak (up4145 h4145))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3683_4569_4844 (_rows : Prices q) : ¬ hit4496 q → hit3683 q → hit4569 q → hit4844 q → False :=
  fun h4496 h3683 h4569 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4496 h4496)) (Strict.weak (up4569 h4569))) (Strict.weak (up4844 h4844))) rfl

theorem bann4496_3683_4537_4843 (_rows : Prices q) : ¬ hit4496 q → hit3683 q → hit4537 q → hit4843 q → False :=
  fun h4496 h3683 h4537 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4496 h4496)) (Strict.weak (up4537 h4537))) (Strict.weak (up4843 h4843))) rfl

theorem bann4496_3683_4414_4569 (_rows : Prices q) : ¬ hit4496 q → hit3683 q → hit4414 q → hit4569 q → False :=
  fun h4496 h3683 h4414 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4496 h4496)) (Strict.weak (up4414 h4414))) (Strict.weak (up4569 h4569))) (rowBound179 _rows)) rfl

theorem bann4496_3570 (_rows : Prices q) : ¬ hit4496 q → hit3570 q → False :=
  fun h4496 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4496 h4496)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_3552_4837 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4837 q → False :=
  fun h4496 h3552 h4837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4837 h4837))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3552_4480_4813 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4480 q → hit4813 q → False :=
  fun h4496 h3552 h4480 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4480 h4480))) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4496_3552_4477_4692_4942 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4477 q → hit4692 q → hit4942 q → False :=
  fun h4496 h3552 h4477 h4692 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3552 h3552))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (Strict.weak (up4692 h4692))) (Strict.weak (up4942 h4942))) (rowBound208 _rows)) rfl

theorem bann4496_3552_4466 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4466 q → False :=
  fun h4496 h3552 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4466 h4466))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3552_4323_4823 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4323 q → hit4823 q → False :=
  fun h4496 h3552 h4323 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4823 h4823))) (rowBound217 _rows)) rfl

theorem bann4496_3552_4323_4725_4895 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4323 q → hit4725 q → hit4895 q → False :=
  fun h4496 h3552 h4323 h4725 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_3552_4323_4479_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4323 q → hit4479 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3552 h4323 h4479 h4725 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4323 h4323))) (Strict.weak (up4479 h4479))) (Strict.weak (up4725 h4725))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3552_4279_4320_4826 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4279 q → hit4320 q → hit4826 q → False :=
  fun h4496 h3552 h4279 h4320 h4826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4826 h4826))) (rowBound176 _rows)) rfl

theorem bann4496_3552_4279_4320_4823 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4279 q → hit4320 q → hit4823 q → False :=
  fun h4496 h3552 h4279 h4320 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4823 h4823))) rfl

theorem bann4496_3552_4279_4320_4479_4812 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4279 q → hit4320 q → hit4479 q → hit4812 q → False :=
  fun h4496 h3552 h4279 h4320 h4479 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4479 h4479))) (Strict.weak (up4812 h4812))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3552_4279_4320_4476 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4279 q → hit4320 q → hit4476 q → False :=
  fun h4496 h3552 h4279 h4320 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4476 h4476))) rfl

theorem bann4496_3552_4279_4320_4475_4812 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4279 q → hit4320 q → hit4475 q → hit4812 q → False :=
  fun h4496 h3552 h4279 h4320 h4475 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4475 h4475))) (Strict.weak (up4812 h4812))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3552_4231_4319_4823 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4231 q → hit4319 q → hit4823 q → False :=
  fun h4496 h3552 h4231 h4319 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4823 h4823))) rfl

theorem bann4496_3552_4231_4319_4476 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4231 q → hit4319 q → hit4476 q → False :=
  fun h4496 h3552 h4231 h4319 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4476 h4476))) rfl

theorem bann4496_3552_4231_4319_4402_4479_4645_4892_4939 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4231 q → hit4319 q → hit4402 q → hit4479 q → hit4645 q → hit4892 q → hit4939 q → False :=
  fun h4496 h3552 h4231 h4319 h4402 h4479 h4645 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4479 h4479))) (Strict.weak (up4645 h4645))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3552_4231_4319_4402_4475_4892_4939 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4231 q → hit4319 q → hit4402 q → hit4475 q → hit4892 q → hit4939 q → False :=
  fun h4496 h3552 h4231 h4319 h4402 h4475 h4892 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4402 h4402))) (Strict.weak (up4475 h4475))) (Strict.weak (up4892 h4892))) (Strict.weak (up4939 h4939))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3552_4205_4323_4475_4569_4813 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4205 q → hit4323 q → hit4475 q → hit4569 q → hit4813 q → False :=
  fun h4496 _h3552 _h4205 _h4323 h4475 _h4569 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4496 h4496)) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_3552_4141_4323_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4141 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3552 h4141 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (Strict.weak (up4141 h4141))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3552_4135_4480 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4135 q → hit4480 q → False :=
  fun h4496 h3552 h4135 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4135 h4135))) (Strict.weak (up4480 h4480))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3552_4135_4300_4493_4599_4835 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4135 q → hit4300 q → hit4493 q → hit4599 q → hit4835 q → False :=
  fun h4496 h3552 h4135 _h4300 h4493 _h4599 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up4135 h4135))) (Strict.weak (up4493 h4493))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_3552_3785_4279_4320_4489_4812 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit3785 q → hit4279 q → hit4320 q → hit4489 q → hit4812 q → False :=
  fun h4496 h3552 h3785 h4279 h4320 h4489 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3785 h3785))) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4489 h4489))) (Strict.weak (up4812 h4812))) (rowBound208 _rows)) rfl

theorem bann4496_3506_4231_4323_4725_4813 (_rows : Prices q) : ¬ hit4496 q → hit3506 q → hit4231 q → hit4323 q → hit4725 q → hit4813 q → False :=
  fun h4496 h3506 h4231 h4323 h4725 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4496 h4496)) (Strict.weak (up4231 h4231))) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4496_3418_3552_3785_4216_4320_4812_4813 (_rows : Prices q) : ¬ hit4496 q → hit3418 q → hit3552 q → hit3785 q → hit4216 q → hit4320 q → hit4812 q → hit4813 q → False :=
  fun _h4496 h3418 h3552 _h3785 h4216 h4320 h4812 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up3552 h3552))) (Strict.weak (up4216 h4216))) (Strict.weak (up4320 h4320))) (Strict.weak (up4812 h4812))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_n3487_4323 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3487 q → hit4323 q → False :=
  fun h4496 h3487 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4496 h4496)) (down3487 h3487)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3490_4323 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3490 q → hit4323 q → False :=
  fun h4496 h3490 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4496 h4496)) (down3490 h3490)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4942 (_rows : Prices q) : ¬ hit4537 q → hit4942 q → False :=
  fun h4537 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4537 h4537)) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4537_4813_4914 (_rows : Prices q) : ¬ hit4537 q → hit4813 q → hit4914 q → False :=
  fun h4537 h4813 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4813 h4813) (down4537 h4537)) (Strict.weak (up4914 h4914))) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) rfl

theorem bann4537_4725_4902 (_rows : Prices q) : ¬ hit4537 q → hit4725 q → hit4902 q → False :=
  fun h4537 h4725 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4537 h4537)) (Strict.weak (up4902 h4902))) (rowBound197 _rows)) rfl

theorem bann4537_4535_4692 (_rows : Prices q) : ¬ hit4537 q → hit4535 q → hit4692 q → False :=
  fun h4537 h4535 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4537 h4537)) (down4537 h4537)) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann4537_4527 (_rows : Prices q) : ¬ hit4537 q → hit4527 q → False :=
  fun h4537 h4527 => Strict.close (Strict.combine (Strict.combine (up4527 h4527) (down4537 h4537)) (rowBound204 _rows)) rfl

theorem bann4537_4526 (_rows : Prices q) : ¬ hit4537 q → hit4526 q → False :=
  fun h4537 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4526 h4526) (down4537 h4537)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_4507 (_rows : Prices q) : ¬ hit4537 q → hit4507 q → False :=
  fun h4537 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (down4537 h4537)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_4342_4645_4911 (_rows : Prices q) : ¬ hit4537 q → hit4342 q → hit4645 q → hit4911 q → False :=
  fun h4537 h4342 h4645 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4537 h4537)) (Strict.weak (up4645 h4645))) (Strict.weak (up4911 h4911))) rfl

theorem bann4537_4323_4534 (_rows : Prices q) : ¬ hit4537 q → hit4323 q → hit4534 q → False :=
  fun h4537 h4323 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4537 h4537)) (down4537 h4537)) (Strict.weak (up4534 h4534))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4323_4529 (_rows : Prices q) : ¬ hit4537 q → hit4323 q → hit4529 q → False :=
  fun h4537 h4323 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4537 h4537)) (Strict.weak (up4529 h4529))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4323_4498_4813 (_rows : Prices q) : ¬ hit4537 q → hit4323 q → hit4498 q → hit4813 q → False :=
  fun h4537 h4323 h4498 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4537 h4537)) (Strict.weak (up4498 h4498))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4279_4525 (_rows : Prices q) : ¬ hit4537 q → hit4279 q → hit4525 q → False :=
  fun h4537 h4279 h4525 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4537 h4537)) (Strict.weak (up4525 h4525))) rfl

theorem bann4537_4231_4323_4895 (_rows : Prices q) : ¬ hit4537 q → hit4231 q → hit4323 q → hit4895 q → False :=
  fun h4537 h4231 h4323 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (Strict.weak (up4323 h4323))) (Strict.weak (up4895 h4895))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4231_4323_4719_4813 (_rows : Prices q) : ¬ hit4537 q → hit4231 q → hit4323 q → hit4719 q → hit4813 q → False :=
  fun h4537 h4231 h4323 h4719 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (Strict.weak (up4323 h4323))) (Strict.weak (up4719 h4719))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_4231_4319_4895 (_rows : Prices q) : ¬ hit4537 q → hit4231 q → hit4319 q → hit4895 q → False :=
  fun h4537 h4231 h4319 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) rfl

theorem bann4537_4231_4319_4882 (_rows : Prices q) : ¬ hit4537 q → hit4231 q → hit4319 q → hit4882 q → False :=
  fun h4537 h4231 h4319 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4882 h4882))) rfl

theorem bann4537_4231_4300_4881 (_rows : Prices q) : ¬ hit4537 q → hit4231 q → hit4300 q → hit4881 q → False :=
  fun h4537 h4231 h4300 h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (Strict.weak (up4300 h4300))) (Strict.weak (up4881 h4881))) rfl

theorem bann4537_4180_4205_4319_4402 (_rows : Prices q) : ¬ hit4537 q → hit4180 q → hit4205 q → hit4319 q → hit4402 q → False :=
  fun h4537 h4180 _h4205 _h4319 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4537 h4537)) (Strict.weak (up4402 h4402))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann4537_4116_4892 (_rows : Prices q) : ¬ hit4537 q → hit4116 q → hit4892 q → False :=
  fun h4537 h4116 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4537 h4537)) (Strict.weak (up4892 h4892))) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4537_3863_4725_4813_4876 (_rows : Prices q) : ¬ hit4537 q → hit3863 q → hit4725 q → hit4813 q → hit4876 q → False :=
  fun h4537 h3863 _h4725 _h4813 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4537 h4537)) (Strict.weak (up4876 h4876))) (rowBound217 _rows)) rfl

theorem bann4537_3785_4515 (_rows : Prices q) : ¬ hit4537 q → hit3785 q → hit4515 q → False :=
  fun h4537 _h3785 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4537 h4537)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3785_4323_4512_4674 (_rows : Prices q) : ¬ hit4537 q → hit3785 q → hit4323 q → hit4512 q → hit4674 q → False :=
  fun h4537 h3785 h4323 h4512 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4537 h4537)) (Strict.weak (up4323 h4323))) (Strict.weak (up4512 h4512))) (Strict.weak (up4674 h4674))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4537_3595_4711_4813_4844 (_rows : Prices q) : ¬ hit4537 q → hit3595 q → hit4711 q → hit4813 q → hit4844 q → False :=
  fun h4537 h3595 _h4711 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down4537 h4537)) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) rfl

theorem bann4537_3552_4533 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4533 q → False :=
  fun h4537 _h3552 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down4537 h4537)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3552_4532 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4532 q → False :=
  fun h4537 h3552 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4532 h4532))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3552_4522 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4522 q → False :=
  fun h4537 h3552 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4522 h4522))) (rowBound173 _rows)) rfl

theorem bann4537_3552_4517 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4517 q → False :=
  fun h4537 h3552 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4517 h4517))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3552_4505 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4505 q → False :=
  fun h4537 h3552 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4505 h4505))) (rowBound175 _rows)) rfl

theorem bann4537_3552_4497 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4497 q → False :=
  fun h4537 h3552 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4497 h4497))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4537_3552_4323_4523 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4323 q → hit4523 q → False :=
  fun h4537 h3552 h4323 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4323 h4323))) (Strict.weak (up4523 h4523))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4537_3552_4323_4402_4501_4692 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4323 q → hit4402 q → hit4501 q → hit4692 q → False :=
  fun h4537 h3552 h4323 h4402 h4501 _h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4501 h4501))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_3552_4319_4529_4645_4813 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4319 q → hit4529 q → hit4645 q → hit4813 q → False :=
  fun h4537 _h3552 _h4319 h4529 _h4645 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4537 h4537)) (Strict.weak (up4813 h4813))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4537_3552_4205_4319_4501_4813 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit4205 q → hit4319 q → hit4501 q → hit4813 q → False :=
  fun h4537 h3552 h4205 h4319 h4501 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up4205 h4205))) (Strict.weak (up4319 h4319))) (Strict.weak (up4501 h4501))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_3552_3785_4231_4319_4523_4813 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4523 q → hit4813 q → False :=
  fun h4537 h3552 h3785 h4231 h4319 h4523 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4523 h4523))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_3552_3593_4323_4711_4813_4844 (_rows : Prices q) : ¬ hit4537 q → hit3552 q → hit3593 q → hit4323 q → hit4711 q → hit4813 q → hit4844 q → False :=
  fun _h4537 _h3552 h3593 _h4323 _h4711 _h4813 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4844 h4844))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem bann4537_3465_3556_3863_4496_4656_4893 (_rows : Prices q) : ¬ hit4537 q → hit3465 q → hit3556 q → hit3863 q → hit4496 q → hit4656 q → hit4893 q → False :=
  fun h4537 h3465 h3556 h3863 h4496 h4656 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4537 h4537)) (Strict.weak (up3556 h3556))) (Strict.weak (up3863 h3863))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4537_n3465_3466_4496_4813 (_rows : Prices q) : ¬ hit4537 q → ¬ hit3465 q → hit3466 q → hit4496 q → hit4813 q → False :=
  fun h4537 h3465 h3466 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down4537 h4537)) (down3465 h3465)) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_n3505_3501_4231 (_rows : Prices q) : ¬ hit4537 q → ¬ hit3505 q → hit3501 q → hit4231 q → False :=
  fun h4537 h3505 h3501 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4537 h4537)) (down3505 h3505)) (Strict.weak (up4231 h4231))) rfl

theorem bann4537_n4041_4231_4319 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4041 q → hit4231 q → hit4319 q → False :=
  fun h4537 h4041 h4231 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4537 h4537)) (down4537 h4537)) (down4041 h4041)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) rfl

theorem bann4537_n4194_4402_4711 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4194 q → hit4402 q → hit4711 q → False :=
  fun h4537 h4194 h4402 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4537 h4537)) (down4194 h4194)) (Strict.weak (up4711 h4711))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_n4323_4320 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4323 q → hit4320 q → False :=
  fun h4537 h4323 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4537 h4537)) (down4323 h4323)) (rowBound197 _rows)) rfl

theorem bann4537_n4323_3552_3785_4231_4319_4534_4813 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4323 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4534 q → hit4813 q → False :=
  fun h4537 h4323 h3552 h3785 h4231 h4319 h4534 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4537 h4537)) (down4323 h4323)) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4534 h4534))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4537_n4413_4414_4569 (_rows : Prices q) : ¬ hit4537 q → ¬ hit4413 q → hit4414 q → hit4569 q → False :=
  fun h4537 h4413 h4414 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4537 h4537)) (down4413 h4413)) (Strict.weak (up4569 h4569))) rfl

theorem bann4569_4939 (_rows : Prices q) : ¬ hit4569 q → hit4939 q → False :=
  fun h4569 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4569 h4569)) (rowBound217 _rows)) (rowBound209 _rows)) rfl

theorem bann4569_4919 (_rows : Prices q) : ¬ hit4569 q → hit4919 q → False :=
  fun h4569 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4569 h4569)) (rowBound217 _rows)) (rowBound202 _rows)) rfl

theorem bann4569_4566 (_rows : Prices q) : ¬ hit4569 q → hit4566 q → False :=
  fun h4569 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down4569 h4569)) (down4569 h4569)) (rowBound217 _rows)) (rowBound209 _rows)) (rowBound182 _rows)) rfl

theorem bann4569_4564 (_rows : Prices q) : ¬ hit4569 q → hit4564 q → False :=
  fun h4569 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4569 h4569)) (rowBound209 _rows)) (rowBound177 _rows)) rfl

theorem bann4569_4562 (_rows : Prices q) : ¬ hit4569 q → hit4562 q → False :=
  fun h4569 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4569 h4569)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_4561 (_rows : Prices q) : ¬ hit4569 q → hit4561 q → False :=
  fun h4569 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (down4569 h4569)) (down4569 h4569)) (rowBound217 _rows)) (rowBound202 _rows)) rfl

theorem bann4569_4560 (_rows : Prices q) : ¬ hit4569 q → hit4560 q → False :=
  fun h4569 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4569 h4569)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4569_4559 (_rows : Prices q) : ¬ hit4569 q → hit4559 q → False :=
  fun h4569 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down4569 h4569)) (down4569 h4569)) (rowBound217 _rows)) (rowBound197 _rows)) rfl

theorem bann4569_4558 (_rows : Prices q) : ¬ hit4569 q → hit4558 q → False :=
  fun h4569 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (down4569 h4569)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4556 (_rows : Prices q) : ¬ hit4569 q → hit4556 q → False :=
  fun h4569 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4556 h4556) (down4569 h4569)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4569_4548 (_rows : Prices q) : ¬ hit4569 q → hit4548 q → False :=
  fun h4569 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4569 h4569)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4569_4547 (_rows : Prices q) : ¬ hit4569 q → hit4547 q → False :=
  fun h4569 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (down4569 h4569)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4569_4545 (_rows : Prices q) : ¬ hit4569 q → hit4545 q → False :=
  fun h4569 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4569 h4569)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4569_4539 (_rows : Prices q) : ¬ hit4569 q → hit4539 q → False :=
  fun h4569 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4569 h4569)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4569_4538 (_rows : Prices q) : ¬ hit4569 q → hit4538 q → False :=
  fun h4569 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (down4569 h4569)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4569_4496_4656_4896 (_rows : Prices q) : ¬ hit4569 q → hit4496 q → hit4656 q → hit4896 q → False :=
  fun h4569 h4496 h4656 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4569 h4569)) (Strict.weak (up4656 h4656))) (Strict.weak (up4896 h4896))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4342_4692_4911 (_rows : Prices q) : ¬ hit4569 q → hit4342 q → hit4692 q → hit4911 q → False :=
  fun h4569 h4342 h4692 h4911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4569 h4569)) (Strict.weak (up4692 h4692))) (Strict.weak (up4911 h4911))) rfl

theorem bann4569_4300_4567 (_rows : Prices q) : ¬ hit4569 q → hit4300 q → hit4567 q → False :=
  fun h4569 h4300 h4567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up4567 h4567))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4279_4323_4895 (_rows : Prices q) : ¬ hit4569 q → hit4279 q → hit4323 q → hit4895 q → False :=
  fun h4569 h4279 h4323 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4569 h4569)) (Strict.weak (up4323 h4323))) (Strict.weak (up4895 h4895))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4279_4320_4912 (_rows : Prices q) : ¬ hit4569 q → hit4279 q → hit4320 q → hit4912 q → False :=
  fun h4569 h4279 h4320 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4569 h4569)) (Strict.weak (up4320 h4320))) (Strict.weak (up4912 h4912))) (rowBound217 _rows)) rfl

theorem bann4569_4279_4320_4895 (_rows : Prices q) : ¬ hit4569 q → hit4279 q → hit4320 q → hit4895 q → False :=
  fun h4569 h4279 h4320 h4895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4569 h4569)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4895 h4895))) (rowBound176 _rows)) rfl

theorem bann4569_4279_4320_4882 (_rows : Prices q) : ¬ hit4569 q → hit4279 q → hit4320 q → hit4882 q → False :=
  fun h4569 h4279 h4320 h4882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4569 h4569)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4882 h4882))) rfl

theorem bann4569_4236_4323_4496_4674_4896 (_rows : Prices q) : ¬ hit4569 q → hit4236 q → hit4323 q → hit4496 q → hit4674 q → hit4896 q → False :=
  fun _h4569 h4236 h4323 _h4496 h4674 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_4158_4936 (_rows : Prices q) : ¬ hit4569 q → hit4158 q → hit4936 q → False :=
  fun h4569 _h4158 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (down4569 h4569)) (rowBound217 _rows)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4569_4149_4813 (_rows : Prices q) : ¬ hit4569 q → hit4149 q → hit4813 q → False :=
  fun h4569 h4149 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4569 h4569)) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4569_3785_4565 (_rows : Prices q) : ¬ hit4569 q → hit3785 q → hit4565 q → False :=
  fun h4569 h3785 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4569 h4569)) (Strict.weak (up4565 h4565))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4569_3785_4555 (_rows : Prices q) : ¬ hit4569 q → hit3785 q → hit4555 q → False :=
  fun h4569 h3785 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4569 h4569)) (Strict.weak (up4555 h4555))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann4569_3785_4553 (_rows : Prices q) : ¬ hit4569 q → hit3785 q → hit4553 q → False :=
  fun h4569 h3785 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4569 h4569)) (Strict.weak (up4553 h4553))) (rowBound175 _rows)) rfl

theorem bann4569_3785_3988_4300_4342_4850_4864 (_rows : Prices q) : ¬ hit4569 q → hit3785 q → hit3988 q → hit4300 q → hit4342 q → hit4850 q → hit4864 q → False :=
  fun h4569 h3785 h3988 h4300 h4342 h4850 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4569 h4569)) (Strict.weak (up3988 h3988))) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4850 h4850))) (Strict.weak (up4864 h4864))) rfl

theorem bann4569_3552_4342_4824_4936 (_rows : Prices q) : ¬ hit4569 q → hit3552 q → hit4342 q → hit4824 q → hit4936 q → False :=
  fun h4569 _h3552 h4342 _h4824 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4569 h4569)) (Strict.weak (up4936 h4936))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_3552_4323_4563_4893 (_rows : Prices q) : ¬ hit4569 q → hit3552 q → hit4323 q → hit4563 q → hit4893 q → False :=
  fun h4569 _h3552 _h4323 h4563 _h4893 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4569 h4569)) (rowBound212 _rows)) rfl

theorem bann4569_3552_4323_4402_4563_4711_4813_4892_4926 (_rows : Prices q) : ¬ hit4569 q → hit3552 q → hit4323 q → hit4402 q → hit4563 q → hit4711 q → hit4813 q → hit4892 q → hit4926 q → False :=
  fun h4569 _h3552 _h4323 _h4402 h4563 _h4711 _h4813 _h4892 _h4926 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4569 h4569)) (rowBound212 _rows)) rfl

theorem bann4569_3552_3785_3793_4323_4537_4674_4725_4813_4896 (_rows : Prices q) : ¬ hit4569 q → hit3552 q → hit3785 q → hit3793 q → hit4323 q → hit4537 q → hit4674 q → hit4725 q → hit4813 q → hit4896 q → False :=
  fun _h4569 h3552 _h3785 h3793 h4323 _h4537 h4674 h4725 h4813 _h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3793 h3793))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4674 h4674))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_3552_3785_3788_4323_4537_4674_4725_4813_4896 (_rows : Prices q) : ¬ hit4569 q → hit3552 q → hit3785 q → hit3788 q → hit4323 q → hit4537 q → hit4674 q → hit4725 q → hit4813 q → hit4896 q → False :=
  fun h4569 h3552 h3785 h3788 h4323 h4537 h4674 h4725 h4813 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4569 h4569)) (down4569 h4569)) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_3526_3552_3785_4323_4537_4674_4725_4813_4896 (_rows : Prices q) : ¬ hit4569 q → hit3526 q → hit3552 q → hit3785 q → hit4323 q → hit4537 q → hit4674 q → hit4725 q → hit4813 q → hit4896 q → False :=
  fun h4569 h3526 h3552 h3785 h4323 h4537 h4674 h4725 h4813 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4569 h4569)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (Strict.weak (up4896 h4896))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_3511_4323_4496_4663_4813 (_rows : Prices q) : ¬ hit4569 q → hit3511 q → hit4323 q → hit4496 q → hit4663 q → hit4813 q → False :=
  fun h4569 h3511 h4323 _h4496 _h4663 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4569 h4569)) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound197 _rows)) rfl

theorem bann4569_3451_4402_4725 (_rows : Prices q) : ¬ hit4569 q → hit3451 q → hit4402 q → hit4725 q → False :=
  fun h4569 h3451 h4402 _h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4569 h4569)) (Strict.weak (up4402 h4402))) (rowBound217 _rows)) rfl

theorem bann4569_n3500_3501_4692 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3500 q → hit3501 q → hit4692 q → False :=
  fun h4569 h3500 h3501 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4569 h4569)) (down3500 h3500)) (Strict.weak (up4692 h4692))) rfl

theorem bann4569_n3967_3863_4656 (_rows : Prices q) : ¬ hit4569 q → ¬ hit3967 q → hit3863 q → hit4656 q → False :=
  fun h4569 h3967 h3863 _h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4569 h4569)) (down3967 h3967)) (rowBound217 _rows)) rfl

theorem bann4569_n4048_3765_3785_4050_4496_4813 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4048 q → hit3765 q → hit3785 q → hit4050 q → hit4496 q → hit4813 q → False :=
  fun h4569 h4048 h3765 h3785 h4050 h4496 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4569 h4569)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_n4183_4674 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4183 q → hit4674 q → False :=
  fun h4569 h4183 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (down4569 h4569)) (down4183 h4183)) (rowBound197 _rows)) rfl

theorem bann4569_n4205_4725 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4205 q → hit4725 q → False :=
  fun h4569 h4205 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (down4569 h4569)) (down4205 h4205)) (rowBound197 _rows)) rfl

theorem bann4569_n4319_4235_4323_4496_4674_4896 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4319 q → hit4235 q → hit4323 q → hit4496 q → hit4674 q → hit4896 q → False :=
  fun _h4569 _h4319 h4235 h4323 h4496 h4674 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4896 h4896))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4569_n4320_4319_4537 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4320 q → hit4319 q → hit4537 q → False :=
  fun h4569 h4320 h4319 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4569 h4569)) (down4320 h4320)) (Strict.weak (up4537 h4537))) rfl

theorem bann4569_n4323_4319 (_rows : Prices q) : ¬ hit4569 q → ¬ hit4323 q → hit4319 q → False :=
  fun h4569 h4323 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4569 h4569)) (down4323 h4323)) (rowBound197 _rows)) rfl

theorem bann4586_4599_4844 (_rows : Prices q) : ¬ hit4586 q → hit4599 q → hit4844 q → False :=
  fun h4586 h4599 h4844 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4586 h4586)) (Strict.weak (up4844 h4844))) rfl

theorem bann4599_4598 (_rows : Prices q) : ¬ hit4599 q → hit4598 q → False :=
  fun h4599 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (down4599 h4599)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4599_4597 (_rows : Prices q) : ¬ hit4599 q → hit4597 q → False :=
  fun h4599 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4599 h4599)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4599_4596 (_rows : Prices q) : ¬ hit4599 q → hit4596 q → False :=
  fun h4599 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4599 h4599)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_4593 (_rows : Prices q) : ¬ hit4599 q → hit4593 q → False :=
  fun h4599 h4593 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down4599 h4599)) (rowBound197 _rows)) rfl

theorem bann4599_4588 (_rows : Prices q) : ¬ hit4599 q → hit4588 q → False :=
  fun h4599 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (down4599 h4599)) (down4599 h4599)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_4581 (_rows : Prices q) : ¬ hit4599 q → hit4581 q → False :=
  fun h4599 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4599 h4599)) (down4599 h4599)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann4599_4496_4692_4927 (_rows : Prices q) : ¬ hit4599 q → hit4496 q → hit4692 q → hit4927 q → False :=
  fun h4599 h4496 h4692 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4599 h4599)) (Strict.weak (up4692 h4692))) (Strict.weak (up4927 h4927))) rfl

theorem bann4599_4300_4595 (_rows : Prices q) : ¬ hit4599 q → hit4300 q → hit4595 q → False :=
  fun h4599 h4300 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4599 h4599)) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) rfl

theorem bann4599_4300_4582 (_rows : Prices q) : ¬ hit4599 q → hit4300 q → hit4582 q → False :=
  fun h4599 h4300 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4599 h4599)) (Strict.weak (up4582 h4582))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_4045_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit4045 q → hit4711 q → hit4813 q → False :=
  fun h4599 h4045 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4599 h4599)) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_4036 (_rows : Prices q) : ¬ hit4599 q → hit4036 q → False :=
  fun h4599 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4599 h4599)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3997_4590 (_rows : Prices q) : ¬ hit4599 q → hit3997 q → hit4590 q → False :=
  fun h4599 h3997 h4590 => Strict.close (Strict.combine (Strict.combine (up3997 h3997) (down4599 h4599)) (Strict.weak (up4590 h4590))) rfl

theorem bann4599_3946_4692_4876 (_rows : Prices q) : ¬ hit4599 q → hit3946 q → hit4692 q → hit4876 q → False :=
  fun h4599 h3946 h4692 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4599 h4599)) (Strict.weak (up4692 h4692))) (Strict.weak (up4876 h4876))) rfl

theorem bann4599_3946_4645_4875 (_rows : Prices q) : ¬ hit4599 q → hit3946 q → hit4645 q → hit4875 q → False :=
  fun h4599 h3946 h4645 h4875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4599 h4599)) (Strict.weak (up4645 h4645))) (Strict.weak (up4875 h4875))) rfl

theorem bann4599_3946_4423_4645 (_rows : Prices q) : ¬ hit4599 q → hit3946 q → hit4423 q → hit4645 q → False :=
  fun h4599 h3946 h4423 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4599 h4599)) (Strict.weak (up4423 h4423))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) rfl

theorem bann4599_3935 (_rows : Prices q) : ¬ hit4599 q → hit3935 q → False :=
  fun h4599 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4599 h4599)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann4599_3785_4868 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4868 q → False :=
  fun h4599 _h3785 h4868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4868 h4868) (down4599 h4599)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_3785_4616_4876 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4616 q → hit4876 q → False :=
  fun h4599 h3785 h4616 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4616 h4616))) (Strict.weak (up4876 h4876))) (rowBound175 _rows)) rfl

theorem bann4599_3785_4610_4876 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4610 q → hit4876 q → False :=
  fun h4599 h3785 h4610 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up3785 h3785))) (Strict.weak (up4610 h4610))) (Strict.weak (up4876 h4876))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3785_4465_4590 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4465 q → hit4590 q → False :=
  fun h4599 _h3785 h4465 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4599 h4599)) (Strict.weak (up4590 h4590))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_3785_4456_4590 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4456 q → hit4590 q → False :=
  fun h4599 h3785 h4456 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up3785 h3785))) (Strict.weak (up4456 h4456))) (Strict.weak (up4590 h4590))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3785_4352_4864 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4352 q → hit4864 q → False :=
  fun h4599 h3785 h4352 _h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4352 h4352))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3785_4300_4592_4850 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4300 q → hit4592 q → hit4850 q → False :=
  fun h4599 h3785 h4300 h4592 _h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4300 h4300))) (Strict.weak (up4592 h4592))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4599_3785_4300_4590_4919 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4300 q → hit4590 q → hit4919 q → False :=
  fun h4599 _h3785 _h4300 h4590 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4599 h4599)) (Strict.weak (up4919 h4919))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_3785_4038_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4038 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4599 h3785 h4038 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4038 h4038))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3785_4021_4607_4876 (_rows : Prices q) : ¬ hit4599 q → hit3785 q → hit4021 q → hit4607 q → hit4876 q → False :=
  fun h4599 h3785 h4021 h4607 h4876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4021 h4021))) (Strict.weak (up4607 h4607))) (Strict.weak (up4876 h4876))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3698_4585 (_rows : Prices q) : ¬ hit4599 q → hit3698 q → hit4585 q → False :=
  fun h4599 h3698 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down4599 h4599)) (Strict.weak (up4585 h4585))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_3683_4645_4843 (_rows : Prices q) : ¬ hit4599 q → hit3683 q → hit4645 q → hit4843 q → False :=
  fun h4599 h3683 h4645 h4843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4599 h4599)) (Strict.weak (up4645 h4645))) (Strict.weak (up4843 h4843))) rfl

theorem bann4599_3683_4413_4645 (_rows : Prices q) : ¬ hit4599 q → hit3683 q → hit4413 q → hit4645 q → False :=
  fun h4599 h3683 h4413 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4599 h4599)) (Strict.weak (up4413 h4413))) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) rfl

theorem bann4599_3683_3946_4046_4692_4813 (_rows : Prices q) : ¬ hit4599 q → hit3683 q → hit3946 q → hit4046 q → hit4692 q → hit4813 q → False :=
  fun h4599 h3683 h3946 h4046 h4692 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up3946 h3946))) (Strict.weak (up4046 h4046))) (Strict.weak (up4692 h4692))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4599_3683_3929_4037_4813 (_rows : Prices q) : ¬ hit4599 q → hit3683 q → hit3929 q → hit4037 q → hit4813 q → False :=
  fun h4599 h3683 h3929 h4037 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up3683 h3683))) (Strict.weak (up3929 h3929))) (Strict.weak (up4037 h4037))) (Strict.weak (up4813 h4813))) (rowBound176 _rows)) rfl

theorem bann4599_3552_4836 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4836 q → False :=
  fun h4599 _h3552 h4836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (down4599 h4599)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4599_3552_4616_4844 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4616 q → hit4844 q → False :=
  fun h4599 h3552 h4616 h4844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up4616 h4616))) (Strict.weak (up4844 h4844))) (rowBound175 _rows)) rfl

theorem bann4599_3552_4584 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4584 q → False :=
  fun h4599 h3552 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up4584 h4584))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3552_4135_4349_4835 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4135 q → hit4349 q → hit4835 q → False :=
  fun h4599 h3552 h4135 h4349 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up3552 h3552))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4349 h4349))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3552_4135_4342_4356_4824 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4135 q → hit4342 q → hit4356 q → hit4824 q → False :=
  fun h4599 _h3552 h4135 _h4342 h4356 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4599 h4599)) (Strict.weak (up4356 h4356))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3552_4037_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4037 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4599 h3552 h4037 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up4037 h4037))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_4035_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit4035 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4599 h3552 h4035 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up4035 h4035))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3785_4592_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3785 q → hit4592 q → hit4813 q → False :=
  fun h4599 h3552 h3785 h4592 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up3785 h3785))) (Strict.weak (up4592 h4592))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann4599_3552_3785_4323_4659_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3785 q → hit4323 q → hit4659 q → hit4813 q → False :=
  fun h4599 h3552 h3785 h4323 h4659 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4659 h4659))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3785_4323_4653_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3785 q → hit4323 q → hit4653 q → hit4813 q → False :=
  fun _h4599 h3552 _h3785 h4323 h4653 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4653 h4653))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3785_4043_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3785 q → hit4043 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun _h4599 _h3552 _h3785 h4043 _h4323 _h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4813 h4813))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3785_4040_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3785 q → hit4040 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4599 _h3552 _h3785 h4040 h4323 _h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4599 h4599)) (Strict.weak (up4323 h4323))) (Strict.weak (up4813 h4813))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3714_4135_4585 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3714 q → hit4135 q → hit4585 q → False :=
  fun h4599 h3552 h3714 _h4135 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up3714 h3714))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_3552_3713_4135_4585 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3713 q → hit4135 q → hit4585 q → False :=
  fun _h4599 _h3552 h3713 _h4135 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up4585 h4585))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4599_3552_3683_3929_4323_4711_4813 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3683 q → hit3929 q → hit4323 q → hit4711 q → hit4813 q → False :=
  fun h4599 h3552 h3683 h3929 h4323 h4711 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (down4599 h4599)) (Strict.weak (up3683 h3683))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4323 h4323))) (Strict.weak (up4711 h4711))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_3552_3615_4135_4342_4361_4824 (_rows : Prices q) : ¬ hit4599 q → hit3552 q → hit3615 q → hit4135 q → hit4342 q → hit4361 q → hit4824 q → False :=
  fun h4599 _h3552 h3615 _h4135 _h4342 h4361 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4599 h4599)) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4599_3500_3552_3785_4323_4402_4711 (_rows : Prices q) : ¬ hit4599 q → hit3500 q → hit3552 q → hit3785 q → hit4323 q → hit4402 q → hit4711 q → False :=
  fun h4599 h3500 h3552 h3785 h4323 h4402 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4599 h4599)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4711 h4711))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4599_n3733_3683_4692 (_rows : Prices q) : ¬ hit4599 q → ¬ hit3733 q → hit3683 q → hit4692 q → False :=
  fun h4599 h3733 h3683 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4599 h4599)) (down3733 h3733)) (Strict.weak (up4692 h4692))) rfl

theorem bann4599_n3997_3946_4692 (_rows : Prices q) : ¬ hit4599 q → ¬ hit3997 q → hit3946 q → hit4692 q → False :=
  fun h4599 h3997 h3946 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4599 h4599)) (down3997 h3997)) (Strict.weak (up4692 h4692))) rfl

theorem bann4599_n4036_3785_4300_4587 (_rows : Prices q) : ¬ hit4599 q → ¬ hit4036 q → hit3785 q → hit4300 q → hit4587 q → False :=
  fun h4599 _h4036 h3785 _h4300 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4599 h4599)) (Strict.weak (up4587 h4587))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_n4434_3552_4135_4359_4835 (_rows : Prices q) : ¬ hit4599 q → ¬ hit4434 q → hit3552 q → hit4135 q → hit4359 q → hit4835 q → False :=
  fun h4599 h4434 h3552 h4135 h4359 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4599 h4599)) (down4434 h4434)) (Strict.weak (up4135 h4135))) (Strict.weak (up4359 h4359))) (Strict.weak (up4835 h4835))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4599_n4569_4496_4692 (_rows : Prices q) : ¬ hit4599 q → ¬ hit4569 q → hit4496 q → hit4692 q → False :=
  fun h4599 h4569 h4496 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4599 h4599)) (down4569 h4569)) (Strict.weak (up4692 h4692))) rfl

theorem bann4616_4279_4323_4725_4893 (_rows : Prices q) : ¬ hit4616 q → hit4279 q → hit4323 q → hit4725 q → hit4893 q → False :=
  fun h4616 h4279 h4323 h4725 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4616 h4616)) (Strict.weak (up4323 h4323))) (Strict.weak (up4725 h4725))) (Strict.weak (up4893 h4893))) (rowBound176 _rows)) rfl

theorem bann4616_3552_4608 (_rows : Prices q) : ¬ hit4616 q → hit3552 q → hit4608 q → False :=
  fun h4616 h3552 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4616 h4616)) (Strict.weak (up4608 h4608))) (rowBound175 _rows)) rfl

theorem bann4620_4656 (_rows : Prices q) : ¬ hit4620 q → hit4656 q → False :=
  fun h4620 h4656 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4620 h4620)) (rowBound185 _rows)) rfl

theorem bann4620_3785_4231_4319_4624_4813 (_rows : Prices q) : ¬ hit4620 q → hit3785 q → hit4231 q → hit4319 q → hit4624 q → hit4813 q → False :=
  fun h4620 h3785 h4231 h4319 h4624 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4620 h4620)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4624 h4624))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4620_3441_4231_4319_4813 (_rows : Prices q) : ¬ hit4620 q → hit3441 q → hit4231 q → hit4319 q → hit4813 q → False :=
  fun h4620 h3441 h4231 h4319 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4620 h4620)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) rfl

theorem bann4622_3455_4135_4300_4375_4692_4824 (_rows : Prices q) : ¬ hit4622 q → hit3455 q → hit4135 q → hit4300 q → hit4375 q → hit4692 q → hit4824 q → False :=
  fun h4622 h3455 h4135 h4300 h4375 h4692 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4622 h4622)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4375 h4375))) (Strict.weak (up4692 h4692))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4628_4666 (_rows : Prices q) : ¬ hit4628 q → hit4666 q → False :=
  fun h4628 h4666 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4628 h4628)) (rowBound185 _rows)) rfl

theorem bann4636_n4569_4674 (_rows : Prices q) : ¬ hit4636 q → ¬ hit4569 q → hit4674 q → False :=
  fun h4636 h4569 h4674 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4636 h4636)) (down4569 h4569)) rfl

theorem bann4645_4942 (_rows : Prices q) : ¬ hit4645 q → hit4942 q → False :=
  fun h4645 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4942 h4942) (down4645 h4645)) (rowBound217 _rows)) (rowBound212 _rows)) rfl

theorem bann4645_4904 (_rows : Prices q) : ¬ hit4645 q → hit4904 q → False :=
  fun h4645 h4904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4645 h4645)) (rowBound217 _rows)) (rowBound198 _rows)) rfl

theorem bann4645_4643 (_rows : Prices q) : ¬ hit4645 q → hit4643 q → False :=
  fun h4645 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (down4645 h4645)) (down4645 h4645)) (rowBound217 _rows)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem bann4645_4635 (_rows : Prices q) : ¬ hit4645 q → hit4635 q → False :=
  fun h4645 h4635 => Strict.close (Strict.combine (Strict.combine (up4635 h4635) (down4645 h4645)) (rowBound204 _rows)) rfl

theorem bann4645_4632 (_rows : Prices q) : ¬ hit4645 q → hit4632 q → False :=
  fun h4645 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4632 h4632) (down4645 h4645)) (down4645 h4645)) (rowBound217 _rows)) (rowBound198 _rows)) rfl

theorem bann4645_4627 (_rows : Prices q) : ¬ hit4645 q → hit4627 q → False :=
  fun h4645 h4627 => Strict.close (Strict.combine (Strict.combine (up4627 h4627) (down4645 h4645)) (rowBound197 _rows)) rfl

theorem bann4645_4622 (_rows : Prices q) : ¬ hit4645 q → hit4622 q → False :=
  fun h4645 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (down4645 h4645)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4645_4300_4920 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4920 q → False :=
  fun h4645 h4300 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem bann4645_4300_4644 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4644 q → False :=
  fun h4645 h4300 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4644 h4644))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4645_4300_4640 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4640 q → False :=
  fun h4645 h4300 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4640 h4640))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4645_4300_4633 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4633 q → False :=
  fun h4645 h4300 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (Strict.weak (up4633 h4633))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4645_4300_4623 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4623 q → False :=
  fun h4645 h4300 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (Strict.weak (up4623 h4623))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4645_4300_4618 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4618 q → False :=
  fun h4645 h4300 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (Strict.weak (up4618 h4618))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4645_4300_4617 (_rows : Prices q) : ¬ hit4645 q → hit4300 q → hit4617 q → False :=
  fun h4645 h4300 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4645 h4645)) (Strict.weak (up4617 h4617))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4645_4231_4893 (_rows : Prices q) : ¬ hit4645 q → hit4231 q → hit4893 q → False :=
  fun h4645 h4231 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4645 h4645)) (Strict.weak (up4893 h4893))) (rowBound208 _rows)) rfl

theorem bann4645_4231_4638 (_rows : Prices q) : ¬ hit4645 q → hit4231 q → hit4638 q → False :=
  fun h4645 h4231 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4638 h4638))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4645_4231_4630 (_rows : Prices q) : ¬ hit4645 q → hit4231 q → hit4630 q → False :=
  fun h4645 h4231 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4630 h4630))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4645_4231_4300_4636 (_rows : Prices q) : ¬ hit4645 q → hit4231 q → hit4300 q → hit4636 q → False :=
  fun h4645 h4231 h4300 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4300 h4300))) (Strict.weak (up4636 h4636))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4645_3967_4300_4599_4865 (_rows : Prices q) : ¬ hit4645 q → hit3967 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4645 h3967 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down4645 h4645)) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) rfl

theorem bann4645_3951_4300_4599_4865 (_rows : Prices q) : ¬ hit4645 q → hit3951 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4645 h3951 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4645 h4645)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4645_3785_4626 (_rows : Prices q) : ¬ hit4645 q → hit3785 q → hit4626 q → False :=
  fun h4645 _h3785 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4645 h4645)) (down4645 h4645)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem bann4645_3785_4625 (_rows : Prices q) : ¬ hit4645 q → hit3785 q → hit4625 q → False :=
  fun h4645 h3785 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4645 h4645)) (Strict.weak (up4625 h4625))) (rowBound175 _rows)) rfl

theorem bann4645_3785_3965_4135_4300_4599_4865 (_rows : Prices q) : ¬ hit4645 q → hit3785 q → hit3965 q → hit4135 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4645 _h3785 h3965 h4135 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4645 h4645)) (down4645 h4645)) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4645_3785_3962_4135_4300_4599_4865 (_rows : Prices q) : ¬ hit4645 q → hit3785 q → hit3962 q → hit4135 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4645 h3785 h3962 h4135 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4645 h4645)) (Strict.weak (up3962 h3962))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4645_3785_3958_4135_4300_4599_4865 (_rows : Prices q) : ¬ hit4645 q → hit3785 q → hit3958 q → hit4135 q → hit4300 q → hit4599 q → hit4865 q → False :=
  fun h4645 h3785 h3958 h4135 h4300 h4599 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4645 h4645)) (Strict.weak (up3958 h3958))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4865 h4865))) (Strict.weak (up4865 h4865))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4645_3552_4642 (_rows : Prices q) : ¬ hit4645 q → hit3552 q → hit4642 q → False :=
  fun h4645 h3552 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4645 h4645)) (Strict.weak (up4642 h4642))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4645_3552_4641 (_rows : Prices q) : ¬ hit4645 q → hit3552 q → hit4641 q → False :=
  fun h4645 h3552 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4645 h4645)) (Strict.weak (up4641 h4641))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4645_3552_4342_4637_4835 (_rows : Prices q) : ¬ hit4645 q → hit3552 q → hit4342 q → hit4637 q → hit4835 q → False :=
  fun h4645 _h3552 _h4342 h4637 _h4835 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (down4645 h4645)) (rowBound209 _rows)) rfl

theorem bann4645_3552_4135_4384_4824 (_rows : Prices q) : ¬ hit4645 q → hit3552 q → hit4135 q → hit4384 q → hit4824 q → False :=
  fun h4645 _h3552 h4135 h4384 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4645 h4645)) (Strict.weak (up4384 h4384))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4645_3504_3552_4135_4381_4599_4824_4936 (_rows : Prices q) : ¬ hit4645 q → hit3504 q → hit3552 q → hit4135 q → hit4381 q → hit4599 q → hit4824 q → hit4936 q → False :=
  fun h4645 h3504 _h3552 h4135 h4381 _h4599 h4824 _h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4645 h4645)) (Strict.weak (up4135 h4135))) (Strict.weak (up4381 h4381))) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4645_n4496_4768 (_rows : Prices q) : ¬ hit4645 q → ¬ hit4496 q → hit4768 q → False :=
  fun h4645 h4496 h4768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4645 h4645)) (down4496 h4496)) (rowBound208 _rows)) rfl

theorem bann4645_n4569_3552_4135_4300_4824 (_rows : Prices q) : ¬ hit4645 q → ¬ hit4569 q → hit3552 q → hit4135 q → hit4300 q → hit4824 q → False :=
  fun h4645 h4569 _h3552 h4135 _h4300 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4645 h4645)) (down4569 h4569)) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4647_4646_4813 (_rows : Prices q) : ¬ hit4647 q → hit4646 q → hit4813 q → False :=
  fun h4647 h4646 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4646 h4646) (down4647 h4647)) (Strict.weak (up4813 h4813))) (rowBound189 _rows)) rfl

theorem bann4656_4655_4813 (_rows : Prices q) : ¬ hit4656 q → hit4655 q → hit4813 q → False :=
  fun h4656 h4655 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4655 h4655) (down4656 h4656)) (Strict.weak (up4813 h4813))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4656_4654 (_rows : Prices q) : ¬ hit4656 q → hit4654 q → False :=
  fun h4656 h4654 => Strict.close (Strict.combine (Strict.combine (up4654 h4654) (down4656 h4656)) (rowBound181 _rows)) rfl

theorem bann4656_4323_4674_4813_4815 (_rows : Prices q) : ¬ hit4656 q → hit4323 q → hit4674 q → hit4813 q → hit4815 q → False :=
  fun h4656 h4323 h4674 _h4813 h4815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4656 h4656)) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (Strict.weak (up4815 h4815))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4656_4279_4671_4812_4942 (_rows : Prices q) : ¬ hit4656 q → hit4279 q → hit4671 q → hit4812 q → hit4942 q → False :=
  fun h4656 h4279 h4671 h4812 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4656 h4656)) (Strict.weak (up4671 h4671))) (Strict.weak (up4812 h4812))) (Strict.weak (up4942 h4942))) (rowBound208 _rows)) rfl

theorem bann4656_4279_4496_4665_4813_4942 (_rows : Prices q) : ¬ hit4656 q → hit4279 q → hit4496 q → hit4665 q → hit4813 q → hit4942 q → False :=
  fun h4656 h4279 h4496 h4665 h4813 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4656 h4656)) (Strict.weak (up4279 h4279))) (Strict.weak (up4496 h4496))) (Strict.weak (up4665 h4665))) (Strict.weak (up4813 h4813))) (Strict.weak (up4942 h4942))) (Strict.weak (up4942 h4942))) rfl

theorem bann4656_4231_4647_4725_4939 (_rows : Prices q) : ¬ hit4656 q → hit4231 q → hit4647 q → hit4725 q → hit4939 q → False :=
  fun h4656 h4231 h4647 h4725 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4656 h4656)) (Strict.weak (up4647 h4647))) (Strict.weak (up4725 h4725))) (Strict.weak (up4939 h4939))) (Strict.weak (up4939 h4939))) rfl

theorem bann4656_4179_4205_4319_4569_4813 (_rows : Prices q) : ¬ hit4656 q → hit4179 q → hit4205 q → hit4319 q → hit4569 q → hit4813 q → False :=
  fun _h4656 h4179 _h4205 h4319 _h4569 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4319 h4319))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4656_4140_4402_4665 (_rows : Prices q) : ¬ hit4656 q → hit4140 q → hit4402 q → hit4665 q → False :=
  fun h4656 h4140 _h4402 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4656 h4656)) (Strict.weak (up4665 h4665))) (rowBound183 _rows)) rfl

theorem bann4656_4138_4402_4665 (_rows : Prices q) : ¬ hit4656 q → hit4138 q → hit4402 q → hit4665 q → False :=
  fun h4656 h4138 h4402 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4656 h4656)) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4665 h4665))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4656_3785_4279_4320_4660_4813 (_rows : Prices q) : ¬ hit4656 q → hit3785 q → hit4279 q → hit4320 q → hit4660 q → hit4813 q → False :=
  fun h4656 h3785 h4279 h4320 h4660 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4656 h4656)) (Strict.weak (up4279 h4279))) (Strict.weak (up4320 h4320))) (Strict.weak (up4660 h4660))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4656_3785_4231_4319_4660_4813 (_rows : Prices q) : ¬ hit4656 q → hit3785 q → hit4231 q → hit4319 q → hit4660 q → hit4813 q → False :=
  fun h4656 h3785 h4231 h4319 h4660 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4656 h4656)) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4660 h4660))) (Strict.weak (up4813 h4813))) (rowBound179 _rows)) rfl

theorem bann4656_3465_3581_3967_4048_4402 (_rows : Prices q) : ¬ hit4656 q → hit3465 q → hit3581 q → hit3967 q → hit4048 q → hit4402 q → False :=
  fun h4656 h3465 h3581 h3967 h4048 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4656 h4656)) (Strict.weak (up3581 h3581))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4656_3464_4231_4496_4781_4813 (_rows : Prices q) : ¬ hit4656 q → hit3464 q → hit4231 q → hit4496 q → hit4781 q → hit4813 q → False :=
  fun h4656 h3464 h4231 h4496 h4781 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4656 h4656)) (Strict.weak (up3464 h3464))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4496 h4496))) (Strict.weak (up4781 h4781))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4656_3419_4231_4319_4779_4813 (_rows : Prices q) : ¬ hit4656 q → hit3419 q → hit4231 q → hit4319 q → hit4779 q → hit4813 q → False :=
  fun h4656 h3419 h4231 h4319 h4779 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4656 h4656)) (Strict.weak (up3419 h3419))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4779 h4779))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4656_n3497_4665 (_rows : Prices q) : ¬ hit4656 q → ¬ hit3497 q → hit4665 q → False :=
  fun h4656 h3497 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4665 h4665) (down4656 h4656)) (down3497 h3497)) (rowBound176 _rows)) rfl

theorem bann4656_n3497_4663 (_rows : Prices q) : ¬ hit4656 q → ¬ hit3497 q → hit4663 q → False :=
  fun h4656 h3497 h4663 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (down4656 h4656)) (down3497 h3497)) rfl

theorem bann4656_n3499_3500_4711 (_rows : Prices q) : ¬ hit4656 q → ¬ hit3499 q → hit3500 q → hit4711 q → False :=
  fun h4656 h3499 h3500 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4656 h4656)) (down3499 h3499)) (Strict.weak (up4711 h4711))) rfl

theorem bann4656_n3500_4666 (_rows : Prices q) : ¬ hit4656 q → ¬ hit3500 q → hit4666 q → False :=
  fun h4656 h3500 h4666 => Strict.close (Strict.combine (Strict.combine (up4666 h4666) (down4656 h4656)) (down3500 h3500)) rfl

theorem bann4656_n4319_3451_4205_4323_4402_4665_4813 (_rows : Prices q) : ¬ hit4656 q → ¬ hit4319 q → hit3451 q → hit4205 q → hit4323 q → hit4402 q → hit4665 q → hit4813 q → False :=
  fun _h4656 h4319 h3451 _h4205 h4323 h4402 h4665 _h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4402 h4402))) (Strict.weak (up4665 h4665))) (rowBound180 _rows)) rfl

theorem bann4656_n4413_4049_4402 (_rows : Prices q) : ¬ hit4656 q → ¬ hit4413 q → hit4049 q → hit4402 q → False :=
  fun h4656 h4413 h4049 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4656 h4656)) (down4413 h4413)) (Strict.weak (up4402 h4402))) (rowBound176 _rows)) rfl

theorem bann4656_n4423_4050_4402 (_rows : Prices q) : ¬ hit4656 q → ¬ hit4423 q → hit4050 q → hit4402 q → False :=
  fun h4656 h4423 h4050 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4656 h4656)) (down4423 h4423)) (Strict.weak (up4402 h4402))) (rowBound176 _rows)) rfl

theorem bann4663_4665 (_rows : Prices q) : ¬ hit4663 q → hit4665 q → False :=
  fun h4663 h4665 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (down4663 h4663)) (rowBound176 _rows)) rfl

theorem bann4663_4158_4320_4669_4812 (_rows : Prices q) : ¬ hit4663 q → hit4158 q → hit4320 q → hit4669 q → hit4812 q → False :=
  fun h4663 h4158 h4320 h4669 h4812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4663 h4663)) (Strict.weak (up4320 h4320))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (Strict.weak (up4812 h4812))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4663_3785_4319_4402_4661_4892 (_rows : Prices q) : ¬ hit4663 q → hit3785 q → hit4319 q → hit4402 q → hit4661 q → hit4892 q → False :=
  fun h4663 h3785 h4319 _h4402 h4661 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4663 h4663)) (Strict.weak (up3785 h3785))) (Strict.weak (up4319 h4319))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4665_4599_4667 (_rows : Prices q) : ¬ hit4665 q → hit4599 q → hit4667 q → False :=
  fun h4665 h4599 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4665 h4665)) (Strict.weak (up4667 h4667))) (rowBound179 _rows)) rfl

theorem bann4665_4231_4319_4470_4671 (_rows : Prices q) : ¬ hit4665 q → hit4231 q → hit4319 q → hit4470 q → hit4671 q → False :=
  fun h4665 _h4231 h4319 h4470 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4665 h4665)) (down4665 h4665)) (Strict.weak (up4470 h4470))) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) (Strict.weak (up4671 h4671))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4665_3491_4656 (_rows : Prices q) : ¬ hit4665 q → hit3491 q → hit4656 q → False :=
  fun h4665 h3491 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4665 h4665)) (Strict.weak (up4656 h4656))) (rowBound180 _rows)) rfl

theorem bann4665_3467_4656 (_rows : Prices q) : ¬ hit4665 q → hit3467 q → hit4656 q → False :=
  fun h4665 h3467 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4665 h4665)) (Strict.weak (up4656 h4656))) (rowBound176 _rows)) rfl

theorem bann4665_3465_3553_3785_3850_3863_4496_4656_4893 (_rows : Prices q) : ¬ hit4665 q → hit3465 q → hit3553 q → hit3785 q → hit3850 q → hit3863 q → hit4496 q → hit4656 q → hit4893 q → False :=
  fun _h4665 h3465 h3553 _h3785 h3850 _h3863 _h4496 h4656 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3553 h3553))) (Strict.weak (up3850 h3850))) (Strict.weak (up4656 h4656))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4665_n3863_3465_4518_4656_4807_4926 (_rows : Prices q) : ¬ hit4665 q → ¬ hit3863 q → hit3465 q → hit4518 q → hit4656 q → hit4807 q → hit4926 q → False :=
  fun _h4665 h3863 h3465 h4518 h4656 _h4807 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3863 h3863)) (Strict.weak (up4518 h4518))) (Strict.weak (up4656 h4656))) (Strict.weak (up4926 h4926))) (rowBound209 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4665_n4048_4051_4496_4656_4813 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4048 q → hit4051 q → hit4496 q → hit4656 q → hit4813 q → False :=
  fun h4665 h4048 h4051 h4496 h4656 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4665 h4665)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up4051 h4051))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4813 h4813))) rfl

theorem bann4665_n4319_3511_4323_4496_4656_4893 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4319 q → hit3511 q → hit4323 q → hit4496 q → hit4656 q → hit4893 q → False :=
  fun _h4665 h4319 h3511 h4323 h4496 h4656 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4319 h4319)) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4893 h4893))) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4665_n4319_3465_3592_3785_4048_4469_4656_4893 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4319 q → hit3465 q → hit3592 q → hit3785 q → hit4048 q → hit4469 q → hit4656 q → hit4893 q → False :=
  fun h4665 h4319 h3465 h3592 h3785 h4048 h4469 h4656 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4469 h4469))) (Strict.weak (up4469 h4469))) (Strict.weak (up4469 h4469))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4665_n4319_3465_3588_3785_4048_4469_4656_4893 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4319 q → hit3465 q → hit3588 q → hit3785 q → hit4048 q → hit4469 q → hit4656 q → hit4893 q → False :=
  fun _h4665 _h4319 _h3465 h3588 h3785 h4048 _h4469 _h4656 _h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4665_n4469_n4319_3465_3592_3785_4048_4496_4656_4893 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4469 q → ¬ hit4319 q → hit3465 q → hit3592 q → hit3785 q → hit4048 q → hit4496 q → hit4656 q → hit4893 q → False :=
  fun h4665 h4469 h4319 h3465 h3592 h3785 h4048 h4496 h4656 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4665 h4665)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4469 h4469)) (down4319 h4319)) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3592 h3592))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4656 h4656))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (Strict.weak (up4893 h4893))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4665_n4469_n4319_3465_3587_3785_4048_4496_4656_4893 (_rows : Prices q) : ¬ hit4665 q → ¬ hit4469 q → ¬ hit4319 q → hit3465 q → hit3587 q → hit3785 q → hit4048 q → hit4496 q → hit4656 q → hit4893 q → False :=
  fun _h4665 _h4469 _h4319 h3465 h3587 h3785 h4048 _h4496 h4656 h4893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (Strict.weak (up4656 h4656))) (Strict.weak (up4893 h4893))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4666_4402_4665 (_rows : Prices q) : ¬ hit4666 q → hit4402 q → hit4665 q → False :=
  fun h4666 h4402 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4666 h4666)) (Strict.weak (up4665 h4665))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4666_4402_4663 (_rows : Prices q) : ¬ hit4666 q → hit4402 q → hit4663 q → False :=
  fun h4666 h4402 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4402 h4402) (down4666 h4666)) (Strict.weak (up4663 h4663))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4666_4319_4654_4813_4892 (_rows : Prices q) : ¬ hit4666 q → hit4319 q → hit4654 q → hit4813 q → hit4892 q → False :=
  fun h4666 h4319 h4654 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4666 h4666)) (Strict.weak (up4654 h4654))) (Strict.weak (up4654 h4654))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4666_4231_4319_4669_4813 (_rows : Prices q) : ¬ hit4666 q → hit4231 q → hit4319 q → hit4669 q → hit4813 q → False :=
  fun h4666 h4231 h4319 h4669 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4666 h4666)) (Strict.weak (up4319 h4319))) (Strict.weak (up4669 h4669))) (Strict.weak (up4813 h4813))) (rowBound178 _rows)) rfl

theorem bann4666_3552_4319_4658_4813_4892 (_rows : Prices q) : ¬ hit4666 q → hit3552 q → hit4319 q → hit4658 q → hit4813 q → hit4892 q → False :=
  fun h4666 h3552 h4319 h4658 h4813 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4666 h4666)) (Strict.weak (up3552 h3552))) (Strict.weak (up4319 h4319))) (Strict.weak (up4658 h4658))) (Strict.weak (up4658 h4658))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (Strict.weak (up4892 h4892))) (Strict.weak (up4892 h4892))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4666_3552_3785_4231_4319_4664_4813 (_rows : Prices q) : ¬ hit4666 q → hit3552 q → hit3785 q → hit4231 q → hit4319 q → hit4664 q → hit4813 q → False :=
  fun h4666 h3552 h3785 h4231 h4319 h4664 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4666 h4666)) (down4666 h4666)) (Strict.weak (up3552 h3552))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4664 h4664))) (Strict.weak (up4664 h4664))) (Strict.weak (up4664 h4664))) (Strict.weak (up4813 h4813))) (Strict.weak (up4813 h4813))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4666_n4140_4656 (_rows : Prices q) : ¬ hit4666 q → ¬ hit4140 q → hit4656 q → False :=
  fun h4666 h4140 h4656 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4666 h4666)) (down4140 h4140)) rfl

theorem bann4674_4665 (_rows : Prices q) : ¬ hit4674 q → hit4665 q → False :=
  fun h4674 h4665 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (down4674 h4674)) (rowBound197 _rows)) rfl

theorem bann4674_4656 (_rows : Prices q) : ¬ hit4674 q → hit4656 q → False :=
  fun h4674 h4656 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4674 h4674)) (rowBound190 _rows)) rfl

theorem bann4674_4279_4320_4671 (_rows : Prices q) : ¬ hit4674 q → hit4279 q → hit4320 q → hit4671 q → False :=
  fun h4674 _h4279 _h4320 h4671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (down4674 h4674)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4674_3552_3785_4667_4813 (_rows : Prices q) : ¬ hit4674 q → hit3552 q → hit3785 q → hit4667 q → hit4813 q → False :=
  fun h4674 h3552 h3785 h4667 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4674 h4674)) (Strict.weak (up3785 h3785))) (Strict.weak (up4667 h4667))) (Strict.weak (up4813 h4813))) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem bann4674_3423_4402_4725 (_rows : Prices q) : ¬ hit4674 q → hit3423 q → hit4402 q → hit4725 q → False :=
  fun h4674 h3423 h4402 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down4674 h4674)) (down4674 h4674)) (Strict.weak (up4402 h4402))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) rfl

theorem bann4674_n4323_3464_4205_4402 (_rows : Prices q) : ¬ hit4674 q → ¬ hit4323 q → hit3464 q → hit4205 q → hit4402 q → False :=
  fun h4674 h4323 h3464 h4205 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4674 h4674)) (down4323 h4323)) (Strict.weak (up4205 h4205))) (Strict.weak (up4402 h4402))) rfl

theorem bann4692_4939 (_rows : Prices q) : ¬ hit4692 q → hit4939 q → False :=
  fun h4692 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4939 h4939) (down4692 h4692)) (rowBound217 _rows)) (rowBound212 _rows)) rfl

theorem bann4692_4691 (_rows : Prices q) : ¬ hit4692 q → hit4691 q → False :=
  fun h4692 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4692 h4692)) (down4692 h4692)) (rowBound217 _rows)) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem bann4692_4690 (_rows : Prices q) : ¬ hit4692 q → hit4690 q → False :=
  fun h4692 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4692 h4692)) (down4692 h4692)) (rowBound217 _rows)) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem bann4692_4686 (_rows : Prices q) : ¬ hit4692 q → hit4686 q → False :=
  fun h4692 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4686 h4686) (down4692 h4692)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann4692_4685 (_rows : Prices q) : ¬ hit4692 q → hit4685 q → False :=
  fun h4692 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4692 h4692)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_4684 (_rows : Prices q) : ¬ hit4692 q → hit4684 q → False :=
  fun h4692 h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (down4692 h4692)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_4683 (_rows : Prices q) : ¬ hit4692 q → hit4683 q → False :=
  fun h4692 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4692 h4692)) (down4692 h4692)) (rowBound217 _rows)) (rowBound198 _rows)) rfl

theorem bann4692_4681 (_rows : Prices q) : ¬ hit4692 q → hit4681 q → False :=
  fun h4692 h4681 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down4692 h4692)) (rowBound197 _rows)) rfl

theorem bann4692_4679 (_rows : Prices q) : ¬ hit4692 q → hit4679 q → False :=
  fun h4692 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (down4692 h4692)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_4678 (_rows : Prices q) : ¬ hit4692 q → hit4678 q → False :=
  fun h4692 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (down4692 h4692)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_4676 (_rows : Prices q) : ¬ hit4692 q → hit4676 q → False :=
  fun h4692 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4676 h4676) (down4692 h4692)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_4300_4919 (_rows : Prices q) : ¬ hit4692 q → hit4300 q → hit4919 q → False :=
  fun h4692 h4300 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (Strict.weak (up4919 h4919))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_4300_4687 (_rows : Prices q) : ¬ hit4692 q → hit4300 q → hit4687 q → False :=
  fun h4692 h4300 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (down4692 h4692)) (Strict.weak (up4687 h4687))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4692_4300_4675 (_rows : Prices q) : ¬ hit4692 q → hit4300 q → hit4675 q → False :=
  fun h4692 h4300 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (Strict.weak (up4675 h4675))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_4135_4300_4392 (_rows : Prices q) : ¬ hit4692 q → hit4135 q → hit4300 q → hit4392 q → False :=
  fun h4692 _h4135 h4300 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (Strict.weak (up4392 h4392))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4692_4135_4300_4390_4835 (_rows : Prices q) : ¬ hit4692 q → hit4135 q → hit4300 q → hit4390 q → hit4835 q → False :=
  fun h4692 _h4135 h4300 h4390 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (Strict.weak (up4390 h4390))) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4692_3997_4300_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3997 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h4692 h3997 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4692_3995_4300_4421 (_rows : Prices q) : ¬ hit4692 q → hit3995 q → hit4300 q → hit4421 q → False :=
  fun h4692 h3995 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4692 h4692)) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_3990_4300_4421 (_rows : Prices q) : ¬ hit4692 q → hit3990 q → hit4300 q → hit4421 q → False :=
  fun h4692 h3990 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_3989_4300_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3989 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h4692 h3989 _h4300 h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4692 h4692)) (Strict.weak (up4421 h4421))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_3988_4300_4421 (_rows : Prices q) : ¬ hit4692 q → hit3988 q → hit4300 q → hit4421 q → False :=
  fun h4692 h3988 h4300 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_3785_4688 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit4688 q → False :=
  fun h4692 h3785 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4692 h4692)) (Strict.weak (up4688 h4688))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3785_3996_4300_4599_4850_4865 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3996 q → hit4300 q → hit4599 q → hit4850 q → hit4865 q → False :=
  fun h4692 h3785 h3996 h4300 h4599 h4850 h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4692 h4692)) (down4692 h4692)) (Strict.weak (up3996 h3996))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4850 h4850))) (Strict.weak (up4865 h4865))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4692_3785_3993_4300_4342_4599_4850_4865 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3993 q → hit4300 q → hit4342 q → hit4599 q → hit4850 q → hit4865 q → False :=
  fun h4692 _h3785 h3993 _h4300 _h4342 _h4599 _h4850 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4692 h4692)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3785_3993_4300_4342_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3993 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h4692 _h3785 h3993 _h4300 _h4342 _h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4692 h4692)) (rowBound212 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3785_3992_4300_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3992 q → hit4300 q → hit4421 q → hit4599 q → False :=
  fun h4692 _h3785 h3992 h4300 h4421 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (Strict.weak (up4599 h4599))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_3785_3987_4300_4342_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3987 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h4692 _h3785 h3987 h4300 _h4342 h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4421 h4421))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3785_3985_4300_4342_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3985 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h4692 _h3785 h3985 h4300 _h4342 _h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4692 h4692)) (Strict.weak (up4300 h4300))) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3785_3979_4300_4342_4599_4850_4865 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3979 q → hit4300 q → hit4342 q → hit4599 q → hit4850 q → hit4865 q → False :=
  fun h4692 _h3785 h3979 _h4300 _h4342 h4599 h4850 _h4865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4692 h4692)) (Strict.weak (up4599 h4599))) (Strict.weak (up4850 h4850))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3785_3975_4300_4342_4421_4599 (_rows : Prices q) : ¬ hit4692 q → hit3785 q → hit3975 q → hit4300 q → hit4342 q → hit4421 q → hit4599 q → False :=
  fun h4692 _h3785 h3975 h4300 h4342 h4421 _h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4421 h4421))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4692_3733_4300_4599_4835 (_rows : Prices q) : ¬ hit4692 q → hit3733 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h4692 h3733 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (rowBound179 _rows)) rfl

theorem bann4692_3728 (_rows : Prices q) : ¬ hit4692 q → hit3728 q → False :=
  fun h4692 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4692 h4692)) (rowBound212 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3719_4300_4599_4835 (_rows : Prices q) : ¬ hit4692 q → hit3719 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h4692 h3719 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4692 h4692)) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4692_3635_4135_4397_4824 (_rows : Prices q) : ¬ hit4692 q → hit3635 q → hit4135 q → hit4397 q → hit4824 q → False :=
  fun h4692 h3635 h4135 h4397 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4692 h4692)) (Strict.weak (up4135 h4135))) (Strict.weak (up4397 h4397))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) rfl

theorem bann4692_3635_4135_4300_4394_4599_4807_4824 (_rows : Prices q) : ¬ hit4692 q → hit3635 q → hit4135 q → hit4300 q → hit4394 q → hit4599 q → hit4807 q → hit4824 q → False :=
  fun h4692 h3635 h4135 _h4300 h4394 _h4599 _h4807 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4692 h4692)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4394 h4394))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_3552_4689 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4689 q → False :=
  fun h4692 h3552 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up4689 h4689))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3552_4682 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4682 q → False :=
  fun h4692 h3552 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up4682 h4682))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3552_4680 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4680 q → False :=
  fun h4692 h3552 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up4680 h4680))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3552_4677 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4677 q → False :=
  fun h4692 h3552 h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up4677 h4677))) (rowBound175 _rows)) rfl

theorem bann4692_3552_4675 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4675 q → False :=
  fun h4692 h3552 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up4675 h4675))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_3552_4135_4300_4396_4645_4835 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit4135 q → hit4300 q → hit4396 q → hit4645 q → hit4835 q → False :=
  fun h4692 _h3552 h4135 _h4300 h4396 h4645 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4692 h4692)) (Strict.weak (up4396 h4396))) (Strict.weak (up4645 h4645))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4692_3552_3731_4135_4300_4599_4835 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3731 q → hit4135 q → hit4300 q → hit4599 q → hit4835 q → False :=
  fun h4692 h3552 h3731 h4135 h4300 h4599 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (down4692 h4692)) (down4692 h4692)) (down4692 h4692)) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4692_3552_3727_4135_4300_4599_4824 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3727 q → hit4135 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun h4692 h3552 h3727 h4135 h4300 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up3727 h3727))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4692_3552_3723_4135_4300_4599_4824 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3723 q → hit4135 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun h4692 h3552 h3723 h4135 h4300 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4692 h4692)) (Strict.weak (up3723 h3723))) (Strict.weak (up4135 h4135))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (Strict.weak (up4824 h4824))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4692_3552_3721_4300_4342_4599_4835 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3721 q → hit4300 q → hit4342 q → hit4599 q → hit4835 q → False :=
  fun h4692 _h3552 h3721 h4300 _h4342 h4599 _h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4692 h4692)) (Strict.weak (up4300 h4300))) (Strict.weak (up4599 h4599))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3552_3720_4135_4300_4599_4824 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3720 q → hit4135 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun h4692 _h3552 h3720 h4135 _h4300 h4599 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down4692 h4692)) (Strict.weak (up4135 h4135))) (Strict.weak (up4599 h4599))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_3552_3717_4135_4300_4599_4824 (_rows : Prices q) : ¬ hit4692 q → hit3552 q → hit3717 q → hit4135 q → hit4300 q → hit4599 q → hit4824 q → False :=
  fun h4692 _h3552 h3717 h4135 _h4300 h4599 h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4692 h4692)) (Strict.weak (up4135 h4135))) (Strict.weak (up4599 h4599))) (Strict.weak (up4824 h4824))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4692_n4537_4300 (_rows : Prices q) : ¬ hit4692 q → ¬ hit4537 q → hit4300 q → False :=
  fun h4692 h4537 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4692 h4692)) (down4537 h4537)) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4707_4762 (_rows : Prices q) : ¬ hit4707 q → hit4762 q → False :=
  fun h4707 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4707 h4707)) (rowBound208 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4707_4599_4942 (_rows : Prices q) : ¬ hit4707 q → hit4599 q → hit4942 q → False :=
  fun h4707 h4599 h4942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4707 h4707)) (Strict.weak (up4942 h4942))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann4707_4569_4706 (_rows : Prices q) : ¬ hit4707 q → hit4569 q → hit4706 q → False :=
  fun h4707 h4569 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (down4707 h4707)) (Strict.weak (up4706 h4706))) (rowBound177 _rows)) rfl

theorem bann4707_4537_4599 (_rows : Prices q) : ¬ hit4707 q → hit4537 q → hit4599 q → False :=
  fun h4707 h4537 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (down4707 h4707)) (Strict.weak (up4599 h4599))) (rowBound179 _rows)) rfl

theorem bann4707_4496_4645 (_rows : Prices q) : ¬ hit4707 q → hit4496 q → hit4645 q → False :=
  fun h4707 h4496 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4707 h4707)) (Strict.weak (up4645 h4645))) (rowBound179 _rows)) rfl

theorem bann4707_4342_4920 (_rows : Prices q) : ¬ hit4707 q → hit4342 q → hit4920 q → False :=
  fun h4707 h4342 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4342 h4342) (down4707 h4707)) (Strict.weak (up4920 h4920))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem bann4707_4300_4749 (_rows : Prices q) : ¬ hit4707 q → hit4300 q → hit4749 q → False :=
  fun h4707 h4300 h4749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4707 h4707)) (Strict.weak (up4749 h4749))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4707_4300_4742 (_rows : Prices q) : ¬ hit4707 q → hit4300 q → hit4742 q → False :=
  fun h4707 h4300 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4707 h4707)) (Strict.weak (up4742 h4742))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4707_4300_4694 (_rows : Prices q) : ¬ hit4707 q → hit4300 q → hit4694 q → False :=
  fun h4707 h4300 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4707 h4707)) (Strict.weak (up4694 h4694))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4707_4231_4892 (_rows : Prices q) : ¬ hit4707 q → hit4231 q → hit4892 q → False :=
  fun h4707 h4231 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4707 h4707)) (Strict.weak (up4892 h4892))) (rowBound208 _rows)) rfl

theorem bann4707_4231_4599_4704 (_rows : Prices q) : ¬ hit4707 q → hit4231 q → hit4599 q → hit4704 q → False :=
  fun h4707 h4231 h4599 h4704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4707 h4707)) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4231 h4231))) (Strict.weak (up4599 h4599))) (Strict.weak (up4704 h4704))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_4205 (_rows : Prices q) : ¬ hit4707 q → hit4205 q → False :=
  fun h4707 h4205 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4707 h4707)) (rowBound175 _rows)) rfl

theorem bann4707_3785_4705 (_rows : Prices q) : ¬ hit4707 q → hit3785 q → hit4705 q → False :=
  fun h4707 h3785 h4705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4707 h4707)) (Strict.weak (up4705 h4705))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4707_3785_4697 (_rows : Prices q) : ¬ hit4707 q → hit3785 q → hit4697 q → False :=
  fun h4707 h3785 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4707 h4707)) (Strict.weak (up4697 h4697))) (rowBound175 _rows)) rfl

theorem bann4707_3785_4342_4421_4645_4698 (_rows : Prices q) : ¬ hit4707 q → hit3785 q → hit4342 q → hit4421 q → hit4645 q → hit4698 q → False :=
  fun _h4707 _h3785 _h4342 h4421 _h4645 h4698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (Strict.weak (up4698 h4698))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4707_3785_4342_4421_4645_4696 (_rows : Prices q) : ¬ hit4707 q → hit3785 q → hit4342 q → hit4421 q → hit4645 q → hit4696 q → False :=
  fun h4707 h3785 h4342 h4421 h4645 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up3785 h3785))) (Strict.weak (up4342 h4342))) (Strict.weak (up4421 h4421))) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_3785_4300_4701 (_rows : Prices q) : ¬ hit4707 q → hit3785 q → hit4300 q → hit4701 q → False :=
  fun h4707 h3785 h4300 h4701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4707 h4707)) (Strict.weak (up4300 h4300))) (Strict.weak (up4701 h4701))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4707_3552_4748 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4748 q → False :=
  fun h4707 h3552 h4748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4748 h4748))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_3552_4695 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4695 q → False :=
  fun h4707 h3552 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (Strict.weak (up4695 h4695))) (rowBound175 _rows)) rfl

theorem bann4707_3552_4320 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4320 q → False :=
  fun h4707 h3552 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (Strict.weak (up4320 h4320))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4707_3552_4300_4741 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4300 q → hit4741 q → False :=
  fun h4707 h3552 h4300 h4741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (Strict.weak (up4300 h4300))) (Strict.weak (up4741 h4741))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_3552_4135_4342_4645_4704_4824 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4135 q → hit4342 q → hit4645 q → hit4704 q → hit4824 q → False :=
  fun h4707 h3552 h4135 _h4342 h4645 h4704 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4135 h4135))) (Strict.weak (up4645 h4645))) (Strict.weak (up4704 h4704))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4707_3552_4135_4342_4645_4702_4824 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4135 q → hit4342 q → hit4645 q → hit4702 q → hit4824 q → False :=
  fun h4707 _h3552 h4135 _h4342 h4645 h4702 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4645 h4645))) (Strict.weak (up4702 h4702))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4707_3552_4135_4342_4645_4698_4824 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4135 q → hit4342 q → hit4645 q → hit4698 q → hit4824 q → False :=
  fun h4707 h3552 h4135 _h4342 h4645 h4698 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4135 h4135))) (Strict.weak (up4645 h4645))) (Strict.weak (up4698 h4698))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4707_3552_4135_4342_4645_4696_4824 (_rows : Prices q) : ¬ hit4707 q → hit3552 q → hit4135 q → hit4342 q → hit4645 q → hit4696 q → hit4824 q → False :=
  fun h4707 _h3552 h4135 _h4342 h4645 h4696 _h4824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4707 h4707)) (down4707 h4707)) (Strict.weak (up4645 h4645))) (Strict.weak (up4696 h4696))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

end Submission.Eleven.Thinb43222kb
