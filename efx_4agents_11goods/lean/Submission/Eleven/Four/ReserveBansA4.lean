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

theorem ban121_321_2495_2848 (_rows : Prices q) : hit121 q → hit321 q → hit2495 q → hit2848 q → False :=
  fun h121 h321 h2495 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up2495 h2495))) (Strict.weak (up2848 h2848))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_321_2499_2848_3314 (_rows : Prices q) : hit121 q → hit321 q → hit2499 q → hit2848 q → hit3314 q → False :=
  fun h121 h321 h2499 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_2848_2975_3158 (_rows : Prices q) : hit121 q → hit321 q → hit2848 q → hit2975 q → hit3158 q → False :=
  fun h121 h321 h2848 h2975 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up321 h321))) (Strict.weak (up2848 h2848))) (Strict.weak (up2975 h2975))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_321_2848_3120 (_rows : Prices q) : hit121 q → hit321 q → hit2848 q → hit3120 q → False :=
  fun h121 h321 h2848 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up321 h321))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_322_1365_2214 (_rows : Prices q) : hit121 q → hit322 q → hit1365 q → hit2214 q → False :=
  fun h121 h322 h1365 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up1365 h1365))) (Strict.weak (up2214 h2214))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_322_1395_2214 (_rows : Prices q) : hit121 q → hit322 q → hit1395 q → hit2214 q → False :=
  fun h121 h322 h1395 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up322 h322))) (Strict.weak (up1395 h1395))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_324_1365_2274 (_rows : Prices q) : hit121 q → hit324 q → hit1365 q → hit2274 q → False :=
  fun h121 h324 h1365 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1365 h1365))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_324_1378_2274 (_rows : Prices q) : hit121 q → hit324 q → hit1378 q → hit2274 q → False :=
  fun h121 h324 h1378 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1378 h1378))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_324_1389_2274 (_rows : Prices q) : hit121 q → hit324 q → hit1389 q → hit2274 q → False :=
  fun h121 h324 h1389 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1389 h1389))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_324_1395_2274 (_rows : Prices q) : hit121 q → hit324 q → hit1395 q → hit2274 q → False :=
  fun h121 h324 h1395 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up1395 h1395))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_324_2094_2274 (_rows : Prices q) : hit121 q → hit324 q → hit2094 q → hit2274 q → False :=
  fun h121 h324 h2094 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_324_2095_2307_2457_3142 (_rows : Prices q) : hit121 q → hit324 q → hit2095 q → hit2307 q → hit2457 q → hit3142 q → False :=
  fun h121 h324 h2095 h2307 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2095 h2095))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_324_2097_2274_2457 (_rows : Prices q) : hit121 q → hit324 q → hit2097 q → hit2274 q → hit2457 q → False :=
  fun h121 h324 h2097 h2274 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2097 h2097))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_324_2274_3089_3297 (_rows : Prices q) : hit121 q → hit324 q → hit2274 q → hit3089 q → hit3297 q → False :=
  fun h121 h324 h2274 h3089 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_324_2293_2307_2471 (_rows : Prices q) : hit121 q → hit324 q → hit2293 q → hit2307 q → hit2471 q → False :=
  fun h121 h324 h2293 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2293 h2293))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_324_2307_2636_3175 (_rows : Prices q) : hit121 q → hit324 q → hit2307 q → hit2636 q → hit3175 q → False :=
  fun h121 h324 h2307 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up324 h324))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_329_2092_2360_3158 (_rows : Prices q) : hit121 q → hit329 q → hit2092 q → hit2360 q → hit3158 q → False :=
  fun h121 h329 h2092 h2360 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up329 h329))) (Strict.weak (up2092 h2092))) (Strict.weak (up2360 h2360))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_331_2089_2457 (_rows : Prices q) : hit121 q → hit331 q → hit2089 q → hit2457 q → False :=
  fun h121 h331 h2089 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up331 h331))) (Strict.weak (up2089 h2089))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_331_2092_2457 (_rows : Prices q) : hit121 q → hit331 q → hit2092 q → hit2457 q → False :=
  fun h121 h331 h2092 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_332_2119_2457 (_rows : Prices q) : hit121 q → hit332 q → hit2119 q → hit2457 q → False :=
  fun h121 h332 h2119 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up332 h332))) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_340_2457_3128 (_rows : Prices q) : hit121 q → hit340 q → hit2457 q → hit3128 q → False :=
  fun h121 h340 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up340 h340))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_341_2119_2457 (_rows : Prices q) : hit121 q → hit341 q → hit2119 q → hit2457 q → False :=
  fun h121 h341 h2119 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up341 h341))) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_367_2457_3129 (_rows : Prices q) : hit121 q → hit367 q → hit2457 q → hit3129 q → False :=
  fun h121 h367 h2457 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up367 h367))) (Strict.weak (up2457 h2457))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_367_2471 (_rows : Prices q) : hit121 q → hit367 q → hit2471 q → False :=
  fun h121 h367 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up367 h367))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban121_379_2097_2214_3295 (_rows : Prices q) : hit121 q → hit379 q → hit2097 q → hit2214 q → hit3295 q → False :=
  fun h121 h379 h2097 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up379 h379))) (Strict.weak (up2097 h2097))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_402_2457 (_rows : Prices q) : hit121 q → hit402 q → hit2457 q → False :=
  fun h121 h402 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) rfl

theorem ban121_442_1999_2274_3151_3314 (_rows : Prices q) : hit121 q → hit442 q → hit1999 q → hit2274 q → hit3151 q → hit3314 q → False :=
  fun h121 h442 h1999 h2274 h3151 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up442 h442))) (Strict.weak (up1999 h1999))) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_442_2214_2672_3175 (_rows : Prices q) : hit121 q → hit442 q → hit2214 q → hit2672 q → hit3175 q → False :=
  fun h121 h442 h2214 h2672 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up442 h442))) (Strict.weak (up2214 h2214))) (Strict.weak (up2672 h2672))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_442_2298_3151 (_rows : Prices q) : hit121 q → hit442 q → hit2298 q → hit3151 q → False :=
  fun h121 h442 h2298 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up442 h442))) (Strict.weak (up2298 h2298))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_442_2457_3142 (_rows : Prices q) : hit121 q → hit442 q → hit2457 q → hit3142 q → False :=
  fun h121 h442 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up442 h442))) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_444_2298 (_rows : Prices q) : hit121 q → hit444 q → hit2298 q → False :=
  fun h121 h444 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up444 h444))) (Strict.weak (up2298 h2298))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_444_2457_3142 (_rows : Prices q) : hit121 q → hit444 q → hit2457 q → hit3142 q → False :=
  fun h121 h444 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up444 h444))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_469_2458 (_rows : Prices q) : hit121 q → hit469 q → hit2458 q → False :=
  fun h121 h469 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up469 h469))) (Strict.weak (up2458 h2458))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_469_3042 (_rows : Prices q) : hit121 q → hit469 q → hit3042 q → False :=
  fun h121 h469 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up469 h469))) (Strict.weak (up3042 h3042))) (rowBound24 _rows)) rfl

theorem ban121_533_1378_2092_3270 (_rows : Prices q) : hit121 q → hit533 q → hit1378 q → hit2092 q → hit3270 q → False :=
  fun h121 h533 h1378 h2092 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up533 h533))) (Strict.weak (up1378 h1378))) (Strict.weak (up2092 h2092))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_533_2089_3158 (_rows : Prices q) : hit121 q → hit533 q → hit2089 q → hit3158 q → False :=
  fun h121 h533 h2089 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up533 h533))) (Strict.weak (up2089 h2089))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_533_2092_2457 (_rows : Prices q) : hit121 q → hit533 q → hit2092 q → hit2457 q → False :=
  fun h121 h533 h2092 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up533 h533))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_533_2094_3158 (_rows : Prices q) : hit121 q → hit533 q → hit2094 q → hit3158 q → False :=
  fun h121 h533 h2094 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up2094 h2094))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban121_533_2095_2457 (_rows : Prices q) : hit121 q → hit533 q → hit2095 q → hit2457 q → False :=
  fun h121 h533 h2095 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_533_3040_3158 (_rows : Prices q) : hit121 q → hit533 q → hit3040 q → hit3158 q → False :=
  fun h121 h533 h3040 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up533 h533))) (Strict.weak (up3040 h3040))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban121_574_2636_3175 (_rows : Prices q) : hit121 q → hit574 q → hit2636 q → hit3175 q → False :=
  fun h121 h574 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up574 h574))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_577_2636 (_rows : Prices q) : hit121 q → hit577 q → hit2636 q → False :=
  fun h121 h577 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up577 h577))) (Strict.weak (up2636 h2636))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_590_1628_2471_3197 (_rows : Prices q) : hit121 q → hit590 q → hit1628 q → hit2471 q → hit3197 q → False :=
  fun h121 h590 h1628 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up590 h590))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_590_2458 (_rows : Prices q) : hit121 q → hit590 q → hit2458 q → False :=
  fun h121 h590 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up590 h590))) (Strict.weak (up2458 h2458))) (rowBound24 _rows)) rfl

theorem ban121_692_2457_2499_3271 (_rows : Prices q) : hit121 q → hit692 q → hit2457 q → hit2499 q → hit3271 q → False :=
  fun h121 h692 h2457 h2499 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up2499 h2499))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_715_2307_2471_3064 (_rows : Prices q) : hit121 q → hit715 q → hit2307 q → hit2471 q → hit3064 q → False :=
  fun h121 h715 h2307 h2471 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up715 h715))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban121_715_2360_3044 (_rows : Prices q) : hit121 q → hit715 q → hit2360 q → hit3044 q → False :=
  fun h121 h715 h2360 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up715 h715))) (Strict.weak (up2360 h2360))) (Strict.weak (up3044 h3044))) (rowBound24 _rows)) rfl

theorem ban121_736_2460 (_rows : Prices q) : hit121 q → hit736 q → hit2460 q → False :=
  fun h121 h736 h2460 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up736 h736))) (Strict.weak (up2460 h2460))) rfl

theorem ban121_880_3175 (_rows : Prices q) : hit121 q → hit880 q → hit3175 q → False :=
  fun h121 h880 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up880 h880))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_886_2307_3175 (_rows : Prices q) : hit121 q → hit886 q → hit2307 q → hit3175 q → False :=
  fun h121 h886 h2307 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up886 h886))) (Strict.weak (up2307 h2307))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_895_2298_3175 (_rows : Prices q) : hit121 q → hit895 q → hit2298 q → hit3175 q → False :=
  fun h121 h895 h2298 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up895 h895))) (Strict.weak (up2298 h2298))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_919_2095_2274_3197 (_rows : Prices q) : hit121 q → hit919 q → hit2095 q → hit2274 q → hit3197 q → False :=
  fun h121 h919 h2095 h2274 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up919 h919))) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_919_2298 (_rows : Prices q) : hit121 q → hit919 q → hit2298 q → False :=
  fun h121 h919 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up919 h919))) (Strict.weak (up2298 h2298))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1069_2636_3208 (_rows : Prices q) : hit121 q → hit1069 q → hit2636 q → hit3208 q → False :=
  fun h121 h1069 h2636 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1069 h1069))) (Strict.weak (up2636 h2636))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1125_2327 (_rows : Prices q) : hit121 q → hit1125 q → hit2327 q → False :=
  fun h121 h1125 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1125 h1125))) (Strict.weak (up2327 h2327))) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1159_2860 (_rows : Prices q) : hit121 q → hit1159 q → hit2860 q → False :=
  fun h121 h1159 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1159 h1159))) (Strict.weak (up2860 h2860))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1207_1628_2471_3271 (_rows : Prices q) : hit121 q → hit1207 q → hit1628 q → hit2471 q → hit3271 q → False :=
  fun h121 h1207 h1628 h2471 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1207 h1207))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1287_2471 (_rows : Prices q) : hit121 q → hit1287 q → hit2471 q → False :=
  fun h121 h1287 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1287 h1287))) (Strict.weak (up2471 h2471))) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1300_2298_2471_3064 (_rows : Prices q) : hit121 q → hit1300 q → hit2298 q → hit2471 q → hit3064 q → False :=
  fun h121 h1300 h2298 h2471 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1300 h1300))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban121_1369_3246 (_rows : Prices q) : hit121 q → hit1369 q → hit3246 q → False :=
  fun h121 h1369 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1369 h1369))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_1372 (_rows : Prices q) : hit121 q → hit1372 q → False :=
  fun h121 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1372 h1372))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1397_2292_2341 (_rows : Prices q) : hit121 q → hit1397 q → hit2292 q → hit2341 q → False :=
  fun h121 h1397 h2292 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1397 h1397))) (Strict.weak (up2292 h2292))) (Strict.weak (up2341 h2341))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1399_2214 (_rows : Prices q) : hit121 q → hit1399 q → hit2214 q → False :=
  fun h121 h1399 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1399 h1399))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1401_2274 (_rows : Prices q) : hit121 q → hit1401 q → hit2274 q → False :=
  fun h121 h1401 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1401 h1401))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1474_2471 (_rows : Prices q) : hit121 q → hit1474 q → hit2471 q → False :=
  fun h121 h1474 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1474 h1474))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1474_2865 (_rows : Prices q) : hit121 q → hit1474 q → hit2865 q → False :=
  fun h121 h1474 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1474 h1474))) (Strict.weak (up2865 h2865))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1553_2721_3064_3314 (_rows : Prices q) : hit121 q → hit1553 q → hit2721 q → hit3064 q → hit3314 q → False :=
  fun h121 h1553 h2721 h3064 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1553 h1553))) (Strict.weak (up2721 h2721))) (Strict.weak (up3064 h3064))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1628_2214_2636_3295_3328 (_rows : Prices q) : hit121 q → hit1628 q → hit2214 q → hit2636 q → hit3295 q → hit3328 q → False :=
  fun h121 h1628 h2214 h2636 h3295 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up2214 h2214))) (Strict.weak (up2636 h2636))) (Strict.weak (up3295 h3295))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban121_1628_2292_3086_3224 (_rows : Prices q) : hit121 q → hit1628 q → hit2292 q → hit3086 q → hit3224 q → False :=
  fun h121 h1628 h2292 h3086 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up2292 h2292))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2341_3280 (_rows : Prices q) : hit121 q → hit1628 q → hit2341 q → hit3280 q → False :=
  fun h121 h1628 h2341 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up2341 h2341))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2457_3271 (_rows : Prices q) : hit121 q → hit1628 q → hit2457 q → hit3271 q → False :=
  fun h121 h1628 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2471_2636 (_rows : Prices q) : hit121 q → hit1628 q → hit2471 q → hit2636 q → False :=
  fun h121 h1628 h2471 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2636 h2636))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2471_2664 (_rows : Prices q) : hit121 q → hit1628 q → hit2471 q → hit2664 q → False :=
  fun h121 h1628 h2471 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2664 h2664))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_1628_2471_2673 (_rows : Prices q) : hit121 q → hit1628 q → hit2471 q → hit2673 q → False :=
  fun h121 h1628 h2471 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2673 h2673))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban121_1628_2471_2678 (_rows : Prices q) : hit121 q → hit1628 q → hit2471 q → hit2678 q → False :=
  fun h121 h1628 h2471 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2678 h2678))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1628_2471_2680 (_rows : Prices q) : hit121 q → hit1628 q → hit2471 q → hit2680 q → False :=
  fun h121 h1628 h2471 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2680 h2680))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2575_3084_3224 (_rows : Prices q) : hit121 q → hit1628 q → hit2575 q → hit3084 q → hit3224 q → False :=
  fun h121 h1628 h2575 h3084 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up2575 h2575))) (Strict.weak (up3084 h3084))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1628_2636_3297 (_rows : Prices q) : hit121 q → hit1628 q → hit2636 q → hit3297 q → False :=
  fun h121 h1628 h2636 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up2636 h2636))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban121_1628_2678_3161_3297 (_rows : Prices q) : hit121 q → hit1628 q → hit2678 q → hit3161 q → hit3297 q → False :=
  fun h121 h1628 h2678 h3161 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2678 h2678))) (Strict.weak (up3161 h3161))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1628_2678_3294 (_rows : Prices q) : hit121 q → hit1628 q → hit2678 q → hit3294 q → False :=
  fun h121 h1628 h2678 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2678 h2678))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1628_2680_3297 (_rows : Prices q) : hit121 q → hit1628 q → hit2680 q → hit3297 q → False :=
  fun h121 h1628 h2680 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2680 h2680))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban121_1628_3086_3153_3224 (_rows : Prices q) : hit121 q → hit1628 q → hit3086 q → hit3153 q → hit3224 q → False :=
  fun h121 h1628 h3086 h3153 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1628 h1628))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3224 h3224))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1631_2298_2307_2471 (_rows : Prices q) : hit121 q → hit1631 q → hit2298 q → hit2307 q → hit2471 q → False :=
  fun h121 h1631 h2298 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1631 h1631))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1631_2298_2307_3297 (_rows : Prices q) : hit121 q → hit1631 q → hit2298 q → hit2307 q → hit3297 q → False :=
  fun h121 h1631 h2298 h2307 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1631 h1631))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_1654_2471 (_rows : Prices q) : hit121 q → hit1654 q → hit2471 q → False :=
  fun h121 h1654 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1654 h1654))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) rfl

