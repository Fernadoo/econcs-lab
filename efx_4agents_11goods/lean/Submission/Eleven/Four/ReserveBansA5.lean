import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban179_2089_2327_3353 (_rows : Prices q) : hit179 q → hit2089 q → hit2327 q → hit3353 q → False :=
  fun h179 h2089 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban179_2114_3197 (_rows : Prices q) : hit179 q → hit2114 q → hit3197 q → False :=
  fun h179 h2114 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up2114 h2114))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban179_2119_3369 (_rows : Prices q) : hit179 q → hit2119 q → hit3369 q → False :=
  fun h179 h2119 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up2119 h2119))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban179_2252_3174 (_rows : Prices q) : hit179 q → hit2252 q → hit3174 q → False :=
  fun h179 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban179_2327_3128_3350 (_rows : Prices q) : hit179 q → hit2327 q → hit3128 q → hit3350 q → False :=
  fun h179 h2327 h3128 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up2327 h2327))) (Strict.weak (up3128 h3128))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban179_3129 (_rows : Prices q) : hit179 q → hit3129 q → False :=
  fun h179 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3129 h3129))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban179_3175 (_rows : Prices q) : hit179 q → hit3175 q → False :=
  fun h179 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban179_3180 (_rows : Prices q) : hit179 q → hit3180 q → False :=
  fun h179 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3180 h3180))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban179_3246 (_rows : Prices q) : hit179 q → hit3246 q → False :=
  fun h179 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban179_3251 (_rows : Prices q) : hit179 q → hit3251 q → False :=
  fun h179 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3251 h3251))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban179_3328 (_rows : Prices q) : hit179 q → hit3328 q → False :=
  fun h179 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up3328 h3328))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban180_n1411 (_rows : Prices q) : hit180 q → ¬ hit1411 q → False :=
  fun h180 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down1411 h1411)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban180_276_3197 (_rows : Prices q) : hit180 q → hit276 q → hit3197 q → False :=
  fun h180 h276 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up276 h276))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban180_3172_3369 (_rows : Prices q) : hit180 q → hit3172 q → hit3369 q → False :=
  fun h180 h3172 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up3172 h3172))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban181_2795_3172 (_rows : Prices q) : hit181 q → hit2795 q → hit3172 q → False :=
  fun h181 h2795 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up2795 h2795))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban181_2844 (_rows : Prices q) : hit181 q → hit2844 q → False :=
  fun h181 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up2844 h2844))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban181_2846 (_rows : Prices q) : hit181 q → hit2846 q → False :=
  fun h181 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up2846 h2846))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban181_2851 (_rows : Prices q) : hit181 q → hit2851 q → False :=
  fun h181 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up2851 h2851))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban182_3174 (_rows : Prices q) : hit182 q → hit3174 q → False :=
  fun h182 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban182_3197 (_rows : Prices q) : hit182 q → hit3197 q → False :=
  fun h182 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban183_200_2090 (_rows : Prices q) : hit183 q → hit200 q → hit2090 q → False :=
  fun h183 h200 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up200 h200))) (Strict.weak (up2090 h2090))) (rowBound24 _rows)) rfl

theorem ban183_276_2093 (_rows : Prices q) : hit183 q → hit276 q → hit2093 q → False :=
  fun h183 h276 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up276 h276))) (Strict.weak (up2093 h2093))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_276_2097 (_rows : Prices q) : hit183 q → hit276 q → hit2097 q → False :=
  fun h183 h276 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban183_321_1628_2095_2457 (_rows : Prices q) : hit183 q → hit321 q → hit1628 q → hit2095 q → hit2457 q → False :=
  fun h183 h321 h1628 h2095 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_442_2636_3175 (_rows : Prices q) : hit183 q → hit442 q → hit2636 q → hit3175 q → False :=
  fun h183 h442 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up442 h442))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban183_496_2095_3134 (_rows : Prices q) : hit183 q → hit496 q → hit2095 q → hit3134 q → False :=
  fun h183 h496 h2095 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up496 h496))) (Strict.weak (up2095 h2095))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban183_533_2095 (_rows : Prices q) : hit183 q → hit533 q → hit2095 q → False :=
  fun h183 h533 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up533 h533))) (Strict.weak (up2095 h2095))) (rowBound24 _rows)) rfl

theorem ban183_574_2095_3142 (_rows : Prices q) : hit183 q → hit574 q → hit2095 q → hit3142 q → False :=
  fun h183 h574 h2095 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up574 h574))) (Strict.weak (up2095 h2095))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban183_919_2095_3197 (_rows : Prices q) : hit183 q → hit919 q → hit2095 q → hit3197 q → False :=
  fun h183 h919 h2095 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up919 h919))) (Strict.weak (up2095 h2095))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban183_1474_2868 (_rows : Prices q) : hit183 q → hit1474 q → hit2868 q → False :=
  fun h183 h1474 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1474 h1474))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban183_1530_2714 (_rows : Prices q) : hit183 q → hit1530 q → hit2714 q → False :=
  fun h183 h1530 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1530 h1530))) (Strict.weak (up2714 h2714))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban183_1587_2716 (_rows : Prices q) : hit183 q → hit1587 q → hit2716 q → False :=
  fun h183 h1587 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1587 h1587))) (Strict.weak (up2716 h2716))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban183_1628_2110_3197 (_rows : Prices q) : hit183 q → hit1628 q → hit2110 q → hit3197 q → False :=
  fun h183 h1628 h2110 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up1628 h1628))) (Strict.weak (up2110 h2110))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban183_1628_2870_3197 (_rows : Prices q) : hit183 q → hit1628 q → hit2870 q → hit3197 q → False :=
  fun h183 h1628 h2870 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up1628 h1628))) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban183_2089 (_rows : Prices q) : hit183 q → hit2089 q → False :=
  fun h183 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up2089 h2089))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2092 (_rows : Prices q) : hit183 q → hit2092 q → False :=
  fun h183 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2094 (_rows : Prices q) : hit183 q → hit2094 q → False :=
  fun h183 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up2094 h2094))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban183_2095_2482_3271 (_rows : Prices q) : hit183 q → hit2095 q → hit2482 q → hit3271 q → False :=
  fun h183 h2095 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2095 h2095))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2095_3247 (_rows : Prices q) : hit183 q → hit2095 q → hit3247 q → False :=
  fun h183 h2095 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up2095 h2095))) (Strict.weak (up3247 h3247))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2105_2274 (_rows : Prices q) : hit183 q → hit2105 q → hit2274 q → False :=
  fun h183 h2105 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2105 h2105))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban183_2109 (_rows : Prices q) : hit183 q → hit2109 q → False :=
  fun h183 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up2109 h2109))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban183_2111 (_rows : Prices q) : hit183 q → hit2111 q → False :=
  fun h183 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2111 h2111))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban183_2113 (_rows : Prices q) : hit183 q → hit2113 q → False :=
  fun h183 h2113 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2113 h2113))) (rowBound9 _rows)) rfl

theorem ban183_2114 (_rows : Prices q) : hit183 q → hit2114 q → False :=
  fun h183 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2114 h2114))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban183_2115 (_rows : Prices q) : hit183 q → hit2115 q → False :=
  fun h183 h2115 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2115 h2115))) (rowBound12 _rows)) rfl

theorem ban183_2116 (_rows : Prices q) : hit183 q → hit2116 q → False :=
  fun h183 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2116 h2116))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban183_2274_2868_3172 (_rows : Prices q) : hit183 q → hit2274 q → hit2868 q → hit3172 q → False :=
  fun h183 h2274 h2868 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2274 h2274))) (Strict.weak (up2868 h2868))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban183_2292_3086_3142 (_rows : Prices q) : hit183 q → hit2292 q → hit3086 q → hit3142 q → False :=
  fun h183 h2292 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2292 h2292))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2393_2716_3174 (_rows : Prices q) : hit183 q → hit2393 q → hit2716 q → hit3174 q → False :=
  fun h183 h2393 h2716 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2393 h2393))) (Strict.weak (up2716 h2716))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban183_2393_2870_3197 (_rows : Prices q) : hit183 q → hit2393 q → hit2870 q → hit3197 q → False :=
  fun h183 h2393 h2870 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2393 h2393))) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban183_2575_3084_3142 (_rows : Prices q) : hit183 q → hit2575 q → hit3084 q → hit3142 q → False :=
  fun h183 h2575 h3084 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2575 h2575))) (Strict.weak (up3084 h3084))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2619_3086_3142 (_rows : Prices q) : hit183 q → hit2619 q → hit3086 q → hit3142 q → False :=
  fun h183 h2619 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2619 h2619))) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban183_2692 (_rows : Prices q) : hit183 q → hit2692 q → False :=
  fun h183 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2692 h2692))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban183_2846 (_rows : Prices q) : hit183 q → hit2846 q → False :=
  fun h183 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2846 h2846))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban183_2851 (_rows : Prices q) : hit183 q → hit2851 q → False :=
  fun h183 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up2851 h2851))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban183_3040 (_rows : Prices q) : hit183 q → hit3040 q → False :=
  fun h183 h3040 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up3040 h3040))) (rowBound2 _rows)) rfl

theorem ban183_3086_3185 (_rows : Prices q) : hit183 q → hit3086 q → hit3185 q → False :=
  fun h183 h3086 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up3086 h3086))) (Strict.weak (up3185 h3185))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban183_3089_3129 (_rows : Prices q) : hit183 q → hit3089 q → hit3129 q → False :=
  fun h183 h3089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban183_3089_3175 (_rows : Prices q) : hit183 q → hit3089 q → hit3175 q → False :=
  fun h183 h3089 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up3089 h3089))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound17 _rows)) rfl

theorem ban184_n175 (_rows : Prices q) : hit184 q → ¬ hit175 q → False :=
  fun h184 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down175 h175)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban184_2119 (_rows : Prices q) : hit184 q → hit2119 q → False :=
  fun h184 h2119 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) rfl

theorem ban185_n533 (_rows : Prices q) : hit185 q → ¬ hit533 q → False :=
  fun h185 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban186_n533 (_rows : Prices q) : hit186 q → ¬ hit533 q → False :=
  fun h186 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down533 h533)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban187_321_3172 (_rows : Prices q) : hit187 q → hit321 q → hit3172 q → False :=
  fun h187 h321 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound22 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban187_1999_3172 (_rows : Prices q) : hit187 q → hit1999 q → hit3172 q → False :=
  fun h187 h1999 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up1999 h1999))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban187_2089 (_rows : Prices q) : hit187 q → hit2089 q → False :=
  fun h187 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up2089 h2089))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban187_2092 (_rows : Prices q) : hit187 q → hit2092 q → False :=
  fun h187 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up2092 h2092))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban187_2095 (_rows : Prices q) : hit187 q → hit2095 q → False :=
  fun h187 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up2095 h2095))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban187_3142_3172 (_rows : Prices q) : hit187 q → hit3142 q → hit3172 q → False :=
  fun h187 h3142 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up3142 h3142))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban188_2089 (_rows : Prices q) : hit188 q → hit2089 q → False :=
  fun h188 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up2089 h2089))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban188_2092 (_rows : Prices q) : hit188 q → hit2092 q → False :=
  fun h188 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up2092 h2092))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban188_2095 (_rows : Prices q) : hit188 q → hit2095 q → False :=
  fun h188 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up2095 h2095))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban188_2119_3172 (_rows : Prices q) : hit188 q → hit2119 q → hit3172 q → False :=
  fun h188 h2119 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up2119 h2119))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n533 (_rows : Prices q) : hit189 q → ¬ hit533 q → False :=
  fun h189 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down533 h533)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n170 (_rows : Prices q) : hit189 q → ¬ hit170 q → False :=
  fun h189 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up189 h189))) (down170 h170)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban189_1738 (_rows : Prices q) : hit189 q → hit1738 q → False :=
  fun h189 h1738 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up1738 h1738))) (rowBound14 _rows)) rfl

theorem ban189_2575_3142 (_rows : Prices q) : hit189 q → hit2575 q → hit3142 q → False :=
  fun h189 h2575 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up2575 h2575))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban189_3172 (_rows : Prices q) : hit189 q → hit3172 q → False :=
  fun h189 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban190_n533 (_rows : Prices q) : hit190 q → ¬ hit533 q → False :=
  fun h190 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down533 h533)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban190_n158 (_rows : Prices q) : hit190 q → ¬ hit158 q → False :=
  fun h190 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down158 h158)) (rowBound129 _rows)) (rowBound14 _rows)) rfl

theorem ban190_1474 (_rows : Prices q) : hit190 q → hit1474 q → False :=
  fun h190 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban190_3172 (_rows : Prices q) : hit190 q → hit3172 q → False :=
  fun h190 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up3172 h3172))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n1411 (_rows : Prices q) : hit191 q → ¬ hit1411 q → False :=
  fun h191 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down1411 h1411)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) rfl

