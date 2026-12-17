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

theorem ban4287_n4290 (_rows : Prices q) : hit4287 q → ¬ hit4290 q → False :=
  fun h4287 h4290 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4290 h4290)) (rowBound211 _rows)) rfl

theorem ban4286_5596 (_rows : Prices q) : hit4286 q → hit5596 q → False :=
  fun h4286 h5596 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up5596 h5596))) (rowBound184 _rows)) rfl

theorem ban4285_n4290 (_rows : Prices q) : hit4285 q → ¬ hit4290 q → False :=
  fun h4285 h4290 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4290 h4290)) (rowBound210 _rows)) rfl

theorem ban4285_n4576 (_rows : Prices q) : hit4285 q → ¬ hit4576 q → False :=
  fun h4285 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4576 h4576)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4285_n4941 (_rows : Prices q) : hit4285 q → ¬ hit4941 q → False :=
  fun h4285 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4941 h4941)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4284_n4007 (_rows : Prices q) : hit4284 q → ¬ hit4007 q → False :=
  fun h4284 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4007 h4007)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4284_n4169 (_rows : Prices q) : hit4284 q → ¬ hit4169 q → False :=
  fun h4284 h4169 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4169 h4169)) (rowBound207 _rows)) rfl

theorem ban4284_n4286 (_rows : Prices q) : hit4284 q → ¬ hit4286 q → False :=
  fun h4284 h4286 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4286 h4286)) (rowBound183 _rows)) rfl

theorem ban4284_n4290 (_rows : Prices q) : hit4284 q → ¬ hit4290 q → False :=
  fun h4284 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4290 h4290)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4284_n4322 (_rows : Prices q) : hit4284 q → ¬ hit4322 q → False :=
  fun h4284 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4322 h4322)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4284_n5329 (_rows : Prices q) : hit4284 q → ¬ hit5329 q → False :=
  fun h4284 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down5329 h5329)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4283_5622_5770 (_rows : Prices q) : hit4283 q → hit5622 q → hit5770 q → False :=
  fun h4283 h5622 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up5622 h5622))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4282_n4286 (_rows : Prices q) : hit4282 q → ¬ hit4286 q → False :=
  fun h4282 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4286 h4286)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4281_n4007 (_rows : Prices q) : hit4281 q → ¬ hit4007 q → False :=
  fun h4281 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4007 h4007)) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4281_n4169 (_rows : Prices q) : hit4281 q → ¬ hit4169 q → False :=
  fun h4281 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4169 h4169)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4281_n4273 (_rows : Prices q) : hit4281 q → ¬ hit4273 q → False :=
  fun h4281 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4273 h4273)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4281_n4280 (_rows : Prices q) : hit4281 q → ¬ hit4280 q → False :=
  fun h4281 h4280 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4280 h4280)) (rowBound180 _rows)) rfl

theorem ban4281_n4290 (_rows : Prices q) : hit4281 q → ¬ hit4290 q → False :=
  fun h4281 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4290 h4290)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4281_n4345 (_rows : Prices q) : hit4281 q → ¬ hit4345 q → False :=
  fun h4281 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4345 h4345)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4281_n5116 (_rows : Prices q) : hit4281 q → ¬ hit5116 q → False :=
  fun h4281 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down5116 h5116)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4280_5758 (_rows : Prices q) : hit4280 q → hit5758 q → False :=
  fun h4280 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4280_5003 (_rows : Prices q) : hit4280 q → hit5003 q → False :=
  fun h4280 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (Strict.weak (up5003 h5003))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4280_n5329 (_rows : Prices q) : hit4280 q → ¬ hit5329 q → False :=
  fun h4280 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down5329 h5329)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4279_4623_5003 (_rows : Prices q) : hit4279 q → hit4623 q → hit5003 q → False :=
  fun h4279 h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4279_n4276 (_rows : Prices q) : hit4279 q → ¬ hit4276 q → False :=
  fun h4279 h4276 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4276 h4276)) (rowBound177 _rows)) rfl

theorem ban4279_n4290 (_rows : Prices q) : hit4279 q → ¬ hit4290 q → False :=
  fun h4279 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4290 h4290)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4279_n4603 (_rows : Prices q) : hit4279 q → ¬ hit4603 q → False :=
  fun h4279 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4603 h4603)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4279_n5329 (_rows : Prices q) : hit4279 q → ¬ hit5329 q → False :=
  fun h4279 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down5329 h5329)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4278_n4290 (_rows : Prices q) : hit4278 q → ¬ hit4290 q → False :=
  fun h4278 h4290 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4290 h4290)) (rowBound204 _rows)) rfl

theorem ban4277_4671_5003 (_rows : Prices q) : hit4277 q → hit4671 q → hit5003 q → False :=
  fun h4277 h4671 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4671 h4671))) (Strict.weak (up5003 h5003))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4277_n4169 (_rows : Prices q) : hit4277 q → ¬ hit4169 q → False :=
  fun h4277 h4169 => Strict.close (Strict.combine (Strict.combine (up4277 h4277) (down4169 h4169)) (rowBound202 _rows)) rfl

theorem ban4277_n4290 (_rows : Prices q) : hit4277 q → ¬ hit4290 q → False :=
  fun h4277 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4290 h4290)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4276_5758 (_rows : Prices q) : hit4276 q → hit5758 q → False :=
  fun h4276 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4276_5362_5784 (_rows : Prices q) : hit4276 q → hit5362 q → hit5784 q → False :=
  fun h4276 h5362 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5362 h5362))) (Strict.weak (up5784 h5784))) (rowBound204 _rows)) rfl

theorem ban4276_5084_5786 (_rows : Prices q) : hit4276 q → hit5084 q → hit5786 q → False :=
  fun h4276 h5084 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5084 h5084))) (Strict.weak (up5786 h5786))) (rowBound175 _rows)) rfl

theorem ban4276_5084_5757 (_rows : Prices q) : hit4276 q → hit5084 q → hit5757 q → False :=
  fun h4276 h5084 h5757 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5084 h5084))) (Strict.weak (up5757 h5757))) rfl

theorem ban4276_5052_5784 (_rows : Prices q) : hit4276 q → hit5052 q → hit5784 q → False :=
  fun h4276 h5052 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5052 h5052))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4276_5010_5052 (_rows : Prices q) : hit4276 q → hit5010 q → hit5052 q → False :=
  fun h4276 h5010 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5010 h5010))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4276_5007 (_rows : Prices q) : hit4276 q → hit5007 q → False :=
  fun h4276 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5007 h5007))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4276_4997 (_rows : Prices q) : hit4276 q → hit4997 q → False :=
  fun h4276 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4997 h4997))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4276_4965_5581_5809 (_rows : Prices q) : hit4276 q → hit4965 q → hit5581 q → hit5809 q → False :=
  fun h4276 h4965 h5581 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4965 h4965))) (Strict.weak (up5581 h5581))) (Strict.weak (up5809 h5809))) (rowBound175 _rows)) rfl

theorem ban4276_4897_5010_5217 (_rows : Prices q) : hit4276 q → hit4897 q → hit5010 q → hit5217 q → False :=
  fun h4276 h4897 h5010 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4897 h4897))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) rfl

theorem ban4276_4860_4992 (_rows : Prices q) : hit4276 q → hit4860 q → hit4992 q → False :=
  fun h4276 h4860 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4860 h4860))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4276_4623_5003 (_rows : Prices q) : hit4276 q → hit4623 q → hit5003 q → False :=
  fun h4276 _h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up5003 h5003))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4276_4552_5209_5403_5770 (_rows : Prices q) : hit4276 q → hit4552 q → hit5209 q → hit5403 q → hit5770 q → False :=
  fun h4276 h4552 h5209 h5403 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4552 h4552))) (Strict.weak (up5209 h5209))) (Strict.weak (up5209 h5209))) (Strict.weak (up5403 h5403))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4276_4458_4701_4992 (_rows : Prices q) : hit4276 q → hit4458 q → hit4701 q → hit4992 q → False :=
  fun h4276 h4458 h4701 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4458 h4458))) (Strict.weak (up4701 h4701))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4276_4455_4752_4992 (_rows : Prices q) : hit4276 q → hit4455 q → hit4752 q → hit4992 q → False :=
  fun h4276 h4455 h4752 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4752 h4752))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4276_n4290 (_rows : Prices q) : hit4276 q → ¬ hit4290 q → False :=
  fun h4276 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4290 h4290)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4275_5217_5770 (_rows : Prices q) : hit4275 q → hit5217 q → hit5770 q → False :=
  fun h4275 h5217 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up5217 h5217))) (Strict.weak (up5770 h5770))) (rowBound176 _rows)) rfl

theorem ban4275_4992_5217 (_rows : Prices q) : hit4275 q → hit4992 q → hit5217 q → False :=
  fun h4275 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4275_4855_5769 (_rows : Prices q) : hit4275 q → hit4855 q → hit5769 q → False :=
  fun h4275 h4855 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4855 h4855))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4275_4623_5003 (_rows : Prices q) : hit4275 q → hit4623 q → hit5003 q → False :=
  fun h4275 h4623 h5003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4623 h4623))) (Strict.weak (up5003 h5003))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4275_n4169 (_rows : Prices q) : hit4275 q → ¬ hit4169 q → False :=
  fun h4275 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4169 h4169)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem ban4275_n4603 (_rows : Prices q) : hit4275 q → ¬ hit4603 q → False :=
  fun h4275 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4603 h4603)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4275_n4814 (_rows : Prices q) : hit4275 q → ¬ hit4814 q → False :=
  fun h4275 h4814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4814 h4814)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4274_n4290 (_rows : Prices q) : hit4274 q → ¬ hit4290 q → False :=
  fun h4274 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4290 h4290)) (down4290 h4290)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) rfl

theorem ban4273_5758 (_rows : Prices q) : hit4273 q → hit5758 q → False :=
  fun h4273 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up5758 h5758))) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4272_5003_5329 (_rows : Prices q) : hit4272 q → hit5003 q → hit5329 q → False :=
  fun h4272 h5003 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up5003 h5003))) (Strict.weak (up5003 h5003))) (Strict.weak (up5329 h5329))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban4272_4623_5329_5758 (_rows : Prices q) : hit4272 q → hit4623 q → hit5329 q → hit5758 q → False :=
  fun h4272 _h4623 h5329 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up5329 h5329))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound189 _rows)) rfl

theorem ban4271_n4276 (_rows : Prices q) : hit4271 q → ¬ hit4276 q → False :=
  fun h4271 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4276 h4276)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4271_n4290 (_rows : Prices q) : hit4271 q → ¬ hit4290 q → False :=
  fun h4271 h4290 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4290 h4290)) (rowBound187 _rows)) rfl

theorem ban4271_n4603 (_rows : Prices q) : hit4271 q → ¬ hit4603 q → False :=
  fun h4271 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4603 h4603)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4270_5217_5379_5769 (_rows : Prices q) : hit4270 q → hit5217 q → hit5379 q → hit5769 q → False :=
  fun h4270 h5217 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_5139_5379 (_rows : Prices q) : hit4270 q → hit5139 q → hit5379 q → False :=
  fun h4270 h5139 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5139 h5139))) (Strict.weak (up5379 h5379))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4270_5137_5379_5815 (_rows : Prices q) : hit4270 q → hit5137 q → hit5379 q → hit5815 q → False :=
  fun h4270 h5137 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (rowBound185 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4270_5076_5138_5379 (_rows : Prices q) : hit4270 q → hit5076 q → hit5138 q → hit5379 q → False :=
  fun h4270 h5076 h5138 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5076 h5076))) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4270_5067_5143_5379 (_rows : Prices q) : hit4270 q → hit5067 q → hit5143 q → hit5379 q → False :=
  fun h4270 h5067 h5143 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up5067 h5067))) (Strict.weak (up5143 h5143))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4270_5000_5217_5361 (_rows : Prices q) : hit4270 q → hit5000 q → hit5217 q → hit5361 q → False :=
  fun h4270 h5000 h5217 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up5000 h5000))) (Strict.weak (up5217 h5217))) (Strict.weak (up5217 h5217))) (Strict.weak (up5361 h5361))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_4958_5629 (_rows : Prices q) : hit4270 q → hit4958 q → hit5629 q → False :=
  fun h4270 h4958 h5629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4958 h4958))) (Strict.weak (up5629 h5629))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4270_4886_5000_5361 (_rows : Prices q) : hit4270 q → hit4886 q → hit5000 q → hit5361 q → False :=
  fun h4270 h4886 h5000 h5361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4270 h4270))) (Strict.weak (up4886 h4886))) (Strict.weak (up4886 h4886))) (Strict.weak (up5000 h5000))) (Strict.weak (up5361 h5361))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_4883_5772 (_rows : Prices q) : hit4270 q → hit4883 q → hit5772 q → False :=
  fun h4270 h4883 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4883 h4883))) (Strict.weak (up5772 h5772))) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_4623_5138_5365 (_rows : Prices q) : hit4270 q → hit4623 q → hit5138 q → hit5365 q → False :=
  fun h4270 h4623 h5138 h5365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4623 h4623))) (Strict.weak (up5138 h5138))) (Strict.weak (up5365 h5365))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban4270_4455_5361_5770 (_rows : Prices q) : hit4270 q → hit4455 q → hit5361 q → hit5770 q → False :=
  fun h4270 h4455 h5361 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4455 h4455))) (Strict.weak (up5361 h5361))) (Strict.weak (up5770 h5770))) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_4449_4886_4920_5770 (_rows : Prices q) : hit4270 q → hit4449 q → hit4886 q → hit4920 q → hit5770 q → False :=
  fun h4270 h4449 h4886 h4920 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4449 h4449))) (Strict.weak (up4886 h4886))) (Strict.weak (up4920 h4920))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_4440 (_rows : Prices q) : hit4270 q → hit4440 q → False :=
  fun h4270 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4440 h4440))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4270_4428_4886_5361_5770 (_rows : Prices q) : hit4270 q → hit4428 q → hit4886 q → hit5361 q → hit5770 q → False :=
  fun h4270 h4428 h4886 h5361 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4428 h4428))) (Strict.weak (up4886 h4886))) (Strict.weak (up5361 h5361))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound204 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_n4179 (_rows : Prices q) : hit4270 q → ¬ hit4179 q → False :=
  fun h4270 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4179 h4179)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4270_n4590 (_rows : Prices q) : hit4270 q → ¬ hit4590 q → False :=
  fun h4270 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4590 h4590)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4270_n4951 (_rows : Prices q) : hit4270 q → ¬ hit4951 q → False :=
  fun h4270 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4951 h4951)) (rowBound210 _rows)) (rowBound175 _rows)) rfl