theorem ban121_1660_2307_2471 (_rows : Prices q) : hit121 q → hit1660 q → hit2307 q → hit2471 q → False :=
  fun h121 h1660 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up1660 h1660))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1715_2360_2471 (_rows : Prices q) : hit121 q → hit1715 q → hit2360 q → hit2471 q → False :=
  fun h121 h1715 h2360 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1715 h1715))) (Strict.weak (up2360 h2360))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) rfl

theorem ban121_1724_2360_2471 (_rows : Prices q) : hit121 q → hit1724 q → hit2360 q → hit2471 q → False :=
  fun h121 h1724 h2360 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1724 h1724))) (Strict.weak (up2360 h2360))) (Strict.weak (up2471 h2471))) (rowBound11 _rows)) rfl

theorem ban121_1922_2251_2471 (_rows : Prices q) : hit121 q → hit1922 q → hit2251 q → hit2471 q → False :=
  fun h121 h1922 h2251 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1922 h1922))) (Strict.weak (up2251 h2251))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban121_1999_2307_2471 (_rows : Prices q) : hit121 q → hit1999 q → hit2307 q → hit2471 q → False :=
  fun h121 h1999 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up1999 h1999))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_1999_2307_3297 (_rows : Prices q) : hit121 q → hit1999 q → hit2307 q → hit3297 q → False :=
  fun h121 h1999 h2307 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up1999 h1999))) (Strict.weak (up2307 h2307))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban121_2027_2307_2471 (_rows : Prices q) : hit121 q → hit2027 q → hit2307 q → hit2471 q → False :=
  fun h121 h2027 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2027 h2027))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2049_2298_2307_2471 (_rows : Prices q) : hit121 q → hit2049 q → hit2298 q → hit2307 q → hit2471 q → False :=
  fun h121 h2049 h2298 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_2080_2307_2471 (_rows : Prices q) : hit121 q → hit2080 q → hit2307 q → hit2471 q → False :=
  fun h121 h2080 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2080 h2080))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2080_2307_3297 (_rows : Prices q) : hit121 q → hit2080 q → hit2307 q → hit3297 q → False :=
  fun h121 h2080 h2307 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2080 h2080))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2085_2307_3151 (_rows : Prices q) : hit121 q → hit2085 q → hit2307 q → hit3151 q → False :=
  fun h121 h2085 h2307 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2085 h2085))) (Strict.weak (up2307 h2307))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2089_2214_2471 (_rows : Prices q) : hit121 q → hit2089 q → hit2214 q → hit2471 q → False :=
  fun h121 h2089 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2089 h2089))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2089_2214_3294 (_rows : Prices q) : hit121 q → hit2089 q → hit2214 q → hit3294 q → False :=
  fun h121 h2089 h2214 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2089 h2089))) (Strict.weak (up2214 h2214))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2090_2471 (_rows : Prices q) : hit121 q → hit2090 q → hit2471 q → False :=
  fun h121 h2090 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2090 h2090))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_2090_3297 (_rows : Prices q) : hit121 q → hit2090 q → hit3297 q → False :=
  fun h121 h2090 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2090 h2090))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2091 (_rows : Prices q) : hit121 q → hit2091 q → False :=
  fun h121 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2091 h2091))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2092_2471 (_rows : Prices q) : hit121 q → hit2092 q → hit2471 q → False :=
  fun h121 h2092 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2092 h2092))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2092_3295 (_rows : Prices q) : hit121 q → hit2092 q → hit3295 q → False :=
  fun h121 h2092 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2092 h2092))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2094_2274_2471 (_rows : Prices q) : hit121 q → hit2094 q → hit2274 q → hit2471 q → False :=
  fun h121 h2094 h2274 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2095_2214_2471 (_rows : Prices q) : hit121 q → hit2095 q → hit2214 q → hit2471 q → False :=
  fun h121 h2095 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2095 h2095))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2097_2360_3321 (_rows : Prices q) : hit121 q → hit2097 q → hit2360 q → hit3321 q → False :=
  fun h121 h2097 h2360 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2097 h2097))) (Strict.weak (up2360 h2360))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2097_2471 (_rows : Prices q) : hit121 q → hit2097 q → hit2471 q → False :=
  fun h121 h2097 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2097 h2097))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2097_3297 (_rows : Prices q) : hit121 q → hit2097 q → hit3297 q → False :=
  fun h121 h2097 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2097 h2097))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2105_2214_2471 (_rows : Prices q) : hit121 q → hit2105 q → hit2214 q → hit2471 q → False :=
  fun h121 h2105 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2105_2214_3297 (_rows : Prices q) : hit121 q → hit2105 q → hit2214 q → hit3297 q → False :=
  fun h121 h2105 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2105_2274_2457 (_rows : Prices q) : hit121 q → hit2105 q → hit2274 q → hit2457 q → False :=
  fun h121 h2105 h2274 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2105 h2105))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2109_2457_3142 (_rows : Prices q) : hit121 q → hit2109 q → hit2457 q → hit3142 q → False :=
  fun h121 h2109 h2457 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2109 h2109))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2111_2214 (_rows : Prices q) : hit121 q → hit2111 q → hit2214 q → False :=
  fun h121 h2111 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2113_2214 (_rows : Prices q) : hit121 q → hit2113 q → hit2214 q → False :=
  fun h121 h2113 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2113 h2113))) (Strict.weak (up2214 h2214))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2114_2274 (_rows : Prices q) : hit121 q → hit2114 q → hit2274 q → False :=
  fun h121 h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2115_2457 (_rows : Prices q) : hit121 q → hit2115 q → hit2457 q → False :=
  fun h121 h2115 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2115 h2115))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2119_2298_2471 (_rows : Prices q) : hit121 q → hit2119 q → hit2298 q → hit2471 q → False :=
  fun h121 h2119 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2119_2298_3294 (_rows : Prices q) : hit121 q → hit2119 q → hit2298 q → hit3294 q → False :=
  fun h121 h2119 h2298 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2119_2298_3297 (_rows : Prices q) : hit121 q → hit2119 q → hit2298 q → hit3297 q → False :=
  fun h121 h2119 h2298 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2119 h2119))) (Strict.weak (up2298 h2298))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban121_2119_2457_3271 (_rows : Prices q) : hit121 q → hit2119 q → hit2457 q → hit3271 q → False :=
  fun h121 h2119 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2128_2298_2471 (_rows : Prices q) : hit121 q → hit2128 q → hit2298 q → hit2471 q → False :=
  fun h121 h2128 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2128 h2128))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_2144_2298_2307_2471 (_rows : Prices q) : hit121 q → hit2144 q → hit2298 q → hit2307 q → hit2471 q → False :=
  fun h121 h2144 h2298 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2144 h2144))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2151_2298_2471 (_rows : Prices q) : hit121 q → hit2151 q → hit2298 q → hit2471 q → False :=
  fun h121 h2151 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2151 h2151))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2181_2298_2471 (_rows : Prices q) : hit121 q → hit2181 q → hit2298 q → hit2471 q → False :=
  fun h121 h2181 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2181 h2181))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban121_2190_2298_2471 (_rows : Prices q) : hit121 q → hit2190 q → hit2298 q → hit2471 q → False :=
  fun h121 h2190 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2190 h2190))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2199_2298_2471 (_rows : Prices q) : hit121 q → hit2199 q → hit2298 q → hit2471 q → False :=
  fun h121 h2199 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2199 h2199))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2243_2636_3086_3153_3175 (_rows : Prices q) : hit121 q → hit2243 q → hit2636 q → hit3086 q → hit3153 q → hit3175 q → False :=
  fun h121 h2243 h2636 h3086 h3153 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2243 h2243))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2243_3084 (_rows : Prices q) : hit121 q → hit2243 q → hit3084 q → False :=
  fun h121 h2243 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2243 h2243))) (Strict.weak (up3084 h3084))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_2243_3086_3134 (_rows : Prices q) : hit121 q → hit2243 q → hit3086 q → hit3134 q → False :=
  fun h121 h2243 h3086 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2243 h2243))) (Strict.weak (up3086 h3086))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_2243_3086_3142 (_rows : Prices q) : hit121 q → hit2243 q → hit3086 q → hit3142 q → False :=
  fun h121 h2243 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2243 h2243))) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2243_3086_3161_3167 (_rows : Prices q) : hit121 q → hit2243 q → hit3086 q → hit3161 q → hit3167 q → False :=
  fun h121 h2243 h3086 h3161 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2243 h2243))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2243_3089_3129 (_rows : Prices q) : hit121 q → hit2243 q → hit3089 q → hit3129 q → False :=
  fun h121 h2243 h3089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2243 h2243))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban121_2244_3084 (_rows : Prices q) : hit121 q → hit2244 q → hit3084 q → False :=
  fun h121 h2244 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2244 h2244))) (Strict.weak (up3084 h3084))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2244_3086_3142 (_rows : Prices q) : hit121 q → hit2244 q → hit3086 q → hit3142 q → False :=
  fun h121 h2244 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2244 h2244))) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2244_3086_3161 (_rows : Prices q) : hit121 q → hit2244 q → hit3086 q → hit3161 q → False :=
  fun h121 h2244 h3086 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2244 h2244))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2244_3089_3129 (_rows : Prices q) : hit121 q → hit2244 q → hit3089 q → hit3129 q → False :=
  fun h121 h2244 h3089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2244 h2244))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2246_2636_3086_3153_3175 (_rows : Prices q) : hit121 q → hit2246 q → hit2636 q → hit3086 q → hit3153 q → hit3175 q → False :=
  fun h121 h2246 h2636 h3086 h3153 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2246_3084 (_rows : Prices q) : hit121 q → hit2246 q → hit3084 q → False :=
  fun h121 h2246 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2246 h2246))) (Strict.weak (up3084 h3084))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2246_3086_3134 (_rows : Prices q) : hit121 q → hit2246 q → hit3086 q → hit3134 q → False :=
  fun h121 h2246 h3086 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2246 h2246))) (Strict.weak (up3086 h3086))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2246_3086_3142 (_rows : Prices q) : hit121 q → hit2246 q → hit3086 q → hit3142 q → False :=
  fun h121 h2246 h3086 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2246 h2246))) (Strict.weak (up3086 h3086))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2246_3086_3161_3167 (_rows : Prices q) : hit121 q → hit2246 q → hit3086 q → hit3161 q → hit3167 q → False :=
  fun h121 h2246 h3086 h3161 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2246 h2246))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2246_3089_3129 (_rows : Prices q) : hit121 q → hit2246 q → hit3089 q → hit3129 q → False :=
  fun h121 h2246 h3089 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2246 h2246))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2251_3063 (_rows : Prices q) : hit121 q → hit2251 q → hit3063 q → False :=
  fun h121 h2251 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2251 h2251))) (Strict.weak (up3063 h3063))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2252_2636_3086_3161_3175 (_rows : Prices q) : hit121 q → hit2252 q → hit2636 q → hit3086 q → hit3161 q → hit3175 q → False :=
  fun h121 h2252 h2636 h3086 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2252 h2252))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2273_3086 (_rows : Prices q) : hit121 q → hit2273 q → hit3086 q → False :=
  fun h121 h2273 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2273 h2273))) (Strict.weak (up3086 h3086))) (rowBound24 _rows)) rfl