theorem ban191_n551 (_rows : Prices q) : hit191 q → ¬ hit551 q → False :=
  fun h191 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down551 h551)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n542 (_rows : Prices q) : hit191 q → ¬ hit542 q → False :=
  fun h191 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down542 h542)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n533 (_rows : Prices q) : hit191 q → ¬ hit533 q → False :=
  fun h191 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down533 h533)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n469 (_rows : Prices q) : hit191 q → ¬ hit469 q → False :=
  fun h191 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down469 h469)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban191_276 (_rows : Prices q) : hit191 q → hit276 q → False :=
  fun h191 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up276 h276))) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban191_1020 (_rows : Prices q) : hit191 q → hit1020 q → False :=
  fun h191 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1020 h1020))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban191_1530 (_rows : Prices q) : hit191 q → hit1530 q → False :=
  fun h191 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban191_3172 (_rows : Prices q) : hit191 q → hit3172 q → False :=
  fun h191 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up3172 h3172))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban191_3175 (_rows : Prices q) : hit191 q → hit3175 q → False :=
  fun h191 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban192_2847 (_rows : Prices q) : hit192 q → hit2847 q → False :=
  fun h192 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up2847 h2847))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban192_2852 (_rows : Prices q) : hit192 q → hit2852 q → False :=
  fun h192 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up2852 h2852))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban193_2847 (_rows : Prices q) : hit193 q → hit2847 q → False :=
  fun h193 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up2847 h2847))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban193_2852 (_rows : Prices q) : hit193 q → hit2852 q → False :=
  fun h193 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up2852 h2852))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban194_n533 (_rows : Prices q) : hit194 q → ¬ hit533 q → False :=
  fun h194 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down533 h533)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban194_2089 (_rows : Prices q) : hit194 q → hit2089 q → False :=
  fun h194 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up2089 h2089))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban194_2095 (_rows : Prices q) : hit194 q → hit2095 q → False :=
  fun h194 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up2095 h2095))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban194_3172 (_rows : Prices q) : hit194 q → hit3172 q → False :=
  fun h194 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban200_252_3176 (_rows : Prices q) : hit200 q → hit252 q → hit3176 q → False :=
  fun h200 h252 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up252 h252))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) rfl

theorem ban200_313_2151_3321 (_rows : Prices q) : hit200 q → hit313 q → hit2151 q → hit3321 q → False :=
  fun h200 h313 h2151 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up313 h313))) (Strict.weak (up2151 h2151))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban200_313_3185 (_rows : Prices q) : hit200 q → hit313 q → hit3185 q → False :=
  fun h200 h313 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up313 h313))) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) rfl

theorem ban200_316_1525_3150 (_rows : Prices q) : hit200 q → hit316 q → hit1525 q → hit3150 q → False :=
  fun h200 h316 h1525 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up316 h316))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban200_321_2115 (_rows : Prices q) : hit200 q → hit321 q → hit2115 q → False :=
  fun h200 h321 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up321 h321))) (Strict.weak (up2115 h2115))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban200_322_2721_3197 (_rows : Prices q) : hit200 q → hit322 q → hit2721 q → hit3197 q → False :=
  fun h200 h322 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up322 h322))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban200_323_1524_3150 (_rows : Prices q) : hit200 q → hit323 q → hit1524 q → hit3150 q → False :=
  fun h200 h323 h1524 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up323 h323))) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban200_328_3197 (_rows : Prices q) : hit200 q → hit328 q → hit3197 q → False :=
  fun h200 h328 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up328 h328))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban200_1302_2092_3246 (_rows : Prices q) : hit200 q → hit1302 q → hit2092 q → hit3246 q → False :=
  fun h200 h1302 h2092 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1302 h1302))) (Strict.weak (up2092 h2092))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban200_1628_3381 (_rows : Prices q) : hit200 q → hit1628 q → hit3381 q → False :=
  fun h200 h1628 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up1628 h1628))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban200_2032_3318 (_rows : Prices q) : hit200 q → hit2032 q → hit3318 q → False :=
  fun h200 h2032 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2032 h2032))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban200_2090_3320 (_rows : Prices q) : hit200 q → hit2090 q → hit3320 q → False :=
  fun h200 h2090 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2090 h2090))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) rfl

theorem ban200_2110_2292_3197 (_rows : Prices q) : hit200 q → hit2110 q → hit2292 q → hit3197 q → False :=
  fun h200 h2110 h2292 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2110 h2110))) (Strict.weak (up2292 h2292))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban200_2114_2293 (_rows : Prices q) : hit200 q → hit2114 q → hit2293 q → False :=
  fun h200 h2114 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2114 h2114))) (Strict.weak (up2293 h2293))) (rowBound17 _rows)) rfl

theorem ban200_2151_3271_3295 (_rows : Prices q) : hit200 q → hit2151 q → hit3271 q → hit3295 q → False :=
  fun h200 h2151 h3271 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2151 h2151))) (Strict.weak (up3271 h3271))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban200_2202_3271 (_rows : Prices q) : hit200 q → hit2202 q → hit3271 q → False :=
  fun h200 h2202 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2202 h2202))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban200_2298_3194_3247 (_rows : Prices q) : hit200 q → hit2298 q → hit3194 q → hit3247 q → False :=
  fun h200 h2298 h3194 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2298 h2298))) (Strict.weak (up3194 h3194))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban200_2452_3350 (_rows : Prices q) : hit200 q → hit2452 q → hit3350 q → False :=
  fun h200 h2452 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2452 h2452))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban200_2460_3271 (_rows : Prices q) : hit200 q → hit2460 q → hit3271 q → False :=
  fun h200 h2460 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2460 h2460))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban200_2482_3271_3335 (_rows : Prices q) : hit200 q → hit2482 q → hit3271 q → hit3335 q → False :=
  fun h200 h2482 h3271 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban200_2488_3353 (_rows : Prices q) : hit200 q → hit2488 q → hit3353 q → False :=
  fun h200 h2488 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2488 h2488))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) rfl

theorem ban200_2636_3247_3268 (_rows : Prices q) : hit200 q → hit2636 q → hit3247 q → hit3268 q → False :=
  fun h200 h2636 h3247 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2636 h2636))) (Strict.weak (up3247 h3247))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban200_2721_3129_3381 (_rows : Prices q) : hit200 q → hit2721 q → hit3129 q → hit3381 q → False :=
  fun h200 h2721 h3129 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2721 h2721))) (Strict.weak (up3129 h3129))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban200_2721_3176_3271 (_rows : Prices q) : hit200 q → hit2721 q → hit3176 q → hit3271 q → False :=
  fun h200 h2721 h3176 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2721 h2721))) (Strict.weak (up3176 h3176))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban200_2721_3247_3271 (_rows : Prices q) : hit200 q → hit2721 q → hit3247 q → hit3271 q → False :=
  fun h200 h2721 h3247 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2721 h2721))) (Strict.weak (up3247 h3247))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban200_2739_3271 (_rows : Prices q) : hit200 q → hit2739 q → hit3271 q → False :=
  fun h200 h2739 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2739 h2739))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban200_2755_3197 (_rows : Prices q) : hit200 q → hit2755 q → hit3197 q → False :=
  fun h200 h2755 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2755 h2755))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban200_2780_3197_3246 (_rows : Prices q) : hit200 q → hit2780 q → hit3197 q → hit3246 q → False :=
  fun h200 h2780 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2780 h2780))) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban200_2781_3197_3246 (_rows : Prices q) : hit200 q → hit2781 q → hit3197 q → hit3246 q → False :=
  fun h200 h2781 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up2781 h2781))) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban200_3134 (_rows : Prices q) : hit200 q → hit3134 q → False :=
  fun h200 h3134 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) rfl

theorem ban200_3189_3268 (_rows : Prices q) : hit200 q → hit3189 q → hit3268 q → False :=
  fun h200 h3189 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up3189 h3189))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban200_3255 (_rows : Prices q) : hit200 q → hit3255 q → False :=
  fun h200 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n895 (_rows : Prices q) : hit235 q → ¬ hit895 q → False :=
  fun h235 h895 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down895 h895)) (rowBound2 _rows)) rfl

theorem ban235_276_3189 (_rows : Prices q) : hit235 q → hit276 q → hit3189 q → False :=
  fun h235 h276 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up276 h276))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) rfl

theorem ban235_321 (_rows : Prices q) : hit235 q → hit321 q → False :=
  fun h235 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up321 h321))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban235_331_2636_3175 (_rows : Prices q) : hit235 q → hit331 q → hit2636 q → hit3175 q → False :=
  fun h235 h331 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up331 h331))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban235_2307_3129_3244 (_rows : Prices q) : hit235 q → hit2307 q → hit3129 q → hit3244 q → False :=
  fun h235 h2307 h3129 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up2307 h2307))) (Strict.weak (up3129 h3129))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban235_3142 (_rows : Prices q) : hit235 q → hit3142 q → False :=
  fun h235 h3142 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) rfl

theorem ban235_3197 (_rows : Prices q) : hit235 q → hit3197 q → False :=
  fun h235 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban252_3151 (_rows : Prices q) : hit252 q → hit3151 q → False :=
  fun h252 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban252_3180 (_rows : Prices q) : hit252 q → hit3180 q → False :=
  fun h252 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up3180 h3180))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban264_313 (_rows : Prices q) : hit264 q → hit313 q → False :=
  fun h264 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up313 h313))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban276_n1530 (_rows : Prices q) : hit276 q → ¬ hit1530 q → False :=
  fun h276 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (down1530 h1530)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban276_n1178 (_rows : Prices q) : hit276 q → ¬ hit1178 q → False :=
  fun h276 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down1178 h1178)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n1020 (_rows : Prices q) : hit276 q → ¬ hit1020 q → False :=
  fun h276 h1020 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down1020 h1020)) (rowBound143 _rows)) rfl

theorem ban276_n736 (_rows : Prices q) : hit276 q → ¬ hit736 q → False :=
  fun h276 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down736 h736)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban276_n496 (_rows : Prices q) : hit276 q → ¬ hit496 q → False :=
  fun h276 h496 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down496 h496)) (rowBound4 _rows)) rfl

theorem ban276_n379 (_rows : Prices q) : hit276 q → ¬ hit379 q → False :=
  fun h276 h379 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down379 h379)) (rowBound6 _rows)) rfl

theorem ban276_313_1422_3292 (_rows : Prices q) : hit276 q → hit313 q → hit1422 q → hit3292 q → False :=
  fun h276 h313 h1422 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up313 h313))) (Strict.weak (up1422 h1422))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) rfl