theorem ban4269_5772 (_rows : Prices q) : hit4269 q → hit5772 q → False :=
  fun h4269 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up5772 h5772))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_5756 (_rows : Prices q) : hit4269 q → hit5756 q → False :=
  fun h4269 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up5756 h5756))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4269_5379_5770 (_rows : Prices q) : hit4269 q → hit5379 q → hit5770 q → False :=
  fun h4269 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_5379_5769 (_rows : Prices q) : hit4269 q → hit5379 q → hit5769 q → False :=
  fun h4269 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_4992_5379 (_rows : Prices q) : hit4269 q → hit4992 q → hit5379 q → False :=
  fun h4269 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4269_4968_5625 (_rows : Prices q) : hit4269 q → hit4968 q → hit5625 q → False :=
  fun h4269 h4968 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up4968 h4968))) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_4968_5379 (_rows : Prices q) : hit4269 q → hit4968 q → hit5379 q → False :=
  fun h4269 h4968 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up4968 h4968))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4269_4958 (_rows : Prices q) : hit4269 q → hit4958 q → False :=
  fun h4269 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (Strict.weak (up4958 h4958))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4269_n4296 (_rows : Prices q) : hit4269 q → ¬ hit4296 q → False :=
  fun h4269 h4296 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4296 h4296)) (rowBound184 _rows)) rfl

theorem ban4269_n4375 (_rows : Prices q) : hit4269 q → ¬ hit4375 q → False :=
  fun h4269 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4375 h4375)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_n4545 (_rows : Prices q) : hit4269 q → ¬ hit4545 q → False :=
  fun h4269 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4545 h4545)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_n4580 (_rows : Prices q) : hit4269 q → ¬ hit4580 q → False :=
  fun h4269 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4580 h4580)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_n4581 (_rows : Prices q) : hit4269 q → ¬ hit4581 q → False :=
  fun h4269 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4581 h4581)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_n4597 (_rows : Prices q) : hit4269 q → ¬ hit4597 q → False :=
  fun h4269 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4597 h4597)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4269_n4695 (_rows : Prices q) : hit4269 q → ¬ hit4695 q → False :=
  fun h4269 h4695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4695 h4695)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4269_n4948 (_rows : Prices q) : hit4269 q → ¬ hit4948 q → False :=
  fun h4269 h4948 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4948 h4948)) (rowBound175 _rows)) rfl

theorem ban4269_n4951 (_rows : Prices q) : hit4269 q → ¬ hit4951 q → False :=
  fun h4269 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4951 h4951)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4268_5772 (_rows : Prices q) : hit4268 q → hit5772 q → False :=
  fun h4268 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up5772 h5772))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4268_5146 (_rows : Prices q) : hit4268 q → hit5146 q → False :=
  fun h4268 h5146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up5146 h5146))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4268_4992_5217 (_rows : Prices q) : hit4268 q → hit4992 q → hit5217 q → False :=
  fun h4268 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4268_4958 (_rows : Prices q) : hit4268 q → hit4958 q → False :=
  fun h4268 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4958 h4958))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4268_4875_5622_5820 (_rows : Prices q) : hit4268 q → hit4875 q → hit5622 q → hit5820 q → False :=
  fun h4268 h4875 _h5622 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4875 h4875))) (Strict.weak (up5820 h5820))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4268_n4169 (_rows : Prices q) : hit4268 q → ¬ hit4169 q → False :=
  fun h4268 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4169 h4169)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4268_n4275 (_rows : Prices q) : hit4268 q → ¬ hit4275 q → False :=
  fun h4268 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4275 h4275)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4268_n4541 (_rows : Prices q) : hit4268 q → ¬ hit4541 q → False :=
  fun h4268 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4541 h4541)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4268_n4564 (_rows : Prices q) : hit4268 q → ¬ hit4564 q → False :=
  fun h4268 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4564 h4564)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4268_n4594 (_rows : Prices q) : hit4268 q → ¬ hit4594 q → False :=
  fun h4268 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4594 h4594)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4268_n4762 (_rows : Prices q) : hit4268 q → ¬ hit4762 q → False :=
  fun h4268 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4762 h4762)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban4268_n4951 (_rows : Prices q) : hit4268 q → ¬ hit4951 q → False :=
  fun h4268 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4951 h4951)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_5772 (_rows : Prices q) : hit4267 q → hit5772 q → False :=
  fun h4267 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5772 h5772))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_5759 (_rows : Prices q) : hit4267 q → hit5759 q → False :=
  fun h4267 h5759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5759 h5759))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4267_5217_5464_5770_5820 (_rows : Prices q) : hit4267 q → hit5217 q → hit5464 q → hit5770 q → hit5820 q → False :=
  fun h4267 h5217 h5464 h5770 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5217 h5217))) (Strict.weak (up5464 h5464))) (Strict.weak (up5770 h5770))) (Strict.weak (up5820 h5820))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_5143_5379_5815 (_rows : Prices q) : hit4267 q → hit5143 q → hit5379 q → hit5815 q → False :=
  fun h4267 h5143 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5143 h5143))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_5141_5379_5815 (_rows : Prices q) : hit4267 q → hit5141 q → hit5379 q → hit5815 q → False :=
  fun h4267 h5141 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5141 h5141))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_5138_5379_5815 (_rows : Prices q) : hit4267 q → hit5138 q → hit5379 q → hit5815 q → False :=
  fun h4267 h5138 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5138 h5138))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4267_5063 (_rows : Prices q) : hit4267 q → hit5063 q → False :=
  fun h4267 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5063 h5063))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4267_4992_5217_5379_5817 (_rows : Prices q) : hit4267 q → hit4992 q → hit5217 q → hit5379 q → hit5817 q → False :=
  fun h4267 h4992 h5217 h5379 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (Strict.weak (up5379 h5379))) (Strict.weak (up5817 h5817))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4267_4965_5625 (_rows : Prices q) : hit4267 q → hit4965 q → hit5625 q → False :=
  fun h4267 h4965 h5625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4965 h4965))) (Strict.weak (up5625 h5625))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4267_4958 (_rows : Prices q) : hit4267 q → hit4958 q → False :=
  fun h4267 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4958 h4958))) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4267_4633 (_rows : Prices q) : hit4267 q → hit4633 q → False :=
  fun h4267 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4633 h4633))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_4623_5757 (_rows : Prices q) : hit4267 q → hit4623 q → hit5757 q → False :=
  fun h4267 _h4623 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5757 h5757))) (rowBound201 _rows)) (rowBound182 _rows)) rfl

theorem ban4267_4552_4623_5756 (_rows : Prices q) : hit4267 q → hit4552 q → hit4623 q → hit5756 q → False :=
  fun h4267 _h4552 _h4623 h5756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up5756 h5756))) (rowBound201 _rows)) (rowBound185 _rows)) rfl

theorem ban4267_4524_5770 (_rows : Prices q) : hit4267 q → hit4524 q → hit5770 q → False :=
  fun h4267 h4524 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4524 h4524))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_4478_5770 (_rows : Prices q) : hit4267 q → hit4478 q → hit5770 q → False :=
  fun h4267 h4478 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4478 h4478))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4267_4345_4912_5379_5770 (_rows : Prices q) : hit4267 q → hit4345 q → hit4912 q → hit5379 q → hit5770 q → False :=
  fun h4267 h4345 h4912 h5379 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4345 h4345))) (Strict.weak (up4912 h4912))) (Strict.weak (up5379 h5379))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_n4172 (_rows : Prices q) : hit4267 q → ¬ hit4172 q → False :=
  fun h4267 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4172 h4172)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4267_n4244 (_rows : Prices q) : hit4267 q → ¬ hit4244 q → False :=
  fun h4267 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4244 h4244)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4267_n4552 (_rows : Prices q) : hit4267 q → ¬ hit4552 q → False :=
  fun h4267 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4552 h4552)) (rowBound201 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_n4565 (_rows : Prices q) : hit4267 q → ¬ hit4565 q → False :=
  fun h4267 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4565 h4565)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4267_n4929 (_rows : Prices q) : hit4267 q → ¬ hit4929 q → False :=
  fun h4267 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4929 h4929)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_n4951 (_rows : Prices q) : hit4267 q → ¬ hit4951 q → False :=
  fun h4267 h4951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4951 h4951)) (rowBound201 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_n5560 (_rows : Prices q) : hit4267 q → ¬ hit5560 q → False :=
  fun h4267 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5560 h5560)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_n5688 (_rows : Prices q) : hit4267 q → ¬ hit5688 q → False :=
  fun h4267 h5688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5688 h5688)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_n5707 (_rows : Prices q) : hit4267 q → ¬ hit5707 q → False :=
  fun h4267 h5707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5707 h5707)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4267_n5726 (_rows : Prices q) : hit4267 q → ¬ hit5726 q → False :=
  fun h4267 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down5726 h5726)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4266_n4265 (_rows : Prices q) : hit4266 q → ¬ hit4265 q → False :=
  fun h4266 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4265 h4265)) (rowBound201 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4266_n4293 (_rows : Prices q) : hit4266 q → ¬ hit4293 q → False :=
  fun h4266 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4293 h4293)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4266_n4578 (_rows : Prices q) : hit4266 q → ¬ hit4578 q → False :=
  fun h4266 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4578 h4578)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4266_n5560 (_rows : Prices q) : hit4266 q → ¬ hit5560 q → False :=
  fun h4266 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down5560 h5560)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4265_5771 (_rows : Prices q) : hit4265 q → hit5771 q → False :=
  fun h4265 h5771 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up5771 h5771))) (rowBound176 _rows)) rfl

theorem ban4265_5758 (_rows : Prices q) : hit4265 q → hit5758 q → False :=
  fun h4265 h5758 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up5758 h5758))) (rowBound184 _rows)) rfl

theorem ban4265_5757 (_rows : Prices q) : hit4265 q → hit5757 q → False :=
  fun h4265 h5757 => Strict.close (Strict.combine (up4265 h4265) (Strict.weak (up5757 h5757))) rfl

theorem ban4265_5012 (_rows : Prices q) : hit4265 q → hit5012 q → False :=
  fun h4265 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up5012 h5012))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4265_4993 (_rows : Prices q) : hit4265 q → hit4993 q → False :=
  fun h4265 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4265_4361_4837_4992 (_rows : Prices q) : hit4265 q → hit4361 q → hit4837 q → hit4992 q → False :=
  fun h4265 h4361 h4837 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4361 h4361))) (Strict.weak (up4837 h4837))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4265_n4290 (_rows : Prices q) : hit4265 q → ¬ hit4290 q → False :=
  fun h4265 h4290 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4290 h4290)) (rowBound184 _rows)) rfl

theorem ban4265_n4941 (_rows : Prices q) : hit4265 q → ¬ hit4941 q → False :=
  fun h4265 h4941 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4941 h4941)) (rowBound175 _rows)) rfl

theorem ban4264_n4941 (_rows : Prices q) : hit4264 q → ¬ hit4941 q → False :=
  fun h4264 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4263_n4234 (_rows : Prices q) : hit4263 q → ¬ hit4234 q → False :=
  fun h4263 h4234 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4234 h4234)) (rowBound185 _rows)) rfl

theorem ban4263_n4290 (_rows : Prices q) : hit4263 q → ¬ hit4290 q → False :=
  fun h4263 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4290 h4290)) (rowBound210 _rows)) (rowBound184 _rows)) rfl

theorem ban4263_n4939 (_rows : Prices q) : hit4263 q → ¬ hit4939 q → False :=
  fun h4263 h4939 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4939 h4939)) (rowBound175 _rows)) rfl

theorem ban4262_5758 (_rows : Prices q) : hit4262 q → hit5758 q → False :=
  fun h4262 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up5758 h5758))) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4262_n4007 (_rows : Prices q) : hit4262 q → ¬ hit4007 q → False :=
  fun h4262 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4007 h4007)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4262_n4088 (_rows : Prices q) : hit4262 q → ¬ hit4088 q → False :=
  fun h4262 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4088 h4088)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4262_n4265 (_rows : Prices q) : hit4262 q → ¬ hit4265 q → False :=
  fun h4262 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4265 h4265)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4262_n4926 (_rows : Prices q) : hit4262 q → ¬ hit4926 q → False :=
  fun h4262 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4926 h4926)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4261_n4007 (_rows : Prices q) : hit4261 q → ¬ hit4007 q → False :=
  fun h4261 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4007 h4007)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4261_n4088 (_rows : Prices q) : hit4261 q → ¬ hit4088 q → False :=
  fun h4261 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4088 h4088)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4261_n4169 (_rows : Prices q) : hit4261 q → ¬ hit4169 q → False :=
  fun h4261 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4169 h4169)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban4261_n4257 (_rows : Prices q) : hit4261 q → ¬ hit4257 q → False :=
  fun h4261 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4257 h4257)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4261_n4265 (_rows : Prices q) : hit4261 q → ¬ hit4265 q → False :=
  fun h4261 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4265 h4265)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4261_n4573 (_rows : Prices q) : hit4261 q → ¬ hit4573 q → False :=
  fun h4261 h4573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4573 h4573)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4261_n4926 (_rows : Prices q) : hit4261 q → ¬ hit4926 q → False :=
  fun h4261 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4926 h4926)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4260_5758 (_rows : Prices q) : hit4260 q → hit5758 q → False :=
  fun h4260 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up5758 h5758))) (rowBound207 _rows)) (rowBound184 _rows)) rfl

theorem ban4260_4993 (_rows : Prices q) : hit4260 q → hit4993 q → False :=
  fun h4260 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4259_4742_5771 (_rows : Prices q) : hit4259 q → hit4742 q → hit5771 q → False :=
  fun h4259 _h4742 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up5771 h5771))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4259_n4225 (_rows : Prices q) : hit4259 q → ¬ hit4225 q → False :=
  fun h4259 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4225 h4225)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4259_n4228 (_rows : Prices q) : hit4259 q → ¬ hit4228 q → False :=
  fun h4259 h4228 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4228 h4228)) (rowBound185 _rows)) rfl

theorem ban4259_n4253 (_rows : Prices q) : hit4259 q → ¬ hit4253 q → False :=
  fun h4259 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4253 h4253)) (rowBound207 _rows)) (rowBound185 _rows)) rfl

theorem ban4259_n4290 (_rows : Prices q) : hit4259 q → ¬ hit4290 q → False :=
  fun h4259 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4290 h4290)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban4259_n4603 (_rows : Prices q) : hit4259 q → ¬ hit4603 q → False :=
  fun h4259 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4603 h4603)) (rowBound207 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4259_n4934 (_rows : Prices q) : hit4259 q → ¬ hit4934 q → False :=
  fun h4259 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4934 h4934)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4258_5217_5757 (_rows : Prices q) : hit4258 q → hit5217 q → hit5757 q → False :=
  fun h4258 h5217 h5757 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up5217 h5217))) (Strict.weak (up5757 h5757))) rfl