theorem ban121_2274_2471_2852 (_rows : Prices q) : hit121 q → hit2274 q → hit2471 q → hit2852 q → False :=
  fun h121 h2274 h2471 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (Strict.weak (up2852 h2852))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2274_2860_3172 (_rows : Prices q) : hit121 q → hit2274 q → hit2860 q → hit3172 q → False :=
  fun h121 h2274 h2860 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2274_2872 (_rows : Prices q) : hit121 q → hit2274 q → hit2872 q → False :=
  fun h121 h2274 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2274 h2274))) (Strict.weak (up2872 h2872))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2276_2844_3286 (_rows : Prices q) : hit121 q → hit2276 q → hit2844 q → hit3286 q → False :=
  fun h121 h2276 h2844 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2276 h2276))) (Strict.weak (up2844 h2844))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban121_2276_3086 (_rows : Prices q) : hit121 q → hit2276 q → hit3086 q → False :=
  fun h121 h2276 h3086 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2276 h2276))) (Strict.weak (up3086 h3086))) rfl

theorem ban121_2282_3086 (_rows : Prices q) : hit121 q → hit2282 q → hit3086 q → False :=
  fun h121 h2282 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2282 h2282))) (Strict.weak (up3086 h3086))) (rowBound2 _rows)) rfl

theorem ban121_2293_2360_3086 (_rows : Prices q) : hit121 q → hit2293 q → hit2360 q → hit3086 q → False :=
  fun h121 h2293 h2360 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2293 h2293))) (Strict.weak (up2360 h2360))) (Strict.weak (up3086 h3086))) (rowBound24 _rows)) rfl

theorem ban121_2298_2307_2458_2471 (_rows : Prices q) : hit121 q → hit2298 q → hit2307 q → hit2458 q → hit2471 q → False :=
  fun h121 h2298 h2307 h2458 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2458 h2458))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2298_2307_2471_3131 (_rows : Prices q) : hit121 q → hit2298 q → hit2307 q → hit2471 q → hit3131 q → False :=
  fun h121 h2298 h2307 h2471 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3131 h3131))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2298_2307_2860 (_rows : Prices q) : hit121 q → hit2298 q → hit2307 q → hit2860 q → False :=
  fun h121 h2298 h2307 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2307_2457_3129_3244 (_rows : Prices q) : hit121 q → hit2307 q → hit2457 q → hit3129 q → hit3244 q → False :=
  fun h121 h2307 h2457 h3129 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2307 h2307))) (Strict.weak (up2457 h2457))) (Strict.weak (up3129 h3129))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2307_2471_2851 (_rows : Prices q) : hit121 q → hit2307 q → hit2471 q → hit2851 q → False :=
  fun h121 h2307 h2471 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2851 h2851))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2561_3089_3151 (_rows : Prices q) : hit121 q → hit2307 q → hit2561 q → hit3089 q → hit3151 q → False :=
  fun h121 h2307 h2561 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2561_3094_3129 (_rows : Prices q) : hit121 q → hit2307 q → hit2561 q → hit3094 q → hit3129 q → False :=
  fun h121 h2307 h2561 h3094 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3094 h3094))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2307_2561_3094_3151 (_rows : Prices q) : hit121 q → hit2307 q → hit2561 q → hit3094 q → hit3151 q → False :=
  fun h121 h2307 h2561 h3094 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (Strict.weak (up3094 h3094))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2636_3175_3252 (_rows : Prices q) : hit121 q → hit2307 q → hit2636 q → hit3175 q → hit3252 q → False :=
  fun h121 h2307 h2636 h3175 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2307_2636_3251 (_rows : Prices q) : hit121 q → hit2307 q → hit2636 q → hit3251 q → False :=
  fun h121 h2307 h2636 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2307_2678_3175 (_rows : Prices q) : hit121 q → hit2307 q → hit2678 q → hit3175 q → False :=
  fun h121 h2307 h2678 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2678 h2678))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2860_3150 (_rows : Prices q) : hit121 q → hit2307 q → hit2860 q → hit3150 q → False :=
  fun h121 h2307 h2860 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2860 h2860))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2307_2860_3161 (_rows : Prices q) : hit121 q → hit2307 q → hit2860 q → hit3161 q → False :=
  fun h121 h2307 h2860 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2307 h2307))) (Strict.weak (up2860 h2860))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2307_2868_3142 (_rows : Prices q) : hit121 q → hit2307 q → hit2868 q → hit3142 q → False :=
  fun h121 h2307 h2868 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2868 h2868))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2307_2868_3161 (_rows : Prices q) : hit121 q → hit2307 q → hit2868 q → hit3161 q → False :=
  fun h121 h2307 h2868 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2868 h2868))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2870_3129_3161 (_rows : Prices q) : hit121 q → hit2307 q → hit2870 q → hit3129 q → hit3161 q → False :=
  fun h121 h2307 h2870 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2870 h2870))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2870_3142_3175 (_rows : Prices q) : hit121 q → hit2307 q → hit2870 q → hit3142 q → hit3175 q → False :=
  fun h121 h2307 h2870 h3142 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2307_2872_3197 (_rows : Prices q) : hit121 q → hit2307 q → hit2872 q → hit3197 q → False :=
  fun h121 h2307 h2872 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2307 h2307))) (Strict.weak (up2872 h2872))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2326_3089 (_rows : Prices q) : hit121 q → hit2326 q → hit3089 q → False :=
  fun h121 h2326 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2326 h2326))) (Strict.weak (up3089 h3089))) (rowBound24 _rows)) rfl

theorem ban121_2327_2714_3158 (_rows : Prices q) : hit121 q → hit2327 q → hit2714 q → hit3158 q → False :=
  fun h121 h2327 h2714 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2327 h2327))) (Strict.weak (up2714 h2714))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2327_2718 (_rows : Prices q) : hit121 q → hit2327 q → hit2718 q → False :=
  fun h121 h2327 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban121_2328_2714 (_rows : Prices q) : hit121 q → hit2328 q → hit2714 q → False :=
  fun h121 h2328 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2328_2716 (_rows : Prices q) : hit121 q → hit2328 q → hit2716 q → False :=
  fun h121 h2328 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2329_3089 (_rows : Prices q) : hit121 q → hit2329 q → hit3089 q → False :=
  fun h121 h2329 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2329 h2329))) (Strict.weak (up3089 h3089))) (rowBound2 _rows)) rfl

theorem ban121_2449 (_rows : Prices q) : hit121 q → hit2449 q → False :=
  fun h121 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2449 h2449))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2450 (_rows : Prices q) : hit121 q → hit2450 q → False :=
  fun h121 h2450 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) rfl

theorem ban121_2453 (_rows : Prices q) : hit121 q → hit2453 q → False :=
  fun h121 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2453 h2453))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2454 (_rows : Prices q) : hit121 q → hit2454 q → False :=
  fun h121 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2456 (_rows : Prices q) : hit121 q → hit2456 q → False :=
  fun h121 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2456 h2456))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2457_2860 (_rows : Prices q) : hit121 q → hit2457 q → hit2860 q → False :=
  fun h121 h2457 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2457 h2457))) (Strict.weak (up2860 h2860))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2457_2975_3271 (_rows : Prices q) : hit121 q → hit2457 q → hit2975 q → hit3271 q → False :=
  fun h121 h2457 h2975 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2457 h2457))) (Strict.weak (up2975 h2975))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2457_3063 (_rows : Prices q) : hit121 q → hit2457 q → hit3063 q → False :=
  fun h121 h2457 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2457 h2457))) (Strict.weak (up3063 h3063))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2457_3328 (_rows : Prices q) : hit121 q → hit2457 q → hit3328 q → False :=
  fun h121 h2457 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2457 h2457))) (Strict.weak (up3328 h3328))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2458_2721_3321 (_rows : Prices q) : hit121 q → hit2458 q → hit2721 q → hit3321 q → False :=
  fun h121 h2458 h2721 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2458 h2458))) (Strict.weak (up2721 h2721))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2461_2865 (_rows : Prices q) : hit121 q → hit2461 q → hit2865 q → False :=
  fun h121 h2461 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2461 h2461))) (Strict.weak (up2865 h2865))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2461_3328 (_rows : Prices q) : hit121 q → hit2461 q → hit3328 q → False :=
  fun h121 h2461 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2461 h2461))) (Strict.weak (up3328 h3328))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2471_2518_3197 (_rows : Prices q) : hit121 q → hit2471 q → hit2518 q → hit3197 q → False :=
  fun h121 h2471 h2518 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2518 h2518))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_2471_2575_3189 (_rows : Prices q) : hit121 q → hit2471 q → hit2575 q → hit3189 q → False :=
  fun h121 h2471 h2575 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2575 h2575))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2471_2689 (_rows : Prices q) : hit121 q → hit2471 q → hit2689 q → False :=
  fun h121 h2471 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2689 h2689))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2471_2716 (_rows : Prices q) : hit121 q → hit2471 q → hit2716 q → False :=
  fun h121 h2471 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2716 h2716))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2471_2721_3142 (_rows : Prices q) : hit121 q → hit2471 q → hit2721 q → hit3142 q → False :=
  fun h121 h2471 h2721 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2721 h2721))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2471_2721_3197 (_rows : Prices q) : hit121 q → hit2471 q → hit2721 q → hit3197 q → False :=
  fun h121 h2471 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2471_2739_3197 (_rows : Prices q) : hit121 q → hit2471 q → hit2739 q → hit3197 q → False :=
  fun h121 h2471 h2739 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2739 h2739))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2471_2847 (_rows : Prices q) : hit121 q → hit2471 q → hit2847 q → False :=
  fun h121 h2471 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up2847 h2847))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2471_3047 (_rows : Prices q) : hit121 q → hit2471 q → hit3047 q → False :=
  fun h121 h2471 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up3047 h3047))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2471_3060_3194 (_rows : Prices q) : hit121 q → hit2471 q → hit3060 q → hit3194 q → False :=
  fun h121 h2471 h3060 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2471 h2471))) (Strict.weak (up3060 h3060))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban121_2471_3066 (_rows : Prices q) : hit121 q → hit2471 q → hit3066 q → False :=
  fun h121 h2471 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2471 h2471))) (Strict.weak (up3066 h3066))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2473 (_rows : Prices q) : hit121 q → hit2473 q → False :=
  fun h121 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (Strict.weak (up2473 h2473))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2475 (_rows : Prices q) : hit121 q → hit2475 q → False :=
  fun h121 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2475 h2475))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban121_2476 (_rows : Prices q) : hit121 q → hit2476 q → False :=
  fun h121 h2476 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2476 h2476))) (rowBound9 _rows)) rfl

theorem ban121_2477 (_rows : Prices q) : hit121 q → hit2477 q → False :=
  fun h121 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2477 h2477))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2478 (_rows : Prices q) : hit121 q → hit2478 q → False :=
  fun h121 h2478 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2478 h2478))) (rowBound12 _rows)) rfl

theorem ban121_2479 (_rows : Prices q) : hit121 q → hit2479 q → False :=
  fun h121 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2479 h2479))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban121_2546_3089_3151 (_rows : Prices q) : hit121 q → hit2546 q → hit3089 q → hit3151 q → False :=
  fun h121 h2546 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2546 h2546))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2546_3094 (_rows : Prices q) : hit121 q → hit2546 q → hit3094 q → False :=
  fun h121 h2546 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2546 h2546))) (Strict.weak (up3094 h3094))) (rowBound24 _rows)) rfl

theorem ban121_2549_3089_3151 (_rows : Prices q) : hit121 q → hit2549 q → hit3089 q → hit3151 q → False :=
  fun h121 h2549 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2549 h2549))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2549_3094 (_rows : Prices q) : hit121 q → hit2549 q → hit3094 q → False :=
  fun h121 h2549 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2549 h2549))) (Strict.weak (up3094 h3094))) (rowBound4 _rows)) rfl

theorem ban121_2551_3089_3151 (_rows : Prices q) : hit121 q → hit2551 q → hit3089 q → hit3151 q → False :=
  fun h121 h2551 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2551 h2551))) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2551_3094 (_rows : Prices q) : hit121 q → hit2551 q → hit3094 q → False :=
  fun h121 h2551 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2551 h2551))) (Strict.weak (up3094 h3094))) (rowBound2 _rows)) rfl

theorem ban121_2575_2636_3175_3295 (_rows : Prices q) : hit121 q → hit2575 q → hit2636 q → hit3175 q → hit3295 q → False :=
  fun h121 h2575 h2636 h3175 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2575 h2575))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2688 (_rows : Prices q) : hit121 q → hit2688 q → False :=
  fun h121 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2688 h2688))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban121_2689_2807_3141_3295 (_rows : Prices q) : hit121 q → hit2689 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h121 h2689 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2689 h2689))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_2689_3129 (_rows : Prices q) : hit121 q → hit2689 q → hit3129 q → False :=
  fun h121 h2689 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2689 h2689))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2689_3151 (_rows : Prices q) : hit121 q → hit2689 q → hit3151 q → False :=
  fun h121 h2689 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2689 h2689))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2692 (_rows : Prices q) : hit121 q → hit2692 q → False :=
  fun h121 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2692 h2692))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2695 (_rows : Prices q) : hit121 q → hit2695 q → False :=
  fun h121 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2695 h2695))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2714_3151 (_rows : Prices q) : hit121 q → hit2714 q → hit3151 q → False :=
  fun h121 h2714 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2714 h2714))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2716_3151 (_rows : Prices q) : hit121 q → hit2716 q → hit3151 q → False :=
  fun h121 h2716 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2716 h2716))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2842 (_rows : Prices q) : hit121 q → hit2842 q → False :=
  fun h121 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban121_2846 (_rows : Prices q) : hit121 q → hit2846 q → False :=
  fun h121 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2846 h2846))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban121_2849 (_rows : Prices q) : hit121 q → hit2849 q → False :=
  fun h121 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2849 h2849))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban121_2860_3314 (_rows : Prices q) : hit121 q → hit2860 q → hit3314 q → False :=
  fun h121 h2860 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2860 h2860))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban121_2866 (_rows : Prices q) : hit121 q → hit2866 q → False :=
  fun h121 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up2866 h2866))) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban121_3019 (_rows : Prices q) : hit121 q → hit3019 q → False :=
  fun h121 h3019 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3019 h3019))) (rowBound24 _rows)) rfl