theorem ban276_313_1525_3150_3286 (_rows : Prices q) : hit276 q → hit313 q → hit1525 q → hit3150 q → hit3286 q → False :=
  fun h276 h313 h1525 h3150 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up313 h313))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban276_313_3034_3150_3350 (_rows : Prices q) : hit276 q → hit313 q → hit3034 q → hit3150 q → hit3350 q → False :=
  fun h276 h313 h3034 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up313 h313))) (Strict.weak (up3034 h3034))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_313_3281 (_rows : Prices q) : hit276 q → hit313 q → hit3281 q → False :=
  fun h276 h313 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up313 h313))) (Strict.weak (up3281 h3281))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_315_1524_3150_3318 (_rows : Prices q) : hit276 q → hit315 q → hit1524 q → hit3150 q → hit3318 q → False :=
  fun h276 h315 h1524 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up315 h315))) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban276_315_1525_3150_3318 (_rows : Prices q) : hit276 q → hit315 q → hit1525 q → hit3150 q → hit3318 q → False :=
  fun h276 h315 h1525 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban276_315_1528_3150_3318 (_rows : Prices q) : hit276 q → hit315 q → hit1528 q → hit3150 q → hit3318 q → False :=
  fun h276 h315 h1528 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up315 h315))) (Strict.weak (up1528 h1528))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban276_316_1523_3150_3318_3350 (_rows : Prices q) : hit276 q → hit316 q → hit1523 q → hit3150 q → hit3318 q → hit3350 q → False :=
  fun h276 h316 h1523 h3150 h3318 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up316 h316))) (Strict.weak (up1523 h1523))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_318_1523_3150_3318_3350_3366 (_rows : Prices q) : hit276 q → hit318 q → hit1523 q → hit3150 q → hit3318 q → hit3350 q → hit3366 q → False :=
  fun h276 h318 h1523 h3150 h3318 h3350 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up318 h318))) (Strict.weak (up1523 h1523))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_318_1525_3150_3318_3350 (_rows : Prices q) : hit276 q → hit318 q → hit1525 q → hit3150 q → hit3318 q → hit3350 q → False :=
  fun h276 h318 h1525 h3150 h3318 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up318 h318))) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban276_318_1528_3150_3366 (_rows : Prices q) : hit276 q → hit318 q → hit1528 q → hit3150 q → hit3366 q → False :=
  fun h276 h318 h1528 h3150 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up318 h318))) (Strict.weak (up1528 h1528))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_323_707 (_rows : Prices q) : hit276 q → hit323 q → hit707 q → False :=
  fun h276 h323 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up323 h323))) (Strict.weak (up707 h707))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban276_323_1523_3150_3318_3350 (_rows : Prices q) : hit276 q → hit323 q → hit1523 q → hit3150 q → hit3318 q → hit3350 q → False :=
  fun h276 h323 h1523 h3150 h3318 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up323 h323))) (Strict.weak (up1523 h1523))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_323_1528_3150 (_rows : Prices q) : hit276 q → hit323 q → hit1528 q → hit3150 q → False :=
  fun h276 h323 h1528 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up323 h323))) (Strict.weak (up1528 h1528))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_323_2095_2274_3150_3318 (_rows : Prices q) : hit276 q → hit323 q → hit2095 q → hit2274 q → hit3150 q → hit3318 q → False :=
  fun h276 h323 h2095 h2274 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up323 h323))) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban276_327 (_rows : Prices q) : hit276 q → hit327 q → False :=
  fun h276 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up327 h327))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban276_328_702_3044_3150 (_rows : Prices q) : hit276 q → hit328 q → hit702 q → hit3044 q → hit3150 q → False :=
  fun h276 h328 h702 h3044 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up328 h328))) (Strict.weak (up702 h702))) (Strict.weak (up3044 h3044))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_328_3292 (_rows : Prices q) : hit276 q → hit328 q → hit3292 q → False :=
  fun h276 h328 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up328 h328))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_329_702_3044_3149 (_rows : Prices q) : hit276 q → hit329 q → hit702 q → hit3044 q → hit3149 q → False :=
  fun h276 h329 h702 h3044 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up702 h702))) (Strict.weak (up3044 h3044))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_329_1378 (_rows : Prices q) : hit276 q → hit329 q → hit1378 q → False :=
  fun h276 h329 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up1378 h1378))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban276_329_2094_3320 (_rows : Prices q) : hit276 q → hit329 q → hit2094 q → hit3320 q → False :=
  fun h276 h329 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban276_329_2097_2867_3197 (_rows : Prices q) : hit276 q → hit329 q → hit2097 q → hit2867 q → hit3197 q → False :=
  fun h276 h329 h2097 h2867 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up2097 h2097))) (Strict.weak (up2867 h2867))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban276_329_2393_3172 (_rows : Prices q) : hit276 q → hit329 q → hit2393 q → hit3172 q → False :=
  fun h276 h329 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up329 h329))) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban276_331_2097_3158 (_rows : Prices q) : hit276 q → hit331 q → hit2097 q → hit3158 q → False :=
  fun h276 h331 h2097 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban276_332_1415 (_rows : Prices q) : hit276 q → hit332 q → hit1415 q → False :=
  fun h276 h332 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up332 h332))) (Strict.weak (up1415 h1415))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban276_341_2097_3158 (_rows : Prices q) : hit276 q → hit341 q → hit2097 q → hit3158 q → False :=
  fun h276 h341 h2097 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up341 h341))) (Strict.weak (up2097 h2097))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban276_347 (_rows : Prices q) : hit276 q → hit347 q → False :=
  fun h276 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up347 h347))) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban276_348_1373 (_rows : Prices q) : hit276 q → hit348 q → hit1373 q → False :=
  fun h276 h348 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up348 h348))) (Strict.weak (up1373 h1373))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban276_348_1379 (_rows : Prices q) : hit276 q → hit348 q → hit1379 q → False :=
  fun h276 h348 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up348 h348))) (Strict.weak (up1379 h1379))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban276_348_3150_3172 (_rows : Prices q) : hit276 q → hit348 q → hit3150 q → hit3172 q → False :=
  fun h276 h348 h3150 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up348 h348))) (Strict.weak (up3150 h3150))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban276_348_3286 (_rows : Prices q) : hit276 q → hit348 q → hit3286 q → False :=
  fun h276 h348 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up348 h348))) (Strict.weak (up3286 h3286))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_349_3286 (_rows : Prices q) : hit276 q → hit349 q → hit3286 q → False :=
  fun h276 h349 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up349 h349))) (Strict.weak (up3286 h3286))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_349_3318 (_rows : Prices q) : hit276 q → hit349 q → hit3318 q → False :=
  fun h276 h349 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up349 h349))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban276_367_3075_3149_3197 (_rows : Prices q) : hit276 q → hit367 q → hit3075 q → hit3149 q → hit3197 q → False :=
  fun h276 h367 h3075 h3149 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up367 h367))) (Strict.weak (up3075 h3075))) (Strict.weak (up3149 h3149))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_402_3080_3149_3197 (_rows : Prices q) : hit276 q → hit402 q → hit3080 q → hit3149 q → hit3197 q → False :=
  fun h276 h402 h3080 h3149 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up402 h402))) (Strict.weak (up3080 h3080))) (Strict.weak (up3149 h3149))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_402_3305 (_rows : Prices q) : hit276 q → hit402 q → hit3305 q → False :=
  fun h276 h402 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up402 h402))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_469_3043_3150_3350 (_rows : Prices q) : hit276 q → hit469 q → hit3043 q → hit3150 q → hit3350 q → False :=
  fun h276 h469 h3043 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up469 h469))) (Strict.weak (up3043 h3043))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_533_3047_3150_3350 (_rows : Prices q) : hit276 q → hit533 q → hit3047 q → hit3150 q → hit3350 q → False :=
  fun h276 h533 h3047 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up533 h533))) (Strict.weak (up3047 h3047))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_542_3286 (_rows : Prices q) : hit276 q → hit542 q → hit3286 q → False :=
  fun h276 h542 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up542 h542))) (Strict.weak (up3286 h3286))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_551_1069_3174 (_rows : Prices q) : hit276 q → hit551 q → hit1069 q → hit3174 q → False :=
  fun h276 h551 h1069 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up551 h551))) (Strict.weak (up1069 h1069))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban276_687_3150_3175 (_rows : Prices q) : hit276 q → hit687 q → hit3150 q → hit3175 q → False :=
  fun h276 h687 h3150 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up687 h687))) (Strict.weak (up3150 h3150))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban276_692_3043_3197_3286 (_rows : Prices q) : hit276 q → hit692 q → hit3043 q → hit3197 q → hit3286 q → False :=
  fun h276 h692 h3043 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up692 h692))) (Strict.weak (up3043 h3043))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban276_692_3094_3149_3197 (_rows : Prices q) : hit276 q → hit692 q → hit3094 q → hit3149 q → hit3197 q → False :=
  fun h276 h692 h3094 h3149 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (Strict.weak (up3149 h3149))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_692_3094_3150_3194 (_rows : Prices q) : hit276 q → hit692 q → hit3094 q → hit3150 q → hit3194 q → False :=
  fun h276 h692 h3094 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_714_3044_3150 (_rows : Prices q) : hit276 q → hit714 q → hit3044 q → hit3150 q → False :=
  fun h276 h714 h3044 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up714 h714))) (Strict.weak (up3044 h3044))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban276_715_3044_3149 (_rows : Prices q) : hit276 q → hit715 q → hit3044 q → hit3149 q → False :=
  fun h276 h715 h3044 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up715 h715))) (Strict.weak (up3044 h3044))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) rfl

theorem ban276_895_3381 (_rows : Prices q) : hit276 q → hit895 q → hit3381 q → False :=
  fun h276 h895 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up895 h895))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_903_3174 (_rows : Prices q) : hit276 q → hit903 q → hit3174 q → False :=
  fun h276 h903 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up903 h903))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_912_3197 (_rows : Prices q) : hit276 q → hit912 q → hit3197 q → False :=
  fun h276 h912 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up912 h912))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_924_3161 (_rows : Prices q) : hit276 q → hit924 q → hit3161 q → False :=
  fun h276 h924 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up924 h924))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban276_932_3197 (_rows : Prices q) : hit276 q → hit932 q → hit3197 q → False :=
  fun h276 h932 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up932 h932))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban276_945_3142 (_rows : Prices q) : hit276 q → hit945 q → hit3142 q → False :=
  fun h276 h945 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up945 h945))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban276_953_3381 (_rows : Prices q) : hit276 q → hit953 q → hit3381 q → False :=
  fun h276 h953 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up953 h953))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban276_957_2383_3381 (_rows : Prices q) : hit276 q → hit957 q → hit2383 q → hit3381 q → False :=
  fun h276 h957 h2383 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up957 h957))) (Strict.weak (up2383 h2383))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_1105_3161_3314 (_rows : Prices q) : hit276 q → hit1105 q → hit3161 q → hit3314 q → False :=
  fun h276 h1105 h3161 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1105 h1105))) (Strict.weak (up3161 h3161))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban276_1112_3314 (_rows : Prices q) : hit276 q → hit1112 q → hit3314 q → False :=
  fun h276 h1112 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1112 h1112))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban276_1375_3320 (_rows : Prices q) : hit276 q → hit1375 q → hit3320 q → False :=
  fun h276 h1375 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1375 h1375))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1383_1792_3295 (_rows : Prices q) : hit276 q → hit1383 q → hit1792 q → hit3295 q → False :=
  fun h276 h1383 h1792 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1383 h1383))) (Strict.weak (up1792 h1792))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban276_1391_1788 (_rows : Prices q) : hit276 q → hit1391 q → hit1788 q → False :=
  fun h276 h1391 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1391 h1391))) (Strict.weak (up1788 h1788))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban276_1395_2293 (_rows : Prices q) : hit276 q → hit1395 q → hit2293 q → False :=
  fun h276 h1395 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1395 h1395))) (Strict.weak (up2293 h2293))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban276_1396_3176_3320 (_rows : Prices q) : hit276 q → hit1396 q → hit3176 q → hit3320 q → False :=
  fun h276 h1396 h3176 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1396 h1396))) (Strict.weak (up3176 h3176))) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1396_3194_3295 (_rows : Prices q) : hit276 q → hit1396 q → hit3194 q → hit3295 q → False :=
  fun h276 h1396 h3194 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1396 h1396))) (Strict.weak (up3194 h3194))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1399_1654_3321 (_rows : Prices q) : hit276 q → hit1399 q → hit1654 q → hit3321 q → False :=
  fun h276 h1399 h1654 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1399 h1399))) (Strict.weak (up1654 h1654))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban276_1403_3142 (_rows : Prices q) : hit276 q → hit1403 q → hit3142 q → False :=
  fun h276 h1403 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1403 h1403))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban276_1403_3197 (_rows : Prices q) : hit276 q → hit1403 q → hit3197 q → False :=
  fun h276 h1403 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1403 h1403))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1407_3381 (_rows : Prices q) : hit276 q → hit1407 q → hit3381 q → False :=
  fun h276 h1407 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1407 h1407))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban276_1411_3271 (_rows : Prices q) : hit276 q → hit1411 q → hit3271 q → False :=
  fun h276 h1411 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1411 h1411))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_1411_3353 (_rows : Prices q) : hit276 q → hit1411 q → hit3353 q → False :=
  fun h276 h1411 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1411 h1411))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1415_3271 (_rows : Prices q) : hit276 q → hit1415 q → hit3271 q → False :=
  fun h276 h1415 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1415 h1415))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban276_1415_3321 (_rows : Prices q) : hit276 q → hit1415 q → hit3321 q → False :=
  fun h276 h1415 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1415 h1415))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1421_3292 (_rows : Prices q) : hit276 q → hit1421 q → hit3292 q → False :=
  fun h276 h1421 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1421 h1421))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban276_1429_3197 (_rows : Prices q) : hit276 q → hit1429 q → hit3197 q → False :=
  fun h276 h1429 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1429 h1429))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban276_1449_2383_3381 (_rows : Prices q) : hit276 q → hit1449 q → hit2383 q → hit3381 q → False :=
  fun h276 h1449 h2383 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1449 h1449))) (Strict.weak (up2383 h2383))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban276_1474_3075_3149_3353 (_rows : Prices q) : hit276 q → hit1474 q → hit3075 q → hit3149 q → hit3353 q → False :=
  fun h276 h1474 h3075 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1474 h1474))) (Strict.weak (up3075 h3075))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_1519_3286 (_rows : Prices q) : hit276 q → hit1519 q → hit3286 q → False :=
  fun h276 h1519 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1519 h1519))) (Strict.weak (up3286 h3286))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban276_1523_3150_3286 (_rows : Prices q) : hit276 q → hit1523 q → hit3150 q → hit3286 q → False :=
  fun h276 h1523 h3150 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1523 h1523))) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban276_1525_3150_3218 (_rows : Prices q) : hit276 q → hit1525 q → hit3150 q → hit3218 q → False :=
  fun h276 h1525 h3150 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1525 h1525))) (Strict.weak (up3150 h3150))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban276_1587_3080_3149_3353 (_rows : Prices q) : hit276 q → hit1587 q → hit3080 q → hit3149 q → hit3353 q → False :=
  fun h276 h1587 h3080 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1587 h1587))) (Strict.weak (up3080 h3080))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_1628_3189_3286 (_rows : Prices q) : hit276 q → hit1628 q → hit3189 q → hit3286 q → False :=
  fun h276 h1628 h3189 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1628 h1628))) (Strict.weak (up3189 h3189))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_1772_3295 (_rows : Prices q) : hit276 q → hit1772 q → hit3295 q → False :=
  fun h276 h1772 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1772 h1772))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban276_1788_3150_3297 (_rows : Prices q) : hit276 q → hit1788 q → hit3150 q → hit3297 q → False :=
  fun h276 h1788 h3150 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1788 h1788))) (Strict.weak (up3150 h3150))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban276_1804_3197_3305 (_rows : Prices q) : hit276 q → hit1804 q → hit3197 q → hit3305 q → False :=
  fun h276 h1804 h3197 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up1804 h1804))) (Strict.weak (up3197 h3197))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) rfl