theorem ban4258_4375_4623_5757 (_rows : Prices q) : hit4258 q → hit4375 q → hit4623 q → hit5757 q → False :=
  fun h4258 h4375 h4623 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4375 h4375))) (Strict.weak (up4623 h4623))) (Strict.weak (up5757 h5757))) (Strict.weak (up5757 h5757))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4258_4345_5771 (_rows : Prices q) : hit4258 q → hit4345 q → hit5771 q → False :=
  fun h4258 h4345 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4345 h4345))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4258_4322_5771 (_rows : Prices q) : hit4258 q → hit4322 q → hit5771 q → False :=
  fun h4258 h4322 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4322 h4322))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4258_n4941 (_rows : Prices q) : hit4258 q → ¬ hit4941 q → False :=
  fun h4258 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4941 h4941)) (down4941 h4941)) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound175 _rows)) rfl

theorem ban4257_5771 (_rows : Prices q) : hit4257 q → hit5771 q → False :=
  fun h4257 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5771 h5771))) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4257_5758 (_rows : Prices q) : hit4257 q → hit5758 q → False :=
  fun h4257 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up5758 h5758))) (rowBound204 _rows)) (rowBound184 _rows)) rfl

theorem ban4257_n4239 (_rows : Prices q) : hit4257 q → ¬ hit4239 q → False :=
  fun h4257 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4239 h4239)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban4257_n4931 (_rows : Prices q) : hit4257 q → ¬ hit4931 q → False :=
  fun h4257 h4931 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4931 h4931)) (rowBound175 _rows)) rfl

theorem ban4256_4993 (_rows : Prices q) : hit4256 q → hit4993 q → False :=
  fun h4256 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4993 h4993))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4256_n4290 (_rows : Prices q) : hit4256 q → ¬ hit4290 q → False :=
  fun h4256 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4290 h4290)) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban4255_n4169 (_rows : Prices q) : hit4255 q → ¬ hit4169 q → False :=
  fun h4255 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4169 h4169)) (rowBound201 _rows)) (rowBound184 _rows)) rfl

theorem ban4255_n4225 (_rows : Prices q) : hit4255 q → ¬ hit4225 q → False :=
  fun h4255 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4225 h4225)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4255_n4253 (_rows : Prices q) : hit4255 q → ¬ hit4253 q → False :=
  fun h4255 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4253 h4253)) (rowBound204 _rows)) (rowBound185 _rows)) rfl

theorem ban4255_n4257 (_rows : Prices q) : hit4255 q → ¬ hit4257 q → False :=
  fun h4255 h4257 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4257 h4257)) (rowBound182 _rows)) rfl

theorem ban4255_n4552 (_rows : Prices q) : hit4255 q → ¬ hit4552 q → False :=
  fun h4255 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4552 h4552)) (rowBound204 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4255_n4603 (_rows : Prices q) : hit4255 q → ¬ hit4603 q → False :=
  fun h4255 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4603 h4603)) (rowBound204 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4254_n4219 (_rows : Prices q) : hit4254 q → ¬ hit4219 q → False :=
  fun h4254 h4219 => Strict.close (Strict.combine (Strict.combine (up4254 h4254) (down4219 h4219)) (rowBound185 _rows)) rfl

theorem ban4254_n4265 (_rows : Prices q) : hit4254 q → ¬ hit4265 q → False :=
  fun h4254 h4265 => Strict.close (Strict.combine (Strict.combine (up4254 h4254) (down4265 h4265)) (rowBound187 _rows)) rfl

theorem ban4254_n4290 (_rows : Prices q) : hit4254 q → ¬ hit4290 q → False :=
  fun h4254 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4290 h4290)) (rowBound187 _rows)) (rowBound184 _rows)) rfl

theorem ban4254_n4552 (_rows : Prices q) : hit4254 q → ¬ hit4552 q → False :=
  fun h4254 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4552 h4552)) (rowBound191 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4254_n4576 (_rows : Prices q) : hit4254 q → ¬ hit4576 q → False :=
  fun h4254 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4576 h4576)) (rowBound187 _rows)) (rowBound176 _rows)) rfl

theorem ban4254_n4603 (_rows : Prices q) : hit4254 q → ¬ hit4603 q → False :=
  fun h4254 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4603 h4603)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4254_n4941 (_rows : Prices q) : hit4254 q → ¬ hit4941 q → False :=
  fun h4254 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4941 h4941)) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_5772_5783 (_rows : Prices q) : hit4253 q → hit5772 q → hit5783 q → False :=
  fun h4253 h5772 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5772 h5772))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4253_5757_5815 (_rows : Prices q) : hit4253 q → hit5757 q → hit5815 q → False :=
  fun h4253 h5757 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5757 h5757))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4253_5756 (_rows : Prices q) : hit4253 q → hit5756 q → False :=
  fun h4253 h5756 => Strict.close (Strict.combine (up4253 h4253) (Strict.weak (up5756 h5756))) rfl

theorem ban4253_5571_5809 (_rows : Prices q) : hit4253 q → hit5571 q → hit5809 q → False :=
  fun h4253 h5571 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5571 h5571))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_5441_5815 (_rows : Prices q) : hit4253 q → hit5441 q → hit5815 q → False :=
  fun h4253 h5441 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5441 h5441))) (Strict.weak (up5815 h5815))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4253_5441_5784 (_rows : Prices q) : hit4253 q → hit5441 q → hit5784 q → False :=
  fun h4253 h5441 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5441 h5441))) (Strict.weak (up5784 h5784))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban4253_5379_5754_5817 (_rows : Prices q) : hit4253 q → hit5379 q → hit5754 q → hit5817 q → False :=
  fun h4253 h5379 h5754 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5379 h5379))) (Strict.weak (up5754 h5754))) (Strict.weak (up5817 h5817))) rfl

theorem ban4253_5362_5783 (_rows : Prices q) : hit4253 q → hit5362 q → hit5783 q → False :=
  fun h4253 h5362 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5362 h5362))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) rfl

theorem ban4253_5360_5803 (_rows : Prices q) : hit4253 q → hit5360 q → hit5803 q → False :=
  fun h4253 h5360 h5803 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5360 h5360))) (Strict.weak (up5803 h5803))) rfl

theorem ban4253_5144_5379_5809 (_rows : Prices q) : hit4253 q → hit5144 q → hit5379 q → hit5809 q → False :=
  fun h4253 h5144 h5379 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5144 h5144))) (Strict.weak (up5379 h5379))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_5116_5771 (_rows : Prices q) : hit4253 q → hit5116 q → hit5771 q → False :=
  fun h4253 h5116 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4253_5052_5769 (_rows : Prices q) : hit4253 q → hit5052 q → hit5769 q → False :=
  fun h4253 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4253_5016 (_rows : Prices q) : hit4253 q → hit5016 q → False :=
  fun h4253 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5016 h5016))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_5006_5769 (_rows : Prices q) : hit4253 q → hit5006 q → hit5769 q → False :=
  fun h4253 h5006 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5006 h5006))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4253_4964_5379_5764 (_rows : Prices q) : hit4253 q → hit4964 q → hit5379 q → hit5764 q → False :=
  fun h4253 h4964 h5379 h5764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4964 h4964))) (Strict.weak (up5379 h5379))) (Strict.weak (up5764 h5764))) (rowBound179 _rows)) rfl

theorem ban4253_4920_5759_5783 (_rows : Prices q) : hit4253 q → hit4920 q → hit5759 q → hit5783 q → False :=
  fun h4253 h4920 h5759 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4920 h4920))) (Strict.weak (up5759 h5759))) (Strict.weak (up5783 h5783))) rfl

theorem ban4253_4881_5006_5783 (_rows : Prices q) : hit4253 q → hit4881 q → hit5006 q → hit5783 q → False :=
  fun h4253 _h4881 h5006 _h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up5006 h5006))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_4874_5217_5783 (_rows : Prices q) : hit4253 q → hit4874 q → hit5217 q → hit5783 q → False :=
  fun h4253 h4874 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4874 h4874))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4253_4837_5217_5783 (_rows : Prices q) : hit4253 q → hit4837 q → hit5217 q → hit5783 q → False :=
  fun h4253 h4837 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4837 h4837))) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem ban4253_4686_5015_5450 (_rows : Prices q) : hit4253 q → hit4686 q → hit5015 q → hit5450 q → False :=
  fun h4253 h4686 h5015 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4686 h4686))) (Strict.weak (up5015 h5015))) (Strict.weak (up5450 h5450))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_4686_4992_5450 (_rows : Prices q) : hit4253 q → hit4686 q → hit4992 q → hit5450 q → False :=
  fun h4253 h4686 h4992 h5450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4686 h4686))) (Strict.weak (up4992 h4992))) (Strict.weak (up5450 h5450))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4253_4529_5759_5769 (_rows : Prices q) : hit4253 q → hit4529 q → hit5759 q → hit5769 q → False :=
  fun h4253 h4529 h5759 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4529 h4529))) (Strict.weak (up5759 h5759))) (Strict.weak (up5769 h5769))) rfl

theorem ban4253_4526_5783 (_rows : Prices q) : hit4253 q → hit4526 q → hit5783 q → False :=
  fun h4253 h4526 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4526 h4526))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4253_4517_4677_4992_5068 (_rows : Prices q) : hit4253 q → hit4517 q → hit4677 q → hit4992 q → hit5068 q → False :=
  fun h4253 h4517 h4677 h4992 h5068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4517 h4517))) (Strict.weak (up4517 h4517))) (Strict.weak (up4677 h4677))) (Strict.weak (up4992 h4992))) (Strict.weak (up5068 h5068))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4253_4512_4702_4992 (_rows : Prices q) : hit4253 q → hit4512 q → hit4702 q → hit4992 q → False :=
  fun h4253 h4512 h4702 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4512 h4512))) (Strict.weak (up4702 h4702))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4253_4455_4907_4992 (_rows : Prices q) : hit4253 q → hit4455 q → hit4907 q → hit4992 q → False :=
  fun h4253 h4455 h4907 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4455 h4455))) (Strict.weak (up4907 h4907))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4253_4455_4695_4881_4899_4992_5379_5783 (_rows : Prices q) : hit4253 q → hit4455 q → hit4695 q → hit4881 q → hit4899 q → hit4992 q → hit5379 q → hit5783 q → False :=
  fun h4253 h4455 h4695 h4881 h4899 h4992 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4253 h4253))) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4899 h4899))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4253_n4225 (_rows : Prices q) : hit4253 q → ¬ hit4225 q → False :=
  fun h4253 h4225 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down4225 h4225)) (rowBound179 _rows)) rfl

theorem ban4252_n4190 (_rows : Prices q) : hit4252 q → ¬ hit4190 q → False :=
  fun h4252 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4190 h4190)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4252_n4191 (_rows : Prices q) : hit4252 q → ¬ hit4191 q → False :=
  fun h4252 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4191 h4191)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4252_n4253 (_rows : Prices q) : hit4252 q → ¬ hit4253 q → False :=
  fun h4252 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4253 h4253)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4252_n4419 (_rows : Prices q) : hit4252 q → ¬ hit4419 q → False :=
  fun h4252 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4419 h4419)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4252_n4444 (_rows : Prices q) : hit4252 q → ¬ hit4444 q → False :=
  fun h4252 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4444 h4444)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4252_n4551 (_rows : Prices q) : hit4252 q → ¬ hit4551 q → False :=
  fun h4252 h4551 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4551 h4551)) (rowBound176 _rows)) rfl

theorem ban4252_n4864 (_rows : Prices q) : hit4252 q → ¬ hit4864 q → False :=
  fun h4252 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4864 h4864)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban4252_n5581 (_rows : Prices q) : hit4252 q → ¬ hit5581 q → False :=
  fun h4252 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down5581 h5581)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4252_n5622 (_rows : Prices q) : hit4252 q → ¬ hit5622 q → False :=
  fun h4252 h5622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down5622 h5622)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4251_5772 (_rows : Prices q) : hit4251 q → hit5772 q → False :=
  fun h4251 h5772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up5772 h5772))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4251_4455_4695_4881_4992_5379_5783 (_rows : Prices q) : hit4251 q → hit4455 q → hit4695 q → hit4881 q → hit4992 q → hit5379 q → hit5783 q → False :=
  fun h4251 h4455 h4695 _h4881 h4992 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4251_n4253 (_rows : Prices q) : hit4251 q → ¬ hit4253 q → False :=
  fun h4251 h4253 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4253 h4253)) (rowBound210 _rows)) rfl

theorem ban4249_4695_4881_4992_5379_5783 (_rows : Prices q) : hit4249 q → hit4695 q → hit4881 q → hit4992 q → hit5379 q → hit5783 q → False :=
  fun h4249 _h4695 h4881 h4992 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) rfl

theorem ban4248_5379_5769 (_rows : Prices q) : hit4248 q → hit5379 q → hit5769 q → False :=
  fun h4248 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4248_n4228 (_rows : Prices q) : hit4248 q → ¬ hit4228 q → False :=
  fun h4248 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4228 h4228)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4248_n4253 (_rows : Prices q) : hit4248 q → ¬ hit4253 q → False :=
  fun h4248 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4253 h4253)) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4248_n4545 (_rows : Prices q) : hit4248 q → ¬ hit4545 q → False :=
  fun h4248 h4545 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4545 h4545)) (rowBound176 _rows)) rfl

theorem ban4247_n4253 (_rows : Prices q) : hit4247 q → ¬ hit4253 q → False :=
  fun h4247 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4253 h4253)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban4247_n5690 (_rows : Prices q) : hit4247 q → ¬ hit5690 q → False :=
  fun h4247 h5690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down5690 h5690)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4246_4455_4695_4742_4881_4992_5379_5783 (_rows : Prices q) : hit4246 q → hit4455 q → hit4695 q → hit4742 q → hit4881 q → hit4992 q → hit5379 q → hit5783 q → False :=
  fun h4246 h4455 h4695 h4742 h4881 h4992 h5379 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4246 h4246))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4695 h4695))) (Strict.weak (up4742 h4742))) (Strict.weak (up4742 h4742))) (Strict.weak (up4881 h4881))) (Strict.weak (up4881 h4881))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4245_n4159 (_rows : Prices q) : hit4245 q → ¬ hit4159 q → False :=
  fun h4245 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4159 h4159)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4245_n4224 (_rows : Prices q) : hit4245 q → ¬ hit4224 q → False :=
  fun h4245 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4224 h4224)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4245_n4541 (_rows : Prices q) : hit4245 q → ¬ hit4541 q → False :=
  fun h4245 h4541 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4541 h4541)) (rowBound176 _rows)) rfl

theorem ban4244_5769_5809 (_rows : Prices q) : hit4244 q → hit5769 q → hit5809 q → False :=
  fun h4244 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4244_4888_4964 (_rows : Prices q) : hit4244 q → hit4888 q → hit4964 q → False :=
  fun h4244 h4888 h4964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4888 h4888))) (Strict.weak (up4964 h4964))) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4242_5137_5379_5815 (_rows : Prices q) : hit4242 q → hit5137 q → hit5379 q → hit5815 q → False :=
  fun h4242 h5137 h5379 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up5137 h5137))) (Strict.weak (up5379 h5379))) (Strict.weak (up5379 h5379))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound181 _rows)) rfl