theorem ban121_3022 (_rows : Prices q) : hit121 q → hit3022 q → False :=
  fun h121 h3022 => Strict.close (Strict.combine (up121 h121) (Strict.weak (up3022 h3022))) rfl

theorem ban121_3028 (_rows : Prices q) : hit121 q → hit3028 q → False :=
  fun h121 h3028 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3028 h3028))) (rowBound4 _rows)) rfl

theorem ban121_3035 (_rows : Prices q) : hit121 q → hit3035 q → False :=
  fun h121 h3035 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3035 h3035))) (rowBound2 _rows)) rfl

theorem ban121_3043_3314 (_rows : Prices q) : hit121 q → hit3043 q → hit3314 q → False :=
  fun h121 h3043 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3043 h3043))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban121_3047_3297 (_rows : Prices q) : hit121 q → hit3047 q → hit3297 q → False :=
  fun h121 h3047 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3047 h3047))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban121_3063_3158 (_rows : Prices q) : hit121 q → hit3063 q → hit3158 q → False :=
  fun h121 h3063 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3063 h3063))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban121_3066_3297 (_rows : Prices q) : hit121 q → hit3066 q → hit3297 q → False :=
  fun h121 h3066 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up3066 h3066))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (down113 h113)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban122_1628 (_rows : Prices q) : hit122 q → hit1628 q → False :=
  fun h122 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up1628 h1628))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban122_2307 (_rows : Prices q) : hit122 q → hit2307 q → False :=
  fun h122 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up2307 h2307))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban122_2360 (_rows : Prices q) : hit122 q → hit2360 q → False :=
  fun h122 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up2360 h2360))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban122_2482 (_rows : Prices q) : hit122 q → hit2482 q → False :=
  fun h122 h2482 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) rfl

theorem ban125_n1105 (_rows : Prices q) : hit125 q → ¬ hit1105 q → False :=
  fun h125 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down1105 h1105)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban125_2327_2446_3158 (_rows : Prices q) : hit125 q → hit2327 q → hit2446 q → hit3158 q → False :=
  fun h125 h2327 h2446 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up2327 h2327))) (Strict.weak (up2446 h2446))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban125_2399_3158 (_rows : Prices q) : hit125 q → hit2399 q → hit3158 q → False :=
  fun h125 h2399 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up2399 h2399))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban125_2454 (_rows : Prices q) : hit125 q → hit2454 q → False :=
  fun h125 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up2454 h2454))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban125_2457 (_rows : Prices q) : hit125 q → hit2457 q → False :=
  fun h125 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up2457 h2457))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban125_2636_3129_3158 (_rows : Prices q) : hit125 q → hit2636 q → hit3129 q → hit3158 q → False :=
  fun h125 h2636 h3129 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up2636 h2636))) (Strict.weak (up3129 h3129))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban125_2636_3151_3158 (_rows : Prices q) : hit125 q → hit2636 q → hit3151 q → hit3158 q → False :=
  fun h125 h2636 h3151 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up2636 h2636))) (Strict.weak (up3151 h3151))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban126_n427 (_rows : Prices q) : hit126 q → ¬ hit427 q → False :=
  fun h126 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down427 h427)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban126_2307_3129 (_rows : Prices q) : hit126 q → hit2307 q → hit3129 q → False :=
  fun h126 h2307 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2307 h2307))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban126_2393_3158 (_rows : Prices q) : hit126 q → hit2393 q → hit3158 q → False :=
  fun h126 h2393 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2393 h2393))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban126_2449 (_rows : Prices q) : hit126 q → hit2449 q → False :=
  fun h126 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2449 h2449))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban126_2454 (_rows : Prices q) : hit126 q → hit2454 q → False :=
  fun h126 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2454 h2454))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban126_2457 (_rows : Prices q) : hit126 q → hit2457 q → False :=
  fun h126 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2457 h2457))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban126_2975_3158 (_rows : Prices q) : hit126 q → hit2975 q → hit3158 q → False :=
  fun h126 h2975 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up2975 h2975))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban127_2214 (_rows : Prices q) : hit127 q → hit2214 q → False :=
  fun h127 h2214 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up2214 h2214))) (rowBound14 _rows)) rfl

theorem ban128_n3009 (_rows : Prices q) : hit128 q → ¬ hit3009 q → False :=
  fun h128 h3009 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down3009 h3009)) (rowBound153 _rows)) rfl

theorem ban128_n402 (_rows : Prices q) : hit128 q → ¬ hit402 q → False :=
  fun h128 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban128_179 (_rows : Prices q) : hit128 q → hit179 q → False :=
  fun h128 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up179 h179))) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban128_2457_3353 (_rows : Prices q) : hit128 q → hit2457 q → hit3353 q → False :=
  fun h128 h2457 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up2457 h2457))) (Strict.weak (up3353 h3353))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban128_3158 (_rows : Prices q) : hit128 q → hit3158 q → False :=
  fun h128 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban128_3184 (_rows : Prices q) : hit128 q → hit3184 q → False :=
  fun h128 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban129_n3010 (_rows : Prices q) : hit129 q → ¬ hit3010 q → False :=
  fun h129 h3010 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down3010 h3010)) (rowBound153 _rows)) rfl

theorem ban129_n402 (_rows : Prices q) : hit129 q → ¬ hit402 q → False :=
  fun h129 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban129_2457_3353 (_rows : Prices q) : hit129 q → hit2457 q → hit3353 q → False :=
  fun h129 h2457 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up2457 h2457))) (Strict.weak (up3353 h3353))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban129_3158 (_rows : Prices q) : hit129 q → hit3158 q → False :=
  fun h129 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban129_3175 (_rows : Prices q) : hit129 q → hit3175 q → False :=
  fun h129 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban132_n402 (_rows : Prices q) : hit132 q → ¬ hit402 q → False :=
  fun h132 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down402 h402)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban132_2454 (_rows : Prices q) : hit132 q → hit2454 q → False :=
  fun h132 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up2454 h2454))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban132_2457 (_rows : Prices q) : hit132 q → hit2457 q → False :=
  fun h132 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up2457 h2457))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban132_2842 (_rows : Prices q) : hit132 q → hit2842 q → False :=
  fun h132 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up2842 h2842))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban132_3158 (_rows : Prices q) : hit132 q → hit3158 q → False :=
  fun h132 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban139_n442 (_rows : Prices q) : hit139 q → ¬ hit442 q → False :=
  fun h139 h442 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down442 h442)) (rowBound2 _rows)) rfl

theorem ban139_n235 (_rows : Prices q) : hit139 q → ¬ hit235 q → False :=
  fun h139 h235 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down235 h235)) (rowBound4 _rows)) rfl

theorem ban139_178_2274_3174 (_rows : Prices q) : hit139 q → hit178 q → hit2274 q → hit3174 q → False :=
  fun h139 h178 h2274 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban139_316_2274_3158_3174 (_rows : Prices q) : hit139 q → hit316 q → hit2274 q → hit3158 q → hit3174 q → False :=
  fun h139 h316 h2274 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up316 h316))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban139_318_2327_3158_3174 (_rows : Prices q) : hit139 q → hit318 q → hit2327 q → hit3158 q → hit3174 q → False :=
  fun h139 h318 h2327 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up318 h318))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban139_320_2450_3150 (_rows : Prices q) : hit139 q → hit320 q → hit2450 q → hit3150 q → False :=
  fun h139 h320 h2450 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up320 h320))) (Strict.weak (up2450 h2450))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_320_2636_3150_3151 (_rows : Prices q) : hit139 q → hit320 q → hit2636 q → hit3150 q → hit3151 q → False :=
  fun h139 h320 h2636 h3150 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up320 h320))) (Strict.weak (up2636 h2636))) (Strict.weak (up3150 h3150))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_321 (_rows : Prices q) : hit139 q → hit321 q → False :=
  fun h139 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up321 h321))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban139_322_2214_3174 (_rows : Prices q) : hit139 q → hit322 q → hit2214 q → hit3174 q → False :=
  fun h139 h322 h2214 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up322 h322))) (Strict.weak (up2214 h2214))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban139_324_2274_3150 (_rows : Prices q) : hit139 q → hit324 q → hit2274 q → hit3150 q → False :=
  fun h139 h324 h2274 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_331_2214_2672_3129_3174 (_rows : Prices q) : hit139 q → hit331 q → hit2214 q → hit2672 q → hit3129 q → hit3174 q → False :=
  fun h139 h331 h2214 h2672 h3129 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up331 h331))) (Strict.weak (up2214 h2214))) (Strict.weak (up2672 h2672))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban139_331_2307_2678_3129 (_rows : Prices q) : hit139 q → hit331 q → hit2307 q → hit2678 q → hit3129 q → False :=
  fun h139 h331 h2307 h2678 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2307 h2307))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban139_331_2457_3174 (_rows : Prices q) : hit139 q → hit331 q → hit2457 q → hit3174 q → False :=
  fun h139 h331 h2457 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2457 h2457))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban139_331_2636_3129_3158 (_rows : Prices q) : hit139 q → hit331 q → hit2636 q → hit3129 q → hit3158 q → False :=
  fun h139 h331 h2636 h3129 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up2636 h2636))) (Strict.weak (up3129 h3129))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban139_331_2636_3151 (_rows : Prices q) : hit139 q → hit331 q → hit2636 q → hit3151 q → False :=
  fun h139 h331 h2636 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up2636 h2636))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_331_2672_3151 (_rows : Prices q) : hit139 q → hit331 q → hit2672 q → hit3151 q → False :=
  fun h139 h331 h2672 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up2672 h2672))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban139_331_2678_3151 (_rows : Prices q) : hit139 q → hit331 q → hit2678 q → hit3151 q → False :=
  fun h139 h331 h2678 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2678 h2678))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban139_331_3019_3150 (_rows : Prices q) : hit139 q → hit331 q → hit3019 q → hit3150 q → False :=
  fun h139 h331 h3019 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up331 h331))) (Strict.weak (up3019 h3019))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_341 (_rows : Prices q) : hit139 q → hit341 q → False :=
  fun h139 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up341 h341))) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban139_496_3134_3174 (_rows : Prices q) : hit139 q → hit496 q → hit3134 q → hit3174 q → False :=
  fun h139 h496 h3134 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up496 h496))) (Strict.weak (up3134 h3134))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban139_516_3158_3174 (_rows : Prices q) : hit139 q → hit516 q → hit3158 q → hit3174 q → False :=
  fun h139 h516 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up516 h516))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban139_533_3158_3174 (_rows : Prices q) : hit139 q → hit533 q → hit3158 q → hit3174 q → False :=
  fun h139 h533 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up533 h533))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban139_769_3184 (_rows : Prices q) : hit139 q → hit769 q → hit3184 q → False :=
  fun h139 h769 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up769 h769))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2214_3176_3292 (_rows : Prices q) : hit139 q → hit2214 q → hit3176 q → hit3292 q → False :=
  fun h139 h2214 h3176 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2214 h2214))) (Strict.weak (up3176 h3176))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2274_3158_3174_3301 (_rows : Prices q) : hit139 q → hit2274 q → hit3158 q → hit3174 q → hit3301 q → False :=
  fun h139 h2274 h3158 h3174 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (Strict.weak (up3301 h3301))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2383_3158_3244 (_rows : Prices q) : hit139 q → hit2383 q → hit3158 q → hit3244 q → False :=
  fun h139 h2383 h3158 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2383 h2383))) (Strict.weak (up3158 h3158))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban139_2393_3158_3174_3292 (_rows : Prices q) : hit139 q → hit2393 q → hit3158 q → hit3174 q → hit3292 q → False :=
  fun h139 h2393 h3158 h3174 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2393 h2393))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2564_3196_3295 (_rows : Prices q) : hit139 q → hit2564 q → hit3196 q → hit3295 q → False :=
  fun h139 h2564 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2564 h2564))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2636_3141_3150_3208 (_rows : Prices q) : hit139 q → hit2636 q → hit3141 q → hit3150 q → hit3208 q → False :=
  fun h139 h2636 h3141 h3150 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2636 h2636))) (Strict.weak (up3141 h3141))) (Strict.weak (up3150 h3150))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban139_2636_3196_3294 (_rows : Prices q) : hit139 q → hit2636 q → hit3196 q → hit3294 q → False :=
  fun h139 h2636 h3196 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2636 h2636))) (Strict.weak (up3196 h3196))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban139_2807_3141_3150_3212 (_rows : Prices q) : hit139 q → hit2807 q → hit3141 q → hit3150 q → hit3212 q → False :=
  fun h139 h2807 h3141 h3150 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3150 h3150))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban139_2807_3196_3212 (_rows : Prices q) : hit139 q → hit2807 q → hit3196 q → hit3212 q → False :=
  fun h139 h2807 h3196 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up2807 h2807))) (Strict.weak (up3196 h3196))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban139_3121 (_rows : Prices q) : hit139 q → hit3121 q → False :=
  fun h139 h3121 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban139_3142 (_rows : Prices q) : hit139 q → hit3142 q → False :=
  fun h139 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban139_3161 (_rows : Prices q) : hit139 q → hit3161 q → False :=
  fun h139 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban139_3321 (_rows : Prices q) : hit139 q → hit3321 q → False :=
  fun h139 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban158_n496 (_rows : Prices q) : hit158 q → ¬ hit496 q → False :=
  fun h158 h496 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down496 h496)) (rowBound2 _rows)) rfl