theorem ban276_1804_3295 (_rows : Prices q) : hit276 q → hit1804 q → hit3295 q → False :=
  fun h276 h1804 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1804 h1804))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) rfl

theorem ban276_1816_3077_3197 (_rows : Prices q) : hit276 q → hit1816 q → hit3077 q → hit3197 q → False :=
  fun h276 h1816 h3077 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1816 h1816))) (Strict.weak (up3077 h3077))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban276_1816_3150_3294 (_rows : Prices q) : hit276 q → hit1816 q → hit3150 q → hit3294 q → False :=
  fun h276 h1816 h3150 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1816 h1816))) (Strict.weak (up3150 h3150))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban276_1816_3150_3314 (_rows : Prices q) : hit276 q → hit1816 q → hit3150 q → hit3314 q → False :=
  fun h276 h1816 h3150 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1816 h1816))) (Strict.weak (up3150 h3150))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban276_1817_3077_3149 (_rows : Prices q) : hit276 q → hit1817 q → hit3077 q → hit3149 q → False :=
  fun h276 h1817 h3077 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1817 h1817))) (Strict.weak (up3077 h3077))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) rfl

theorem ban276_1820_3158_3295 (_rows : Prices q) : hit276 q → hit1820 q → hit3158 q → hit3295 q → False :=
  fun h276 h1820 h3158 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up1820 h1820))) (Strict.weak (up3158 h3158))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban276_2090_3150_3350 (_rows : Prices q) : hit276 q → hit2090 q → hit3150 q → hit3350 q → False :=
  fun h276 h2090 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2090 h2090))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban276_2094_2461_3320 (_rows : Prices q) : hit276 q → hit2094 q → hit2461 q → hit3320 q → False :=
  fun h276 h2094 h2461 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up2094 h2094))) (Strict.weak (up2461 h2461))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban276_2097_2295_3286 (_rows : Prices q) : hit276 q → hit2097 q → hit2295 q → hit3286 q → False :=
  fun h276 h2097 h2295 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2097 h2097))) (Strict.weak (up2295 h2295))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2097_3158_3270 (_rows : Prices q) : hit276 q → hit2097 q → hit3158 q → hit3270 q → False :=
  fun h276 h2097 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2097 h2097))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban276_2097_3197_3218 (_rows : Prices q) : hit276 q → hit2097 q → hit3197 q → hit3218 q → False :=
  fun h276 h2097 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2097_3197_3305 (_rows : Prices q) : hit276 q → hit2097 q → hit3197 q → hit3305 q → False :=
  fun h276 h2097 h3197 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2097_3197_3314 (_rows : Prices q) : hit276 q → hit2097 q → hit3197 q → hit3314 q → False :=
  fun h276 h2097 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban276_2097_3320 (_rows : Prices q) : hit276 q → hit2097 q → hit3320 q → False :=
  fun h276 h2097 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2097 h2097))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_2119_2850_3381 (_rows : Prices q) : hit276 q → hit2119 q → hit2850 q → hit3381 q → False :=
  fun h276 h2119 h2850 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2119 h2119))) (Strict.weak (up2850 h2850))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2119_3189_3314 (_rows : Prices q) : hit276 q → hit2119 q → hit3189 q → hit3314 q → False :=
  fun h276 h2119 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2119 h2119))) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_2119_3197_3305 (_rows : Prices q) : hit276 q → hit2119 q → hit3197 q → hit3305 q → False :=
  fun h276 h2119 h3197 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_2138_3161_3314 (_rows : Prices q) : hit276 q → hit2138 q → hit3161 q → hit3314 q → False :=
  fun h276 h2138 h3161 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2138 h2138))) (Strict.weak (up3161 h3161))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban276_2138_3295_3387 (_rows : Prices q) : hit276 q → hit2138 q → hit3295 q → hit3387 q → False :=
  fun h276 h2138 h3295 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2138 h2138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban276_2138_3321 (_rows : Prices q) : hit276 q → hit2138 q → hit3321 q → False :=
  fun h276 h2138 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2138 h2138))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_2274_3089_3197_3275 (_rows : Prices q) : hit276 q → hit2274 q → hit3089 q → hit3197 q → hit3275 q → False :=
  fun h276 h2274 h3089 h3197 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2274 h2274))) (Strict.weak (up3089 h3089))) (Strict.weak (up3197 h3197))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2274_3094_3149_3353 (_rows : Prices q) : hit276 q → hit2274 q → hit3094 q → hit3149 q → hit3353 q → False :=
  fun h276 h2274 h3094 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2274 h2274))) (Strict.weak (up3094 h3094))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_2274_3094_3150_3350 (_rows : Prices q) : hit276 q → hit2274 q → hit3094 q → hit3150 q → hit3350 q → False :=
  fun h276 h2274 h3094 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2274 h2274))) (Strict.weak (up3094 h3094))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_2292_3086_3150 (_rows : Prices q) : hit276 q → hit2292 q → hit3086 q → hit3150 q → False :=
  fun h276 h2292 h3086 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2292 h2292))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban276_2307_3176_3292 (_rows : Prices q) : hit276 q → hit2307 q → hit3176 q → hit3292 q → False :=
  fun h276 h2307 h3176 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2307 h2307))) (Strict.weak (up3176 h3176))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_2393_3174_3305 (_rows : Prices q) : hit276 q → hit2393 q → hit3174 q → hit3305 q → False :=
  fun h276 h2393 h3174 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2393 h2393))) (Strict.weak (up3174 h3174))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_2461_3128_3194_3286 (_rows : Prices q) : hit276 q → hit2461 q → hit3128 q → hit3194 q → hit3286 q → False :=
  fun h276 h2461 h3128 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban276_2461_3353 (_rows : Prices q) : hit276 q → hit2461 q → hit3353 q → False :=
  fun h276 h2461 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2461 h2461))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2575_3189_3295 (_rows : Prices q) : hit276 q → hit2575 q → hit3189 q → hit3295 q → False :=
  fun h276 h2575 h3189 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2575 h2575))) (Strict.weak (up3189 h3189))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_2625_3387 (_rows : Prices q) : hit276 q → hit2625 q → hit3387 q → False :=
  fun h276 h2625 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2625 h2625))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2661_3194 (_rows : Prices q) : hit276 q → hit2661 q → hit3194 q → False :=
  fun h276 h2661 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2661 h2661))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2672_3151 (_rows : Prices q) : hit276 q → hit2672 q → hit3151 q → False :=
  fun h276 h2672 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2672 h2672))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban276_2672_3194 (_rows : Prices q) : hit276 q → hit2672 q → hit3194 q → False :=
  fun h276 h2672 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2672 h2672))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban276_2672_3294 (_rows : Prices q) : hit276 q → hit2672 q → hit3294 q → False :=
  fun h276 h2672 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up2672 h2672))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban276_2714_3161 (_rows : Prices q) : hit276 q → hit2714 q → hit3161 q → False :=
  fun h276 h2714 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2714 h2714))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2714_3194 (_rows : Prices q) : hit276 q → hit2714 q → hit3194 q → False :=
  fun h276 h2714 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2714 h2714))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban276_2718_3197 (_rows : Prices q) : hit276 q → hit2718 q → hit3197 q → False :=
  fun h276 h2718 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2718 h2718))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2721_3084_3197_3320 (_rows : Prices q) : hit276 q → hit2721 q → hit3084 q → hit3197 q → hit3320 q → False :=
  fun h276 h2721 h3084 h3197 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2721 h2721))) (Strict.weak (up3084 h3084))) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_2721_3176_3353 (_rows : Prices q) : hit276 q → hit2721 q → hit3176 q → hit3353 q → False :=
  fun h276 h2721 h3176 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2721 h2721))) (Strict.weak (up3176 h3176))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban276_2721_3197_3295 (_rows : Prices q) : hit276 q → hit2721 q → hit3197 q → hit3295 q → False :=
  fun h276 h2721 h3197 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_2739_3197_3295 (_rows : Prices q) : hit276 q → hit2739 q → hit3197 q → hit3295 q → False :=
  fun h276 h2739 h3197 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up2739 h2739))) (Strict.weak (up3197 h3197))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban276_2756_3321 (_rows : Prices q) : hit276 q → hit2756 q → hit3321 q → False :=
  fun h276 h2756 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2756 h2756))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2765_3369 (_rows : Prices q) : hit276 q → hit2765 q → hit3369 q → False :=
  fun h276 h2765 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2765 h2765))) (Strict.weak (up3369 h3369))) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban276_2769_3161 (_rows : Prices q) : hit276 q → hit2769 q → hit3161 q → False :=
  fun h276 h2769 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2769 h2769))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban276_2781_3197_3328 (_rows : Prices q) : hit276 q → hit2781 q → hit3197 q → hit3328 q → False :=
  fun h276 h2781 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up2781 h2781))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3021_3149_3353 (_rows : Prices q) : hit276 q → hit3021 q → hit3149 q → hit3353 q → False :=
  fun h276 h3021 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3021 h3021))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_3021_3150_3350 (_rows : Prices q) : hit276 q → hit3021 q → hit3150 q → hit3350 q → False :=
  fun h276 h3021 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3021 h3021))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban276_3027_3149_3321 (_rows : Prices q) : hit276 q → hit3027 q → hit3149 q → hit3321 q → False :=
  fun h276 h3027 h3149 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3027 h3027))) (Strict.weak (up3149 h3149))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban276_3027_3150_3318 (_rows : Prices q) : hit276 q → hit3027 q → hit3150 q → hit3318 q → False :=
  fun h276 h3027 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3027 h3027))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban276_3039_3320 (_rows : Prices q) : hit276 q → hit3039 q → hit3320 q → False :=
  fun h276 h3039 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3039 h3039))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) rfl

theorem ban276_3046_3320 (_rows : Prices q) : hit276 q → hit3046 q → hit3320 q → False :=
  fun h276 h3046 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3046 h3046))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban276_3066_3150_3194 (_rows : Prices q) : hit276 q → hit3066 q → hit3150 q → hit3194 q → False :=
  fun h276 h3066 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3066 h3066))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_3124_3150_3318 (_rows : Prices q) : hit276 q → hit3124 q → hit3150 q → hit3318 q → False :=
  fun h276 h3124 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3124 h3124))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban276_3124_3158 (_rows : Prices q) : hit276 q → hit3124 q → hit3158 q → False :=
  fun h276 h3124 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3124 h3124))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_3134_3172 (_rows : Prices q) : hit276 q → hit3134 q → hit3172 q → False :=
  fun h276 h3134 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3134 h3134))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3146 (_rows : Prices q) : hit276 q → hit3146 q → False :=
  fun h276 h3146 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) rfl

theorem ban276_3149_3381 (_rows : Prices q) : hit276 q → hit3149 q → hit3381 q → False :=
  fun h276 h3149 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3149 h3149))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban276_3153 (_rows : Prices q) : hit276 q → hit3153 q → False :=
  fun h276 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3153 h3153))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban276_3167 (_rows : Prices q) : hit276 q → hit3167 q → False :=
  fun h276 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3174_3194_3305 (_rows : Prices q) : hit276 q → hit3174 q → hit3194 q → hit3305 q → False :=
  fun h276 h3174 h3194 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up3174 h3174))) (Strict.weak (up3194 h3194))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban276_3174_3378 (_rows : Prices q) : hit276 q → hit3174 q → hit3378 q → False :=
  fun h276 h3174 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3174 h3174))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3184 (_rows : Prices q) : hit276 q → hit3184 q → False :=
  fun h276 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3185 (_rows : Prices q) : hit276 q → hit3185 q → False :=
  fun h276 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3185 h3185))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban276_3186 (_rows : Prices q) : hit276 q → hit3186 q → False :=
  fun h276 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban276_3189_3318 (_rows : Prices q) : hit276 q → hit3189 q → hit3318 q → False :=
  fun h276 h3189 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3189 h3189))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban276_3197_3308 (_rows : Prices q) : hit276 q → hit3197 q → hit3308 q → False :=
  fun h276 h3197 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3197 h3197))) (Strict.weak (up3308 h3308))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban276_3197_3335 (_rows : Prices q) : hit276 q → hit3197 q → hit3335 q → False :=
  fun h276 h3197 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3197 h3197))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3197_3339 (_rows : Prices q) : hit276 q → hit3197 q → hit3339 q → False :=
  fun h276 h3197 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3197 h3197))) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3203 (_rows : Prices q) : hit276 q → hit3203 q → False :=
  fun h276 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3203 h3203))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_3212 (_rows : Prices q) : hit276 q → hit3212 q → False :=
  fun h276 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban276_3232 (_rows : Prices q) : hit276 q → hit3232 q → False :=
  fun h276 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3255 (_rows : Prices q) : hit276 q → hit3255 q → False :=
  fun h276 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban276_3256 (_rows : Prices q) : hit276 q → hit3256 q → False :=
  fun h276 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3256 h3256))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban276_3257 (_rows : Prices q) : hit276 q → hit3257 q → False :=
  fun h276 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban276_3280 (_rows : Prices q) : hit276 q → hit3280 q → False :=
  fun h276 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban276_3303 (_rows : Prices q) : hit276 q → hit3303 q → False :=
  fun h276 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up3303 h3303))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban276_3304 (_rows : Prices q) : hit276 q → hit3304 q → False :=
  fun h276 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up3304 h3304))) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban283_313 (_rows : Prices q) : hit283 q → hit313 q → False :=
  fun h283 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up313 h313))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban283_1042 (_rows : Prices q) : hit283 q → hit1042 q → False :=
  fun h283 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up1042 h1042))) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban283_3197 (_rows : Prices q) : hit283 q → hit3197 q → False :=
  fun h283 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban285_n316 (_rows : Prices q) : hit285 q → ¬ hit316 q → False :=
  fun h285 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down316 h316)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban285_n315 (_rows : Prices q) : hit285 q → ¬ hit315 q → False :=
  fun h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down315 h315)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_n314 (_rows : Prices q) : hit285 q → ¬ hit314 q → False :=
  fun h285 h314 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down314 h314)) (rowBound11 _rows)) rfl