theorem ban4242_n4244 (_rows : Prices q) : hit4242 q → ¬ hit4244 q → False :=
  fun h4242 h4244 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4244 h4244)) (rowBound185 _rows)) rfl

theorem ban4242_n4540 (_rows : Prices q) : hit4242 q → ¬ hit4540 q → False :=
  fun h4242 h4540 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4540 h4540)) (rowBound176 _rows)) rfl

theorem ban4242_n5560 (_rows : Prices q) : hit4242 q → ¬ hit5560 q → False :=
  fun h4242 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down5560 h5560)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4241_4671_5809 (_rows : Prices q) : hit4241 q → hit4671 q → hit5809 q → False :=
  fun h4241 _h4671 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4241_n4159 (_rows : Prices q) : hit4241 q → ¬ hit4159 q → False :=
  fun h4241 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4159 h4159)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) rfl

theorem ban4241_n4224 (_rows : Prices q) : hit4241 q → ¬ hit4224 q → False :=
  fun h4241 h4224 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4224 h4224)) (rowBound182 _rows)) rfl

theorem ban4241_n4253 (_rows : Prices q) : hit4241 q → ¬ hit4253 q → False :=
  fun h4241 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4253 h4253)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban4241_n4541 (_rows : Prices q) : hit4241 q → ¬ hit4541 q → False :=
  fun h4241 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4541 h4541)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban4241_n5354 (_rows : Prices q) : hit4241 q → ¬ hit5354 q → False :=
  fun h4241 h5354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down5354 h5354)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4240_n4253 (_rows : Prices q) : hit4240 q → ¬ hit4253 q → False :=
  fun h4240 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4253 h4253)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4240_n5560 (_rows : Prices q) : hit4240 q → ¬ hit5560 q → False :=
  fun h4240 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down5560 h5560)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4239_5771_5783 (_rows : Prices q) : hit4239 q → hit5771 q → hit5783 q → False :=
  fun h4239 h5771 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up5771 h5771))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4239_4993 (_rows : Prices q) : hit4239 q → hit4993 q → False :=
  fun h4239 h4993 => Strict.close (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) rfl

theorem ban4239_4872_5329_5786 (_rows : Prices q) : hit4239 q → hit4872 q → hit5329 q → hit5786 q → False :=
  fun h4239 h4872 h5329 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4872 h4872))) (Strict.weak (up5329 h5329))) (Strict.weak (up5786 h5786))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) rfl

theorem ban4239_4671_5658_5783_5809 (_rows : Prices q) : hit4239 q → hit4671 q → hit5658 q → hit5783 q → hit5809 q → False :=
  fun h4239 h4671 h5658 h5783 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4671 h4671))) (Strict.weak (up5658 h5658))) (Strict.weak (up5783 h5783))) (Strict.weak (up5809 h5809))) (rowBound185 _rows)) rfl

theorem ban4237_n4212 (_rows : Prices q) : hit4237 q → ¬ hit4212 q → False :=
  fun h4237 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4212 h4212)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) rfl

theorem ban4237_n4239 (_rows : Prices q) : hit4237 q → ¬ hit4239 q → False :=
  fun h4237 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4239 h4239)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4237_n4463 (_rows : Prices q) : hit4237 q → ¬ hit4463 q → False :=
  fun h4237 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4463 h4463)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4236_n4239 (_rows : Prices q) : hit4236 q → ¬ hit4239 q → False :=
  fun h4236 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4239 h4239)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4234_4993 (_rows : Prices q) : hit4234 q → hit4993 q → False :=
  fun h4234 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4993 h4993))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4234_n4265 (_rows : Prices q) : hit4234 q → ¬ hit4265 q → False :=
  fun h4234 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4265 h4265)) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban4233_4993 (_rows : Prices q) : hit4233 q → hit4993 q → False :=
  fun h4233 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4993 h4993))) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4230_4671_4993 (_rows : Prices q) : hit4230 q → hit4671 q → hit4993 q → False :=
  fun h4230 _h4671 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4993 h4993))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4230_n4345 (_rows : Prices q) : hit4230 q → ¬ hit4345 q → False :=
  fun h4230 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4345 h4345)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4230_n5084 (_rows : Prices q) : hit4230 q → ¬ hit5084 q → False :=
  fun h4230 h5084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down5084 h5084)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4229_4993 (_rows : Prices q) : hit4229 q → hit4993 q → False :=
  fun h4229 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4993 h4993))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4228_5379_5769 (_rows : Prices q) : hit4228 q → hit5379 q → hit5769 q → False :=
  fun h4228 h5379 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up5379 h5379))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem ban4228_4992_5379 (_rows : Prices q) : hit4228 q → hit4992 q → hit5379 q → False :=
  fun h4228 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4228_n4225 (_rows : Prices q) : hit4228 q → ¬ hit4225 q → False :=
  fun h4228 h4225 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4225 h4225)) (rowBound177 _rows)) rfl

theorem ban4228_n4253 (_rows : Prices q) : hit4228 q → ¬ hit4253 q → False :=
  fun h4228 h4253 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4253 h4253)) (rowBound207 _rows)) rfl

theorem ban4228_n4552 (_rows : Prices q) : hit4228 q → ¬ hit4552 q → False :=
  fun h4228 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4552 h4552)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4227_n4239 (_rows : Prices q) : hit4227 q → ¬ hit4239 q → False :=
  fun h4227 h4239 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4239 h4239)) (rowBound204 _rows)) rfl

theorem ban4226_4671_4993 (_rows : Prices q) : hit4226 q → hit4671 q → hit4993 q → False :=
  fun h4226 h4671 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4671 h4671))) (Strict.weak (up4993 h4993))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4226_n4239 (_rows : Prices q) : hit4226 q → ¬ hit4239 q → False :=
  fun h4226 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4239 h4239)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4225_5052_5783 (_rows : Prices q) : hit4225 q → hit5052 q → hit5783 q → False :=
  fun h4225 h5052 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up5052 h5052))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4225_5052_5769 (_rows : Prices q) : hit4225 q → hit5052 q → hit5769 q → False :=
  fun h4225 h5052 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up5052 h5052))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem ban4225_5009_5052 (_rows : Prices q) : hit4225 q → hit5009 q → hit5052 q → False :=
  fun h4225 h5009 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up5009 h5009))) (Strict.weak (up5052 h5052))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4225_5006 (_rows : Prices q) : hit4225 q → hit5006 q → False :=
  fun h4225 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up5006 h5006))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4225_4993 (_rows : Prices q) : hit4225 q → hit4993 q → False :=
  fun h4225 h4993 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4993 h4993))) (rowBound182 _rows)) rfl

theorem ban4225_4966_5769 (_rows : Prices q) : hit4225 q → hit4966 q → hit5769 q → False :=
  fun h4225 h4966 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4966 h4966))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban4224_5217_5783 (_rows : Prices q) : hit4224 q → hit5217 q → hit5783 q → False :=
  fun h4224 h5217 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up5217 h5217))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4224_n4225 (_rows : Prices q) : hit4224 q → ¬ hit4225 q → False :=
  fun h4224 h4225 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4225 h4225)) (rowBound180 _rows)) rfl

theorem ban4224_n4253 (_rows : Prices q) : hit4224 q → ¬ hit4253 q → False :=
  fun h4224 h4253 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4253 h4253)) (rowBound204 _rows)) rfl

theorem ban4224_n4552 (_rows : Prices q) : hit4224 q → ¬ hit4552 q → False :=
  fun h4224 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4552 h4552)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4223_n4239 (_rows : Prices q) : hit4223 q → ¬ hit4239 q → False :=
  fun h4223 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4239 h4239)) (down4239 h4239)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) rfl

theorem ban4222_n4239 (_rows : Prices q) : hit4222 q → ¬ hit4239 q → False :=
  fun h4222 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4239 h4239)) (down4239 h4239)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) rfl

theorem ban4221_4864_4993 (_rows : Prices q) : hit4221 q → hit4864 q → hit4993 q → False :=
  fun h4221 _h4864 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4993 h4993))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4221_n4239 (_rows : Prices q) : hit4221 q → ¬ hit4239 q → False :=
  fun h4221 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4239 h4239)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4220_5002_5313 (_rows : Prices q) : hit4220 q → hit5002 q → hit5313 q → False :=
  fun h4220 h5002 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up5002 h5002))) (Strict.weak (up5313 h5313))) (rowBound178 _rows)) rfl

theorem ban4219_5016 (_rows : Prices q) : hit4219 q → hit5016 q → False :=
  fun h4219 h5016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up5016 h5016))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4219_n4225 (_rows : Prices q) : hit4219 q → ¬ hit4225 q → False :=
  fun h4219 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4225 h4225)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4219_n4552 (_rows : Prices q) : hit4219 q → ¬ hit4552 q → False :=
  fun h4219 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4552 h4552)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4218_5784 (_rows : Prices q) : hit4218 q → hit5784 q → False :=
  fun h4218 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4218_4455_4695_4881_5493_5783 (_rows : Prices q) : hit4218 q → hit4455 q → hit4695 q → hit4881 q → hit5493 q → hit5783 q → False :=
  fun h4218 h4455 h4695 h4881 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4455 h4455))) (Strict.weak (up4695 h4695))) (Strict.weak (up4881 h4881))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4218_n4289 (_rows : Prices q) : hit4218 q → ¬ hit4289 q → False :=
  fun h4218 h4289 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4289 h4289)) (rowBound183 _rows)) rfl

theorem ban4218_n4529 (_rows : Prices q) : hit4218 q → ¬ hit4529 q → False :=
  fun h4218 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4218_n4920 (_rows : Prices q) : hit4218 q → ¬ hit4920 q → False :=
  fun h4218 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem ban4217_5018_5517_5560_5771 (_rows : Prices q) : hit4217 q → hit5018 q → hit5517 q → hit5560 q → hit5771 q → False :=
  fun h4217 h5018 h5517 h5560 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up5018 h5018))) (Strict.weak (up5517 h5517))) (Strict.weak (up5560 h5560))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4217_4529_4742_4992 (_rows : Prices q) : hit4217 q → hit4529 q → hit4742 q → hit4992 q → False :=
  fun h4217 _h4529 _h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4217_n4191 (_rows : Prices q) : hit4217 q → ¬ hit4191 q → False :=
  fun h4217 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4191 h4191)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4217_n4290 (_rows : Prices q) : hit4217 q → ¬ hit4290 q → False :=
  fun h4217 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4290 h4290)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban4217_n4911 (_rows : Prices q) : hit4217 q → ¬ hit4911 q → False :=
  fun h4217 h4911 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (down4911 h4911)) (rowBound175 _rows)) rfl

theorem ban4217_n5217 (_rows : Prices q) : hit4217 q → ¬ hit5217 q → False :=
  fun h4217 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down5217 h5217)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4216_5784 (_rows : Prices q) : hit4216 q → hit5784 q → False :=
  fun h4216 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up5784 h5784))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4216_4966_5018_5329_5425_5560 (_rows : Prices q) : hit4216 q → hit4966 q → hit5018 q → hit5329 q → hit5425 q → hit5560 q → False :=
  fun h4216 h4966 h5018 h5329 h5425 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5329 h5329))) (Strict.weak (up5425 h5425))) (Strict.weak (up5425 h5425))) (Strict.weak (up5425 h5425))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (Strict.weak (up5560 h5560))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4216_4375_4992 (_rows : Prices q) : hit4216 q → hit4375 q → hit4992 q → False :=
  fun h4216 _h4375 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4216_4253_4455_5783 (_rows : Prices q) : hit4216 q → hit4253 q → hit4455 q → hit5783 q → False :=
  fun h4216 h4253 h4455 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4253 h4253))) (Strict.weak (up4455 h4455))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4216_n4169 (_rows : Prices q) : hit4216 q → ¬ hit4169 q → False :=
  fun h4216 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4169 h4169)) (rowBound202 _rows)) (rowBound183 _rows)) rfl

theorem ban4216_n4191 (_rows : Prices q) : hit4216 q → ¬ hit4191 q → False :=
  fun h4216 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4191 h4191)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4216_n4920 (_rows : Prices q) : hit4216 q → ¬ hit4920 q → False :=
  fun h4216 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4920 h4920)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4216_n5379 (_rows : Prices q) : hit4216 q → ¬ hit5379 q → False :=
  fun h4216 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down5379 h5379)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4216_n5464 (_rows : Prices q) : hit4216 q → ¬ hit5464 q → False :=
  fun h4216 h5464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down5464 h5464)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4215_5758 (_rows : Prices q) : hit4215 q → hit5758 q → False :=
  fun h4215 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban4215_5084_5783 (_rows : Prices q) : hit4215 q → hit5084 q → hit5783 q → False :=
  fun h4215 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4215_5084_5771 (_rows : Prices q) : hit4215 q → hit5084 q → hit5771 q → False :=
  fun h4215 h5084 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up5084 h5084))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4215_4992 (_rows : Prices q) : hit4215 q → hit4992 q → False :=
  fun h4215 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4992 h4992))) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4215_4941_5018_5771 (_rows : Prices q) : hit4215 q → hit4941 q → hit5018 q → hit5771 q → False :=
  fun h4215 h4941 h5018 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (Strict.weak (up4941 h4941))) (Strict.weak (up5018 h5018))) (Strict.weak (up5771 h5771))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4215_n4212 (_rows : Prices q) : hit4215 q → ¬ hit4212 q → False :=
  fun h4215 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4212 h4212)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban4215_n4276 (_rows : Prices q) : hit4215 q → ¬ hit4276 q → False :=
  fun h4215 h4276 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4276 h4276)) (rowBound183 _rows)) rfl

theorem ban4215_n4511 (_rows : Prices q) : hit4215 q → ¬ hit4511 q → False :=
  fun h4215 h4511 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4511 h4511)) (rowBound176 _rows)) rfl

theorem ban4215_n4896 (_rows : Prices q) : hit4215 q → ¬ hit4896 q → False :=
  fun h4215 h4896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4896 h4896)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4215_n4920 (_rows : Prices q) : hit4215 q → ¬ hit4920 q → False :=
  fun h4215 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4920 h4920)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4214_n4191 (_rows : Prices q) : hit4214 q → ¬ hit4191 q → False :=
  fun h4214 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4191 h4191)) (down4191 h4191)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4214_n4290 (_rows : Prices q) : hit4214 q → ¬ hit4290 q → False :=
  fun h4214 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4290 h4290)) (down4290 h4290)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban4214_n4529 (_rows : Prices q) : hit4214 q → ¬ hit4529 q → False :=
  fun h4214 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4529 h4529)) (down4529 h4529)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4214_n4920 (_rows : Prices q) : hit4214 q → ¬ hit4920 q → False :=
  fun h4214 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4920 h4920)) (down4920 h4920)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4213_n4186 (_rows : Prices q) : hit4213 q → ¬ hit4186 q → False :=
  fun h4213 h4186 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4186 h4186)) (rowBound185 _rows)) rfl