theorem ban158_n200 (_rows : Prices q) : hit158 q → ¬ hit200 q → False :=
  fun h158 h200 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down200 h200)) (rowBound6 _rows)) rfl

theorem ban158_183_2096 (_rows : Prices q) : hit158 q → hit183 q → hit2096 q → False :=
  fun h158 h183 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up183 h183))) (Strict.weak (up2096 h2096))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban158_313_2096_3292 (_rows : Prices q) : hit158 q → hit313 q → hit2096 q → hit3292 q → False :=
  fun h158 h313 h2096 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up313 h313))) (Strict.weak (up2096 h2096))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban158_320_2097_3150 (_rows : Prices q) : hit158 q → hit320 q → hit2097 q → hit3150 q → False :=
  fun h158 h320 h2097 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban158_320_2461_3128_3172 (_rows : Prices q) : hit158 q → hit320 q → hit2461 q → hit3128 q → hit3172 q → False :=
  fun h158 h320 h2461 h3128 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban158_321_2097_3149 (_rows : Prices q) : hit158 q → hit321 q → hit2097 q → hit3149 q → False :=
  fun h158 h321 h2097 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban158_324_1302_2119 (_rows : Prices q) : hit158 q → hit324 q → hit1302 q → hit2119 q → False :=
  fun h158 h324 h1302 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up324 h324))) (Strict.weak (up1302 h1302))) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) rfl

theorem ban158_328_3174 (_rows : Prices q) : hit158 q → hit328 q → hit3174 q → False :=
  fun h158 h328 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up328 h328))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban158_331_2097 (_rows : Prices q) : hit158 q → hit331 q → hit2097 q → False :=
  fun h158 h331 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban158_367_3176 (_rows : Prices q) : hit158 q → hit367 q → hit3176 q → False :=
  fun h158 h367 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up367 h367))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) rfl

theorem ban158_533_2097_3353 (_rows : Prices q) : hit158 q → hit533 q → hit2097 q → hit3353 q → False :=
  fun h158 h533 h2097 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up533 h533))) (Strict.weak (up2097 h2097))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban158_1378_3021_3270 (_rows : Prices q) : hit158 q → hit1378 q → hit3021 q → hit3270 q → False :=
  fun h158 h1378 h3021 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up1378 h1378))) (Strict.weak (up3021 h3021))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban158_2097_3270 (_rows : Prices q) : hit158 q → hit2097 q → hit3270 q → False :=
  fun h158 h2097 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2097 h2097))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban158_2105_2292 (_rows : Prices q) : hit158 q → hit2105 q → hit2292 q → False :=
  fun h158 h2105 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2105 h2105))) (Strict.weak (up2292 h2292))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban158_2105_2293 (_rows : Prices q) : hit158 q → hit2105 q → hit2293 q → False :=
  fun h158 h2105 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2105 h2105))) (Strict.weak (up2293 h2293))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban158_2110_2293 (_rows : Prices q) : hit158 q → hit2110 q → hit2293 q → False :=
  fun h158 h2110 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2110 h2110))) (Strict.weak (up2293 h2293))) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban158_2119_3381 (_rows : Prices q) : hit158 q → hit2119 q → hit3381 q → False :=
  fun h158 h2119 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2119 h2119))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban158_2128_3353 (_rows : Prices q) : hit158 q → hit2128 q → hit3353 q → False :=
  fun h158 h2128 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up2128 h2128))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban158_2138_3381 (_rows : Prices q) : hit158 q → hit2138 q → hit3381 q → False :=
  fun h158 h2138 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up2138 h2138))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban158_2461_3128_3350 (_rows : Prices q) : hit158 q → hit2461 q → hit3128 q → hit3350 q → False :=
  fun h158 h2461 h3128 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban158_2672_3194 (_rows : Prices q) : hit158 q → hit2672 q → hit3194 q → False :=
  fun h158 h2672 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2672 h2672))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban158_2721_3197_3247 (_rows : Prices q) : hit158 q → hit2721 q → hit3197 q → hit3247 q → False :=
  fun h158 h2721 h3197 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban158_3124 (_rows : Prices q) : hit158 q → hit3124 q → False :=
  fun h158 h3124 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3124 h3124))) (rowBound126 _rows)) rfl

theorem ban158_3134 (_rows : Prices q) : hit158 q → hit3134 q → False :=
  fun h158 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban158_3142_3339 (_rows : Prices q) : hit158 q → hit3142 q → hit3339 q → False :=
  fun h158 h3142 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3142 h3142))) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban158_3167 (_rows : Prices q) : hit158 q → hit3167 q → False :=
  fun h158 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban158_3197_3335 (_rows : Prices q) : hit158 q → hit3197 q → hit3335 q → False :=
  fun h158 h3197 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3197 h3197))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban158_3232 (_rows : Prices q) : hit158 q → hit3232 q → False :=
  fun h158 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban166_n506 (_rows : Prices q) : hit166 q → ¬ hit506 q → False :=
  fun h166 h506 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down506 h506)) (rowBound2 _rows)) rfl

theorem ban166_313_1127_3142 (_rows : Prices q) : hit166 q → hit313 q → hit1127 q → hit3142 q → False :=
  fun h166 h313 h1127 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up313 h313))) (Strict.weak (up1127 h1127))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban166_313_2119_3189 (_rows : Prices q) : hit166 q → hit313 q → hit2119 q → hit3189 q → False :=
  fun h166 h313 h2119 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up313 h313))) (Strict.weak (up2119 h2119))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban166_1523 (_rows : Prices q) : hit166 q → hit1523 q → False :=
  fun h166 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up1523 h1523))) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban166_1587 (_rows : Prices q) : hit166 q → hit1587 q → False :=
  fun h166 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban166_1628_3197 (_rows : Prices q) : hit166 q → hit1628 q → hit3197 q → False :=
  fun h166 h1628 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban166_3246 (_rows : Prices q) : hit166 q → hit3246 q → False :=
  fun h166 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban168_200_2115_3142 (_rows : Prices q) : hit168 q → hit200 q → hit2115 q → hit3142 q → False :=
  fun h168 h200 h2115 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up200 h200))) (Strict.weak (up2115 h2115))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_276_663_3043_3381 (_rows : Prices q) : hit168 q → hit276 q → hit663 q → hit3043 q → hit3381 q → False :=
  fun h168 h276 h663 h3043 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up276 h276))) (Strict.weak (up663 h663))) (Strict.weak (up3043 h3043))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban168_276_663_3047_3381 (_rows : Prices q) : hit168 q → hit276 q → hit663 q → hit3047 q → hit3381 q → False :=
  fun h168 h276 h663 h3047 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up276 h276))) (Strict.weak (up663 h663))) (Strict.weak (up3047 h3047))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban168_276_2673_3194 (_rows : Prices q) : hit168 q → hit276 q → hit2673 q → hit3194 q → False :=
  fun h168 h276 h2673 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up276 h276))) (Strict.weak (up2673 h2673))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban168_276_3027_3150_3350 (_rows : Prices q) : hit168 q → hit276 q → hit3027 q → hit3150 q → hit3350 q → False :=
  fun h168 h276 h3027 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up276 h276))) (Strict.weak (up3027 h3027))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban168_276_3168 (_rows : Prices q) : hit168 q → hit276 q → hit3168 q → False :=
  fun h168 h276 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up276 h276))) (Strict.weak (up3168 h3168))) (rowBound126 _rows)) rfl

theorem ban168_313_2096_2214_3292_3328 (_rows : Prices q) : hit168 q → hit313 q → hit2096 q → hit2214 q → hit3292 q → hit3328 q → False :=
  fun h168 h313 h2096 h2214 h3292 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up313 h313))) (Strict.weak (up2096 h2096))) (Strict.weak (up2214 h2214))) (Strict.weak (up3292 h3292))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_379_924_3197 (_rows : Prices q) : hit168 q → hit379 q → hit924 q → hit3197 q → False :=
  fun h168 h379 h924 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up379 h379))) (Strict.weak (up924 h924))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban168_379_3185 (_rows : Prices q) : hit168 q → hit379 q → hit3185 q → False :=
  fun h168 h379 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up379 h379))) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) rfl

theorem ban168_415 (_rows : Prices q) : hit168 q → hit415 q → False :=
  fun h168 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up415 h415))) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban168_542_2360_3174_3350 (_rows : Prices q) : hit168 q → hit542 q → hit2360 q → hit3174 q → hit3350 q → False :=
  fun h168 h542 h2360 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up542 h542))) (Strict.weak (up2360 h2360))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban168_542_2773_3197 (_rows : Prices q) : hit168 q → hit542 q → hit2773 q → hit3197 q → False :=
  fun h168 h542 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up542 h542))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban168_542_3172 (_rows : Prices q) : hit168 q → hit542 q → hit3172 q → False :=
  fun h168 h542 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up542 h542))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban168_590_2113_3194 (_rows : Prices q) : hit168 q → hit590 q → hit2113 q → hit3194 q → False :=
  fun h168 h590 h2113 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up590 h590))) (Strict.weak (up2113 h2113))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban168_661_2278_3086_3197 (_rows : Prices q) : hit168 q → hit661 q → hit2278 q → hit3086 q → hit3197 q → False :=
  fun h168 h661 h2278 h3086 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up661 h661))) (Strict.weak (up2278 h2278))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban168_663_2278_3086_3197 (_rows : Prices q) : hit168 q → hit663 q → hit2278 q → hit3086 q → hit3197 q → False :=
  fun h168 h663 h2278 h3086 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up663 h663))) (Strict.weak (up2278 h2278))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban168_663_3044_3197 (_rows : Prices q) : hit168 q → hit663 q → hit3044 q → hit3197 q → False :=
  fun h168 h663 h3044 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up663 h663))) (Strict.weak (up3044 h3044))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban168_668_2278_3086_3197 (_rows : Prices q) : hit168 q → hit668 q → hit2278 q → hit3086 q → hit3197 q → False :=
  fun h168 h668 h2278 h3086 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up668 h668))) (Strict.weak (up2278 h2278))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban168_696_2092_3369 (_rows : Prices q) : hit168 q → hit696 q → hit2092 q → hit3369 q → False :=
  fun h168 h696 h2092 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up696 h696))) (Strict.weak (up2092 h2092))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban168_706_2095_2842_3271 (_rows : Prices q) : hit168 q → hit706 q → hit2095 q → hit2842 q → hit3271 q → False :=
  fun h168 h706 h2095 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up706 h706))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban168_707_2092_3197 (_rows : Prices q) : hit168 q → hit707 q → hit2092 q → hit3197 q → False :=
  fun h168 h707 h2092 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up707 h707))) (Strict.weak (up2092 h2092))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban168_1287_2860_3271 (_rows : Prices q) : hit168 q → hit1287 q → hit2860 q → hit3271 q → False :=
  fun h168 h1287 h2860 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1287 h1287))) (Strict.weak (up2860 h2860))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban168_1378_3270 (_rows : Prices q) : hit168 q → hit1378 q → hit3270 q → False :=
  fun h168 h1378 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1378 h1378))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban168_1474_3328 (_rows : Prices q) : hit168 q → hit1474 q → hit3328 q → False :=
  fun h168 h1474 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1474 h1474))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) rfl

theorem ban168_1530_3335 (_rows : Prices q) : hit168 q → hit1530 q → hit3335 q → False :=
  fun h168 h1530 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1530 h1530))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) rfl

theorem ban168_1628_2293_3328 (_rows : Prices q) : hit168 q → hit1628 q → hit2293 q → hit3328 q → False :=
  fun h168 h1628 h2293 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up1628 h1628))) (Strict.weak (up2293 h2293))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound14 _rows)) rfl