theorem ban285_367_692_3094_3321 (_rows : Prices q) : hit285 q → hit367 q → hit692 q → hit3094 q → hit3321 q → False :=
  fun h285 h367 h692 h3094 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up367 h367))) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban285_367_3149_3321 (_rows : Prices q) : hit285 q → hit367 q → hit3149 q → hit3321 q → False :=
  fun h285 h367 h3149 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up367 h367))) (Strict.weak (up3149 h3149))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban285_661 (_rows : Prices q) : hit285 q → hit661 q → False :=
  fun h285 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up661 h661))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_663 (_rows : Prices q) : hit285 q → hit663 q → False :=
  fun h285 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up663 h663))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban285_665 (_rows : Prices q) : hit285 q → hit665 q → False :=
  fun h285 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_694 (_rows : Prices q) : hit285 q → hit694 q → False :=
  fun h285 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up694 h694))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban285_695 (_rows : Prices q) : hit285 q → hit695 q → False :=
  fun h285 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up695 h695))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban285_696 (_rows : Prices q) : hit285 q → hit696 q → False :=
  fun h285 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up696 h696))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban285_701 (_rows : Prices q) : hit285 q → hit701 q → False :=
  fun h285 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up701 h701))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban285_702 (_rows : Prices q) : hit285 q → hit702 q → False :=
  fun h285 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up702 h702))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban285_706 (_rows : Prices q) : hit285 q → hit706 q → False :=
  fun h285 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban285_707 (_rows : Prices q) : hit285 q → hit707 q → False :=
  fun h285 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_728 (_rows : Prices q) : hit285 q → hit728 q → False :=
  fun h285 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up728 h728))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban285_732 (_rows : Prices q) : hit285 q → hit732 q → False :=
  fun h285 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_1284 (_rows : Prices q) : hit285 q → hit1284 q → False :=
  fun h285 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1284 h1284))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban285_1287 (_rows : Prices q) : hit285 q → hit1287 q → False :=
  fun h285 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1287 h1287))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban285_1291 (_rows : Prices q) : hit285 q → hit1291 q → False :=
  fun h285 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_1302_2246 (_rows : Prices q) : hit285 q → hit1302 q → hit2246 q → False :=
  fun h285 h1302 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up1302 h1302))) (Strict.weak (up2246 h2246))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban285_1302_2457 (_rows : Prices q) : hit285 q → hit1302 q → hit2457 q → False :=
  fun h285 h1302 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1302 h1302))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban285_1303_2471_3027 (_rows : Prices q) : hit285 q → hit1303 q → hit2471 q → hit3027 q → False :=
  fun h285 h1303 h2471 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2471 h2471))) (Strict.weak (up3027 h3027))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban285_1304_3150 (_rows : Prices q) : hit285 q → hit1304 q → hit3150 q → False :=
  fun h285 h1304 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1304 h1304))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban285_1307 (_rows : Prices q) : hit285 q → hit1307 q → False :=
  fun h285 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up1307 h1307))) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban285_1309 (_rows : Prices q) : hit285 q → hit1309 q → False :=
  fun h285 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_2251 (_rows : Prices q) : hit285 q → hit2251 q → False :=
  fun h285 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2251 h2251))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban285_2252_3150 (_rows : Prices q) : hit285 q → hit2252 q → hit3150 q → False :=
  fun h285 h2252 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2252 h2252))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban285_2298_3149_3353 (_rows : Prices q) : hit285 q → hit2298 q → hit3149 q → hit3353 q → False :=
  fun h285 h2298 h3149 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban285_2307_3150_3350 (_rows : Prices q) : hit285 q → hit2307 q → hit3150 q → hit3350 q → False :=
  fun h285 h2307 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban285_2575_3321 (_rows : Prices q) : hit285 q → hit2575 q → hit3321 q → False :=
  fun h285 h2575 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2575 h2575))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban285_2636_3318 (_rows : Prices q) : hit285 q → hit2636 q → hit3318 q → False :=
  fun h285 h2636 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2636 h2636))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban285_2721_3387 (_rows : Prices q) : hit285 q → hit2721 q → hit3387 q → False :=
  fun h285 h2721 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up2721 h2721))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban285_3072_3194 (_rows : Prices q) : hit285 q → hit3072 q → hit3194 q → False :=
  fun h285 h3072 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban285_3286 (_rows : Prices q) : hit285 q → hit3286 q → False :=
  fun h285 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban285_3305 (_rows : Prices q) : hit285 q → hit3305 q → False :=
  fun h285 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban285_3314 (_rows : Prices q) : hit285 q → hit3314 q → False :=
  fun h285 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban290_n3064 (_rows : Prices q) : hit290 q → ¬ hit3064 q → False :=
  fun h290 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down3064 h3064)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban290_n3044 (_rows : Prices q) : hit290 q → ¬ hit3044 q → False :=
  fun h290 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down3044 h3044)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban290_n324 (_rows : Prices q) : hit290 q → ¬ hit324 q → False :=
  fun h290 h324 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down324 h324)) (rowBound11 _rows)) rfl

theorem ban290_n323 (_rows : Prices q) : hit290 q → ¬ hit323 q → False :=
  fun h290 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down323 h323)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban290_425_2295_3314 (_rows : Prices q) : hit290 q → hit425 q → hit2295 q → hit3314 q → False :=
  fun h290 h425 h2295 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up425 h425))) (Strict.weak (up2295 h2295))) (Strict.weak (up3314 h3314))) (rowBound22 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban290_427_2275_3314 (_rows : Prices q) : hit290 q → hit427 q → hit2275 q → hit3314 q → False :=
  fun h290 h427 h2275 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up427 h427))) (Strict.weak (up2275 h2275))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_692 (_rows : Prices q) : hit290 q → hit692 q → False :=
  fun h290 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban290_694 (_rows : Prices q) : hit290 q → hit694 q → False :=
  fun h290 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban290_702 (_rows : Prices q) : hit290 q → hit702 q → False :=
  fun h290 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up702 h702))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban290_707 (_rows : Prices q) : hit290 q → hit707 q → False :=
  fun h290 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up707 h707))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban290_714 (_rows : Prices q) : hit290 q → hit714 q → False :=
  fun h290 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up714 h714))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban290_715 (_rows : Prices q) : hit290 q → hit715 q → False :=
  fun h290 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up715 h715))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban290_717 (_rows : Prices q) : hit290 q → hit717 q → False :=
  fun h290 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up717 h717))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban290_1127_1799_3314 (_rows : Prices q) : hit290 q → hit1127 q → hit1799 q → hit3314 q → False :=
  fun h290 h1127 h1799 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up1127 h1127))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban290_1284 (_rows : Prices q) : hit290 q → hit1284 q → False :=
  fun h290 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up1284 h1284))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban290_1287 (_rows : Prices q) : hit290 q → hit1287 q → False :=
  fun h290 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up1287 h1287))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban290_1291 (_rows : Prices q) : hit290 q → hit1291 q → False :=
  fun h290 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up1291 h1291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban290_1300 (_rows : Prices q) : hit290 q → hit1300 q → False :=
  fun h290 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1300 h1300))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban290_1302 (_rows : Prices q) : hit290 q → hit1302 q → False :=
  fun h290 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1302 h1302))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban290_1303 (_rows : Prices q) : hit290 q → hit1303 q → False :=
  fun h290 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1303 h1303))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban290_1782_2471_3161 (_rows : Prices q) : hit290 q → hit1782 q → hit2471 q → hit3161 q → False :=
  fun h290 h1782 h2471 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3161 h3161))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban290_1803_2471_3314 (_rows : Prices q) : hit290 q → hit1803 q → hit2471 q → hit3314 q → False :=
  fun h290 h1803 h2471 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban290_1804 (_rows : Prices q) : hit290 q → hit1804 q → False :=
  fun h290 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up1804 h1804))) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban290_2281 (_rows : Prices q) : hit290 q → hit2281 q → False :=
  fun h290 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up2281 h2281))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban290_2293_2307 (_rows : Prices q) : hit290 q → hit2293 q → hit2307 q → False :=
  fun h290 h2293 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (Strict.weak (up2293 h2293))) (Strict.weak (up2307 h2307))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban290_2295_3052 (_rows : Prices q) : hit290 q → hit2295 q → hit3052 q → False :=
  fun h290 h2295 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up2295 h2295))) (Strict.weak (up3052 h3052))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban290_2295_3053 (_rows : Prices q) : hit290 q → hit2295 q → hit3053 q → False :=
  fun h290 h2295 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up2295 h2295))) (Strict.weak (up3053 h3053))) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban290_2295_3060 (_rows : Prices q) : hit290 q → hit2295 q → hit3060 q → False :=
  fun h290 h2295 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up2295 h2295))) (Strict.weak (up3060 h3060))) (rowBound143 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban290_2295_3072 (_rows : Prices q) : hit290 q → hit2295 q → hit3072 q → False :=
  fun h290 h2295 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up2295 h2295))) (Strict.weak (up3072 h3072))) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban292_n1628 (_rows : Prices q) : hit292 q → ¬ hit1628 q → False :=
  fun h292 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down1628 h1628)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban292_n1030 (_rows : Prices q) : hit292 q → ¬ hit1030 q → False :=
  fun h292 h1030 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down1030 h1030)) (rowBound143 _rows)) rfl

theorem ban292_n331 (_rows : Prices q) : hit292 q → ¬ hit331 q → False :=
  fun h292 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down331 h331)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban292_n320 (_rows : Prices q) : hit292 q → ¬ hit320 q → False :=
  fun h292 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down320 h320)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban292_692_3083_3121 (_rows : Prices q) : hit292 q → hit692 q → hit3083 q → hit3121 q → False :=
  fun h292 h692 h3083 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up692 h692))) (Strict.weak (up3083 h3083))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban292_1287_2471 (_rows : Prices q) : hit292 q → hit1287 q → hit2471 q → False :=
  fun h292 h1287 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up1287 h1287))) (Strict.weak (up2471 h2471))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban292_1287_3295 (_rows : Prices q) : hit292 q → hit1287 q → hit3295 q → False :=
  fun h292 h1287 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up1287 h1287))) (Strict.weak (up3295 h3295))) (rowBound18 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban292_1291_3042 (_rows : Prices q) : hit292 q → hit1291 q → hit3042 q → False :=
  fun h292 h1291 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up1291 h1291))) (Strict.weak (up3042 h3042))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban292_1302 (_rows : Prices q) : hit292 q → hit1302 q → False :=
  fun h292 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up1302 h1302))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban292_3027_3314 (_rows : Prices q) : hit292 q → hit3027 q → hit3314 q → False :=
  fun h292 h3027 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound16 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban292_3047 (_rows : Prices q) : hit292 q → hit3047 q → False :=
  fun h292 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up3047 h3047))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban292_3150 (_rows : Prices q) : hit292 q → hit3150 q → False :=
  fun h292 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban292_3161 (_rows : Prices q) : hit292 q → hit3161 q → False :=
  fun h292 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban292_3174 (_rows : Prices q) : hit292 q → hit3174 q → False :=
  fun h292 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban292_3197 (_rows : Prices q) : hit292 q → hit3197 q → False :=
  fun h292 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban292_3292 (_rows : Prices q) : hit292 q → hit3292 q → False :=
  fun h292 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up3292 h3292))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban292_3321 (_rows : Prices q) : hit292 q → hit3321 q → False :=
  fun h292 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (Strict.weak (up3321 h3321))) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294_n2444 (_rows : Prices q) : hit294 q → ¬ hit2444 q → False :=
  fun h294 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down2444 h2444)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_n1999 (_rows : Prices q) : hit294 q → ¬ hit1999 q → False :=
  fun h294 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down1999 h1999)) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294_n1031 (_rows : Prices q) : hit294 q → ¬ hit1031 q → False :=
  fun h294 h1031 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down1031 h1031)) (rowBound143 _rows)) rfl