theorem ban4213_n4290 (_rows : Prices q) : hit4213 q → ¬ hit4290 q → False :=
  fun h4213 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4290 h4290)) (rowBound191 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4213_n4529 (_rows : Prices q) : hit4213 q → ¬ hit4529 q → False :=
  fun h4213 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4529 h4529)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4213_n4920 (_rows : Prices q) : hit4213 q → ¬ hit4920 q → False :=
  fun h4213 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4920 h4920)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4212_5782 (_rows : Prices q) : hit4212 q → hit5782 q → False :=
  fun h4212 h5782 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5782 h5782))) (rowBound175 _rows)) rfl

theorem ban4212_5770_5783 (_rows : Prices q) : hit4212 q → hit5770 q → hit5783 q → False :=
  fun h4212 h5770 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5770 h5770))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4212_5769_5784 (_rows : Prices q) : hit4212 q → hit5769 q → hit5784 q → False :=
  fun h4212 h5769 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5769 h5769))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) rfl

theorem ban4212_5768 (_rows : Prices q) : hit4212 q → hit5768 q → False :=
  fun h4212 h5768 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5768 h5768))) (rowBound176 _rows)) rfl

theorem ban4212_5754_5815 (_rows : Prices q) : hit4212 q → hit5754 q → hit5815 q → False :=
  fun h4212 h5754 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5754 h5754))) (Strict.weak (up5815 h5815))) (rowBound207 _rows)) rfl

theorem ban4212_5725_5757 (_rows : Prices q) : hit4212 q → hit5725 q → hit5757 q → False :=
  fun h4212 h5725 h5757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5725 h5725))) (Strict.weak (up5757 h5757))) (rowBound182 _rows)) rfl

theorem ban4212_5715_5771 (_rows : Prices q) : hit4212 q → hit5715 q → hit5771 q → False :=
  fun h4212 h5715 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5715 h5715))) (Strict.weak (up5771 h5771))) (rowBound182 _rows)) rfl

theorem ban4212_5517_5763_5783 (_rows : Prices q) : hit4212 q → hit5517 q → hit5763 q → hit5783 q → False :=
  fun h4212 h5517 h5763 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5517 h5517))) (Strict.weak (up5763 h5763))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4212_5492_5783 (_rows : Prices q) : hit4212 q → hit5492 q → hit5783 q → False :=
  fun _h4212 h5492 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5492 h5492) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_5482_5763_5783 (_rows : Prices q) : hit4212 q → hit5482 q → hit5763 q → hit5783 q → False :=
  fun h4212 h5482 h5763 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5482 h5482))) (Strict.weak (up5763 h5763))) (Strict.weak (up5783 h5783))) rfl

theorem ban4212_5329_5760_5784 (_rows : Prices q) : hit4212 q → hit5329 q → hit5760 q → hit5784 q → False :=
  fun h4212 h5329 h5760 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5329 h5329))) (Strict.weak (up5760 h5760))) (Strict.weak (up5784 h5784))) rfl

theorem ban4212_5305_5606_5769_5817 (_rows : Prices q) : hit4212 q → hit5305 q → hit5606 q → hit5769 q → hit5817 q → False :=
  fun h4212 h5305 h5606 h5769 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5305 h5305))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5817 h5817))) rfl

theorem ban4212_5270_5760_5783 (_rows : Prices q) : hit4212 q → hit5270 q → hit5760 q → hit5783 q → False :=
  fun h4212 h5270 h5760 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) rfl

theorem ban4212_5116_5606_5769_5804 (_rows : Prices q) : hit4212 q → hit5116 q → hit5606 q → hit5769 q → hit5804 q → False :=
  fun h4212 h5116 h5606 h5769 h5804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5116 h5116))) (Strict.weak (up5116 h5116))) (Strict.weak (up5606 h5606))) (Strict.weak (up5769 h5769))) (Strict.weak (up5804 h5804))) (rowBound179 _rows)) rfl

theorem ban4212_5084_5400_5803 (_rows : Prices q) : hit4212 q → hit5084 q → hit5400 q → hit5803 q → False :=
  fun h4212 h5084 h5400 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5084 h5084))) (Strict.weak (up5400 h5400))) (Strict.weak (up5803 h5803))) (Strict.weak (up5803 h5803))) rfl

theorem ban4212_5015_5661 (_rows : Prices q) : hit4212 q → hit5015 q → hit5661 q → False :=
  fun h4212 h5015 h5661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5661 h5661))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_5010_5769 (_rows : Prices q) : hit4212 q → hit5010 q → hit5769 q → False :=
  fun h4212 h5010 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5010 h5010))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_5009_5770 (_rows : Prices q) : hit4212 q → hit5009 q → hit5770 q → False :=
  fun h4212 h5009 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5009 h5009))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_5000_5009 (_rows : Prices q) : hit4212 q → hit5000 q → hit5009 q → False :=
  fun h4212 h5000 h5009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up5000 h5000))) (Strict.weak (up5009 h5009))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_4999_5010 (_rows : Prices q) : hit4212 q → hit4999 q → hit5010 q → False :=
  fun h4212 h4999 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4999 h4999))) (Strict.weak (up5010 h5010))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_4998 (_rows : Prices q) : hit4212 q → hit4998 q → False :=
  fun h4212 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_4993_5067 (_rows : Prices q) : hit4212 q → hit4993 q → hit5067 q → False :=
  fun h4212 h4993 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4993 h4993))) (Strict.weak (up5067 h5067))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4212_4992 (_rows : Prices q) : hit4212 q → hit4992 q → False :=
  fun h4212 h4992 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem ban4212_4965_5629_5769 (_rows : Prices q) : hit4212 q → hit4965 q → hit5629 q → hit5769 q → False :=
  fun h4212 h4965 h5629 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4965 h4965))) (Strict.weak (up5629 h5629))) (Strict.weak (up5769 h5769))) rfl

theorem ban4212_4964_5629_5770 (_rows : Prices q) : hit4212 q → hit4964 q → hit5629 q → hit5770 q → False :=
  fun h4212 h4964 h5629 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4964 h4964))) (Strict.weak (up5629 h5629))) (Strict.weak (up5770 h5770))) rfl

theorem ban4212_4896_5116_5784 (_rows : Prices q) : hit4212 q → hit4896 q → hit5116 q → hit5784 q → False :=
  fun h4212 h4896 h5116 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4896 h4896))) (Strict.weak (up5116 h5116))) (Strict.weak (up5784 h5784))) (Strict.weak (up5784 h5784))) rfl

theorem ban4212_4875_5517_5783 (_rows : Prices q) : hit4212 q → hit4875 q → hit5517 q → hit5783 q → False :=
  fun h4212 h4875 h5517 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4875 h4875))) (Strict.weak (up5517 h5517))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound185 _rows)) rfl

theorem ban4212_4873_5084_5783 (_rows : Prices q) : hit4212 q → hit4873 q → hit5084 q → hit5783 q → False :=
  fun h4212 h4873 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4873 h4873))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4212_4872_5270_5783 (_rows : Prices q) : hit4212 q → hit4872 q → hit5270 q → hit5783 q → False :=
  fun h4212 h4872 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4872 h4872))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) rfl

theorem ban4212_4836_5084_5783 (_rows : Prices q) : hit4212 q → hit4836 q → hit5084 q → hit5783 q → False :=
  fun h4212 h4836 h5084 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4836 h4836))) (Strict.weak (up5084 h5084))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem ban4212_4836_5015_5783 (_rows : Prices q) : hit4212 q → hit4836 q → hit5015 q → hit5783 q → False :=
  fun h4212 h4836 h5015 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4836 h4836))) (Strict.weak (up5015 h5015))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4212_4835_5270_5783 (_rows : Prices q) : hit4212 q → hit4835 q → hit5270 q → hit5783 q → False :=
  fun h4212 h4835 h5270 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4835 h4835))) (Strict.weak (up5270 h5270))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) rfl

theorem ban4212_4742_5015_5754 (_rows : Prices q) : hit4212 q → hit4742 q → hit5015 q → hit5754 q → False :=
  fun h4212 h4742 h5015 h5754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4742 h4742))) (Strict.weak (up5015 h5015))) (Strict.weak (up5754 h5754))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_4671_5015_5379_5542 (_rows : Prices q) : hit4212 q → hit4671 q → hit5015 q → hit5379 q → hit5542 q → False :=
  fun h4212 h4671 h5015 h5379 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4671 h4671))) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5379 h5379))) (Strict.weak (up5542 h5542))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_4579_4886_4968_5769 (_rows : Prices q) : hit4212 q → hit4579 q → hit4886 q → hit4968 q → hit5769 q → False :=
  fun h4212 h4579 h4886 _h4968 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4579 h4579))) (Strict.weak (up4886 h4886))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_4524_4577_5770 (_rows : Prices q) : hit4212 q → hit4524 q → hit4577 q → hit5770 q → False :=
  fun h4212 h4524 h4577 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4524 h4524))) (Strict.weak (up4577 h4577))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4212_4360_5403_5769 (_rows : Prices q) : hit4212 q → hit4360 q → hit5403 q → hit5769 q → False :=
  fun h4212 h4360 h5403 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4212 h4212))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (Strict.weak (up5403 h5403))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4211_5768 (_rows : Prices q) : hit4211 q → hit5768 q → False :=
  fun h4211 h5768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up5768 h5768))) (Strict.weak (up5768 h5768))) (rowBound212 _rows)) (rowBound191 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4211_5726_5783 (_rows : Prices q) : hit4211 q → hit5726 q → hit5783 q → False :=
  fun h4211 h5726 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) rfl

theorem ban4211_5726_5769 (_rows : Prices q) : hit4211 q → hit5726 q → hit5769 q → False :=
  fun h4211 h5726 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up5726 h5726))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem ban4211_5103_5613 (_rows : Prices q) : hit4211 q → hit5103 q → hit5613 q → False :=
  fun h4211 h5103 h5613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (Strict.weak (up5613 h5613))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4211_4603_4998 (_rows : Prices q) : hit4211 q → hit4603 q → hit4998 q → False :=
  fun h4211 h4603 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4603 h4603))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4211_4552_5769 (_rows : Prices q) : hit4211 q → hit4552 q → hit5769 q → False :=
  fun h4211 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4210_5726_5817 (_rows : Prices q) : hit4210 q → hit5726 q → hit5817 q → False :=
  fun h4210 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4210_5001 (_rows : Prices q) : hit4210 q → hit5001 q → False :=
  fun h4210 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5001 h5001))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4210_4941_5783 (_rows : Prices q) : hit4210 q → hit4941 q → hit5783 q → False :=
  fun h4210 _h4941 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4210_4623_5726_5783 (_rows : Prices q) : hit4210 q → hit4623 q → hit5726 q → hit5783 q → False :=
  fun h4210 _h4623 _h5726 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4210_4623_4998_5784 (_rows : Prices q) : hit4210 q → hit4623 q → hit4998 q → hit5784 q → False :=
  fun h4210 h4623 h4998 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4210_4623_4992 (_rows : Prices q) : hit4210 q → hit4623 q → hit4992 q → False :=
  fun h4210 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4210_4552_4623_5769 (_rows : Prices q) : hit4210 q → hit4552 q → hit4623 q → hit5769 q → False :=
  fun h4210 _h4552 _h4623 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up5769 h5769))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4210_n4193 (_rows : Prices q) : hit4210 q → ¬ hit4193 q → False :=
  fun h4210 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4193 h4193)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4210_n4212 (_rows : Prices q) : hit4210 q → ¬ hit4212 q → False :=
  fun h4210 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4212 h4212)) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) rfl

theorem ban4210_n4463 (_rows : Prices q) : hit4210 q → ¬ hit4463 q → False :=
  fun h4210 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4463 h4463)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4210_n4864 (_rows : Prices q) : hit4210 q → ¬ hit4864 q → False :=
  fun h4210 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4864 h4864)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4209_n4191 (_rows : Prices q) : hit4209 q → ¬ hit4191 q → False :=
  fun h4209 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4191 h4191)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4209_n4212 (_rows : Prices q) : hit4209 q → ¬ hit4212 q → False :=
  fun h4209 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4212 h4212)) (rowBound212 _rows)) (rowBound183 _rows)) rfl

theorem ban4207_5270_5760 (_rows : Prices q) : hit4207 q → hit5270 q → hit5760 q → False :=
  fun h4207 h5270 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4207_4603_4623_5770 (_rows : Prices q) : hit4207 q → hit4603 q → hit4623 q → hit5770 q → False :=
  fun h4207 _h4603 _h4623 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up5770 h5770))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4207_n4187 (_rows : Prices q) : hit4207 q → ¬ hit4187 q → False :=
  fun h4207 h4187 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4187 h4187)) (rowBound174 _rows)) rfl

theorem ban4207_n4191 (_rows : Prices q) : hit4207 q → ¬ hit4191 q → False :=
  fun h4207 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4191 h4191)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4207_n4192 (_rows : Prices q) : hit4207 q → ¬ hit4192 q → False :=
  fun h4207 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4192 h4192)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4207_n4209 (_rows : Prices q) : hit4207 q → ¬ hit4209 q → False :=
  fun h4207 h4209 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4209 h4209)) (rowBound185 _rows)) rfl

theorem ban4207_n4212 (_rows : Prices q) : hit4207 q → ¬ hit4212 q → False :=
  fun h4207 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4212 h4212)) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban4207_n4529 (_rows : Prices q) : hit4207 q → ¬ hit4529 q → False :=
  fun h4207 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4529 h4529)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4207_n4920 (_rows : Prices q) : hit4207 q → ¬ hit4920 q → False :=
  fun h4207 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4920 h4920)) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_5726_5783 (_rows : Prices q) : hit4206 q → hit5726 q → hit5783 q → False :=
  fun h4206 h5726 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_4603_5784 (_rows : Prices q) : hit4206 q → hit4603 q → hit5784 q → False :=
  fun h4206 h4603 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4603 h4603))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_4552_5783 (_rows : Prices q) : hit4206 q → hit4552 q → hit5783 q → False :=
  fun h4206 h4552 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4552 h4552))) (Strict.weak (up5783 h5783))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_4552_5769 (_rows : Prices q) : hit4206 q → hit4552 q → hit5769 q → False :=
  fun h4206 h4552 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4552 h4552))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_n4146 (_rows : Prices q) : hit4206 q → ¬ hit4146 q → False :=
  fun h4206 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4146 h4146)) (rowBound207 _rows)) (rowBound183 _rows)) rfl

theorem ban4206_n4186 (_rows : Prices q) : hit4206 q → ¬ hit4186 q → False :=
  fun h4206 h4186 => Strict.close (Strict.combine (Strict.combine (up4206 h4206) (down4186 h4186)) (rowBound174 _rows)) rfl