theorem ban168_2092_2276_2868_3352 (_rows : Prices q) : hit168 q → hit2092 q → hit2276 q → hit2868 q → hit3352 q → False :=
  fun h168 h2092 h2276 h2868 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up2092 h2092))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2094_3270 (_rows : Prices q) : hit168 q → hit2094 q → hit3270 q → False :=
  fun h168 h2094 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up2094 h2094))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban168_2094_3320 (_rows : Prices q) : hit168 q → hit2094 q → hit3320 q → False :=
  fun h168 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban168_2113_2214_3353 (_rows : Prices q) : hit168 q → hit2113 q → hit2214 q → hit3353 q → False :=
  fun h168 h2113 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2113 h2113))) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2113_2276_3352 (_rows : Prices q) : hit168 q → hit2113 q → hit2276 q → hit3352 q → False :=
  fun h168 h2113 h2276 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2276 h2276))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban168_2244_3244_3350 (_rows : Prices q) : hit168 q → hit2244 q → hit3244 q → hit3350 q → False :=
  fun h168 h2244 h3244 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up2244 h2244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2279_2868_3350 (_rows : Prices q) : hit168 q → hit2279 q → hit2868 q → hit3350 q → False :=
  fun h168 h2279 h2868 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2279 h2279))) (Strict.weak (up2868 h2868))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2279_2868_3353 (_rows : Prices q) : hit168 q → hit2279 q → hit2868 q → hit3353 q → False :=
  fun h168 h2279 h2868 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2279 h2279))) (Strict.weak (up2868 h2868))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2279_2870_3271 (_rows : Prices q) : hit168 q → hit2279 q → hit2870 q → hit3271 q → False :=
  fun h168 h2279 h2870 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2279 h2279))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2279_2870_3350 (_rows : Prices q) : hit168 q → hit2279 q → hit2870 q → hit3350 q → False :=
  fun h168 h2279 h2870 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2279 h2279))) (Strict.weak (up2870 h2870))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2279_2870_3353 (_rows : Prices q) : hit168 q → hit2279 q → hit2870 q → hit3353 q → False :=
  fun h168 h2279 h2870 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2279 h2279))) (Strict.weak (up2870 h2870))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2307_3128_3328 (_rows : Prices q) : hit168 q → hit2307 q → hit3128 q → hit3328 q → False :=
  fun h168 h2307 h3128 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2307 h2307))) (Strict.weak (up3128 h3128))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban168_2328_2714_3350 (_rows : Prices q) : hit168 q → hit2328 q → hit2714 q → hit3350 q → False :=
  fun h168 h2328 h2714 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2328_2714_3353 (_rows : Prices q) : hit168 q → hit2328 q → hit2714 q → hit3353 q → False :=
  fun h168 h2328 h2714 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2328_2716_3350 (_rows : Prices q) : hit168 q → hit2328 q → hit2716 q → hit3350 q → False :=
  fun h168 h2328 h2716 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2328_2716_3353 (_rows : Prices q) : hit168 q → hit2328 q → hit2716 q → hit3353 q → False :=
  fun h168 h2328 h2716 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2328 h2328))) (Strict.weak (up2716 h2716))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2360_3128_3335 (_rows : Prices q) : hit168 q → hit2360 q → hit3128 q → hit3335 q → False :=
  fun h168 h2360 h3128 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2360 h2360))) (Strict.weak (up3128 h3128))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban168_2552_3246 (_rows : Prices q) : hit168 q → hit2552 q → hit3246 q → False :=
  fun h168 h2552 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2552 h2552))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2692_3350 (_rows : Prices q) : hit168 q → hit2692 q → hit3350 q → False :=
  fun h168 h2692 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2692 h2692))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2692_3353 (_rows : Prices q) : hit168 q → hit2692 q → hit3353 q → False :=
  fun h168 h2692 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2692 h2692))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2716_3180_3194 (_rows : Prices q) : hit168 q → hit2716 q → hit3180 q → hit3194 q → False :=
  fun h168 h2716 h3180 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2716 h2716))) (Strict.weak (up3180 h3180))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban168_2721_3197_3328 (_rows : Prices q) : hit168 q → hit2721 q → hit3197 q → hit3328 q → False :=
  fun h168 h2721 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban168_2738_3271 (_rows : Prices q) : hit168 q → hit2738 q → hit3271 q → False :=
  fun h168 h2738 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2738 h2738))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2753_3197 (_rows : Prices q) : hit168 q → hit2753 q → hit3197 q → False :=
  fun h168 h2753 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2753 h2753))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban168_2846_3172_3271 (_rows : Prices q) : hit168 q → hit2846 q → hit3172 q → hit3271 q → False :=
  fun h168 h2846 h3172 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2846 h2846))) (Strict.weak (up3172 h3172))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2846_3342 (_rows : Prices q) : hit168 q → hit2846 q → hit3342 q → False :=
  fun h168 h2846 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2846 h2846))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_2846_3350 (_rows : Prices q) : hit168 q → hit2846 q → hit3350 q → False :=
  fun h168 h2846 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2846 h2846))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2846_3352 (_rows : Prices q) : hit168 q → hit2846 q → hit3352 q → False :=
  fun h168 h2846 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2846 h2846))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2846_3353 (_rows : Prices q) : hit168 q → hit2846 q → hit3353 q → False :=
  fun h168 h2846 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2846 h2846))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2849_3174_3350 (_rows : Prices q) : hit168 q → hit2849 q → hit3174 q → hit3350 q → False :=
  fun h168 h2849 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2849 h2849))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban168_2851_3268 (_rows : Prices q) : hit168 q → hit2851 q → hit3268 q → False :=
  fun h168 h2851 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2851 h2851))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2875_3197_3335 (_rows : Prices q) : hit168 q → hit2875 q → hit3197 q → hit3335 q → False :=
  fun h168 h2875 h3197 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban168_2887_3271 (_rows : Prices q) : hit168 q → hit2887 q → hit3271 q → False :=
  fun h168 h2887 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2887 h2887))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban168_2887_3381 (_rows : Prices q) : hit168 q → hit2887 q → hit3381 q → False :=
  fun h168 h2887 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up2887 h2887))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban168_3028_3353 (_rows : Prices q) : hit168 q → hit3028 q → hit3353 q → False :=
  fun h168 h3028 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up3028 h3028))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_3040_3271 (_rows : Prices q) : hit168 q → hit3040 q → hit3271 q → False :=
  fun h168 h3040 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up3040 h3040))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_3061_3197 (_rows : Prices q) : hit168 q → hit3061 q → hit3197 q → False :=
  fun h168 h3061 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up3061 h3061))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban168_3125 (_rows : Prices q) : hit168 q → hit3125 q → False :=
  fun h168 h3125 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up3125 h3125))) (rowBound126 _rows)) rfl

theorem ban168_3172_3251 (_rows : Prices q) : hit168 q → hit3172 q → hit3251 q → False :=
  fun h168 h3172 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up3172 h3172))) (Strict.weak (up3251 h3251))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban169_n171 (_rows : Prices q) : hit169 q → ¬ hit171 q → False :=
  fun h169 h171 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down171 h171)) (rowBound14 _rows)) rfl

theorem ban169_1794 (_rows : Prices q) : hit169 q → hit1794 q → False :=
  fun h169 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up1794 h1794))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban169_1804 (_rows : Prices q) : hit169 q → hit1804 q → False :=
  fun h169 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up1804 h1804))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban169_1820_2844 (_rows : Prices q) : hit169 q → hit1820 q → hit2844 q → False :=
  fun h169 h1820 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up1820 h1820))) (Strict.weak (up2844 h2844))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban170_276_1759_2097 (_rows : Prices q) : hit170 q → hit276 q → hit1759 q → hit2097 q → False :=
  fun h170 h276 h1759 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban170_696_1053_2092_2842_3387 (_rows : Prices q) : hit170 q → hit696 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h170 h696 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up696 h696))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban170_701_1053_2092_2842_3387 (_rows : Prices q) : hit170 q → hit701 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h170 h701 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban170_1754 (_rows : Prices q) : hit170 q → hit1754 q → False :=
  fun h170 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up1754 h1754))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban170_1756 (_rows : Prices q) : hit170 q → hit1756 q → False :=
  fun h170 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up1756 h1756))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban170_1759_2119 (_rows : Prices q) : hit170 q → hit1759 q → hit2119 q → False :=
  fun h170 h1759 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up1759 h1759))) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban170_2095_3271 (_rows : Prices q) : hit170 q → hit2095 q → hit3271 q → False :=
  fun h170 h2095 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up2095 h2095))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban171_276_1817_3040 (_rows : Prices q) : hit171 q → hit276 q → hit1817 q → hit3040 q → False :=
  fun h171 h276 h1817 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up276 h276))) (Strict.weak (up1817 h1817))) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) rfl

theorem ban171_695_2095_2842_3271 (_rows : Prices q) : hit171 q → hit695 q → hit2095 q → hit2842 q → hit3271 q → False :=
  fun h171 h695 h2095 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban171_696_1053_2092_3387 (_rows : Prices q) : hit171 q → hit696 q → hit1053 q → hit2092 q → hit3387 q → False :=
  fun h171 h696 h1053 h2092 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up696 h696))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban171_696_1053_2095_3271 (_rows : Prices q) : hit171 q → hit696 q → hit1053 q → hit2095 q → hit3271 q → False :=
  fun h171 h696 h1053 h2095 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up696 h696))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2095 h2095))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban171_701_1053_2092_2842_3387 (_rows : Prices q) : hit171 q → hit701 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h171 h701 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up701 h701))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban171_701_1053_2095_2842_3387 (_rows : Prices q) : hit171 q → hit701 q → hit1053 q → hit2095 q → hit2842 q → hit3387 q → False :=
  fun h171 h701 h1053 h2095 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban171_718_1053_2095 (_rows : Prices q) : hit171 q → hit718 q → hit1053 q → hit2095 q → False :=
  fun h171 h718 h1053 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up718 h718))) (Strict.weak (up1053 h1053))) (Strict.weak (up2095 h2095))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban171_718_2092 (_rows : Prices q) : hit171 q → hit718 q → hit2092 q → False :=
  fun h171 h718 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban171_1754 (_rows : Prices q) : hit171 q → hit1754 q → False :=
  fun h171 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1754 h1754))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban171_1756 (_rows : Prices q) : hit171 q → hit1756 q → False :=
  fun h171 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1756 h1756))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban171_1759_2097 (_rows : Prices q) : hit171 q → hit1759 q → hit2097 q → False :=
  fun h171 h1759 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1759 h1759))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban171_1759_2119 (_rows : Prices q) : hit171 q → hit1759 q → hit2119 q → False :=
  fun h171 h1759 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1759 h1759))) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban171_1817_2844 (_rows : Prices q) : hit171 q → hit1817 q → hit2844 q → False :=
  fun h171 h1817 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1817 h1817))) (Strict.weak (up2844 h2844))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban171_1820_2844 (_rows : Prices q) : hit171 q → hit1820 q → hit2844 q → False :=
  fun h171 h1820 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1820 h1820))) (Strict.weak (up2844 h2844))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban171_1820_2851 (_rows : Prices q) : hit171 q → hit1820 q → hit2851 q → False :=
  fun h171 h1820 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up1820 h1820))) (Strict.weak (up2851 h2851))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban172_276_1759_2097 (_rows : Prices q) : hit172 q → hit276 q → hit1759 q → hit2097 q → False :=
  fun h172 h276 h1759 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up276 h276))) (Strict.weak (up1759 h1759))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban172_1754 (_rows : Prices q) : hit172 q → hit1754 q → False :=
  fun h172 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1754 h1754))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban172_1756 (_rows : Prices q) : hit172 q → hit1756 q → False :=
  fun h172 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1756 h1756))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban172_1759_2119 (_rows : Prices q) : hit172 q → hit1759 q → hit2119 q → False :=
  fun h172 h1759 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up1759 h1759))) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban172_2095_2842_3271 (_rows : Prices q) : hit172 q → hit2095 q → hit2842 q → hit3271 q → False :=
  fun h172 h2095 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban172_2846_3270 (_rows : Prices q) : hit172 q → hit2846 q → hit3270 q → False :=
  fun h172 h2846 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban173_n172 (_rows : Prices q) : hit173 q → ¬ hit172 q → False :=
  fun h173 h172 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down172 h172)) (rowBound11 _rows)) rfl

theorem ban173_n171 (_rows : Prices q) : hit173 q → ¬ hit171 q → False :=
  fun h173 h171 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down171 h171)) (rowBound8 _rows)) rfl

theorem ban173_1794 (_rows : Prices q) : hit173 q → hit1794 q → False :=
  fun h173 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up1794 h1794))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban173_1804 (_rows : Prices q) : hit173 q → hit1804 q → False :=
  fun h173 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up1804 h1804))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban174_n168 (_rows : Prices q) : hit174 q → ¬ hit168 q → False :=
  fun h174 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down168 h168)) (down168 h168)) (rowBound152 _rows)) rfl