theorem ban294_n332 (_rows : Prices q) : hit294 q → ¬ hit332 q → False :=
  fun h294 h332 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down332 h332)) (rowBound11 _rows)) rfl

theorem ban294_n331 (_rows : Prices q) : hit294 q → ¬ hit331 q → False :=
  fun h294 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down331 h331)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban294_n329 (_rows : Prices q) : hit294 q → ¬ hit329 q → False :=
  fun h294 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down329 h329)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_n321 (_rows : Prices q) : hit294 q → ¬ hit321 q → False :=
  fun h294 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down321 h321)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_n276 (_rows : Prices q) : hit294 q → ¬ hit276 q → False :=
  fun h294 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down276 h276)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban294_348 (_rows : Prices q) : hit294 q → hit348 q → False :=
  fun h294 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up348 h348))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban294_367_3075 (_rows : Prices q) : hit294 q → hit367 q → hit3075 q → False :=
  fun h294 h367 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up367 h367))) (Strict.weak (up3075 h3075))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_469_3084 (_rows : Prices q) : hit294 q → hit469 q → hit3084 q → False :=
  fun h294 h469 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up469 h469))) (Strict.weak (up3084 h3084))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_533_3089 (_rows : Prices q) : hit294 q → hit533 q → hit3089 q → False :=
  fun h294 h533 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up533 h533))) (Strict.weak (up3089 h3089))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_542_3089 (_rows : Prices q) : hit294 q → hit542 q → hit3089 q → False :=
  fun h294 h542 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up542 h542))) (Strict.weak (up3089 h3089))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban294_551_3089 (_rows : Prices q) : hit294 q → hit551 q → hit3089 q → False :=
  fun h294 h551 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up551 h551))) (Strict.weak (up3089 h3089))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294_661_2276_3086 (_rows : Prices q) : hit294 q → hit661 q → hit2276 q → hit3086 q → False :=
  fun h294 h661 h2276 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up661 h661))) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_663_2275_3086 (_rows : Prices q) : hit294 q → hit663 q → hit2275 q → hit3086 q → False :=
  fun h294 h663 h2275 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up663 h663))) (Strict.weak (up2275 h2275))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_663_2276_3086 (_rows : Prices q) : hit294 q → hit663 q → hit2276 q → hit3086 q → False :=
  fun h294 h663 h2276 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up663 h663))) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_663_3043 (_rows : Prices q) : hit294 q → hit663 q → hit3043 q → False :=
  fun h294 h663 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up663 h663))) (Strict.weak (up3043 h3043))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_663_3305 (_rows : Prices q) : hit294 q → hit663 q → hit3305 q → False :=
  fun h294 h663 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up663 h663))) (Strict.weak (up3305 h3305))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban294_665_2275_3086 (_rows : Prices q) : hit294 q → hit665 q → hit2275 q → hit3086 q → False :=
  fun h294 h665 h2275 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up665 h665))) (Strict.weak (up2275 h2275))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_665_2276_3086 (_rows : Prices q) : hit294 q → hit665 q → hit2276 q → hit3086 q → False :=
  fun h294 h665 h2276 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up665 h665))) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_665_2278_3086 (_rows : Prices q) : hit294 q → hit665 q → hit2278 q → hit3086 q → False :=
  fun h294 h665 h2278 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up665 h665))) (Strict.weak (up2278 h2278))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_668_2275_3086 (_rows : Prices q) : hit294 q → hit668 q → hit2275 q → hit3086 q → False :=
  fun h294 h668 h2275 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up668 h668))) (Strict.weak (up2275 h2275))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban294_668_2276_3086 (_rows : Prices q) : hit294 q → hit668 q → hit2276 q → hit3086 q → False :=
  fun h294 h668 h2276 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up668 h668))) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_692_3094 (_rows : Prices q) : hit294 q → hit692 q → hit3094 q → False :=
  fun h294 h692 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up692 h692))) (Strict.weak (up3094 h3094))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_695_3044 (_rows : Prices q) : hit294 q → hit695 q → hit3044 q → False :=
  fun h294 h695 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up695 h695))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_701_3044 (_rows : Prices q) : hit294 q → hit701 q → hit3044 q → False :=
  fun h294 h701 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up701 h701))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban294_706_3044 (_rows : Prices q) : hit294 q → hit706 q → hit3044 q → False :=
  fun h294 h706 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up706 h706))) (Strict.weak (up3044 h3044))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban294_714 (_rows : Prices q) : hit294 q → hit714 q → False :=
  fun h294 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up714 h714))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban294_1127 (_rows : Prices q) : hit294 q → hit1127 q → False :=
  fun h294 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up1127 h1127))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_1287_3294 (_rows : Prices q) : hit294 q → hit1287 q → hit3294 q → False :=
  fun h294 h1287 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up1287 h1287))) (Strict.weak (up3294 h3294))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_1407 (_rows : Prices q) : hit294 q → hit1407 q → False :=
  fun h294 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up1407 h1407))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban294_1411 (_rows : Prices q) : hit294 q → hit1411 q → False :=
  fun h294 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up1411 h1411))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294_2097 (_rows : Prices q) : hit294 q → hit2097 q → False :=
  fun h294 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2151 (_rows : Prices q) : hit294 q → hit2151 q → False :=
  fun h294 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2151 h2151))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2281_3086 (_rows : Prices q) : hit294 q → hit2281 q → hit3086 q → False :=
  fun h294 h2281 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2281 h2281))) (Strict.weak (up3086 h3086))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban294_2461 (_rows : Prices q) : hit294 q → hit2461 q → False :=
  fun h294 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban294_2518 (_rows : Prices q) : hit294 q → hit2518 q → False :=
  fun h294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2518 h2518))) (rowBound143 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2721_3176 (_rows : Prices q) : hit294 q → hit2721 q → hit3176 q → False :=
  fun h294 h2721 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2721 h2721))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2748 (_rows : Prices q) : hit294 q → hit2748 q → False :=
  fun h294 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2748 h2748))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban294_2756 (_rows : Prices q) : hit294 q → hit2756 q → False :=
  fun h294 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2756 h2756))) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2765 (_rows : Prices q) : hit294 q → hit2765 q → False :=
  fun h294 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up2765 h2765))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban294_2851 (_rows : Prices q) : hit294 q → hit2851 q → False :=
  fun h294 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2851 h2851))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2902 (_rows : Prices q) : hit294 q → hit2902 q → False :=
  fun h294 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up2902 h2902))) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_2911 (_rows : Prices q) : hit294 q → hit2911 q → False :=
  fun h294 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (Strict.weak (up2911 h2911))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban294_3035 (_rows : Prices q) : hit294 q → hit3035 q → False :=
  fun h294 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up3035 h3035))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban294_3040 (_rows : Prices q) : hit294 q → hit3040 q → False :=
  fun h294 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban294_3047 (_rows : Prices q) : hit294 q → hit3047 q → False :=
  fun h294 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up3047 h3047))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban294_3149 (_rows : Prices q) : hit294 q → hit3149 q → False :=
  fun h294 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban294_3194 (_rows : Prices q) : hit294 q → hit3194 q → False :=
  fun h294 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban313_379_1816_2298_3297 (_rows : Prices q) : hit313 q → hit379 q → hit1816 q → hit2298 q → hit3297 q → False :=
  fun h313 h379 h1816 h2298 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up379 h379))) (Strict.weak (up1816 h1816))) (Strict.weak (up2298 h2298))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban313_496_3335 (_rows : Prices q) : hit313 q → hit496 q → hit3335 q → False :=
  fun h313 h496 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up496 h496))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban313_665_3043_3197 (_rows : Prices q) : hit313 q → hit665 q → hit3043 q → hit3197 q → False :=
  fun h313 h665 h3043 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up665 h665))) (Strict.weak (up3043 h3043))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban313_665_3044_3197 (_rows : Prices q) : hit313 q → hit665 q → hit3044 q → hit3197 q → False :=
  fun h313 h665 h3044 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up665 h665))) (Strict.weak (up3044 h3044))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban313_665_3047_3197 (_rows : Prices q) : hit313 q → hit665 q → hit3047 q → hit3197 q → False :=
  fun h313 h665 h3047 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up665 h665))) (Strict.weak (up3047 h3047))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban313_945_2360_3174 (_rows : Prices q) : hit313 q → hit945 q → hit2360 q → hit3174 q → False :=
  fun h313 h945 h2360 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up945 h945))) (Strict.weak (up2360 h2360))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_1026 (_rows : Prices q) : hit313 q → hit1026 q → False :=
  fun h313 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1026 h1026))) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban313_1159_3328 (_rows : Prices q) : hit313 q → hit1159 q → hit3328 q → False :=
  fun h313 h1159 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1159 h1159))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) rfl

theorem ban313_1287_3314 (_rows : Prices q) : hit313 q → hit1287 q → hit3314 q → False :=
  fun h313 h1287 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up1287 h1287))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban313_1378_3270 (_rows : Prices q) : hit313 q → hit1378 q → hit3270 q → False :=
  fun h313 h1378 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1378 h1378))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban313_1397_2274_3197_3328 (_rows : Prices q) : hit313 q → hit1397 q → hit2274 q → hit3197 q → hit3328 q → False :=
  fun h313 h1397 h2274 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up1397 h1397))) (Strict.weak (up2274 h2274))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban313_1449_3197_3297 (_rows : Prices q) : hit313 q → hit1449 q → hit3197 q → hit3297 q → False :=
  fun h313 h1449 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up1449 h1449))) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban313_1485_3297 (_rows : Prices q) : hit313 q → hit1485 q → hit3297 q → False :=
  fun h313 h1485 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban313_1524_3150_3286 (_rows : Prices q) : hit313 q → hit1524 q → hit3150 q → hit3286 q → False :=
  fun h313 h1524 h3150 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban313_1524_3174_3286 (_rows : Prices q) : hit313 q → hit1524 q → hit3174 q → hit3286 q → False :=
  fun h313 h1524 h3174 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1524 h1524))) (Strict.weak (up3174 h3174))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban313_1648_3150 (_rows : Prices q) : hit313 q → hit1648 q → hit3150 q → False :=
  fun h313 h1648 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1648 h1648))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban313_1723_2849_3294 (_rows : Prices q) : hit313 q → hit1723 q → hit2849 q → hit3294 q → False :=
  fun h313 h1723 h2849 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1723 h1723))) (Strict.weak (up2849 h2849))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban313_1756_3075_3321 (_rows : Prices q) : hit313 q → hit1756 q → hit3075 q → hit3321 q → False :=
  fun h313 h1756 h3075 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1756 h1756))) (Strict.weak (up3075 h3075))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban313_1756_3077_3321 (_rows : Prices q) : hit313 q → hit1756 q → hit3077 q → hit3321 q → False :=
  fun h313 h1756 h3077 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1756 h1756))) (Strict.weak (up3077 h3077))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban313_1756_3080_3321 (_rows : Prices q) : hit313 q → hit1756 q → hit3080 q → hit3321 q → False :=
  fun h313 h1756 h3080 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1756 h1756))) (Strict.weak (up3080 h3080))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban313_1804_2307_3121_3297 (_rows : Prices q) : hit313 q → hit1804 q → hit2307 q → hit3121 q → hit3297 q → False :=
  fun h313 h1804 h2307 h3121 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1804 h1804))) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban313_1804_2307_3150_3297 (_rows : Prices q) : hit313 q → hit1804 q → hit2307 q → hit3150 q → hit3297 q → False :=
  fun h313 h1804 h2307 h3150 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up1804 h1804))) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban313_1804_2865_3321 (_rows : Prices q) : hit313 q → hit1804 q → hit2865 q → hit3321 q → False :=
  fun h313 h1804 h2865 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1804 h1804))) (Strict.weak (up2865 h2865))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban313_1804_3077_3321 (_rows : Prices q) : hit313 q → hit1804 q → hit3077 q → hit3321 q → False :=
  fun h313 h1804 h3077 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1804 h1804))) (Strict.weak (up3077 h3077))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_1804_3158_3297 (_rows : Prices q) : hit313 q → hit1804 q → hit3158 q → hit3297 q → False :=
  fun h313 h1804 h3158 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up1804 h1804))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban313_1804_3297_3321 (_rows : Prices q) : hit313 q → hit1804 q → hit3297 q → hit3321 q → False :=
  fun h313 h1804 h3297 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up1804 h1804))) (Strict.weak (up3297 h3297))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) rfl