theorem ban4206_n4211 (_rows : Prices q) : hit4206 q → ¬ hit4211 q → False :=
  fun h4206 h4211 => Strict.close (Strict.combine (Strict.combine (up4206 h4206) (down4211 h4211)) (rowBound185 _rows)) rfl

theorem ban4206_n4212 (_rows : Prices q) : hit4206 q → ¬ hit4212 q → False :=
  fun h4206 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4212 h4212)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem ban4206_n4322 (_rows : Prices q) : hit4206 q → ¬ hit4322 q → False :=
  fun h4206 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4322 h4322)) (rowBound204 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4206_n5217 (_rows : Prices q) : hit4206 q → ¬ hit5217 q → False :=
  fun h4206 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down5217 h5217)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4206_n5379 (_rows : Prices q) : hit4206 q → ¬ hit5379 q → False :=
  fun h4206 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down5379 h5379)) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_5542 (_rows : Prices q) : hit4204 q → hit5542 q → False :=
  fun h4204 h5542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up5542 h5542))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban4204_4998_5581 (_rows : Prices q) : hit4204 q → hit4998 q → hit5581 q → False :=
  fun h4204 h4998 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5581 h5581))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4204_4992_5560 (_rows : Prices q) : hit4204 q → hit4992 q → hit5560 q → False :=
  fun h4204 h4992 h5560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4992 h4992))) (Strict.weak (up5560 h5560))) (rowBound179 _rows)) rfl

theorem ban4204_4992_5493_5547 (_rows : Prices q) : hit4204 q → hit4992 q → hit5493 q → hit5547 q → False :=
  fun h4204 h4992 h5493 h5547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4204 h4204))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5493 h5493))) (Strict.weak (up5547 h5547))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban4204_4962_4992_5726 (_rows : Prices q) : hit4204 q → hit4962 q → hit4992 q → hit5726 q → False :=
  fun h4204 h4962 h4992 h5726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4962 h4962))) (Strict.weak (up4992 h4992))) (Strict.weak (up5726 h5726))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4204_4896_4965_4992 (_rows : Prices q) : hit4204 q → hit4896 q → hit4965 q → hit4992 q → False :=
  fun h4204 h4896 h4965 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4896 h4896))) (Strict.weak (up4965 h4965))) (Strict.weak (up4992 h4992))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4204_4742_4864_4992_5746 (_rows : Prices q) : hit4204 q → hit4742 q → hit4864 q → hit4992 q → hit5746 q → False :=
  fun h4204 h4742 h4864 h4992 h5746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4742 h4742))) (Strict.weak (up4864 h4864))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5746 h5746))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban4204_4686_5008 (_rows : Prices q) : hit4204 q → hit4686 q → hit5008 q → False :=
  fun h4204 h4686 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4686 h4686))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_4681_4742_4992 (_rows : Prices q) : hit4204 q → hit4681 q → hit4742 q → hit4992 q → False :=
  fun h4204 h4681 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4204 h4204))) (Strict.weak (up4681 h4681))) (Strict.weak (up4681 h4681))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4204_4662_5493_5783 (_rows : Prices q) : hit4204 q → hit4662 q → hit5493 q → hit5783 q → False :=
  fun h4204 h4662 h5493 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4662 h4662))) (Strict.weak (up5493 h5493))) (Strict.weak (up5493 h5493))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_4578_4960 (_rows : Prices q) : hit4204 q → hit4578 q → hit4960 q → False :=
  fun h4204 h4578 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4578 h4578))) (Strict.weak (up4960 h4960))) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_4463_4685_4992 (_rows : Prices q) : hit4204 q → hit4463 q → hit4685 q → hit4992 q → False :=
  fun h4204 h4463 h4685 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4463 h4463))) (Strict.weak (up4685 h4685))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4204_4425_4742_4992 (_rows : Prices q) : hit4204 q → hit4425 q → hit4742 q → hit4992 q → False :=
  fun h4204 h4425 h4742 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4425 h4425))) (Strict.weak (up4742 h4742))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_4300_4435_4671_4992 (_rows : Prices q) : hit4204 q → hit4300 q → hit4435 q → hit4671 q → hit4992 q → False :=
  fun h4204 h4300 h4435 h4671 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4300 h4300))) (Strict.weak (up4435 h4435))) (Strict.weak (up4671 h4671))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4204_4253_4905_4992 (_rows : Prices q) : hit4204 q → hit4253 q → hit4905 q → hit4992 q → False :=
  fun h4204 h4253 h4905 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4253 h4253))) (Strict.weak (up4905 h4905))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4203_4998 (_rows : Prices q) : hit4203 q → hit4998 q → False :=
  fun h4203 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4998 h4998))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4203_n4185 (_rows : Prices q) : hit4203 q → ¬ hit4185 q → False :=
  fun h4203 h4185 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4185 h4185)) (rowBound174 _rows)) rfl

theorem ban4203_n4206 (_rows : Prices q) : hit4203 q → ¬ hit4206 q → False :=
  fun h4203 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4206 h4206)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4203_n4211 (_rows : Prices q) : hit4203 q → ¬ hit4211 q → False :=
  fun h4203 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4211 h4211)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4203_n4212 (_rows : Prices q) : hit4203 q → ¬ hit4212 q → False :=
  fun h4203 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4212 h4212)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban4203_n5052 (_rows : Prices q) : hit4203 q → ¬ hit5052 q → False :=
  fun h4203 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down5052 h5052)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4203_n5217 (_rows : Prices q) : hit4203 q → ¬ hit5217 q → False :=
  fun h4203 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down5217 h5217)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4203_n5379 (_rows : Prices q) : hit4203 q → ¬ hit5379 q → False :=
  fun h4203 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down5379 h5379)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4202_4300_4992_5379 (_rows : Prices q) : hit4202 q → hit4300 q → hit4992 q → hit5379 q → False :=
  fun h4202 h4300 h4992 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4300 h4300))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5379 h5379))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4201_4992_5493 (_rows : Prices q) : hit4201 q → hit4992 q → hit5493 q → False :=
  fun h4201 h4992 h5493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4992 h4992))) (Strict.weak (up5493 h5493))) (rowBound179 _rows)) rfl

theorem ban4200_5782 (_rows : Prices q) : hit4200 q → hit5782 q → False :=
  fun h4200 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up5782 h5782))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban4200_4998 (_rows : Prices q) : hit4200 q → hit4998 q → False :=
  fun h4200 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up4998 h4998))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban4200_n4191 (_rows : Prices q) : hit4200 q → ¬ hit4191 q → False :=
  fun h4200 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4191 h4191)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban4200_n4201 (_rows : Prices q) : hit4200 q → ¬ hit4201 q → False :=
  fun h4200 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4201 h4201)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4200_n4202 (_rows : Prices q) : hit4200 q → ¬ hit4202 q → False :=
  fun h4200 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4202 h4202)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban4199_5517_5770 (_rows : Prices q) : hit4199 q → hit5517 q → hit5770 q → False :=
  fun h4199 h5517 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up5517 h5517))) (Strict.weak (up5770 h5770))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban4199_4623_5782 (_rows : Prices q) : hit4199 q → hit4623 q → hit5782 q → False :=
  fun h4199 h4623 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4623 h4623))) (Strict.weak (up5782 h5782))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4199_4623_5760 (_rows : Prices q) : hit4199 q → hit4623 q → hit5760 q → False :=
  fun h4199 h4623 h5760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4623 h4623))) (Strict.weak (up5760 h5760))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4199_4623_5008_5379 (_rows : Prices q) : hit4199 q → hit4623 q → hit5008 q → hit5379 q → False :=
  fun h4199 h4623 h5008 _h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4199_4623_4998 (_rows : Prices q) : hit4199 q → hit4623 q → hit4998 q → False :=
  fun h4199 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4199_n4191 (_rows : Prices q) : hit4199 q → ¬ hit4191 q → False :=
  fun h4199 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4191 h4191)) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem ban4199_n4193 (_rows : Prices q) : hit4199 q → ¬ hit4193 q → False :=
  fun h4199 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4193 h4193)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban4199_n4202 (_rows : Prices q) : hit4199 q → ¬ hit4202 q → False :=
  fun h4199 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4202 h4202)) (rowBound185 _rows)) (rowBound182 _rows)) rfl

theorem ban4199_n4419 (_rows : Prices q) : hit4199 q → ¬ hit4419 q → False :=
  fun h4199 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4419 h4419)) (rowBound207 _rows)) (rowBound176 _rows)) rfl

theorem ban4199_n4828 (_rows : Prices q) : hit4199 q → ¬ hit4828 q → False :=
  fun h4199 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4828 h4828)) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban4199_n5217 (_rows : Prices q) : hit4199 q → ¬ hit5217 q → False :=
  fun h4199 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down5217 h5217)) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4199_n5581 (_rows : Prices q) : hit4199 q → ¬ hit5581 q → False :=
  fun h4199 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down5581 h5581)) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4198_5335 (_rows : Prices q) : hit4198 q → hit5335 q → False :=
  fun h4198 h5335 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up5335 h5335))) (rowBound176 _rows)) rfl

theorem ban4198_4992_5803 (_rows : Prices q) : hit4198 q → hit4992 q → hit5803 q → False :=
  fun h4198 h4992 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4992 h4992))) (Strict.weak (up5803 h5803))) (rowBound212 _rows)) rfl

theorem ban4198_4529_4695_4992 (_rows : Prices q) : hit4198 q → hit4529 q → hit4695 q → hit4992 q → False :=
  fun h4198 h4529 h4695 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4529 h4529))) (Strict.weak (up4695 h4695))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4198_4512_4695_4992 (_rows : Prices q) : hit4198 q → hit4512 q → hit4695 q → hit4992 q → False :=
  fun h4198 h4512 h4695 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4512 h4512))) (Strict.weak (up4695 h4695))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem ban4198_4502_4998 (_rows : Prices q) : hit4198 q → hit4502 q → hit4998 q → False :=
  fun h4198 h4502 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4502 h4502))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem ban4198_4375_4904_4992 (_rows : Prices q) : hit4198 q → hit4375 q → hit4904 q → hit4992 q → False :=
  fun h4198 h4375 h4904 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4375 h4375))) (Strict.weak (up4904 h4904))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem ban4198_4300_4992_5217 (_rows : Prices q) : hit4198 q → hit4300 q → hit4992 q → hit5217 q → False :=
  fun h4198 h4300 h4992 h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4300 h4300))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (Strict.weak (up5217 h5217))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4197_5103 (_rows : Prices q) : hit4197 q → hit5103 q → False :=
  fun h4197 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up5103 h5103))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4197_4998_5329 (_rows : Prices q) : hit4197 q → hit4998 q → hit5329 q → False :=
  fun h4197 h4998 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4998 h4998))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4197_4998_5116 (_rows : Prices q) : hit4197 q → hit4998 q → hit5116 q → False :=
  fun h4197 h4998 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4998 h4998))) (Strict.weak (up5116 h5116))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4197_4992_5329 (_rows : Prices q) : hit4197 q → hit4992 q → hit5329 q → False :=
  fun h4197 h4992 h5329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4992 h4992))) (Strict.weak (up5329 h5329))) (rowBound179 _rows)) rfl

theorem ban4197_4964_4998 (_rows : Prices q) : hit4197 q → hit4964 q → hit4998 q → False :=
  fun h4197 h4964 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4964 h4964))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4197_4529_4623_4992 (_rows : Prices q) : hit4197 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4197 h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4529 h4529))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4195_5008 (_rows : Prices q) : hit4195 q → hit5008 q → False :=
  fun h4195 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up5008 h5008))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4195_4998 (_rows : Prices q) : hit4195 q → hit4998 q → False :=
  fun h4195 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4998 h4998))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4195_n4191 (_rows : Prices q) : hit4195 q → ¬ hit4191 q → False :=
  fun h4195 h4191 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4191 h4191)) (rowBound180 _rows)) rfl

theorem ban4194_4998 (_rows : Prices q) : hit4194 q → hit4998 q → False :=
  fun h4194 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4998 h4998))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4194_n4191 (_rows : Prices q) : hit4194 q → ¬ hit4191 q → False :=
  fun h4194 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4191 h4191)) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4194_n4195 (_rows : Prices q) : hit4194 q → ¬ hit4195 q → False :=
  fun h4194 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4195 h4195)) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem ban4194_n5379 (_rows : Prices q) : hit4194 q → ¬ hit5379 q → False :=
  fun h4194 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down5379 h5379)) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4193_5103 (_rows : Prices q) : hit4193 q → hit5103 q → False :=
  fun h4193 h5103 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up5103 h5103))) (rowBound176 _rows)) rfl

theorem ban4193_4999_5815 (_rows : Prices q) : hit4193 q → hit4999 q → hit5815 q → False :=
  fun h4193 h4999 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4999 h4999))) (Strict.weak (up5815 h5815))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4193_4992_5817 (_rows : Prices q) : hit4193 q → hit4992 q → hit5817 q → False :=
  fun h4193 h4992 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4992 h4992))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4193_4992_5116 (_rows : Prices q) : hit4193 q → hit4992 q → hit5116 q → False :=
  fun h4193 h4992 h5116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4992 h4992))) (Strict.weak (up5116 h5116))) (rowBound179 _rows)) rfl

theorem ban4193_4960_5015 (_rows : Prices q) : hit4193 q → hit4960 q → hit5015 q → False :=
  fun h4193 h4960 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4960 h4960))) (Strict.weak (up5015 h5015))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4193_4643 (_rows : Prices q) : hit4193 q → hit4643 q → False :=
  fun h4193 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4643 h4643))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4193_4512_4623_4992 (_rows : Prices q) : hit4193 q → hit4512 q → hit4623 q → hit4992 q → False :=
  fun h4193 h4512 h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (Strict.weak (up4512 h4512))) (Strict.weak (up4623 h4623))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound179 _rows)) rfl

theorem ban4192_5064 (_rows : Prices q) : hit4192 q → hit5064 q → False :=
  fun h4192 h5064 => Strict.close (Strict.combine (up4192 h4192) (Strict.weak (up5064 h5064))) rfl

theorem ban4192_4998_5075 (_rows : Prices q) : hit4192 q → hit4998 q → hit5075 q → False :=
  fun h4192 h4998 h5075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4192 h4192))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (Strict.weak (up5075 h5075))) (rowBound211 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4192_4458_4992 (_rows : Prices q) : hit4192 q → hit4458 q → hit4992 q → False :=
  fun h4192 h4458 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (Strict.weak (up4458 h4458))) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound198 _rows)) (rowBound179 _rows)) rfl

theorem ban4191_5103_5744 (_rows : Prices q) : hit4191 q → hit5103 q → hit5744 q → False :=
  fun h4191 h5103 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up5103 h5103))) (Strict.weak (up5744 h5744))) (rowBound191 _rows)) (rowBound176 _rows)) rfl