theorem ban174_276_315_1523_3150_3350 (_rows : Prices q) : hit174 q → hit276 q → hit315 q → hit1523 q → hit3150 q → hit3350 q → False :=
  fun h174 h276 h315 h1523 h3150 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (Strict.weak (up1523 h1523))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_276_320_2097_3150 (_rows : Prices q) : hit174 q → hit276 q → hit320 q → hit2097 q → hit3150 q → False :=
  fun h174 h276 h320 h2097 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_276_331_2097_3150 (_rows : Prices q) : hit174 q → hit276 q → hit331 q → hit2097 q → hit3150 q → False :=
  fun h174 h276 h331 h2097 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_276_2093 (_rows : Prices q) : hit174 q → hit276 q → hit2093 q → False :=
  fun h174 h276 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up2093 h2093))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban174_276_2097_3128 (_rows : Prices q) : hit174 q → hit276 q → hit2097 q → hit3128 q → False :=
  fun h174 h276 h2097 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban174_276_2097_3174 (_rows : Prices q) : hit174 q → hit276 q → hit2097 q → hit3174 q → False :=
  fun h174 h276 h2097 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban174_276_2452_3174 (_rows : Prices q) : hit174 q → hit276 q → hit2452 q → hit3174 q → False :=
  fun h174 h276 h2452 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up276 h276))) (Strict.weak (up2452 h2452))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban174_320_2092_3150 (_rows : Prices q) : hit174 q → hit320 q → hit2092 q → hit3150 q → False :=
  fun h174 h320 h2092 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up320 h320))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_320_2851 (_rows : Prices q) : hit174 q → hit320 q → hit2851 q → False :=
  fun h174 h320 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up320 h320))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban174_320_3174 (_rows : Prices q) : hit174 q → hit320 q → hit3174 q → False :=
  fun h174 h320 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up320 h320))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_321_379_2097 (_rows : Prices q) : hit174 q → hit321 q → hit379 q → hit2097 q → False :=
  fun h174 h321 h379 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up321 h321))) (Strict.weak (up379 h379))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_321_2092 (_rows : Prices q) : hit174 q → hit321 q → hit2092 q → False :=
  fun h174 h321 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban174_331_2092_3150 (_rows : Prices q) : hit174 q → hit331 q → hit2092 q → hit3150 q → False :=
  fun h174 h331 h2092 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban174_379_2097_3142 (_rows : Prices q) : hit174 q → hit379 q → hit2097 q → hit3142 q → False :=
  fun h174 h379 h2097 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up379 h379))) (Strict.weak (up2097 h2097))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban174_379_2097_3197 (_rows : Prices q) : hit174 q → hit379 q → hit2097 q → hit3197 q → False :=
  fun h174 h379 h2097 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up379 h379))) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban174_1127_3197_3353 (_rows : Prices q) : hit174 q → hit1127 q → hit3197 q → hit3353 q → False :=
  fun h174 h1127 h3197 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up1127 h1127))) (Strict.weak (up3197 h3197))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban174_1474_2105 (_rows : Prices q) : hit174 q → hit1474 q → hit2105 q → False :=
  fun h174 h1474 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up1474 h1474))) (Strict.weak (up2105 h2105))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban174_1628_3271 (_rows : Prices q) : hit174 q → hit1628 q → hit3271 q → False :=
  fun h174 h1628 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up1628 h1628))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2089 (_rows : Prices q) : hit174 q → hit2089 q → False :=
  fun h174 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2089 h2089))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban174_2092_3128 (_rows : Prices q) : hit174 q → hit2092 q → hit3128 q → False :=
  fun h174 h2092 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2092 h2092))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban174_2092_3142 (_rows : Prices q) : hit174 q → hit2092 q → hit3142 q → False :=
  fun h174 h2092 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2092 h2092))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2094 (_rows : Prices q) : hit174 q → hit2094 q → False :=
  fun h174 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2094 h2094))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2095_3142 (_rows : Prices q) : hit174 q → hit2095 q → hit3142 q → False :=
  fun h174 h2095 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2095 h2095))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2105_2214_3128 (_rows : Prices q) : hit174 q → hit2105 q → hit2214 q → hit3128 q → False :=
  fun h174 h2105 h2214 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban174_2105_2214_3174 (_rows : Prices q) : hit174 q → hit2105 q → hit2214 q → hit3174 q → False :=
  fun h174 h2105 h2214 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2105 h2105))) (Strict.weak (up2214 h2214))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2109 (_rows : Prices q) : hit174 q → hit2109 q → False :=
  fun h174 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2109 h2109))) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban174_2111_3128 (_rows : Prices q) : hit174 q → hit2111 q → hit3128 q → False :=
  fun h174 h2111 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2111 h2111))) (Strict.weak (up3128 h3128))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban174_2111_3142 (_rows : Prices q) : hit174 q → hit2111 q → hit3142 q → False :=
  fun h174 h2111 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2111 h2111))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2111_3174 (_rows : Prices q) : hit174 q → hit2111 q → hit3174 q → False :=
  fun h174 h2111 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2111 h2111))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2113_3142 (_rows : Prices q) : hit174 q → hit2113 q → hit3142 q → False :=
  fun h174 h2113 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2113 h2113))) (Strict.weak (up3142 h3142))) (rowBound10 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2114_3142 (_rows : Prices q) : hit174 q → hit2114 q → hit3142 q → False :=
  fun h174 h2114 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2114 h2114))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2114_3174 (_rows : Prices q) : hit174 q → hit2114 q → hit3174 q → False :=
  fun h174 h2114 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2114 h2114))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2115_3142 (_rows : Prices q) : hit174 q → hit2115 q → hit3142 q → False :=
  fun h174 h2115 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2115 h2115))) (Strict.weak (up3142 h3142))) (rowBound13 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2115_3174 (_rows : Prices q) : hit174 q → hit2115 q → hit3174 q → False :=
  fun h174 h2115 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2115 h2115))) (Strict.weak (up3174 h3174))) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2116_3142 (_rows : Prices q) : hit174 q → hit2116 q → hit3142 q → False :=
  fun h174 h2116 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2116 h2116))) (Strict.weak (up3142 h3142))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2116_3174 (_rows : Prices q) : hit174 q → hit2116 q → hit3174 q → False :=
  fun h174 h2116 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2116 h2116))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2119_3271 (_rows : Prices q) : hit174 q → hit2119 q → hit3271 q → False :=
  fun h174 h2119 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2119 h2119))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban174_2328_3089_3174 (_rows : Prices q) : hit174 q → hit2328 q → hit3089 q → hit3174 q → False :=
  fun h174 h2328 h3089 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2328 h2328))) (Strict.weak (up3089 h3089))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban174_2393_2716_3174 (_rows : Prices q) : hit174 q → hit2393 q → hit2716 q → hit3174 q → False :=
  fun h174 h2393 h2716 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up2393 h2393))) (Strict.weak (up2716 h2716))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban174_3028_3174 (_rows : Prices q) : hit174 q → hit3028 q → hit3174 q → False :=
  fun h174 h3028 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up3028 h3028))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban174_3040_3174 (_rows : Prices q) : hit174 q → hit3040 q → hit3174 q → False :=
  fun h174 h3040 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up3040 h3040))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban175_n168 (_rows : Prices q) : hit175 q → ¬ hit168 q → False :=
  fun h175 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down168 h168)) (down168 h168)) (rowBound153 _rows)) rfl

theorem ban175_276_321_2097_3149 (_rows : Prices q) : hit175 q → hit276 q → hit321 q → hit2097 q → hit3149 q → False :=
  fun h175 h276 h321 h2097 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_276_331_1127_2097 (_rows : Prices q) : hit175 q → hit276 q → hit331 q → hit1127 q → hit2097 q → False :=
  fun h175 h276 h331 h1127 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up1127 h1127))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_276_331_2097_2360_3172 (_rows : Prices q) : hit175 q → hit276 q → hit331 q → hit2097 q → hit2360 q → hit3172 q → False :=
  fun h175 h276 h331 h2097 h2360 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2360 h2360))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_276_331_2097_3149 (_rows : Prices q) : hit175 q → hit276 q → hit331 q → hit2097 q → hit3149 q → False :=
  fun h175 h276 h331 h2097 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_276_2093 (_rows : Prices q) : hit175 q → hit276 q → hit2093 q → False :=
  fun h175 h276 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up2093 h2093))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_276_2095_3134 (_rows : Prices q) : hit175 q → hit276 q → hit2095 q → hit3134 q → False :=
  fun h175 h276 h2095 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up2095 h2095))) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_276_2097_3127 (_rows : Prices q) : hit175 q → hit276 q → hit2097 q → hit3127 q → False :=
  fun h175 h276 h2097 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3127 h3127))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban175_276_2151 (_rows : Prices q) : hit175 q → hit276 q → hit2151 q → False :=
  fun h175 h276 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up276 h276))) (Strict.weak (up2151 h2151))) (rowBound6 _rows)) rfl

theorem ban175_290_1793_2097 (_rows : Prices q) : hit175 q → hit290 q → hit1793 q → hit2097 q → False :=
  fun h175 h290 h1793 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up290 h290))) (Strict.weak (up1793 h1793))) (Strict.weak (up2097 h2097))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_313_2117_2383_3174 (_rows : Prices q) : hit175 q → hit313 q → hit2117 q → hit2383 q → hit3174 q → False :=
  fun h175 h313 h2117 h2383 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up313 h313))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2383 h2383))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban175_321_1127 (_rows : Prices q) : hit175 q → hit321 q → hit1127 q → False :=
  fun h175 h321 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_321_1628_3172 (_rows : Prices q) : hit175 q → hit321 q → hit1628 q → hit3172 q → False :=
  fun h175 h321 h1628 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_321_2092_3149 (_rows : Prices q) : hit175 q → hit321 q → hit2092 q → hit3149 q → False :=
  fun h175 h321 h2092 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_321_2105_2721 (_rows : Prices q) : hit175 q → hit321 q → hit2105 q → hit2721 q → False :=
  fun h175 h321 h2105 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up2105 h2105))) (Strict.weak (up2721 h2721))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_321_2110_2482_3197 (_rows : Prices q) : hit175 q → hit321 q → hit2110 q → hit2482 q → hit3197 q → False :=
  fun h175 h321 h2110 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban175_321_2721_3163 (_rows : Prices q) : hit175 q → hit321 q → hit2721 q → hit3163 q → False :=
  fun h175 h321 h2721 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_321_2851 (_rows : Prices q) : hit175 q → hit321 q → hit2851 q → False :=
  fun h175 h321 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up321 h321))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban175_331_1127_2092 (_rows : Prices q) : hit175 q → hit331 q → hit1127 q → hit2092 q → False :=
  fun h175 h331 h1127 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up331 h331))) (Strict.weak (up1127 h1127))) (Strict.weak (up2092 h2092))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_331_2092_3149 (_rows : Prices q) : hit175 q → hit331 q → hit2092 q → hit3149 q → False :=
  fun h175 h331 h2092 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_333_2095 (_rows : Prices q) : hit175 q → hit333 q → hit2095 q → False :=
  fun h175 h333 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up333 h333))) (Strict.weak (up2095 h2095))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_442_1587_3158_3174 (_rows : Prices q) : hit175 q → hit442 q → hit1587 q → hit3158 q → hit3174 q → False :=
  fun h175 h442 h1587 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up1587 h1587))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban175_442_1628_3174 (_rows : Prices q) : hit175 q → hit442 q → hit1628 q → hit3174 q → False :=
  fun h175 h442 h1628 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up442 h442))) (Strict.weak (up1628 h1628))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban175_442_3142 (_rows : Prices q) : hit175 q → hit442 q → hit3142 q → False :=
  fun h175 h442 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban175_702_2092 (_rows : Prices q) : hit175 q → hit702 q → hit2092 q → False :=
  fun h175 h702 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up702 h702))) (Strict.weak (up2092 h2092))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban175_919_2095_3197 (_rows : Prices q) : hit175 q → hit919 q → hit2095 q → hit3197 q → False :=
  fun h175 h919 h2095 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up919 h919))) (Strict.weak (up2095 h2095))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban175_1127_1738_3246 (_rows : Prices q) : hit175 q → hit1127 q → hit1738 q → hit3246 q → False :=
  fun h175 h1127 h1738 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1127 h1127))) (Strict.weak (up1738 h1738))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban175_1474_2105 (_rows : Prices q) : hit175 q → hit1474 q → hit2105 q → False :=
  fun h175 h1474 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1474 h1474))) (Strict.weak (up2105 h2105))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_1474_2113 (_rows : Prices q) : hit175 q → hit1474 q → hit2113 q → False :=
  fun h175 h1474 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1474 h1474))) (Strict.weak (up2113 h2113))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban175_1524 (_rows : Prices q) : hit175 q → hit1524 q → False :=
  fun h175 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1524 h1524))) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban175_1528_3174 (_rows : Prices q) : hit175 q → hit1528 q → hit3174 q → False :=
  fun h175 h1528 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1528 h1528))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban175_1738_2111 (_rows : Prices q) : hit175 q → hit1738 q → hit2111 q → False :=
  fun h175 h1738 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1738 h1738))) (Strict.weak (up2111 h2111))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_1738_2113 (_rows : Prices q) : hit175 q → hit1738 q → hit2113 q → False :=
  fun h175 h1738 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1738 h1738))) (Strict.weak (up2113 h2113))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban175_1793_2114 (_rows : Prices q) : hit175 q → hit1793 q → hit2114 q → False :=
  fun h175 h1793 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up1793 h1793))) (Strict.weak (up2114 h2114))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_1804_2114 (_rows : Prices q) : hit175 q → hit1804 q → hit2114 q → False :=
  fun h175 h1804 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2089 (_rows : Prices q) : hit175 q → hit2089 q → False :=
  fun h175 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2089 h2089))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban175_2092_3127 (_rows : Prices q) : hit175 q → hit2092 q → hit3127 q → False :=
  fun h175 h2092 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2092 h2092))) (Strict.weak (up3127 h3127))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban175_2092_3350 (_rows : Prices q) : hit175 q → hit2092 q → hit3350 q → False :=
  fun h175 h2092 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2092 h2092))) (Strict.weak (up3350 h3350))) (rowBound16 _rows)) (rowBound24 _rows)) rfl

theorem ban175_2094 (_rows : Prices q) : hit175 q → hit2094 q → False :=
  fun h175 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2094 h2094))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2095_2274_2868_3271 (_rows : Prices q) : hit175 q → hit2095 q → hit2274 q → hit2868 q → hit3271 q → False :=
  fun h175 h2095 h2274 h2868 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up2868 h2868))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban175_2095_2276_2868_3342 (_rows : Prices q) : hit175 q → hit2095 q → hit2276 q → hit2868 q → hit3342 q → False :=
  fun h175 h2095 h2276 h2868 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2095_2276_2868_3352 (_rows : Prices q) : hit175 q → hit2095 q → hit2276 q → hit2868 q → hit3352 q → False :=
  fun h175 h2095 h2276 h2868 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2097_2844_3271 (_rows : Prices q) : hit175 q → hit2097 q → hit2844 q → hit3271 q → False :=
  fun h175 h2097 h2844 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2097 h2097))) (Strict.weak (up2844 h2844))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban175_2097_3246 (_rows : Prices q) : hit175 q → hit2097 q → hit3246 q → False :=
  fun h175 h2097 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2097 h2097))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban175_2097_3251 (_rows : Prices q) : hit175 q → hit2097 q → hit3251 q → False :=
  fun h175 h2097 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2097 h2097))) (Strict.weak (up3251 h3251))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban175_2105_2274_2773_3197 (_rows : Prices q) : hit175 q → hit2105 q → hit2274 q → hit2773 q → hit3197 q → False :=
  fun h175 h2105 h2274 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2274 h2274))) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban175_2105_2307_3174 (_rows : Prices q) : hit175 q → hit2105 q → hit2307 q → hit3174 q → False :=
  fun h175 h2105 h2307 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2105 h2105))) (Strict.weak (up2307 h2307))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2109 (_rows : Prices q) : hit175 q → hit2109 q → False :=
  fun h175 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2109 h2109))) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban175_2110_2276_3197 (_rows : Prices q) : hit175 q → hit2110 q → hit2276 q → hit3197 q → False :=
  fun h175 h2110 h2276 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2276 h2276))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2110_2293_2327 (_rows : Prices q) : hit175 q → hit2110 q → hit2293 q → hit2327 q → False :=
  fun h175 h2110 h2293 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2293 h2293))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban175_2575_3134_3175 (_rows : Prices q) : hit175 q → hit2575 q → hit3134 q → hit3175 q → False :=
  fun h175 h2575 h3134 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2575 h2575))) (Strict.weak (up3134 h3134))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban175_2575_3167_3175 (_rows : Prices q) : hit175 q → hit2575 q → hit3167 q → hit3175 q → False :=
  fun h175 h2575 h3167 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up2575 h2575))) (Strict.weak (up3167 h3167))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban175_3128_3268 (_rows : Prices q) : hit175 q → hit3128 q → hit3268 q → False :=
  fun h175 h3128 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up3128 h3128))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban176_n3075 (_rows : Prices q) : hit176 q → ¬ hit3075 q → False :=
  fun h176 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down3075 h3075)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban176_n533 (_rows : Prices q) : hit176 q → ¬ hit533 q → False :=
  fun h176 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down533 h533)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban176_276_2721_3197 (_rows : Prices q) : hit176 q → hit276 q → hit2721 q → hit3197 q → False :=
  fun h176 h276 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up276 h276))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban176_379_2721_3197 (_rows : Prices q) : hit176 q → hit379 q → hit2721 q → hit3197 q → False :=
  fun h176 h379 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up379 h379))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban176_1127_2214_3353 (_rows : Prices q) : hit176 q → hit1127 q → hit2214 q → hit3353 q → False :=
  fun h176 h1127 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1127 h1127))) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban176_1474_2868_3292 (_rows : Prices q) : hit176 q → hit1474 q → hit2868 q → hit3292 q → False :=
  fun h176 h1474 h2868 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2868 h2868))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban176_1738 (_rows : Prices q) : hit176 q → hit1738 q → False :=
  fun h176 h1738 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1738 h1738))) (rowBound24 _rows)) rfl