theorem ban313_2027_2252_3314 (_rows : Prices q) : hit313 q → hit2027 q → hit2252 q → hit3314 q → False :=
  fun h313 h2027 h2252 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2027 h2027))) (Strict.weak (up2252 h2252))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2027_3194_3314 (_rows : Prices q) : hit313 q → hit2027 q → hit3194 q → hit3314 q → False :=
  fun h313 h2027 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up2027 h2027))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban313_2094_3320 (_rows : Prices q) : hit313 q → hit2094 q → hit3320 q → False :=
  fun h313 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2095_2274_3297_3353 (_rows : Prices q) : hit313 q → hit2095 q → hit2274 q → hit3297 q → hit3353 q → False :=
  fun h313 h2095 h2274 h3297 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban313_2117_3197 (_rows : Prices q) : hit313 q → hit2117 q → hit3197 q → False :=
  fun h313 h2117 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2117 h2117))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2214_2769_3197_3328 (_rows : Prices q) : hit313 q → hit2214 q → hit2769 q → hit3197 q → hit3328 q → False :=
  fun h313 h2214 h2769 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2214 h2214))) (Strict.weak (up2769 h2769))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2244_3094_3174_3350 (_rows : Prices q) : hit313 q → hit2244 q → hit3094 q → hit3174 q → hit3350 q → False :=
  fun h313 h2244 h3094 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up2244 h2244))) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2246_3084_3350 (_rows : Prices q) : hit313 q → hit2246 q → hit3084 q → hit3350 q → False :=
  fun h313 h2246 h3084 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2246 h2246))) (Strict.weak (up3084 h3084))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban313_2246_3094_3174_3350 (_rows : Prices q) : hit313 q → hit2246 q → hit3094 q → hit3174 q → hit3350 q → False :=
  fun h313 h2246 h3094 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2246 h2246))) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban313_2246_3174_3292_3350 (_rows : Prices q) : hit313 q → hit2246 q → hit3174 q → hit3292 q → hit3350 q → False :=
  fun h313 h2246 h3174 h3292 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (Strict.weak (up3292 h3292))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2252_3086_3185 (_rows : Prices q) : hit313 q → hit2252 q → hit3086 q → hit3185 q → False :=
  fun h313 h2252 h3086 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2252 h2252))) (Strict.weak (up3086 h3086))) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban313_2276_3086_3150_3350 (_rows : Prices q) : hit313 q → hit2276 q → hit3086 q → hit3150 q → hit3350 q → False :=
  fun h313 h2276 h3086 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_2282_2868_3350 (_rows : Prices q) : hit313 q → hit2282 q → hit2868 q → hit3350 q → False :=
  fun h313 h2282 h2868 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2282 h2282))) (Strict.weak (up2868 h2868))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban313_2282_2868_3353 (_rows : Prices q) : hit313 q → hit2282 q → hit2868 q → hit3353 q → False :=
  fun h313 h2282 h2868 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2282 h2282))) (Strict.weak (up2868 h2868))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban313_2282_2870_3350 (_rows : Prices q) : hit313 q → hit2282 q → hit2870 q → hit3350 q → False :=
  fun h313 h2282 h2870 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2282 h2282))) (Strict.weak (up2870 h2870))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2282_2870_3353 (_rows : Prices q) : hit313 q → hit2282 q → hit2870 q → hit3353 q → False :=
  fun h313 h2282 h2870 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2282 h2282))) (Strict.weak (up2870 h2870))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2298_3149_3328 (_rows : Prices q) : hit313 q → hit2298 q → hit3149 q → hit3328 q → False :=
  fun h313 h2298 h3149 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_2307_3150_3328 (_rows : Prices q) : hit313 q → hit2307 q → hit3150 q → hit3328 q → False :=
  fun h313 h2307 h3150 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_2329_2714_3350 (_rows : Prices q) : hit313 q → hit2329 q → hit2714 q → hit3350 q → False :=
  fun h313 h2329 h2714 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2329 h2329))) (Strict.weak (up2714 h2714))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2329_2714_3353 (_rows : Prices q) : hit313 q → hit2329 q → hit2714 q → hit3353 q → False :=
  fun h313 h2329 h2714 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2329 h2329))) (Strict.weak (up2714 h2714))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2329_2716_3350 (_rows : Prices q) : hit313 q → hit2329 q → hit2716 q → hit3350 q → False :=
  fun h313 h2329 h2716 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2329 h2329))) (Strict.weak (up2716 h2716))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2329_2716_3353 (_rows : Prices q) : hit313 q → hit2329 q → hit2716 q → hit3353 q → False :=
  fun h313 h2329 h2716 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2329 h2329))) (Strict.weak (up2716 h2716))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2341_3149_3335 (_rows : Prices q) : hit313 q → hit2341 q → hit3149 q → hit3335 q → False :=
  fun h313 h2341 h3149 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2341 h2341))) (Strict.weak (up3149 h3149))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_2360_3150_3335 (_rows : Prices q) : hit313 q → hit2360 q → hit3150 q → hit3335 q → False :=
  fun h313 h2360 h3150 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2360 h2360))) (Strict.weak (up3150 h3150))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_2383_2773_3197_3328 (_rows : Prices q) : hit313 q → hit2383 q → hit2773 q → hit3197 q → hit3328 q → False :=
  fun h313 h2383 h2773 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2383 h2383))) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2664_3194 (_rows : Prices q) : hit313 q → hit2664 q → hit3194 q → False :=
  fun h313 h2664 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2664 h2664))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2695_3350 (_rows : Prices q) : hit313 q → hit2695 q → hit3350 q → False :=
  fun h313 h2695 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2695 h2695))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2721_3197_3328 (_rows : Prices q) : hit313 q → hit2721 q → hit3197 q → hit3328 q → False :=
  fun h313 h2721 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban313_2738_3321 (_rows : Prices q) : hit313 q → hit2738 q → hit3321 q → False :=
  fun h313 h2738 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2738 h2738))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2763_3197 (_rows : Prices q) : hit313 q → hit2763 q → hit3197 q → False :=
  fun h313 h2763 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2763 h2763))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban313_2849_3124_3387 (_rows : Prices q) : hit313 q → hit2849 q → hit3124 q → hit3387 q → False :=
  fun h313 h2849 h3124 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2849 h2849))) (Strict.weak (up3124 h3124))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban313_2849_3342 (_rows : Prices q) : hit313 q → hit2849 q → hit3342 q → False :=
  fun h313 h2849 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2849 h2849))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_2849_3352 (_rows : Prices q) : hit313 q → hit2849 q → hit3352 q → False :=
  fun h313 h2849 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2849 h2849))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban313_2851_3311 (_rows : Prices q) : hit313 q → hit2851 q → hit3311 q → False :=
  fun h313 h2851 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up2851 h2851))) (Strict.weak (up3311 h3311))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_3022_3150_3350 (_rows : Prices q) : hit313 q → hit3022 q → hit3150 q → hit3350 q → False :=
  fun h313 h3022 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3022 h3022))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban313_3035_3353 (_rows : Prices q) : hit313 q → hit3035 q → hit3353 q → False :=
  fun h313 h3035 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3035 h3035))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_3040_3197_3218 (_rows : Prices q) : hit313 q → hit3040 q → hit3197 q → hit3218 q → False :=
  fun h313 h3040 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3040 h3040))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban313_3040_3321 (_rows : Prices q) : hit313 q → hit3040 q → hit3321 q → False :=
  fun h313 h3040 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3040 h3040))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_3073_3197 (_rows : Prices q) : hit313 q → hit3073 q → hit3197 q → False :=
  fun h313 h3073 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3073 h3073))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban313_3147 (_rows : Prices q) : hit313 q → hit3147 q → False :=
  fun h313 h3147 => Strict.close (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up3147 h3147))) (rowBound126 _rows)) rfl

theorem ban314_n316 (_rows : Prices q) : hit314 q → ¬ hit316 q → False :=
  fun h314 h316 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down316 h316)) (rowBound14 _rows)) rfl

theorem ban314_n315 (_rows : Prices q) : hit314 q → ¬ hit315 q → False :=
  fun h314 h315 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down315 h315)) (rowBound11 _rows)) rfl

theorem ban314_n313 (_rows : Prices q) : hit314 q → ¬ hit313 q → False :=
  fun h314 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down313 h313)) (down313 h313)) (rowBound36 _rows)) rfl

theorem ban314_702 (_rows : Prices q) : hit314 q → hit702 q → False :=
  fun h314 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up702 h702))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban314_707 (_rows : Prices q) : hit314 q → hit707 q → False :=
  fun h314 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban314_1159_1723_2868_3294 (_rows : Prices q) : hit314 q → hit1159 q → hit1723 q → hit2868 q → hit3294 q → False :=
  fun h314 h1159 h1723 h2868 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1723 h1723))) (Strict.weak (up2868 h2868))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban314_1159_2868_3342 (_rows : Prices q) : hit314 q → hit1159 q → hit2868 q → hit3342 q → False :=
  fun h314 h1159 h2868 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2868 h2868))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban314_1282_3158 (_rows : Prices q) : hit314 q → hit1282 q → hit3158 q → False :=
  fun h314 h1282 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1282 h1282))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban314_1284 (_rows : Prices q) : hit314 q → hit1284 q → False :=
  fun h314 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1284 h1284))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban314_1287 (_rows : Prices q) : hit314 q → hit1287 q → False :=
  fun h314 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up1287 h1287))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban314_1291 (_rows : Prices q) : hit314 q → hit1291 q → False :=
  fun h314 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (rowBound9 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban314_2095_2274_3321 (_rows : Prices q) : hit314 q → hit2095 q → hit2274 q → hit3321 q → False :=
  fun h314 h2095 h2274 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban314_2274_3091_3197 (_rows : Prices q) : hit314 q → hit2274 q → hit3091 q → hit3197 q → False :=
  fun h314 h2274 h3091 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up2274 h2274))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban314_2274_3172 (_rows : Prices q) : hit314 q → hit2274 q → hit3172 q → False :=
  fun h314 h2274 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up2274 h2274))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban314_3286 (_rows : Prices q) : hit314 q → hit3286 q → False :=
  fun h314 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban314_3305 (_rows : Prices q) : hit314 q → hit3305 q → False :=
  fun h314 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban314_3314 (_rows : Prices q) : hit314 q → hit3314 q → False :=
  fun h314 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban315_n1587 (_rows : Prices q) : hit315 q → ¬ hit1587 q → False :=
  fun h315 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down1587 h1587)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban315_n516 (_rows : Prices q) : hit315 q → ¬ hit516 q → False :=
  fun h315 h516 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down516 h516)) (rowBound4 _rows)) rfl

theorem ban315_1127_2274_2842_3387 (_rows : Prices q) : hit315 q → hit1127 q → hit2274 q → hit2842 q → hit3387 q → False :=
  fun h315 h1127 h2274 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban315_1127_2849_3387 (_rows : Prices q) : hit315 q → hit1127 q → hit2849 q → hit3387 q → False :=
  fun h315 h1127 h2849 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1127 h1127))) (Strict.weak (up2849 h2849))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban315_1256 (_rows : Prices q) : hit315 q → hit1256 q → False :=
  fun h315 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1256 h1256))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban315_1258 (_rows : Prices q) : hit315 q → hit1258 q → False :=
  fun h315 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1258 h1258))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban315_1260 (_rows : Prices q) : hit315 q → hit1260 q → False :=
  fun h315 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1260 h1260))) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban315_1262_3150 (_rows : Prices q) : hit315 q → hit1262 q → hit3150 q → False :=
  fun h315 h1262 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1262 h1262))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban315_1263_1407 (_rows : Prices q) : hit315 q → hit1263 q → hit1407 q → False :=
  fun h315 h1263 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1263 h1263))) (Strict.weak (up1407 h1407))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban315_1263_3040 (_rows : Prices q) : hit315 q → hit1263 q → hit3040 q → False :=
  fun h315 h1263 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1263 h1263))) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban315_1263_3158 (_rows : Prices q) : hit315 q → hit1263 q → hit3158 q → False :=
  fun h315 h1263 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up1263 h1263))) (Strict.weak (up3158 h3158))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban315_2243_3174_3350 (_rows : Prices q) : hit315 q → hit2243 q → hit3174 q → hit3350 q → False :=
  fun h315 h2243 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up2243 h2243))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban315_2244_3174_3350 (_rows : Prices q) : hit315 q → hit2244 q → hit3174 q → hit3350 q → False :=
  fun h315 h2244 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up2244 h2244))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound18 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban315_2246_3161 (_rows : Prices q) : hit315 q → hit2246 q → hit3161 q → False :=
  fun h315 h2246 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up2246 h2246))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban315_2246_3174 (_rows : Prices q) : hit315 q → hit2246 q → hit3174 q → False :=
  fun h315 h2246 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban315_2252_3174 (_rows : Prices q) : hit315 q → hit2252 q → hit3174 q → False :=
  fun h315 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban315_3286 (_rows : Prices q) : hit315 q → hit3286 q → False :=
  fun h315 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban315_3314 (_rows : Prices q) : hit315 q → hit3314 q → False :=
  fun h315 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1256 (_rows : Prices q) : hit316 q → hit1256 q → False :=
  fun h316 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1256 h1256))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban316_1258 (_rows : Prices q) : hit316 q → hit1258 q → False :=
  fun h316 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1258 h1258))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban316_1260 (_rows : Prices q) : hit316 q → hit1260 q → False :=
  fun h316 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1260 h1260))) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban316_1262_3150 (_rows : Prices q) : hit316 q → hit1262 q → hit3150 q → False :=
  fun h316 h1262 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1262 h1262))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban316_1263_1407 (_rows : Prices q) : hit316 q → hit1263 q → hit1407 q → False :=
  fun h316 h1263 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1263 h1263))) (Strict.weak (up1407 h1407))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban316_1263_1628_3158 (_rows : Prices q) : hit316 q → hit1263 q → hit1628 q → hit3158 q → False :=
  fun h316 h1263 h1628 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1263 h1263))) (Strict.weak (up1628 h1628))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1263_2307_2471 (_rows : Prices q) : hit316 q → hit1263 q → hit2307 q → hit2471 q → False :=
  fun h316 h1263 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1263_3040 (_rows : Prices q) : hit316 q → hit1263 q → hit3040 q → False :=
  fun h316 h1263 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1263 h1263))) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban316_1284 (_rows : Prices q) : hit316 q → hit1284 q → False :=
  fun h316 h1284 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1284 h1284))) (rowBound24 _rows)) rfl