theorem ban4191_5093_5770 (_rows : Prices q) : hit4191 q → hit5093 q → hit5770 q → False :=
  fun h4191 h5093 h5770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up5093 h5093))) (Strict.weak (up5770 h5770))) (rowBound191 _rows)) rfl

theorem ban4191_5015_5594 (_rows : Prices q) : hit4191 q → hit5015 q → hit5594 q → False :=
  fun h4191 h5015 h5594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up5015 h5015))) (Strict.weak (up5015 h5015))) (Strict.weak (up5594 h5594))) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4191_5000_5783 (_rows : Prices q) : hit4191 q → hit5000 q → hit5783 q → False :=
  fun h4191 h5000 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up5000 h5000))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) rfl

theorem ban4191_4992 (_rows : Prices q) : hit4191 q → hit4992 q → False :=
  fun h4191 h4992 => Strict.close (Strict.combine (up4191 h4191) (Strict.weak (up4992 h4992))) rfl

theorem ban4190_5782 (_rows : Prices q) : hit4190 q → hit5782 q → False :=
  fun h4190 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up5782 h5782))) (rowBound202 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban4190_4998 (_rows : Prices q) : hit4190 q → hit4998 q → False :=
  fun h4190 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4998 h4998))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4190_4888_5726_5783 (_rows : Prices q) : hit4190 q → hit4888 q → hit5726 q → hit5783 q → False :=
  fun h4190 h4888 h5726 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4888 h4888))) (Strict.weak (up5726 h5726))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban4190_4529_4623_4992 (_rows : Prices q) : hit4190 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4190 _h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) rfl

theorem ban4190_4345_4920_4992 (_rows : Prices q) : hit4190 q → hit4345 q → hit4920 q → hit4992 q → False :=
  fun h4190 _h4345 _h4920 h4992 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) rfl

theorem ban4190_n4191 (_rows : Prices q) : hit4190 q → ¬ hit4191 q → False :=
  fun h4190 h4191 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4191 h4191)) (rowBound182 _rows)) rfl

theorem ban4190_n4192 (_rows : Prices q) : hit4190 q → ¬ hit4192 q → False :=
  fun h4190 h4192 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4192 h4192)) (rowBound184 _rows)) rfl

theorem ban4190_n4193 (_rows : Prices q) : hit4190 q → ¬ hit4193 q → False :=
  fun h4190 h4193 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4193 h4193)) (rowBound185 _rows)) rfl

theorem ban4189_5329_5784 (_rows : Prices q) : hit4189 q → hit5329 q → hit5784 q → False :=
  fun h4189 h5329 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up5329 h5329))) (Strict.weak (up5784 h5784))) (rowBound175 _rows)) rfl

theorem ban4189_5270_5769 (_rows : Prices q) : hit4189 q → hit5270 q → hit5769 q → False :=
  fun h4189 h5270 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up5270 h5270))) (Strict.weak (up5769 h5769))) (rowBound176 _rows)) rfl

theorem ban4189_4998 (_rows : Prices q) : hit4189 q → hit4998 q → False :=
  fun h4189 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4998 h4998))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4189_4529_4623_4992 (_rows : Prices q) : hit4189 q → hit4529 q → hit4623 q → hit4992 q → False :=
  fun h4189 _h4529 _h4623 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4992 h4992))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4189_n4191 (_rows : Prices q) : hit4189 q → ¬ hit4191 q → False :=
  fun h4189 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4191 h4191)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban4189_n4419 (_rows : Prices q) : hit4189 q → ¬ hit4419 q → False :=
  fun h4189 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4419 h4419)) (rowBound204 _rows)) (rowBound176 _rows)) rfl

theorem ban4189_n4828 (_rows : Prices q) : hit4189 q → ¬ hit4828 q → False :=
  fun h4189 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4828 h4828)) (rowBound204 _rows)) (rowBound175 _rows)) rfl

theorem ban4189_n5379 (_rows : Prices q) : hit4189 q → ¬ hit5379 q → False :=
  fun h4189 h5379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down5379 h5379)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4189_n5581 (_rows : Prices q) : hit4189 q → ¬ hit5581 q → False :=
  fun h4189 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down5581 h5581)) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4188_4992 (_rows : Prices q) : hit4188 q → hit4992 q → False :=
  fun h4188 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4992 h4992))) (Strict.weak (up4992 h4992))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4188_4623_4998 (_rows : Prices q) : hit4188 q → hit4623 q → hit4998 q → False :=
  fun h4188 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4188_n4193 (_rows : Prices q) : hit4188 q → ¬ hit4193 q → False :=
  fun h4188 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4193 h4193)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4187_5067 (_rows : Prices q) : hit4187 q → hit5067 q → False :=
  fun h4187 h5067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up5067 h5067))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4187_4623_5008 (_rows : Prices q) : hit4187 q → hit4623 q → hit5008 q → False :=
  fun h4187 h4623 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4623 h4623))) (Strict.weak (up5008 h5008))) (Strict.weak (up5008 h5008))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4187_4623_4998 (_rows : Prices q) : hit4187 q → hit4623 q → hit4998 q → False :=
  fun h4187 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (Strict.weak (up4998 h4998))) (rowBound212 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4187_n4191 (_rows : Prices q) : hit4187 q → ¬ hit4191 q → False :=
  fun h4187 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4191 h4191)) (down4191 h4191)) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4186_4998 (_rows : Prices q) : hit4186 q → hit4998 q → False :=
  fun h4186 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4998 h4998))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4186_4992 (_rows : Prices q) : hit4186 q → hit4992 q → False :=
  fun h4186 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4992 h4992))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4186_n4212 (_rows : Prices q) : hit4186 q → ¬ hit4212 q → False :=
  fun h4186 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4212 h4212)) (rowBound191 _rows)) (rowBound175 _rows)) rfl

theorem ban4185_5008 (_rows : Prices q) : hit4185 q → hit5008 q → False :=
  fun h4185 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up5008 h5008))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4185_4998 (_rows : Prices q) : hit4185 q → hit4998 q → False :=
  fun h4185 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4998 h4998))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_5015 (_rows : Prices q) : hit4184 q → hit5015 q → False :=
  fun h4184 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up5015 h5015))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_4623_4998 (_rows : Prices q) : hit4184 q → hit4623 q → hit4998 q → False :=
  fun h4184 h4623 h4998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4623 h4623))) (Strict.weak (up4998 h4998))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_n4186 (_rows : Prices q) : hit4184 q → ¬ hit4186 q → False :=
  fun h4184 h4186 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4186 h4186)) (rowBound182 _rows)) rfl

theorem ban4184_n4187 (_rows : Prices q) : hit4184 q → ¬ hit4187 q → False :=
  fun h4184 h4187 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4187 h4187)) (rowBound184 _rows)) rfl

theorem ban4184_n4193 (_rows : Prices q) : hit4184 q → ¬ hit4193 q → False :=
  fun h4184 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4193 h4193)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_n4212 (_rows : Prices q) : hit4184 q → ¬ hit4212 q → False :=
  fun h4184 h4212 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down4212 h4212)) (rowBound187 _rows)) rfl

theorem ban4184_n4419 (_rows : Prices q) : hit4184 q → ¬ hit4419 q → False :=
  fun h4184 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4419 h4419)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_n4828 (_rows : Prices q) : hit4184 q → ¬ hit4828 q → False :=
  fun h4184 h4828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4828 h4828)) (rowBound191 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4184_n5581 (_rows : Prices q) : hit4184 q → ¬ hit5581 q → False :=
  fun h4184 h5581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down5581 h5581)) (rowBound191 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5768_5824 (_rows : Prices q) : hit4183 q → hit5768 q → hit5824 q → False :=
  fun h4183 h5768 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5768 h5768))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5768_5786 (_rows : Prices q) : hit4183 q → hit5768 q → hit5786 q → False :=
  fun h4183 h5768 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5768 h5768))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound182 _rows)) rfl

theorem ban4183_5761_5809 (_rows : Prices q) : hit4183 q → hit5761 q → hit5809 q → False :=
  fun h4183 h5761 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5761 h5761))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5760_5809 (_rows : Prices q) : hit4183 q → hit5760 q → hit5809 q → False :=
  fun h4183 h5760 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5760 h5760))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5760_5778 (_rows : Prices q) : hit4183 q → hit5760 q → hit5778 q → False :=
  fun h4183 h5760 h5778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5760 h5760))) (Strict.weak (up5778 h5778))) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem ban4183_5758_5817 (_rows : Prices q) : hit4183 q → hit5758 q → hit5817 q → False :=
  fun h4183 h5758 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5758 h5758))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4183_5758_5810 (_rows : Prices q) : hit4183 q → hit5758 q → hit5810 q → False :=
  fun h4183 h5758 h5810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5758 h5758))) (Strict.weak (up5810 h5810))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5755 (_rows : Prices q) : hit4183 q → hit5755 q → False :=
  fun h4183 h5755 => Strict.close (Strict.combine (up4183 h4183) (Strict.weak (up5755 h5755))) rfl

theorem ban4183_5726_5758_5809 (_rows : Prices q) : hit4183 q → hit5726 q → hit5758 q → hit5809 q → False :=
  fun h4183 h5726 h5758 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5726 h5726))) (Strict.weak (up5758 h5758))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5679_5758_5809 (_rows : Prices q) : hit4183 q → hit5679 q → hit5758 q → hit5809 q → False :=
  fun h4183 h5679 h5758 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5679 h5679))) (Strict.weak (up5758 h5758))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5678_5820 (_rows : Prices q) : hit4183 q → hit5678 q → hit5820 q → False :=
  fun h4183 h5678 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5678 h5678))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5626_5769_5809 (_rows : Prices q) : hit4183 q → hit5626 q → hit5769 q → hit5809 q → False :=
  fun h4183 h5626 h5769 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5626 h5626))) (Strict.weak (up5769 h5769))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound185 _rows)) rfl

theorem ban4183_5609_5817 (_rows : Prices q) : hit4183 q → hit5609 q → hit5817 q → False :=
  fun h4183 h5609 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5609 h5609))) (Strict.weak (up5817 h5817))) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5596_5817 (_rows : Prices q) : hit4183 q → hit5596 q → hit5817 q → False :=
  fun h4183 h5596 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5596 h5596))) (Strict.weak (up5817 h5817))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4183_5571_5769_5820 (_rows : Prices q) : hit4183 q → hit5571 q → hit5769 q → hit5820 q → False :=
  fun h4183 h5571 h5769 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5571 h5571))) (Strict.weak (up5769 h5769))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) (rowBound212 _rows)) rfl

theorem ban4183_5566_5815 (_rows : Prices q) : hit4183 q → hit5566 q → hit5815 q → False :=
  fun h4183 h5566 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5566 h5566))) (Strict.weak (up5815 h5815))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5546_5809 (_rows : Prices q) : hit4183 q → hit5546 q → hit5809 q → False :=
  fun h4183 h5546 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5546 h5546))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5544_5809 (_rows : Prices q) : hit4183 q → hit5544 q → hit5809 q → False :=
  fun h4183 h5544 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5544 h5544))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_5543_5809 (_rows : Prices q) : hit4183 q → hit5543 q → hit5809 q → False :=
  fun h4183 h5543 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5543 h5543))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_5522_5807 (_rows : Prices q) : hit4183 q → hit5522 q → hit5807 q → False :=
  fun h4183 h5522 h5807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5522 h5522))) (Strict.weak (up5807 h5807))) (rowBound176 _rows)) rfl

theorem ban4183_5517_5705_5824 (_rows : Prices q) : hit4183 q → hit5517 q → hit5705 q → hit5824 q → False :=
  fun h4183 h5517 h5705 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5517 h5517))) (Strict.weak (up5705 h5705))) (Strict.weak (up5824 h5824))) (Strict.weak (up5824 h5824))) rfl

theorem ban4183_5514_5786 (_rows : Prices q) : hit4183 q → hit5514 q → hit5786 q → False :=
  fun h4183 h5514 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5514 h5514))) (Strict.weak (up5786 h5786))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5514_5771 (_rows : Prices q) : hit4183 q → hit5514 q → hit5771 q → False :=
  fun h4183 h5514 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5514 h5514))) (Strict.weak (up5771 h5771))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5514_5758 (_rows : Prices q) : hit4183 q → hit5514 q → hit5758 q → False :=
  fun h4183 h5514 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5514 h5514))) (Strict.weak (up5758 h5758))) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_5469_5805 (_rows : Prices q) : hit4183 q → hit5469 q → hit5805 q → False :=
  fun h4183 h5469 h5805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5469 h5469))) (Strict.weak (up5805 h5805))) (rowBound176 _rows)) rfl

theorem ban4183_5459_5758 (_rows : Prices q) : hit4183 q → hit5459 q → hit5758 q → False :=
  fun h4183 h5459 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5459 h5459))) (Strict.weak (up5758 h5758))) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5448_5820 (_rows : Prices q) : hit4183 q → hit5448 q → hit5820 q → False :=
  fun h4183 h5448 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5448 h5448))) (Strict.weak (up5820 h5820))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5440_5804 (_rows : Prices q) : hit4183 q → hit5440 q → hit5804 q → False :=
  fun h4183 h5440 h5804 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5440 h5440))) (Strict.weak (up5804 h5804))) rfl

theorem ban4183_5439_5804_5809 (_rows : Prices q) : hit4183 q → hit5439 q → hit5804 q → hit5809 q → False :=
  fun h4183 h5439 h5804 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5439 h5439))) (Strict.weak (up5804 h5804))) (Strict.weak (up5804 h5804))) (Strict.weak (up5809 h5809))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound184 _rows)) rfl

theorem ban4183_5420_5769 (_rows : Prices q) : hit4183 q → hit5420 q → hit5769 q → False :=
  fun h4183 h5420 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5420 h5420))) (Strict.weak (up5769 h5769))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5417_5769 (_rows : Prices q) : hit4183 q → hit5417 q → hit5769 q → False :=
  fun _h4183 h5417 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5417 h5417) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_5409_5764_5803 (_rows : Prices q) : hit4183 q → hit5409 q → hit5764 q → hit5803 q → False :=
  fun h4183 h5409 h5764 h5803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5409 h5409))) (Strict.weak (up5764 h5764))) (Strict.weak (up5803 h5803))) (rowBound202 _rows)) rfl

theorem ban4183_5405_5783 (_rows : Prices q) : hit4183 q → hit5405 q → hit5783 q → False :=
  fun h4183 h5405 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5405 h5405))) (Strict.weak (up5783 h5783))) (rowBound180 _rows)) rfl

theorem ban4183_5402_5803_5817 (_rows : Prices q) : hit4183 q → hit5402 q → hit5803 q → hit5817 q → False :=
  fun h4183 h5402 h5803 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5402 h5402))) (Strict.weak (up5803 h5803))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) rfl