theorem ban176_1758 (_rows : Prices q) : hit176 q → hit1758 q → False :=
  fun h176 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up1758 h1758))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban176_2092_3350 (_rows : Prices q) : hit176 q → hit2092 q → hit3350 q → False :=
  fun h176 h2092 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up2092 h2092))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban176_2095_2276_2868_3352 (_rows : Prices q) : hit176 q → hit2095 q → hit2276 q → hit2868 q → hit3352 q → False :=
  fun h176 h2095 h2276 h2868 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2868 h2868))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban176_2095_3271 (_rows : Prices q) : hit176 q → hit2095 q → hit3271 q → False :=
  fun h176 h2095 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (Strict.weak (up2095 h2095))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban176_2119_3387 (_rows : Prices q) : hit176 q → hit2119 q → hit3387 q → False :=
  fun h176 h2119 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up2119 h2119))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban176_2575_3142 (_rows : Prices q) : hit176 q → hit2575 q → hit3142 q → False :=
  fun h176 h2575 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up2575 h2575))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban176_2575_3174 (_rows : Prices q) : hit176 q → hit2575 q → hit3174 q → False :=
  fun h176 h2575 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up2575 h2575))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban176_3172 (_rows : Prices q) : hit176 q → hit3172 q → False :=
  fun h176 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban176_3238 (_rows : Prices q) : hit176 q → hit3238 q → False :=
  fun h176 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up3238 h3238))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban177_695_2095_2842_3271 (_rows : Prices q) : hit177 q → hit695 q → hit2095 q → hit2842 q → hit3271 q → False :=
  fun h177 h695 h2095 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up695 h695))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban177_696_1053_2092_2842_3387 (_rows : Prices q) : hit177 q → hit696 q → hit1053 q → hit2092 q → hit2842 q → hit3387 q → False :=
  fun h177 h696 h1053 h2092 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban177_696_2095_2842_3271 (_rows : Prices q) : hit177 q → hit696 q → hit2095 q → hit2842 q → hit3271 q → False :=
  fun h177 h696 h2095 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban177_701_1053_2842_3387 (_rows : Prices q) : hit177 q → hit701 q → hit1053 q → hit2842 q → hit3387 q → False :=
  fun h177 h701 h1053 h2842 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up701 h701))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban177_718_2092_2842 (_rows : Prices q) : hit177 q → hit718 q → hit2092 q → hit2842 q → False :=
  fun h177 h718 h2092 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up2092 h2092))) (Strict.weak (up2842 h2842))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban177_718_2095_2842 (_rows : Prices q) : hit177 q → hit718 q → hit2095 q → hit2842 q → False :=
  fun h177 h718 h2095 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban177_1754 (_rows : Prices q) : hit177 q → hit1754 q → False :=
  fun h177 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up1754 h1754))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban177_1756 (_rows : Prices q) : hit177 q → hit1756 q → False :=
  fun h177 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up1756 h1756))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban177_1759 (_rows : Prices q) : hit177 q → hit1759 q → False :=
  fun h177 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up1759 h1759))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban178_n3077 (_rows : Prices q) : hit178 q → ¬ hit3077 q → False :=
  fun h178 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down3077 h3077)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban178_n496 (_rows : Prices q) : hit178 q → ¬ hit496 q → False :=
  fun h178 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down496 h496)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n200 (_rows : Prices q) : hit178 q → ¬ hit200 q → False :=
  fun h178 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down200 h200)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_n158 (_rows : Prices q) : hit178 q → ¬ hit158 q → False :=
  fun h178 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down158 h158)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban178_276_1816_3150 (_rows : Prices q) : hit178 q → hit276 q → hit1816 q → hit3150 q → False :=
  fun h178 h276 h1816 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up276 h276))) (Strict.weak (up1816 h1816))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban178_276_1817_2097 (_rows : Prices q) : hit178 q → hit276 q → hit1817 q → hit2097 q → False :=
  fun h178 h276 h1817 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up276 h276))) (Strict.weak (up1817 h1817))) (Strict.weak (up2097 h2097))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban178_321_1628_2274_3172 (_rows : Prices q) : hit178 q → hit321 q → hit1628 q → hit2274 q → hit3172 q → False :=
  fun h178 h321 h1628 h2274 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2274 h2274))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_442_2274_3174 (_rows : Prices q) : hit178 q → hit442 q → hit2274 q → hit3174 q → False :=
  fun h178 h442 h2274 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up442 h442))) (Strict.weak (up2274 h2274))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban178_442_2636_3142_3194 (_rows : Prices q) : hit178 q → hit442 q → hit2636 q → hit3142 q → hit3194 q → False :=
  fun h178 h442 h2636 h3142 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up442 h442))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban178_1287 (_rows : Prices q) : hit178 q → hit1287 q → False :=
  fun h178 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1287 h1287))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1523_3174 (_rows : Prices q) : hit178 q → hit1523 q → hit3174 q → False :=
  fun h178 h1523 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1523 h1523))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1524 (_rows : Prices q) : hit178 q → hit1524 q → False :=
  fun h178 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1524 h1524))) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban178_1525_3174 (_rows : Prices q) : hit178 q → hit1525 q → hit3174 q → False :=
  fun h178 h1525 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1525 h1525))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1528_3174 (_rows : Prices q) : hit178 q → hit1528 q → hit3174 q → False :=
  fun h178 h1528 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1528 h1528))) (Strict.weak (up3174 h3174))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1654_2274_3328 (_rows : Prices q) : hit178 q → hit1654 q → hit2274 q → hit3328 q → False :=
  fun h178 h1654 h2274 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1654 h1654))) (Strict.weak (up2274 h2274))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) rfl

theorem ban178_1738_2274_3328 (_rows : Prices q) : hit178 q → hit1738 q → hit2274 q → hit3328 q → False :=
  fun h178 h1738 h2274 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1738 h1738))) (Strict.weak (up2274 h2274))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban178_1793 (_rows : Prices q) : hit178 q → hit1793 q → False :=
  fun h178 h1793 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1793 h1793))) (rowBound24 _rows)) rfl

theorem ban178_1794 (_rows : Prices q) : hit178 q → hit1794 q → False :=
  fun h178 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1794 h1794))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban178_1795 (_rows : Prices q) : hit178 q → hit1795 q → False :=
  fun h178 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1795 h1795))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_1796 (_rows : Prices q) : hit178 q → hit1796 q → False :=
  fun h178 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1796 h1796))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban178_1802 (_rows : Prices q) : hit178 q → hit1802 q → False :=
  fun h178 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1802 h1802))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1804 (_rows : Prices q) : hit178 q → hit1804 q → False :=
  fun h178 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1804 h1804))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban178_1817_2119 (_rows : Prices q) : hit178 q → hit1817 q → hit2119 q → False :=
  fun h178 h1817 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up1817 h1817))) (Strict.weak (up2119 h2119))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_1819 (_rows : Prices q) : hit178 q → hit1819 q → False :=
  fun h178 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1819 h1819))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban178_1820 (_rows : Prices q) : hit178 q → hit1820 q → False :=
  fun h178 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1820 h1820))) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban178_1821 (_rows : Prices q) : hit178 q → hit1821 q → False :=
  fun h178 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up1821 h1821))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban178_2089_2274_3387 (_rows : Prices q) : hit178 q → hit2089 q → hit2274 q → hit3387 q → False :=
  fun h178 h2089 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban178_2090_3292 (_rows : Prices q) : hit178 q → hit2090 q → hit3292 q → False :=
  fun h178 h2090 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2090 h2090))) (Strict.weak (up3292 h3292))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban178_2092_2295 (_rows : Prices q) : hit178 q → hit2092 q → hit2295 q → False :=
  fun h178 h2092 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2092 h2092))) (Strict.weak (up2295 h2295))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_2119_2274_3353 (_rows : Prices q) : hit178 q → hit2119 q → hit2274 q → hit3353 q → False :=
  fun h178 h2119 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2119 h2119))) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban178_2119_2307_3271 (_rows : Prices q) : hit178 q → hit2119 q → hit2307 q → hit3271 q → False :=
  fun h178 h2119 h2307 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2119 h2119))) (Strict.weak (up2307 h2307))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_2274_3128_3350 (_rows : Prices q) : hit178 q → hit2274 q → hit3128 q → hit3350 q → False :=
  fun h178 h2274 h3128 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2274 h2274))) (Strict.weak (up3128 h3128))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban178_2279 (_rows : Prices q) : hit178 q → hit2279 q → False :=
  fun h178 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2279 h2279))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban178_2619_3142 (_rows : Prices q) : hit178 q → hit2619 q → hit3142 q → False :=
  fun h178 h2619 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up2619 h2619))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_3134 (_rows : Prices q) : hit178 q → hit3134 q → False :=
  fun h178 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up3134 h3134))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_3167 (_rows : Prices q) : hit178 q → hit3167 q → False :=
  fun h178 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up3167 h3167))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban178_3232 (_rows : Prices q) : hit178 q → hit3232 q → False :=
  fun h178 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up3232 h3232))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n1159 (_rows : Prices q) : hit179 q → ¬ hit1159 q → False :=
  fun h179 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down1159 h1159)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n531 (_rows : Prices q) : hit179 q → ¬ hit531 q → False :=
  fun h179 h531 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down531 h531)) (rowBound2 _rows)) rfl

theorem ban179_n469 (_rows : Prices q) : hit179 q → ¬ hit469 q → False :=
  fun h179 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down469 h469)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n172 (_rows : Prices q) : hit179 q → ¬ hit172 q → False :=
  fun h179 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down172 h172)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban179_276_442_3142 (_rows : Prices q) : hit179 q → hit276 q → hit442 q → hit3142 q → False :=
  fun h179 h276 h442 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up442 h442))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban179_276_1628_3174 (_rows : Prices q) : hit179 q → hit276 q → hit1628 q → hit3174 q → False :=
  fun h179 h276 h1628 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up1628 h1628))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban179_276_1804 (_rows : Prices q) : hit179 q → hit276 q → hit1804 q → False :=
  fun h179 h276 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1804 h1804))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban179_276_2089_3161 (_rows : Prices q) : hit179 q → hit276 q → hit2089 q → hit3161 q → False :=
  fun h179 h276 h2089 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up2089 h2089))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban179_276_2092_3194 (_rows : Prices q) : hit179 q → hit276 q → hit2092 q → hit3194 q → False :=
  fun h179 h276 h2092 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up2092 h2092))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban179_276_2096_3197 (_rows : Prices q) : hit179 q → hit276 q → hit2096 q → hit3197 q → False :=
  fun h179 h276 h2096 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban179_276_2097_3194 (_rows : Prices q) : hit179 q → hit276 q → hit2097 q → hit3194 q → False :=
  fun h179 h276 h2097 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban179_276_2097_3197 (_rows : Prices q) : hit179 q → hit276 q → hit2097 q → hit3197 q → False :=
  fun h179 h276 h2097 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban179_276_2119_3197 (_rows : Prices q) : hit179 q → hit276 q → hit2119 q → hit3197 q → False :=
  fun h179 h276 h2119 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban179_276_2975_3174 (_rows : Prices q) : hit179 q → hit276 q → hit2975 q → hit3174 q → False :=
  fun h179 h276 h2975 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up276 h276))) (Strict.weak (up2975 h2975))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban179_314 (_rows : Prices q) : hit179 q → hit314 q → False :=
  fun h179 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up314 h314))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban179_321_2851 (_rows : Prices q) : hit179 q → hit321 q → hit2851 q → False :=
  fun h179 h321 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound21 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban179_341_2360 (_rows : Prices q) : hit179 q → hit341 q → hit2360 q → False :=
  fun h179 h341 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up341 h341))) (Strict.weak (up2360 h2360))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban179_379_2452_3150_3194 (_rows : Prices q) : hit179 q → hit379 q → hit2452 q → hit3150 q → hit3194 q → False :=
  fun h179 h379 h2452 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up2452 h2452))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban179_442_2327_3174 (_rows : Prices q) : hit179 q → hit442 q → hit2327 q → hit3174 q → False :=
  fun h179 h442 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up442 h442))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban179_496_2089_3197 (_rows : Prices q) : hit179 q → hit496 q → hit2089 q → hit3197 q → False :=
  fun h179 h496 h2089 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up496 h496))) (Strict.weak (up2089 h2089))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban179_496_2094_3197 (_rows : Prices q) : hit179 q → hit496 q → hit2094 q → hit3197 q → False :=
  fun h179 h496 h2094 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up496 h496))) (Strict.weak (up2094 h2094))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban179_1263_2119 (_rows : Prices q) : hit179 q → hit1263 q → hit2119 q → False :=
  fun h179 h1263 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1263 h1263))) (Strict.weak (up2119 h2119))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban179_1754 (_rows : Prices q) : hit179 q → hit1754 q → False :=
  fun h179 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up1754 h1754))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban179_1756 (_rows : Prices q) : hit179 q → hit1756 q → False :=
  fun h179 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up1756 h1756))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban179_1758 (_rows : Prices q) : hit179 q → hit1758 q → False :=
  fun h179 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1758 h1758))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban179_1759 (_rows : Prices q) : hit179 q → hit1759 q → False :=
  fun h179 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up1759 h1759))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Four.Reserve