theorem ban316_1287 (_rows : Prices q) : hit316 q → hit1287 q → False :=
  fun h316 h1287 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1287 h1287))) (rowBound4 _rows)) rfl

theorem ban316_1291 (_rows : Prices q) : hit316 q → hit1291 q → False :=
  fun h316 h1291 => Strict.close (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1291 h1291))) (rowBound0 _rows)) rfl

theorem ban316_1300_2849 (_rows : Prices q) : hit316 q → hit1300 q → hit2849 q → False :=
  fun h316 h1300 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1300 h1300))) (Strict.weak (up2849 h2849))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1302_2849 (_rows : Prices q) : hit316 q → hit1302 q → hit2849 q → False :=
  fun h316 h1302 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1302 h1302))) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1303_2849 (_rows : Prices q) : hit316 q → hit1303 q → hit2849 q → False :=
  fun h316 h1303 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1303 h1303))) (Strict.weak (up2849 h2849))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban316_1524_3150_3350 (_rows : Prices q) : hit316 q → hit1524 q → hit3150 q → hit3350 q → False :=
  fun h316 h1524 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1524 h1524))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban316_1528_3150 (_rows : Prices q) : hit316 q → hit1528 q → hit3150 q → False :=
  fun h316 h1528 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up1528 h1528))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban316_2095_2274_3150_3318 (_rows : Prices q) : hit316 q → hit2095 q → hit2274 q → hit3150 q → hit3318 q → False :=
  fun h316 h2095 h2274 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban316_2243_3174_3350 (_rows : Prices q) : hit316 q → hit2243 q → hit3174 q → hit3350 q → False :=
  fun h316 h2243 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2243 h2243))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban316_2244_3174_3350 (_rows : Prices q) : hit316 q → hit2244 q → hit3174 q → hit3350 q → False :=
  fun h316 h2244 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2244 h2244))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban316_2246_3174 (_rows : Prices q) : hit316 q → hit2246 q → hit3174 q → False :=
  fun h316 h2246 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban316_2252_3174 (_rows : Prices q) : hit316 q → hit2252 q → hit3174 q → False :=
  fun h316 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban316_2307_3172_3197 (_rows : Prices q) : hit316 q → hit2307 q → hit3172 q → hit3197 q → False :=
  fun h316 h2307 h3172 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up2307 h2307))) (Strict.weak (up3172 h3172))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban318_n1654 (_rows : Prices q) : hit318 q → ¬ hit1654 q → False :=
  fun h318 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1654 h1654)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban318_n1474 (_rows : Prices q) : hit318 q → ¬ hit1474 q → False :=
  fun h318 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down1474 h1474)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban318_1256 (_rows : Prices q) : hit318 q → hit1256 q → False :=
  fun h318 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1256 h1256))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban318_1258 (_rows : Prices q) : hit318 q → hit1258 q → False :=
  fun h318 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1258 h1258))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban318_1260 (_rows : Prices q) : hit318 q → hit1260 q → False :=
  fun h318 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1260 h1260))) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban318_1262_3150 (_rows : Prices q) : hit318 q → hit1262 q → hit3150 q → False :=
  fun h318 h1262 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1262 h1262))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban318_1263_1407 (_rows : Prices q) : hit318 q → hit1263 q → hit1407 q → False :=
  fun h318 h1263 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1263 h1263))) (Strict.weak (up1407 h1407))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban318_1263_1628_3158 (_rows : Prices q) : hit318 q → hit1263 q → hit1628 q → hit3158 q → False :=
  fun h318 h1263 h1628 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1263 h1263))) (Strict.weak (up1628 h1628))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban318_1263_3040 (_rows : Prices q) : hit318 q → hit1263 q → hit3040 q → False :=
  fun h318 h1263 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up1263 h1263))) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban318_2095_2327_3150_3318 (_rows : Prices q) : hit318 q → hit2095 q → hit2327 q → hit3150 q → hit3318 q → False :=
  fun h318 h2095 h2327 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2095 h2095))) (Strict.weak (up2327 h2327))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban318_2243_3174_3350 (_rows : Prices q) : hit318 q → hit2243 q → hit3174 q → hit3350 q → False :=
  fun h318 h2243 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2243 h2243))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban318_2244_3174_3350 (_rows : Prices q) : hit318 q → hit2244 q → hit3174 q → hit3350 q → False :=
  fun h318 h2244 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2244 h2244))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban318_2246_3174 (_rows : Prices q) : hit318 q → hit2246 q → hit3174 q → False :=
  fun h318 h2246 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban318_2252_3174 (_rows : Prices q) : hit318 q → hit2252 q → hit3174 q → False :=
  fun h318 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban318_2360_3172_3197 (_rows : Prices q) : hit318 q → hit2360 q → hit3172 q → hit3197 q → False :=
  fun h318 h2360 h3172 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up2360 h2360))) (Strict.weak (up3172 h3172))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban318_3129_3150_3318_3350 (_rows : Prices q) : hit318 q → hit3129 q → hit3150 q → hit3318 q → hit3350 q → False :=
  fun h318 h3129 h3150 h3318 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up3129 h3129))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban318_3150_3151_3350 (_rows : Prices q) : hit318 q → hit3150 q → hit3151 q → hit3350 q → False :=
  fun h318 h3150 h3151 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up3150 h3150))) (Strict.weak (up3151 h3151))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban318_3158_3175 (_rows : Prices q) : hit318 q → hit3158 q → hit3175 q → False :=
  fun h318 h3158 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up3158 h3158))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban318_3294 (_rows : Prices q) : hit318 q → hit3294 q → False :=
  fun h318 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_n2482 (_rows : Prices q) : hit320 q → ¬ hit2482 q → False :=
  fun h320 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down2482 h2482)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban320_n2119 (_rows : Prices q) : hit320 q → ¬ hit2119 q → False :=
  fun h320 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down2119 h2119)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_n1628 (_rows : Prices q) : hit320 q → ¬ hit1628 q → False :=
  fun h320 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down1628 h1628)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban320_533_1379_3150 (_rows : Prices q) : hit320 q → hit533 q → hit1379 q → hit3150 q → False :=
  fun h320 h533 h1379 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up533 h533))) (Strict.weak (up1379 h1379))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban320_707_3044 (_rows : Prices q) : hit320 q → hit707 q → hit3044 q → False :=
  fun h320 h707 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up707 h707))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban320_1020_1386 (_rows : Prices q) : hit320 q → hit1020 q → hit1386 q → False :=
  fun h320 h1020 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1020 h1020))) (Strict.weak (up1386 h1386))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban320_1365 (_rows : Prices q) : hit320 q → hit1365 q → False :=
  fun h320 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1365 h1365))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban320_1378 (_rows : Prices q) : hit320 q → hit1378 q → False :=
  fun h320 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1378 h1378))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban320_1379_3121 (_rows : Prices q) : hit320 q → hit1379 q → hit3121 q → False :=
  fun h320 h1379 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1379 h1379))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban320_1389 (_rows : Prices q) : hit320 q → hit1389 q → False :=
  fun h320 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban320_1395_3197 (_rows : Prices q) : hit320 q → hit1395 q → hit3197 q → False :=
  fun h320 h1395 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1395 h1395))) (Strict.weak (up3197 h3197))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban320_1396_2327_3150 (_rows : Prices q) : hit320 q → hit1396 q → hit2327 q → hit3150 q → False :=
  fun h320 h1396 h2327 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up1396 h1396))) (Strict.weak (up2327 h2327))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban320_2095_2457_3150 (_rows : Prices q) : hit320 q → hit2095 q → hit2457 q → hit3150 q → False :=
  fun h320 h2095 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban320_2109 (_rows : Prices q) : hit320 q → hit2109 q → False :=
  fun h320 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban320_2298_2341_3172_3176 (_rows : Prices q) : hit320 q → hit2298 q → hit2341 q → hit3172 q → hit3176 q → False :=
  fun h320 h2298 h2341 h3172 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up2298 h2298))) (Strict.weak (up2341 h2341))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban320_2327_2461_3128_3194_3286 (_rows : Prices q) : hit320 q → hit2327 q → hit2461 q → hit3128 q → hit3194 q → hit3286 q → False :=
  fun h320 h2327 h2461 h3128 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2327 h2327))) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban320_2457_3128_3172 (_rows : Prices q) : hit320 q → hit2457 q → hit3128 q → hit3172 q → False :=
  fun h320 h2457 h3128 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban320_2457_3174 (_rows : Prices q) : hit320 q → hit2457 q → hit3174 q → False :=
  fun h320 h2457 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2457 h2457))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_2457_3197 (_rows : Prices q) : hit320 q → hit2457 q → hit3197 q → False :=
  fun h320 h2457 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2457 h2457))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban320_2471_3066_3150_3194 (_rows : Prices q) : hit320 q → hit2471 q → hit3066 q → hit3150 q → hit3194 q → False :=
  fun h320 h2471 h3066 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2471 h2471))) (Strict.weak (up3066 h3066))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban320_2636_3158_3175 (_rows : Prices q) : hit320 q → hit2636 q → hit3158 q → hit3175 q → False :=
  fun h320 h2636 h3158 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2636 h2636))) (Strict.weak (up3158 h3158))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_2678_3151 (_rows : Prices q) : hit320 q → hit2678 q → hit3151 q → False :=
  fun h320 h2678 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban320_2848_3150 (_rows : Prices q) : hit320 q → hit2848 q → hit3150 q → False :=
  fun h320 h2848 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2848 h2848))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban320_2848_3161 (_rows : Prices q) : hit320 q → hit2848 q → hit3161 q → False :=
  fun h320 h2848 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2848 h2848))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban320_2851_3150 (_rows : Prices q) : hit320 q → hit2851 q → hit3150 q → False :=
  fun h320 h2851 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2851 h2851))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban320_2939_3194_3314 (_rows : Prices q) : hit320 q → hit2939 q → hit3194 q → hit3314 q → False :=
  fun h320 h2939 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up2939 h2939))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_3024_3314 (_rows : Prices q) : hit320 q → hit3024 q → hit3314 q → False :=
  fun h320 h3024 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3024 h3024))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban320_3031_3150 (_rows : Prices q) : hit320 q → hit3031 q → hit3150 q → False :=
  fun h320 h3031 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3031 h3031))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban320_3040_3150 (_rows : Prices q) : hit320 q → hit3040 q → hit3150 q → False :=
  fun h320 h3040 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3040 h3040))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban320_3043_3150_3286 (_rows : Prices q) : hit320 q → hit3043 q → hit3150 q → hit3286 q → False :=
  fun h320 h3043 h3150 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3043 h3043))) (Strict.weak (up3150 h3150))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban320_3073 (_rows : Prices q) : hit320 q → hit3073 q → False :=
  fun h320 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3073 h3073))) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban320_3158_3174 (_rows : Prices q) : hit320 q → hit3158 q → hit3174 q → False :=
  fun h320 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban320_3158_3197 (_rows : Prices q) : hit320 q → hit3158 q → hit3197 q → False :=
  fun h320 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_3161_3172 (_rows : Prices q) : hit320 q → hit3161 q → hit3172 q → False :=
  fun h320 h3161 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3161 h3161))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban320_3172_3197 (_rows : Prices q) : hit320 q → hit3172 q → hit3197 q → False :=
  fun h320 h3172 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3172 h3172))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban320_3321 (_rows : Prices q) : hit320 q → hit3321 q → False :=
  fun h320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban320_3353 (_rows : Prices q) : hit320 q → hit3353 q → False :=
  fun h320 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban321_n2399 (_rows : Prices q) : hit321 q → ¬ hit2399 q → False :=
  fun h321 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down2399 h2399)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban321_n1999 (_rows : Prices q) : hit321 q → ¬ hit1999 q → False :=
  fun h321 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down1999 h1999)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Four.Reserve