theorem ban4183_5401_5803 (_rows : Prices q) : hit4183 q → hit5401 q → hit5803 q → False :=
  fun h4183 h5401 h5803 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5401 h5401))) (Strict.weak (up5803 h5803))) rfl

theorem ban4183_5379_5754_5815 (_rows : Prices q) : hit4183 q → hit5379 q → hit5754 q → hit5815 q → False :=
  fun h4183 h5379 h5754 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5379 h5379))) (Strict.weak (up5754 h5754))) (Strict.weak (up5815 h5815))) rfl

theorem ban4183_5360_5802 (_rows : Prices q) : hit4183 q → hit5360 q → hit5802 q → False :=
  fun h4183 h5360 h5802 => Strict.close (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5360 h5360))) (Strict.weak (up5802 h5802))) rfl

theorem ban4183_5329_5760_5826 (_rows : Prices q) : hit4183 q → hit5329 q → hit5760 q → hit5826 q → False :=
  fun h4183 h5329 h5760 h5826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5329 h5329))) (Strict.weak (up5760 h5760))) (Strict.weak (up5826 h5826))) (rowBound176 _rows)) rfl

theorem ban4183_5329_5499_5758_5824 (_rows : Prices q) : hit4183 q → hit5329 q → hit5499 q → hit5758 q → hit5824 q → False :=
  fun h4183 h5329 h5499 h5758 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5329 h5329))) (Strict.weak (up5499 h5499))) (Strict.weak (up5758 h5758))) (Strict.weak (up5824 h5824))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5329_5421_5769 (_rows : Prices q) : hit4183 q → hit5329 q → hit5421 q → hit5769 q → False :=
  fun h4183 h5329 h5421 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5329 h5329))) (Strict.weak (up5421 h5421))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5329_5358_5784 (_rows : Prices q) : hit4183 q → hit5329 q → hit5358 q → hit5784 q → False :=
  fun h4183 h5329 h5358 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5329 h5329))) (Strict.weak (up5358 h5358))) (Strict.weak (up5784 h5784))) (rowBound179 _rows)) rfl

theorem ban4183_5325_5464_5758 (_rows : Prices q) : hit4183 q → hit5325 q → hit5464 q → hit5758 q → False :=
  fun h4183 h5325 h5464 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5325 h5325))) (Strict.weak (up5464 h5464))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) rfl

theorem ban4183_5305_5760_5824 (_rows : Prices q) : hit4183 q → hit5305 q → hit5760 q → hit5824 q → False :=
  fun h4183 h5305 h5760 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5305 h5305))) (Strict.weak (up5760 h5760))) (Strict.weak (up5824 h5824))) (rowBound176 _rows)) rfl

theorem ban4183_5270_5760_5785 (_rows : Prices q) : hit4183 q → hit5270 q → hit5760 q → hit5785 q → False :=
  fun h4183 h5270 h5760 h5785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5785 h5785))) (rowBound182 _rows)) rfl

theorem ban4183_5270_5594_5822 (_rows : Prices q) : hit4183 q → hit5270 q → hit5594 q → hit5822 q → False :=
  fun h4183 h5270 h5594 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5270 h5270))) (Strict.weak (up5594 h5594))) (Strict.weak (up5822 h5822))) (Strict.weak (up5822 h5822))) (rowBound183 _rows)) rfl

theorem ban4183_5270_5594_5817_5822 (_rows : Prices q) : hit4183 q → hit5270 q → hit5594 q → hit5817 q → hit5822 q → False :=
  fun h4183 h5270 h5594 h5817 h5822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5270 h5270))) (Strict.weak (up5594 h5594))) (Strict.weak (up5817 h5817))) (Strict.weak (up5822 h5822))) rfl

theorem ban4183_5270_5478_5771_5783 (_rows : Prices q) : hit4183 q → hit5270 q → hit5478 q → hit5771 q → hit5783 q → False :=
  fun h4183 h5270 h5478 h5771 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5270 h5270))) (Strict.weak (up5478 h5478))) (Strict.weak (up5771 h5771))) (Strict.weak (up5771 h5771))) (Strict.weak (up5783 h5783))) (Strict.weak (up5783 h5783))) (rowBound212 _rows)) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5254_5464_5783 (_rows : Prices q) : hit4183 q → hit5254 q → hit5464 q → hit5783 q → False :=
  fun h4183 h5254 h5464 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5254 h5254))) (Strict.weak (up5464 h5464))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) rfl

theorem ban4183_5245_5760_5820 (_rows : Prices q) : hit4183 q → hit5245 q → hit5760 q → hit5820 q → False :=
  fun _h4183 h5245 h5760 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up5760 h5760))) (Strict.weak (up5820 h5820))) (rowBound191 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_5245_5658_5820 (_rows : Prices q) : hit4183 q → hit5245 q → hit5658 q → hit5820 q → False :=
  fun h4183 h5245 h5658 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5245 h5245))) (Strict.weak (up5658 h5658))) (Strict.weak (up5820 h5820))) (Strict.weak (up5820 h5820))) rfl

theorem ban4183_5222_5783 (_rows : Prices q) : hit4183 q → hit5222 q → hit5783 q → False :=
  fun h4183 h5222 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5222 h5222))) (Strict.weak (up5783 h5783))) (rowBound177 _rows)) rfl

theorem ban4183_5217_5760_5783_5820 (_rows : Prices q) : hit4183 q → hit5217 q → hit5760 q → hit5783 q → hit5820 q → False :=
  fun h4183 h5217 h5760 h5783 h5820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5217 h5217))) (Strict.weak (up5760 h5760))) (Strict.weak (up5783 h5783))) (Strict.weak (up5820 h5820))) (rowBound212 _rows)) rfl

theorem ban4183_5217_5374_5782 (_rows : Prices q) : hit4183 q → hit5217 q → hit5374 q → hit5782 q → False :=
  fun h4183 _h5217 h5374 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5374 h5374))) (Strict.weak (up5782 h5782))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5209_5658_5815 (_rows : Prices q) : hit4183 q → hit5209 q → hit5658 q → hit5815 q → False :=
  fun h4183 h5209 h5658 h5815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5209 h5209))) (Strict.weak (up5658 h5658))) (Strict.weak (up5658 h5658))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (Strict.weak (up5815 h5815))) (rowBound211 _rows)) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban4183_5136_5809 (_rows : Prices q) : hit4183 q → hit5136 q → hit5809 q → False :=
  fun h4183 h5136 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5136 h5136))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_5131_5809 (_rows : Prices q) : hit4183 q → hit5131 q → hit5809 q → False :=
  fun h4183 h5131 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5131 h5131))) (Strict.weak (up5809 h5809))) (Strict.weak (up5809 h5809))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5116_5771_5784 (_rows : Prices q) : hit4183 q → hit5116 q → hit5771 q → hit5784 q → False :=
  fun h4183 h5116 h5771 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5116 h5116))) (Strict.weak (up5771 h5771))) (Strict.weak (up5784 h5784))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5116_5758 (_rows : Prices q) : hit4183 q → hit5116 q → hit5758 q → False :=
  fun h4183 h5116 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5116 h5116))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) rfl

theorem ban4183_5116_5270_5760_5786 (_rows : Prices q) : hit4183 q → hit5116 q → hit5270 q → hit5760 q → hit5786 q → False :=
  fun h4183 h5116 h5270 h5760 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5116 h5116))) (Strict.weak (up5270 h5270))) (Strict.weak (up5760 h5760))) (Strict.weak (up5786 h5786))) (rowBound179 _rows)) rfl

theorem ban4183_5115_5758 (_rows : Prices q) : hit4183 q → hit5115 q → hit5758 q → False :=
  fun h4183 h5115 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5115 h5115))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5114_5758 (_rows : Prices q) : hit4183 q → hit5114 q → hit5758 q → False :=
  fun h4183 h5114 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5114 h5114))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound183 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5112_5464_5758 (_rows : Prices q) : hit4183 q → hit5112 q → hit5464 q → hit5758 q → False :=
  fun h4183 h5112 _h5464 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5112 h5112))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5111_5758 (_rows : Prices q) : hit4183 q → hit5111 q → hit5758 q → False :=
  fun h4183 h5111 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5111 h5111))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5110_5744 (_rows : Prices q) : hit4183 q → hit5110 q → hit5744 q → False :=
  fun _h4183 h5110 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5744 h5744))) (rowBound191 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban4183_5110_5622_5786 (_rows : Prices q) : hit4183 q → hit5110 q → hit5622 q → hit5786 q → False :=
  fun h4183 h5110 h5622 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5110 h5110))) (Strict.weak (up5622 h5622))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5110_5622_5771 (_rows : Prices q) : hit4183 q → hit5110 q → hit5622 q → hit5771 q → False :=
  fun h4183 h5110 h5622 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5110 h5110))) (Strict.weak (up5622 h5622))) (Strict.weak (up5771 h5771))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5109_5758 (_rows : Prices q) : hit4183 q → hit5109 q → hit5758 q → False :=
  fun h4183 h5109 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5109 h5109))) (Strict.weak (up5758 h5758))) (Strict.weak (up5758 h5758))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5103_5786 (_rows : Prices q) : hit4183 q → hit5103 q → hit5786 q → False :=
  fun h4183 h5103 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5103 h5103))) (Strict.weak (up5786 h5786))) (rowBound211 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5103_5758_5824 (_rows : Prices q) : hit4183 q → hit5103 q → hit5758 q → hit5824 q → False :=
  fun h4183 h5103 h5758 h5824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) (Strict.weak (up5824 h5824))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5100_5758 (_rows : Prices q) : hit4183 q → hit5100 q → hit5758 q → False :=
  fun h4183 h5100 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5100 h5100))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) rfl

theorem ban4183_5088_5771 (_rows : Prices q) : hit4183 q → hit5088 q → hit5771 q → False :=
  fun h4183 h5088 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5088 h5088))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5084_5769_5786 (_rows : Prices q) : hit4183 q → hit5084 q → hit5769 q → hit5786 q → False :=
  fun h4183 h5084 h5769 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5084 h5084))) (Strict.weak (up5769 h5769))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5084_5678_5786 (_rows : Prices q) : hit4183 q → hit5084 q → hit5678 q → hit5786 q → False :=
  fun h4183 h5084 h5678 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5678 h5678))) (Strict.weak (up5786 h5786))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5084_5568_5783 (_rows : Prices q) : hit4183 q → hit5084 q → hit5568 q → hit5783 q → False :=
  fun h4183 h5084 h5568 h5783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5084 h5084))) (Strict.weak (up5084 h5084))) (Strict.weak (up5568 h5568))) (Strict.weak (up5783 h5783))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5084_5545_5809 (_rows : Prices q) : hit4183 q → hit5084 q → hit5545 q → hit5809 q → False :=
  fun h4183 h5084 h5545 h5809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5084 h5084))) (Strict.weak (up5545 h5545))) (Strict.weak (up5809 h5809))) (rowBound179 _rows)) rfl

theorem ban4183_5080_5679_5771 (_rows : Prices q) : hit4183 q → hit5080 q → hit5679 q → hit5771 q → False :=
  fun h4183 h5080 h5679 h5771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5080 h5080))) (Strict.weak (up5679 h5679))) (Strict.weak (up5771 h5771))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5078_5581_5769 (_rows : Prices q) : hit4183 q → hit5078 q → hit5581 q → hit5769 q → False :=
  fun h4183 h5078 h5581 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5078 h5078))) (Strict.weak (up5581 h5581))) (Strict.weak (up5769 h5769))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5071_5679_5769 (_rows : Prices q) : hit4183 q → hit5071 q → hit5679 q → hit5769 q → False :=
  fun h4183 h5071 h5679 h5769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5071 h5071))) (Strict.weak (up5679 h5679))) (Strict.weak (up5769 h5769))) (rowBound202 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5069_5104 (_rows : Prices q) : hit4183 q → hit5069 q → hit5104 q → False :=
  fun h4183 h5069 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5069 h5069))) (Strict.weak (up5104 h5104))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5066_5783_5786 (_rows : Prices q) : hit4183 q → hit5066 q → hit5783 q → hit5786 q → False :=
  fun h4183 h5066 h5783 h5786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5066 h5066))) (Strict.weak (up5783 h5783))) (Strict.weak (up5786 h5786))) (rowBound212 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5065_5679_5817 (_rows : Prices q) : hit4183 q → hit5065 q → hit5679 q → hit5817 q → False :=
  fun h4183 h5065 h5679 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5065 h5065))) (Strict.weak (up5679 h5679))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) rfl

theorem ban4183_5052_5782 (_rows : Prices q) : hit4183 q → hit5052 q → hit5782 q → False :=
  fun h4183 h5052 h5782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5052 h5052))) (Strict.weak (up5782 h5782))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5052_5103_5758 (_rows : Prices q) : hit4183 q → hit5052 q → hit5103 q → hit5758 q → False :=
  fun h4183 h5052 h5103 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5052 h5052))) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5051_5103_5622_5744 (_rows : Prices q) : hit4183 q → hit5051 q → hit5103 q → hit5622 q → hit5744 q → False :=
  fun h4183 h5051 h5103 _h5622 h5744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5051 h5051))) (Strict.weak (up5103 h5103))) (Strict.weak (up5103 h5103))) (Strict.weak (up5744 h5744))) (Strict.weak (up5744 h5744))) (rowBound212 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_5050_5726_5817 (_rows : Prices q) : hit4183 q → hit5050 q → hit5726 q → hit5817 q → False :=
  fun h4183 h5050 h5726 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5050 h5050))) (Strict.weak (up5726 h5726))) (Strict.weak (up5817 h5817))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban4183_5038_5103 (_rows : Prices q) : hit4183 q → hit5038 q → hit5103 q → False :=
  fun h4183 h5038 h5103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5038 h5038))) (Strict.weak (up5103 h5103))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5036_5064 (_rows : Prices q) : hit4183 q → hit5036 q → hit5064 q → False :=
  fun h4183 h5036 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4183 h4183))) (Strict.weak (up5036 h5036))) (Strict.weak (up5064 h5064))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban4183_5035_5726_5784 (_rows : Prices q) : hit4183 q → hit5035 q → hit5726 q → hit5784 q → False :=
  fun h4183 h5035 h5726 h5784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5035 h5035))) (Strict.weak (up5726 h5726))) (Strict.weak (up5784 h5784))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban4183_5035_5103_5758 (_rows : Prices q) : hit4183 q → hit5035 q → hit5103 q → hit5758 q → False :=
  fun h4183 h5035 h5103 h5758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5035 h5035))) (Strict.weak (up5103 h5103))) (Strict.weak (up5758 h5758))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban4183_5018_5660_5817 (_rows : Prices q) : hit4183 q → hit5018 q → hit5660 q → hit5817 q → False :=
  fun h4183 h5018 h5660 h5817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up5018 h5018))) (Strict.weak (up5018 h5018))) (Strict.weak (up5660 h5660))) (Strict.weak (up5817 h5817))) (rowBound212 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
