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

theorem ban87_1628_3167_3271 (_rows : Prices q) : hit87 q → hit1628 q → hit3167 q → hit3271 q → False :=
  fun h87 h1628 h3167 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1628 h1628))) (Strict.weak (up3167 h3167))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban87_1628_3189_3218 (_rows : Prices q) : hit87 q → hit1628 q → hit3189 q → hit3218 q → False :=
  fun h87 h1628 h3189 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1628 h1628))) (Strict.weak (up3189 h3189))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_1628_3311 (_rows : Prices q) : hit87 q → hit1628 q → hit3311 q → False :=
  fun h87 h1628 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1628 h1628))) (Strict.weak (up3311 h3311))) (rowBound126 _rows)) rfl

theorem ban87_1654_2471_3378 (_rows : Prices q) : hit87 q → hit1654 q → hit2471 q → hit3378 q → False :=
  fun h87 h1654 h2471 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1654 h1654))) (Strict.weak (up2471 h2471))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1709_3161_3295 (_rows : Prices q) : hit87 q → hit1709 q → hit3161 q → hit3295 q → False :=
  fun h87 h1709 h3161 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1709 h1709))) (Strict.weak (up3161 h3161))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban87_1768_2214_3295 (_rows : Prices q) : hit87 q → hit1768 q → hit2214 q → hit3295 q → False :=
  fun h87 h1768 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1768 h1768))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1770_3295 (_rows : Prices q) : hit87 q → hit1770 q → hit3295 q → False :=
  fun h87 h1770 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1770 h1770))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1788_2399_3297 (_rows : Prices q) : hit87 q → hit1788 q → hit2399 q → hit3297 q → False :=
  fun h87 h1788 h2399 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1788 h1788))) (Strict.weak (up2399 h2399))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban87_1788_2471 (_rows : Prices q) : hit87 q → hit1788 q → hit2471 q → False :=
  fun h87 h1788 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1788 h1788))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban87_1790_2360_3295 (_rows : Prices q) : hit87 q → hit1790 q → hit2360 q → hit3295 q → False :=
  fun h87 h1790 h2360 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1790 h1790))) (Strict.weak (up2360 h2360))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban87_1790_2471 (_rows : Prices q) : hit87 q → hit1790 q → hit2471 q → False :=
  fun h87 h1790 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1790 h1790))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban87_1790_2482_3297 (_rows : Prices q) : hit87 q → hit1790 q → hit2482 q → hit3297 q → False :=
  fun h87 h1790 h2482 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1790 h1790))) (Strict.weak (up2482 h2482))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban87_1794_2214_3295 (_rows : Prices q) : hit87 q → hit1794 q → hit2214 q → hit3295 q → False :=
  fun h87 h1794 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1794 h1794))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1795_2243_3295 (_rows : Prices q) : hit87 q → hit1795 q → hit2243 q → hit3295 q → False :=
  fun h87 h1795 h2243 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1795 h1795))) (Strict.weak (up2243 h2243))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1795_2246_3121_3295 (_rows : Prices q) : hit87 q → hit1795 q → hit2246 q → hit3121 q → hit3295 q → False :=
  fun h87 h1795 h2246 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1795 h1795))) (Strict.weak (up2246 h2246))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1795_2252_3121_3295 (_rows : Prices q) : hit87 q → hit1795 q → hit2252 q → hit3121 q → hit3295 q → False :=
  fun h87 h1795 h2252 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up1795 h1795))) (Strict.weak (up2252 h2252))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban87_1816_2399_3314 (_rows : Prices q) : hit87 q → hit1816 q → hit2399 q → hit3314 q → False :=
  fun h87 h1816 h2399 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1816 h1816))) (Strict.weak (up2399 h2399))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1816_2471 (_rows : Prices q) : hit87 q → hit1816 q → hit2471 q → False :=
  fun h87 h1816 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1816 h1816))) (Strict.weak (up2471 h2471))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1816_3121_3194_3286_3295 (_rows : Prices q) : hit87 q → hit1816 q → hit3121 q → hit3194 q → hit3286 q → hit3295 q → False :=
  fun h87 h1816 h3121 h3194 h3286 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up1816 h1816))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban87_1816_3121_3298 (_rows : Prices q) : hit87 q → hit1816 q → hit3121 q → hit3298 q → False :=
  fun h87 h1816 h3121 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1816 h1816))) (Strict.weak (up3121 h3121))) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban87_1817_2360_3295 (_rows : Prices q) : hit87 q → hit1817 q → hit2360 q → hit3295 q → False :=
  fun h87 h1817 h2360 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1817 h1817))) (Strict.weak (up2360 h2360))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1817_2471 (_rows : Prices q) : hit87 q → hit1817 q → hit2471 q → False :=
  fun h87 h1817 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1817 h1817))) (Strict.weak (up2471 h2471))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban87_1817_2482_3314 (_rows : Prices q) : hit87 q → hit1817 q → hit2482 q → hit3314 q → False :=
  fun h87 h1817 h2482 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1817 h1817))) (Strict.weak (up2482 h2482))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban87_1817_3077_3120 (_rows : Prices q) : hit87 q → hit1817 q → hit3077 q → hit3120 q → False :=
  fun h87 h1817 h3077 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1817 h1817))) (Strict.weak (up3077 h3077))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) rfl

theorem ban87_1819_3121_3295 (_rows : Prices q) : hit87 q → hit1819 q → hit3121 q → hit3295 q → False :=
  fun h87 h1819 h3121 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up1819 h1819))) (Strict.weak (up3121 h3121))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban87_2097_2457_3271 (_rows : Prices q) : hit87 q → hit2097 q → hit2457 q → hit3271 q → False :=
  fun h87 h2097 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2097 h2097))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban87_2097_2482_3158_3271 (_rows : Prices q) : hit87 q → hit2097 q → hit2482 q → hit3158 q → hit3271 q → False :=
  fun h87 h2097 h2482 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2097 h2097))) (Strict.weak (up2482 h2482))) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_2097_3121_3268 (_rows : Prices q) : hit87 q → hit2097 q → hit3121 q → hit3268 q → False :=
  fun h87 h2097 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2097 h2097))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban87_2119_2457_3271_3381 (_rows : Prices q) : hit87 q → hit2119 q → hit2457 q → hit3271 q → hit3381 q → False :=
  fun h87 h2119 h2457 h3271 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2119 h2119))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban87_2202_3321 (_rows : Prices q) : hit87 q → hit2202 q → hit3321 q → False :=
  fun h87 h2202 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2202 h2202))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban87_2252_3189_3314 (_rows : Prices q) : hit87 q → hit2252 q → hit3189 q → hit3314 q → False :=
  fun h87 h2252 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2252 h2252))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2278_3314 (_rows : Prices q) : hit87 q → hit2278 q → hit3314 q → False :=
  fun h87 h2278 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2278 h2278))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban87_2287_3094_3150 (_rows : Prices q) : hit87 q → hit2287 q → hit3094 q → hit3150 q → False :=
  fun h87 h2287 h3094 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2287 h2287))) (Strict.weak (up3094 h3094))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban87_2292_3064_3161 (_rows : Prices q) : hit87 q → hit2292 q → hit3064 q → hit3161 q → False :=
  fun h87 h2292 h3064 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2292 h2292))) (Strict.weak (up3064 h3064))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban87_2292_3094_3121 (_rows : Prices q) : hit87 q → hit2292 q → hit3094 q → hit3121 q → False :=
  fun h87 h2292 h3094 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2292 h2292))) (Strict.weak (up3094 h3094))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) rfl

theorem ban87_2293_3094_3268 (_rows : Prices q) : hit87 q → hit2293 q → hit3094 q → hit3268 q → False :=
  fun h87 h2293 h3094 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2293 h2293))) (Strict.weak (up3094 h3094))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban87_2295_3027_3294 (_rows : Prices q) : hit87 q → hit2295 q → hit3027 q → hit3294 q → False :=
  fun h87 h2295 h3027 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2295 h2295))) (Strict.weak (up3027 h3027))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban87_2295_3034_3246 (_rows : Prices q) : hit87 q → hit2295 q → hit3034 q → hit3246 q → False :=
  fun h87 h2295 h3034 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2295 h2295))) (Strict.weak (up3034 h3034))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban87_2295_3047_3295 (_rows : Prices q) : hit87 q → hit2295 q → hit3047 q → hit3295 q → False :=
  fun h87 h2295 h3047 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2295 h2295))) (Strict.weak (up3047 h3047))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2295_3094 (_rows : Prices q) : hit87 q → hit2295 q → hit3094 q → False :=
  fun h87 h2295 h3094 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2295 h2295))) (Strict.weak (up3094 h3094))) rfl

theorem ban87_2298_3359 (_rows : Prices q) : hit87 q → hit2298 q → hit3359 q → False :=
  fun h87 h2298 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2298 h2298))) (Strict.weak (up3359 h3359))) (rowBound126 _rows)) rfl

theorem ban87_2307_3128_3295 (_rows : Prices q) : hit87 q → hit2307 q → hit3128 q → hit3295 q → False :=
  fun h87 h2307 h3128 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2307 h2307))) (Strict.weak (up3128 h3128))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_2307_3189_3295 (_rows : Prices q) : hit87 q → hit2307 q → hit3189 q → hit3295 q → False :=
  fun h87 h2307 h3189 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2307_3189_3297 (_rows : Prices q) : hit87 q → hit2307 q → hit3189 q → hit3297 q → False :=
  fun h87 h2307 h3189 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (Strict.weak (up3297 h3297))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_2307_3360 (_rows : Prices q) : hit87 q → hit2307 q → hit3360 q → False :=
  fun h87 h2307 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2307 h2307))) (Strict.weak (up3360 h3360))) (rowBound126 _rows)) rfl

theorem ban87_2327_2769_3158_3381 (_rows : Prices q) : hit87 q → hit2327 q → hit2769 q → hit3158 q → hit3381 q → False :=
  fun h87 h2327 h2769 h3158 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2327 h2327))) (Strict.weak (up2769 h2769))) (Strict.weak (up3158 h3158))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2327_3257 (_rows : Prices q) : hit87 q → hit2327 q → hit3257 q → False :=
  fun h87 h2327 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2327 h2327))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban87_2399_3167_3268 (_rows : Prices q) : hit87 q → hit2399 q → hit3167 q → hit3268 q → False :=
  fun h87 h2399 h3167 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2399 h2399))) (Strict.weak (up3167 h3167))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban87_2452_3318 (_rows : Prices q) : hit87 q → hit2452 q → hit3318 q → False :=
  fun h87 h2452 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2452 h2452))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban87_2452_3321 (_rows : Prices q) : hit87 q → hit2452 q → hit3321 q → False :=
  fun h87 h2452 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2452 h2452))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban87_2461_3270 (_rows : Prices q) : hit87 q → hit2461 q → hit3270 q → False :=
  fun h87 h2461 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2461 h2461))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_2482_3186_3271 (_rows : Prices q) : hit87 q → hit2482 q → hit3186 q → hit3271 q → False :=
  fun h87 h2482 h3186 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2482 h2482))) (Strict.weak (up3186 h3186))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_2482_3197_3280 (_rows : Prices q) : hit87 q → hit2482 q → hit3197 q → hit3280 q → False :=
  fun h87 h2482 h3197 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2495_3353 (_rows : Prices q) : hit87 q → hit2495 q → hit3353 q → False :=
  fun h87 h2495 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2495 h2495))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2502_3321 (_rows : Prices q) : hit87 q → hit2502 q → hit3321 q → False :=
  fun h87 h2502 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2502 h2502))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban87_2509_3197 (_rows : Prices q) : hit87 q → hit2509 q → hit3197 q → False :=
  fun h87 h2509 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2509 h2509))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban87_2597_3194_3295 (_rows : Prices q) : hit87 q → hit2597 q → hit3194 q → hit3295 q → False :=
  fun h87 h2597 h3194 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2597 h2597))) (Strict.weak (up3194 h3194))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban87_2620_3387 (_rows : Prices q) : hit87 q → hit2620 q → hit3387 q → False :=
  fun h87 h2620 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2620 h2620))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban87_2636_3063_3268_3318 (_rows : Prices q) : hit87 q → hit2636 q → hit3063 q → hit3268 q → hit3318 q → False :=
  fun h87 h2636 h3063 h3268 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2636 h2636))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban87_2636_3094_3121_3268 (_rows : Prices q) : hit87 q → hit2636 q → hit3094 q → hit3121 q → hit3268 q → False :=
  fun h87 h2636 h3094 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2636 h2636))) (Strict.weak (up3094 h3094))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban87_2636_3176_3268 (_rows : Prices q) : hit87 q → hit2636 q → hit3176 q → hit3268 q → False :=
  fun h87 h2636 h3176 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban87_2655_3194_3295 (_rows : Prices q) : hit87 q → hit2655 q → hit3194 q → hit3295 q → False :=
  fun h87 h2655 h3194 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up2655 h2655))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2721_3043_3080_3120_3271 (_rows : Prices q) : hit87 q → hit2721 q → hit3043 q → hit3080 q → hit3120 q → hit3271 q → False :=
  fun h87 h2721 h3043 h3080 h3120 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up2721 h2721))) (Strict.weak (up3043 h3043))) (Strict.weak (up3080 h3080))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban87_2721_3075_3271 (_rows : Prices q) : hit87 q → hit2721 q → hit3075 q → hit3271 q → False :=
  fun h87 h2721 h3075 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2721 h2721))) (Strict.weak (up3075 h3075))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban87_2721_3094_3120_3271 (_rows : Prices q) : hit87 q → hit2721 q → hit3094 q → hit3120 q → hit3271 q → False :=
  fun h87 h2721 h3094 h3120 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2721 h2721))) (Strict.weak (up3094 h3094))) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban87_2721_3176_3321 (_rows : Prices q) : hit87 q → hit2721 q → hit3176 q → hit3321 q → False :=
  fun h87 h2721 h3176 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2721 h2721))) (Strict.weak (up3176 h3176))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2721_3197_3247 (_rows : Prices q) : hit87 q → hit2721 q → hit3197 q → hit3247 q → False :=
  fun h87 h2721 h3197 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban87_2739_3197_3314 (_rows : Prices q) : hit87 q → hit2739 q → hit3197 q → hit3314 q → False :=
  fun h87 h2739 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2739 h2739))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2764_3197 (_rows : Prices q) : hit87 q → hit2764 q → hit3197 q → False :=
  fun h87 h2764 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2764 h2764))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2975_3189_3314 (_rows : Prices q) : hit87 q → hit2975 q → hit3189 q → hit3314 q → False :=
  fun h87 h2975 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2975 h2975))) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_2980_3314 (_rows : Prices q) : hit87 q → hit2980 q → hit3314 q → False :=
  fun h87 h2980 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up2980 h2980))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban87_3047_3120_3271 (_rows : Prices q) : hit87 q → hit3047 q → hit3120 q → hit3271 q → False :=
  fun h87 h3047 h3120 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3047 h3047))) (Strict.weak (up3120 h3120))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_3047_3121_3268 (_rows : Prices q) : hit87 q → hit3047 q → hit3121 q → hit3268 q → False :=
  fun h87 h3047 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3047 h3047))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_3052_3121_3194 (_rows : Prices q) : hit87 q → hit3052 q → hit3121 q → hit3194 q → False :=
  fun h87 h3052 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3052 h3052))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban87_3066_3120_3197 (_rows : Prices q) : hit87 q → hit3066 q → hit3120 q → hit3197 q → False :=
  fun h87 h3066 h3120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3066 h3066))) (Strict.weak (up3120 h3120))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban87_3066_3121_3268 (_rows : Prices q) : hit87 q → hit3066 q → hit3121 q → hit3268 q → False :=
  fun h87 h3066 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3066 h3066))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) rfl

theorem ban87_3118 (_rows : Prices q) : hit87 q → hit3118 q → False :=
  fun h87 h3118 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3118 h3118))) (rowBound126 _rows)) rfl

theorem ban87_3134 (_rows : Prices q) : hit87 q → hit3134 q → False :=
  fun h87 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3134 h3134))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban87_3153 (_rows : Prices q) : hit87 q → hit3153 q → False :=
  fun h87 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3153 h3153))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban87_3161_3260 (_rows : Prices q) : hit87 q → hit3161 q → hit3260 q → False :=
  fun h87 h3161 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3161 h3161))) (Strict.weak (up3260 h3260))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban87_3184 (_rows : Prices q) : hit87 q → hit3184 q → False :=
  fun h87 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban87_3189_3221 (_rows : Prices q) : hit87 q → hit3189 q → hit3221 q → False :=
  fun h87 h3189 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3189 h3189))) (Strict.weak (up3221 h3221))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban87_3212 (_rows : Prices q) : hit87 q → hit3212 q → False :=
  fun h87 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban87_3255 (_rows : Prices q) : hit87 q → hit3255 q → False :=
  fun h87 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3255 h3255))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban87_3303 (_rows : Prices q) : hit87 q → hit3303 q → False :=
  fun h87 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up3303 h3303))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban96_n109 (_rows : Prices q) : hit96 q → ¬ hit109 q → False :=
  fun h96 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down109 h109)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban96_n108 (_rows : Prices q) : hit96 q → ¬ hit108 q → False :=
  fun h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down108 h108)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban96_n107 (_rows : Prices q) : hit96 q → ¬ hit107 q → False :=
  fun h96 h107 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down107 h107)) (rowBound11 _rows)) rfl

theorem ban96_285_2298_3149 (_rows : Prices q) : hit96 q → hit285 q → hit2298 q → hit3149 q → False :=
  fun h96 h285 h2298 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up285 h285))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban96_290_2274_2298_3149 (_rows : Prices q) : hit96 q → hit290 q → hit2274 q → hit2298 q → hit3149 q → False :=
  fun h96 h290 h2274 h2298 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up290 h290))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban96_322_2298_3149 (_rows : Prices q) : hit96 q → hit322 q → hit2298 q → hit3149 q → False :=
  fun h96 h322 h2298 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up322 h322))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_324_2274_2298_3149 (_rows : Prices q) : hit96 q → hit324 q → hit2274 q → hit2298 q → hit3149 q → False :=
  fun h96 h324 h2274 h2298 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban96_469_2499_3197 (_rows : Prices q) : hit96 q → hit469 q → hit2499 q → hit3197 q → False :=
  fun h96 h469 h2499 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up2499 h2499))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban96_2097_2296 (_rows : Prices q) : hit96 q → hit2097 q → hit2296 q → False :=
  fun h96 h2097 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2097 h2097))) (Strict.weak (up2296 h2296))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban96_2274_3080_3197 (_rows : Prices q) : hit96 q → hit2274 q → hit3080 q → hit3197 q → False :=
  fun h96 h2274 h3080 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2274 h2274))) (Strict.weak (up3080 h3080))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban96_2275 (_rows : Prices q) : hit96 q → hit2275 q → False :=
  fun h96 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2275 h2275))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban96_2276 (_rows : Prices q) : hit96 q → hit2276 q → False :=
  fun h96 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2276 h2276))) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban96_2278 (_rows : Prices q) : hit96 q → hit2278 q → False :=
  fun h96 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2278 h2278))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban96_2281 (_rows : Prices q) : hit96 q → hit2281 q → False :=
  fun h96 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2281 h2281))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban96_2294_3022 (_rows : Prices q) : hit96 q → hit2294 q → hit3022 q → False :=
  fun h96 h2294 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2294 h2294))) (Strict.weak (up3022 h3022))) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban96_2295_3021 (_rows : Prices q) : hit96 q → hit2295 q → hit3021 q → False :=
  fun h96 h2295 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2295 h2295))) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban96_2295_3034 (_rows : Prices q) : hit96 q → hit2295 q → hit3034 q → False :=
  fun h96 h2295 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2295 h2295))) (Strict.weak (up3034 h3034))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban96_2296_2482 (_rows : Prices q) : hit96 q → hit2296 q → hit2482 q → False :=
  fun h96 h2296 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2296 h2296))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban96_2296_3021 (_rows : Prices q) : hit96 q → hit2296 q → hit3021 q → False :=
  fun h96 h2296 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2296 h2296))) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban96_2296_3022 (_rows : Prices q) : hit96 q → hit2296 q → hit3022 q → False :=
  fun h96 h2296 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2296 h2296))) (Strict.weak (up3022 h3022))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban96_2296_3027 (_rows : Prices q) : hit96 q → hit2296 q → hit3027 q → False :=
  fun h96 h2296 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2296 h2296))) (Strict.weak (up3027 h3027))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban96_2296_3034 (_rows : Prices q) : hit96 q → hit2296 q → hit3034 q → False :=
  fun h96 h2296 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up2296 h2296))) (Strict.weak (up3034 h3034))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban97_n111 (_rows : Prices q) : hit97 q → ¬ hit111 q → False :=
  fun h97 h111 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down111 h111)) (rowBound11 _rows)) rfl

theorem ban97_n110 (_rows : Prices q) : hit97 q → ¬ hit110 q → False :=
  fun h97 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down110 h110)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban97_n109 (_rows : Prices q) : hit97 q → ¬ hit109 q → False :=
  fun h97 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down109 h109)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_285_2274 (_rows : Prices q) : hit97 q → hit285 q → hit2274 q → False :=
  fun h97 h285 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up285 h285))) (Strict.weak (up2274 h2274))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban97_533_3021_3197 (_rows : Prices q) : hit97 q → hit533 q → hit3021 q → hit3197 q → False :=
  fun h97 h533 h3021 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up533 h533))) (Strict.weak (up3021 h3021))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban97_551 (_rows : Prices q) : hit97 q → hit551 q → False :=
  fun h97 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban97_2275 (_rows : Prices q) : hit97 q → hit2275 q → False :=
  fun h97 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2275 h2275))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban97_2276 (_rows : Prices q) : hit97 q → hit2276 q → False :=
  fun h97 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2276 h2276))) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_2278 (_rows : Prices q) : hit97 q → hit2278 q → False :=
  fun h97 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2278 h2278))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban97_2281 (_rows : Prices q) : hit97 q → hit2281 q → False :=
  fun h97 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2281 h2281))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban97_2296_3021 (_rows : Prices q) : hit97 q → hit2296 q → hit3021 q → False :=
  fun h97 h2296 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2296 h2296))) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban97_2296_3022 (_rows : Prices q) : hit97 q → hit2296 q → hit3022 q → False :=
  fun h97 h2296 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2296 h2296))) (Strict.weak (up3022 h3022))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban97_2296_3027 (_rows : Prices q) : hit97 q → hit2296 q → hit3027 q → False :=
  fun h97 h2296 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2296 h2296))) (Strict.weak (up3027 h3027))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban97_2296_3034 (_rows : Prices q) : hit97 q → hit2296 q → hit3034 q → False :=
  fun h97 h2296 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2296 h2296))) (Strict.weak (up3034 h3034))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban97_2296_3063 (_rows : Prices q) : hit97 q → hit2296 q → hit3063 q → False :=
  fun h97 h2296 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2296 h2296))) (Strict.weak (up3063 h3063))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban97_2482_3271 (_rows : Prices q) : hit97 q → hit2482 q → hit3271 q → False :=
  fun h97 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban98_2274 (_rows : Prices q) : hit98 q → hit2274 q → False :=
  fun h98 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban99_n139 (_rows : Prices q) : hit99 q → ¬ hit139 q → False :=
  fun h99 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down139 h139)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban99_n121 (_rows : Prices q) : hit99 q → ¬ hit121 q → False :=
  fun h99 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down121 h121)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban99_n118 (_rows : Prices q) : hit99 q → ¬ hit118 q → False :=
  fun h99 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down118 h118)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban99_285_2307_3150 (_rows : Prices q) : hit99 q → hit285 q → hit2307 q → hit3150 q → False :=
  fun h99 h285 h2307 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up285 h285))) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban99_2399 (_rows : Prices q) : hit99 q → hit2399 q → False :=
  fun h99 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban99_3021 (_rows : Prices q) : hit99 q → hit3021 q → False :=
  fun h99 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban99_3022 (_rows : Prices q) : hit99 q → hit3022 q → False :=
  fun h99 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up3022 h3022))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban99_3121 (_rows : Prices q) : hit99 q → hit3121 q → False :=
  fun h99 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban99_3161 (_rows : Prices q) : hit99 q → hit3161 q → False :=
  fun h99 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban99_3197 (_rows : Prices q) : hit99 q → hit3197 q → False :=
  fun h99 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n121 (_rows : Prices q) : hit100 q → ¬ hit121 q → False :=
  fun h100 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down121 h121)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban100_n113 (_rows : Prices q) : hit100 q → ¬ hit113 q → False :=
  fun h100 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (down113 h113)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_285_2298_3149 (_rows : Prices q) : hit100 q → hit285 q → hit2298 q → hit3149 q → False :=
  fun h100 h285 h2298 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up285 h285))) (Strict.weak (up2298 h2298))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_290_2274_3149 (_rows : Prices q) : hit100 q → hit290 q → hit2274 q → hit3149 q → False :=
  fun h100 h290 h2274 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up290 h290))) (Strict.weak (up2274 h2274))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_1628 (_rows : Prices q) : hit100 q → hit1628 q → False :=
  fun h100 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up1628 h1628))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban100_2119_2214_2471 (_rows : Prices q) : hit100 q → hit2119 q → hit2214 q → hit2471 q → False :=
  fun h100 h2119 h2214 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up2119 h2119))) (Strict.weak (up2214 h2214))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_2119_2214_3295 (_rows : Prices q) : hit100 q → hit2119 q → hit2214 q → hit3295 q → False :=
  fun h100 h2119 h2214 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2119 h2119))) (Strict.weak (up2214 h2214))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban100_2119_2214_3297 (_rows : Prices q) : hit100 q → hit2119 q → hit2214 q → hit3297 q → False :=
  fun h100 h2119 h2214 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2119 h2119))) (Strict.weak (up2214 h2214))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_2274_3094 (_rows : Prices q) : hit100 q → hit2274 q → hit3094 q → False :=
  fun h100 h2274 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2274 h2274))) (Strict.weak (up3094 h3094))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban100_2275_3086 (_rows : Prices q) : hit100 q → hit2275 q → hit3086 q → False :=
  fun h100 h2275 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2275 h2275))) (Strict.weak (up3086 h3086))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban100_2275_3328 (_rows : Prices q) : hit100 q → hit2275 q → hit3328 q → False :=
  fun h100 h2275 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2275 h2275))) (Strict.weak (up3328 h3328))) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban100_2276_3328 (_rows : Prices q) : hit100 q → hit2276 q → hit3328 q → False :=
  fun h100 h2276 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2276 h2276))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban100_2278_3086 (_rows : Prices q) : hit100 q → hit2278 q → hit3086 q → False :=
  fun h100 h2278 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2278 h2278))) (Strict.weak (up3086 h3086))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban100_2278_3328 (_rows : Prices q) : hit100 q → hit2278 q → hit3328 q → False :=
  fun h100 h2278 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2278 h2278))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban100_2281_3086 (_rows : Prices q) : hit100 q → hit2281 q → hit3086 q → False :=
  fun h100 h2281 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2281 h2281))) (Strict.weak (up3086 h3086))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban100_2281_3328 (_rows : Prices q) : hit100 q → hit2281 q → hit3328 q → False :=
  fun h100 h2281 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2281 h2281))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban100_2298_2860_3149 (_rows : Prices q) : hit100 q → hit2298 q → hit2860 q → hit3149 q → False :=
  fun h100 h2298 h2860 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2298 h2298))) (Strict.weak (up2860 h2860))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban100_2461 (_rows : Prices q) : hit100 q → hit2461 q → False :=
  fun h100 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban100_2482 (_rows : Prices q) : hit100 q → hit2482 q → False :=
  fun h100 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban100_3021 (_rows : Prices q) : hit100 q → hit3021 q → False :=
  fun h100 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban100_3022 (_rows : Prices q) : hit100 q → hit3022 q → False :=
  fun h100 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up3022 h3022))) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban100_3027 (_rows : Prices q) : hit100 q → hit3027 q → False :=
  fun h100 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up3027 h3027))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban100_3034 (_rows : Prices q) : hit100 q → hit3034 q → False :=
  fun h100 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up3034 h3034))) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n109 (_rows : Prices q) : hit107 q → ¬ hit109 q → False :=
  fun h107 h109 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down109 h109)) (rowBound14 _rows)) rfl

theorem ban107_n108 (_rows : Prices q) : hit107 q → ¬ hit108 q → False :=
  fun h107 h108 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down108 h108)) (rowBound11 _rows)) rfl

theorem ban107_113_285_2274_2457 (_rows : Prices q) : hit107 q → hit113 q → hit285 q → hit2274 q → hit2457 q → False :=
  fun h107 h113 h285 h2274 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban107_113_324_2274_2457 (_rows : Prices q) : hit107 q → hit113 q → hit324 q → hit2274 q → hit2457 q → False :=
  fun h107 h113 h324 h2274 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up113 h113))) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban107_158_2092_2293 (_rows : Prices q) : hit107 q → hit158 q → hit2092 q → hit2293 q → False :=
  fun h107 h158 h2092 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2092 h2092))) (Strict.weak (up2293 h2293))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban107_313_2214_2295_3034_3328 (_rows : Prices q) : hit107 q → hit313 q → hit2214 q → hit2295 q → hit3034 q → hit3328 q → False :=
  fun h107 h313 h2214 h2295 h3034 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up313 h313))) (Strict.weak (up2214 h2214))) (Strict.weak (up2295 h2295))) (Strict.weak (up3034 h3034))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban107_321_2457_2721_3197 (_rows : Prices q) : hit107 q → hit321 q → hit2457 q → hit2721 q → hit3197 q → False :=
  fun h107 h321 h2457 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban107_324_2274_2307_3150 (_rows : Prices q) : hit107 q → hit324 q → hit2274 q → hit2307 q → hit3150 q → False :=
  fun h107 h324 h2274 h2307 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban107_329_2457 (_rows : Prices q) : hit107 q → hit329 q → hit2457 q → False :=
  fun h107 h329 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up329 h329))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban107_496_2214_2293_2461 (_rows : Prices q) : hit107 q → hit496 q → hit2214 q → hit2293 q → hit2461 q → False :=
  fun h107 h496 h2214 h2293 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up496 h496))) (Strict.weak (up2214 h2214))) (Strict.weak (up2293 h2293))) (Strict.weak (up2461 h2461))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban107_496_2292_3197 (_rows : Prices q) : hit107 q → hit496 q → hit2292 q → hit3197 q → False :=
  fun h107 h496 h2292 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up496 h496))) (Strict.weak (up2292 h2292))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_1159_1474_2860_3321 (_rows : Prices q) : hit107 q → hit1159 q → hit1474 q → hit2860 q → hit3321 q → False :=
  fun h107 h1159 h1474 h2860 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1159 h1159))) (Strict.weak (up1474 h1474))) (Strict.weak (up2860 h2860))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban107_1159_2482_3271 (_rows : Prices q) : hit107 q → hit1159 q → hit2482 q → hit3271 q → False :=
  fun h107 h1159 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1159 h1159))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban107_1378_2092_2274_3270 (_rows : Prices q) : hit107 q → hit1378 q → hit2092 q → hit2274 q → hit3270 q → False :=
  fun h107 h1378 h2092 h2274 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1378 h1378))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban107_1654_2252_2471 (_rows : Prices q) : hit107 q → hit1654 q → hit2252 q → hit2471 q → False :=
  fun h107 h1654 h2252 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1654 h1654))) (Strict.weak (up2252 h2252))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban107_1654_2293_2372 (_rows : Prices q) : hit107 q → hit1654 q → hit2293 q → hit2372 q → False :=
  fun h107 h1654 h2293 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1654 h1654))) (Strict.weak (up2293 h2293))) (Strict.weak (up2372 h2372))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_1654_2295_2471 (_rows : Prices q) : hit107 q → hit1654 q → hit2295 q → hit2471 q → False :=
  fun h107 h1654 h2295 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up1654 h1654))) (Strict.weak (up2295 h2295))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2181_2293_2372 (_rows : Prices q) : hit107 q → hit2181 q → hit2293 q → hit2372 q → False :=
  fun h107 h2181 h2293 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2181 h2181))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2372 h2372))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2214_2293_2454 (_rows : Prices q) : hit107 q → hit2214 q → hit2293 q → hit2454 q → False :=
  fun h107 h2214 h2293 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up2214 h2214))) (Strict.weak (up2293 h2293))) (Strict.weak (up2454 h2454))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2214_2293_2482_3328 (_rows : Prices q) : hit107 q → hit2214 q → hit2293 q → hit2482 q → hit3328 q → False :=
  fun h107 h2214 h2293 h2482 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2214 h2214))) (Strict.weak (up2293 h2293))) (Strict.weak (up2482 h2482))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2214_2295_2461 (_rows : Prices q) : hit107 q → hit2214 q → hit2295 q → hit2461 q → False :=
  fun h107 h2214 h2295 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up2214 h2214))) (Strict.weak (up2295 h2295))) (Strict.weak (up2461 h2461))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2214_2295_3021_3328 (_rows : Prices q) : hit107 q → hit2214 q → hit2295 q → hit3021 q → hit3328 q → False :=
  fun h107 h2214 h2295 h3021 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2214 h2214))) (Strict.weak (up2295 h2295))) (Strict.weak (up3021 h3021))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2252_2399 (_rows : Prices q) : hit107 q → hit2252 q → hit2399 q → False :=
  fun h107 h2252 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2252 h2252))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban107_2273 (_rows : Prices q) : hit107 q → hit2273 q → False :=
  fun h107 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2273 h2273))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2274_2450_3387 (_rows : Prices q) : hit107 q → hit2274 q → hit2450 q → hit3387 q → False :=
  fun h107 h2274 h2450 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban107_2274_2482_3197_3286 (_rows : Prices q) : hit107 q → hit2274 q → hit2482 q → hit3197 q → hit3286 q → False :=
  fun h107 h2274 h2482 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2274 h2274))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2274_3158 (_rows : Prices q) : hit107 q → hit2274 q → hit3158 q → False :=
  fun h107 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2276 (_rows : Prices q) : hit107 q → hit2276 q → False :=
  fun h107 h2276 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2276 h2276))) (rowBound14 _rows)) rfl

theorem ban107_2279 (_rows : Prices q) : hit107 q → hit2279 q → False :=
  fun h107 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2279 h2279))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2282 (_rows : Prices q) : hit107 q → hit2282 q → False :=
  fun h107 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2282 h2282))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2292_2341 (_rows : Prices q) : hit107 q → hit2292 q → hit2341 q → False :=
  fun h107 h2292 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2292 h2292))) (Strict.weak (up2341 h2341))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2293_2360 (_rows : Prices q) : hit107 q → hit2293 q → hit2360 q → False :=
  fun h107 h2293 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2293 h2293))) (Strict.weak (up2360 h2360))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2293_2846 (_rows : Prices q) : hit107 q → hit2293 q → hit2846 q → False :=
  fun h107 h2293 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2293 h2293))) (Strict.weak (up2846 h2846))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2293_2849 (_rows : Prices q) : hit107 q → hit2293 q → hit2849 q → False :=
  fun h107 h2293 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2293 h2293))) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2295_2298_2307_2471 (_rows : Prices q) : hit107 q → hit2295 q → hit2298 q → hit2307 q → hit2471 q → False :=
  fun h107 h2295 h2298 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up107 h107))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban107_2295_2450 (_rows : Prices q) : hit107 q → hit2295 q → hit2450 q → False :=
  fun h107 h2295 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2295 h2295))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban107_2295_2457 (_rows : Prices q) : hit107 q → hit2295 q → hit2457 q → False :=
  fun h107 h2295 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up107 h107))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2457 h2457))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2295_2846 (_rows : Prices q) : hit107 q → hit2295 q → hit2846 q → False :=
  fun h107 h2295 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2295 h2295))) (Strict.weak (up2846 h2846))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2295_2849 (_rows : Prices q) : hit107 q → hit2295 q → hit2849 q → False :=
  fun h107 h2295 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2295 h2295))) (Strict.weak (up2849 h2849))) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2295_3022 (_rows : Prices q) : hit107 q → hit2295 q → hit3022 q → False :=
  fun h107 h2295 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2295 h2295))) (Strict.weak (up3022 h3022))) (rowBound14 _rows)) rfl

theorem ban107_2298_3120 (_rows : Prices q) : hit107 q → hit2298 q → hit3120 q → False :=
  fun h107 h2298 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2298 h2298))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban107_2307_3121 (_rows : Prices q) : hit107 q → hit2307 q → hit3121 q → False :=
  fun h107 h2307 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban107_2307_3142 (_rows : Prices q) : hit107 q → hit2307 q → hit3142 q → False :=
  fun h107 h2307 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2307 h2307))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2307_3161 (_rows : Prices q) : hit107 q → hit2307 q → hit3161 q → False :=
  fun h107 h2307 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2307_3197 (_rows : Prices q) : hit107 q → hit2307 q → hit3197 q → False :=
  fun h107 h2307 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2307 h2307))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2307_3321 (_rows : Prices q) : hit107 q → hit2307 q → hit3321 q → False :=
  fun h107 h2307 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2307 h2307))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban107_2482_2721_3197_3321 (_rows : Prices q) : hit107 q → hit2482 q → hit2721 q → hit3197 q → hit3321 q → False :=
  fun h107 h2482 h2721 h3197 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2482 h2482))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban107_2482_2721_3271 (_rows : Prices q) : hit107 q → hit2482 q → hit2721 q → hit3271 q → False :=
  fun h107 h2482 h2721 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2482 h2482))) (Strict.weak (up2721 h2721))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban107_2482_3197_3314 (_rows : Prices q) : hit107 q → hit2482 q → hit3197 q → hit3314 q → False :=
  fun h107 h2482 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban108_n397 (_rows : Prices q) : hit108 q → ¬ hit397 q → False :=
  fun h108 h397 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down397 h397)) (rowBound2 _rows)) rfl

theorem ban108_276_2274_3158 (_rows : Prices q) : hit108 q → hit276 q → hit2274 q → hit3158 q → False :=
  fun h108 h276 h2274 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban108_276_2307_3161 (_rows : Prices q) : hit108 q → hit276 q → hit2307 q → hit3161 q → False :=
  fun h108 h276 h2307 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban108_276_2307_3197 (_rows : Prices q) : hit108 q → hit276 q → hit2307 q → hit3197 q → False :=
  fun h108 h276 h2307 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban108_285_718_2482 (_rows : Prices q) : hit108 q → hit285 q → hit718 q → hit2482 q → False :=
  fun h108 h285 h718 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up285 h285))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban108_294_469_2450 (_rows : Prices q) : hit108 q → hit294 q → hit469 q → hit2450 q → False :=
  fun h108 h294 h469 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up294 h294))) (Strict.weak (up469 h469))) (Strict.weak (up2450 h2450))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban108_294_692_2454 (_rows : Prices q) : hit108 q → hit294 q → hit692 q → hit2454 q → False :=
  fun h108 h294 h692 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up294 h294))) (Strict.weak (up692 h692))) (Strict.weak (up2454 h2454))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban108_294_692_2482_3387 (_rows : Prices q) : hit108 q → hit294 q → hit692 q → hit2482 q → hit3387 q → False :=
  fun h108 h294 h692 h2482 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up294 h294))) (Strict.weak (up692 h692))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban108_294_2482_3286 (_rows : Prices q) : hit108 q → hit294 q → hit2482 q → hit3286 q → False :=
  fun h108 h294 h2482 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban108_320_2457_3150 (_rows : Prices q) : hit108 q → hit320 q → hit2457 q → hit3150 q → False :=
  fun h108 h320 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban108_331_2457 (_rows : Prices q) : hit108 q → hit331 q → hit2457 q → False :=
  fun h108 h331 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up331 h331))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban108_668_2482_3197 (_rows : Prices q) : hit108 q → hit668 q → hit2482 q → hit3197 q → False :=
  fun h108 h668 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up668 h668))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban108_2231 (_rows : Prices q) : hit108 q → hit2231 q → False :=
  fun h108 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2231 h2231))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban108_2232 (_rows : Prices q) : hit108 q → hit2232 q → False :=
  fun h108 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2232 h2232))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban108_2233 (_rows : Prices q) : hit108 q → hit2233 q → False :=
  fun h108 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2233 h2233))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban108_2235_2399 (_rows : Prices q) : hit108 q → hit2235 q → hit2399 q → False :=
  fun h108 h2235 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2235 h2235))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban108_2236_2482 (_rows : Prices q) : hit108 q → hit2236 q → hit2482 q → False :=
  fun h108 h2236 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2236 h2236))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban108_2243 (_rows : Prices q) : hit108 q → hit2243 q → False :=
  fun h108 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2243 h2243))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban108_2244 (_rows : Prices q) : hit108 q → hit2244 q → False :=
  fun h108 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2244 h2244))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban108_2246 (_rows : Prices q) : hit108 q → hit2246 q → False :=
  fun h108 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2246 h2246))) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban108_2251_2274 (_rows : Prices q) : hit108 q → hit2251 q → hit2274 q → False :=
  fun h108 h2251 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2251 h2251))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban108_2252_2399 (_rows : Prices q) : hit108 q → hit2252 q → hit2399 q → False :=
  fun h108 h2252 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2252 h2252))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban108_2307_2327_3387 (_rows : Prices q) : hit108 q → hit2307 q → hit2327 q → hit3387 q → False :=
  fun h108 h2307 h2327 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2307 h2307))) (Strict.weak (up2327 h2327))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban108_2457_3271 (_rows : Prices q) : hit108 q → hit2457 q → hit3271 q → False :=
  fun h108 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban108_2482_2575_3271 (_rows : Prices q) : hit108 q → hit2482 q → hit2575 q → hit3271 q → False :=
  fun h108 h2482 h2575 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2482 h2482))) (Strict.weak (up2575 h2575))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban108_2482_3271_3286 (_rows : Prices q) : hit108 q → hit2482 q → hit3271 q → hit3286 q → False :=
  fun h108 h2482 h3271 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban109_121_331_2298_2307_2458 (_rows : Prices q) : hit109 q → hit121 q → hit331 q → hit2298 q → hit2307 q → hit2458 q → False :=
  fun h109 h121 h331 h2298 h2307 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up121 h121))) (Strict.weak (up331 h331))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2458 h2458))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_158_1517 (_rows : Prices q) : hit109 q → hit158 q → hit1517 q → False :=
  fun h109 h158 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_158_2292_2450_3128 (_rows : Prices q) : hit109 q → hit158 q → hit2292 q → hit2450 q → hit3128 q → False :=
  fun h109 h158 h2292 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up158 h158))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban109_175_294_1517_2482_2721 (_rows : Prices q) : hit109 q → hit175 q → hit294 q → hit1517 q → hit2482 q → hit2721 q → False :=
  fun h109 h175 h294 h1517 h2482 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2721 h2721))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_276_315_469_692_3161_3194 (_rows : Prices q) : hit109 q → hit276 q → hit315 q → hit469 q → hit692 q → hit3161 q → hit3194 q → False :=
  fun h109 h276 h315 h469 h692 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (Strict.weak (up469 h469))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_276_533_1816_2457_3150 (_rows : Prices q) : hit109 q → hit276 q → hit533 q → hit1816 q → hit2457 q → hit3150 q → False :=
  fun h109 h276 h533 h1816 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up533 h533))) (Strict.weak (up1816 h1816))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban109_276_551_1816_2457 (_rows : Prices q) : hit109 q → hit276 q → hit551 q → hit1816 q → hit2457 q → False :=
  fun h109 h276 h551 h1816 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up551 h551))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban109_276_1517_3158 (_rows : Prices q) : hit109 q → hit276 q → hit1517 q → hit3158 q → False :=
  fun h109 h276 h1517 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up1517 h1517))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban109_276_1519 (_rows : Prices q) : hit109 q → hit276 q → hit1519 q → False :=
  fun h109 h276 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up1519 h1519))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban109_276_1523_3161 (_rows : Prices q) : hit109 q → hit276 q → hit1523 q → hit3161 q → False :=
  fun h109 h276 h1523 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up1523 h1523))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban109_276_1525_3161 (_rows : Prices q) : hit109 q → hit276 q → hit1525 q → hit3161 q → False :=
  fun h109 h276 h1525 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up1525 h1525))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban109_276_1820_2307_3161_3295 (_rows : Prices q) : hit109 q → hit276 q → hit1820 q → hit2307 q → hit3161 q → hit3295 q → False :=
  fun h109 h276 h1820 h2307 h3161 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up1820 h1820))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban109_276_2295_2298_2307_2471_3043 (_rows : Prices q) : hit109 q → hit276 q → hit2295 q → hit2298 q → hit2307 q → hit2471 q → hit3043 q → False :=
  fun h109 h276 h2295 h2298 h2307 h2471 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up276 h276))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2298 h2298))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3043 h3043))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_276_2295_2461 (_rows : Prices q) : hit109 q → hit276 q → hit2295 q → hit2461 q → False :=
  fun h109 h276 h2295 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up276 h276))) (Strict.weak (up2295 h2295))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban109_285_469_714_3121 (_rows : Prices q) : hit109 q → hit285 q → hit469 q → hit714 q → hit3121 q → False :=
  fun h109 h285 h469 h714 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up469 h469))) (Strict.weak (up714 h714))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_285_469_717_3043 (_rows : Prices q) : hit109 q → hit285 q → hit469 q → hit717 q → hit3043 q → False :=
  fun h109 h285 h469 h717 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (Strict.weak (up717 h717))) (Strict.weak (up3043 h3043))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_285_692_715_2454 (_rows : Prices q) : hit109 q → hit285 q → hit692 q → hit715 q → hit2454 q → False :=
  fun h109 h285 h692 h715 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up692 h692))) (Strict.weak (up715 h715))) (Strict.weak (up2454 h2454))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban109_285_692_2243_3150 (_rows : Prices q) : hit109 q → hit285 q → hit692 q → hit2243 q → hit3150 q → False :=
  fun h109 h285 h692 h2243 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up692 h692))) (Strict.weak (up2243 h2243))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban109_285_692_2252_3021_3121 (_rows : Prices q) : hit109 q → hit285 q → hit692 q → hit2252 q → hit3021 q → hit3121 q → False :=
  fun h109 h285 h692 h2252 h3021 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2252 h2252))) (Strict.weak (up3021 h3021))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_285_1282_2243_3150 (_rows : Prices q) : hit109 q → hit285 q → hit1282 q → hit2243 q → hit3150 q → False :=
  fun h109 h285 h1282 h2243 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up1282 h1282))) (Strict.weak (up2243 h2243))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban109_285_1282_2246 (_rows : Prices q) : hit109 q → hit285 q → hit1282 q → hit2246 q → False :=
  fun h109 h285 h1282 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up1282 h1282))) (Strict.weak (up2246 h2246))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban109_285_1300_2243_3121 (_rows : Prices q) : hit109 q → hit285 q → hit1300 q → hit2243 q → hit3121 q → False :=
  fun h109 h285 h1300 h2243 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up2243 h2243))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_285_1300_2246 (_rows : Prices q) : hit109 q → hit285 q → hit1300 q → hit2246 q → False :=
  fun h109 h285 h1300 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up2246 h2246))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban109_285_1300_2252_3121 (_rows : Prices q) : hit109 q → hit285 q → hit1300 q → hit2252 q → hit3121 q → False :=
  fun h109 h285 h1300 h2252 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban109_285_1303_2243_3021 (_rows : Prices q) : hit109 q → hit285 q → hit1303 q → hit2243 q → hit3021 q → False :=
  fun h109 h285 h1303 h2243 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2243 h2243))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban109_285_1303_2252_3021_3121 (_rows : Prices q) : hit109 q → hit285 q → hit1303 q → hit2252 q → hit3021 q → hit3121 q → False :=
  fun h109 h285 h1303 h2252 h3021 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up2252 h2252))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3121 h3121))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_285_1820_2243_3021_3150 (_rows : Prices q) : hit109 q → hit285 q → hit1820 q → hit2243 q → hit3021 q → hit3150 q → False :=
  fun h109 h285 h1820 h2243 h3021 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up285 h285))) (Strict.weak (up1820 h1820))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up3021 h3021))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban109_292_692_3021_3121 (_rows : Prices q) : hit109 q → hit292 q → hit692 q → hit3021 q → hit3121 q → False :=
  fun h109 h292 h692 h3021 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up292 h292))) (Strict.weak (up692 h692))) (Strict.weak (up3021 h3021))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_292_714_3121 (_rows : Prices q) : hit109 q → hit292 q → hit714 q → hit3121 q → False :=
  fun h109 h292 h714 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up292 h292))) (Strict.weak (up714 h714))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_292_1282_2471_3027 (_rows : Prices q) : hit109 q → hit292 q → hit1282 q → hit2471 q → hit3027 q → False :=
  fun h109 h292 h1282 h2471 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2471 h2471))) (Strict.weak (up3027 h3027))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban109_292_1282_3021_3121 (_rows : Prices q) : hit109 q → hit292 q → hit1282 q → hit3021 q → hit3121 q → False :=
  fun h109 h292 h1282 h3021 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up292 h292))) (Strict.weak (up1282 h1282))) (Strict.weak (up3021 h3021))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_292_1300_3121 (_rows : Prices q) : hit109 q → hit292 q → hit1300 q → hit3121 q → False :=
  fun h109 h292 h1300 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up292 h292))) (Strict.weak (up1300 h1300))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_294_692_2457_3043 (_rows : Prices q) : hit109 q → hit294 q → hit692 q → hit2457 q → hit3043 q → False :=
  fun h109 h294 h692 h2457 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2457 h2457))) (Strict.weak (up3043 h3043))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban109_294_715_2482 (_rows : Prices q) : hit109 q → hit294 q → hit715 q → hit2482 q → False :=
  fun h109 h294 h715 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up294 h294))) (Strict.weak (up715 h715))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_316_692_3161_3194 (_rows : Prices q) : hit109 q → hit316 q → hit692 q → hit3161 q → hit3194 q → False :=
  fun h109 h316 h692 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up316 h316))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_316_2307_3197 (_rows : Prices q) : hit109 q → hit316 q → hit2307 q → hit3197 q → False :=
  fun h109 h316 h2307 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up316 h316))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_318_2307_2360_3197 (_rows : Prices q) : hit109 q → hit318 q → hit2307 q → hit2360 q → hit3197 q → False :=
  fun h109 h318 h2307 h2360 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up318 h318))) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_320_1794_2457_3150 (_rows : Prices q) : hit109 q → hit320 q → hit1794 q → hit2457 q → hit3150 q → False :=
  fun h109 h320 h1794 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up1794 h1794))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_321_706_2482_2848_3197 (_rows : Prices q) : hit109 q → hit321 q → hit706 q → hit2482 q → hit2848 q → hit3197 q → False :=
  fun h109 h321 h706 h2482 h2848 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up321 h321))) (Strict.weak (up706 h706))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2848 h2848))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban109_321_2281_2848 (_rows : Prices q) : hit109 q → hit321 q → hit2281 q → hit2848 q → False :=
  fun h109 h321 h2281 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up321 h321))) (Strict.weak (up2281 h2281))) (Strict.weak (up2848 h2848))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban109_331_1794_2457 (_rows : Prices q) : hit109 q → hit331 q → hit1794 q → hit2457 q → False :=
  fun h109 h331 h1794 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up1794 h1794))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_331_2292_2298_2471 (_rows : Prices q) : hit109 q → hit331 q → hit2292 q → hit2298 q → hit2471 q → False :=
  fun h109 h331 h2292 h2298 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2292 h2292))) (Strict.weak (up2298 h2298))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_331_2293_2307_2471 (_rows : Prices q) : hit109 q → hit331 q → hit2293 q → hit2307 q → hit2471 q → False :=
  fun h109 h331 h2293 h2307 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2293 h2293))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_332_2307 (_rows : Prices q) : hit109 q → hit332 q → hit2307 q → False :=
  fun h109 h332 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban109_402_2295_2457 (_rows : Prices q) : hit109 q → hit402 q → hit2295 q → hit2457 q → False :=
  fun h109 h402 h2295 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up402 h402))) (Strict.weak (up2295 h2295))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) rfl

theorem ban109_469_692_1030_3043_3121 (_rows : Prices q) : hit109 q → hit469 q → hit692 q → hit1030 q → hit3043 q → hit3121 q → False :=
  fun h109 h469 h692 h1030 h3043 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up469 h469))) (Strict.weak (up692 h692))) (Strict.weak (up1030 h1030))) (Strict.weak (up3043 h3043))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_533_1820_2457 (_rows : Prices q) : hit109 q → hit533 q → hit1820 q → hit2457 q → False :=
  fun h109 h533 h1820 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up533 h533))) (Strict.weak (up1820 h1820))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) rfl

theorem ban109_533_2307_3197 (_rows : Prices q) : hit109 q → hit533 q → hit2307 q → hit3197 q → False :=
  fun h109 h533 h2307 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up533 h533))) (Strict.weak (up2307 h2307))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban109_551_1820_2457 (_rows : Prices q) : hit109 q → hit551 q → hit1820 q → hit2457 q → False :=
  fun h109 h551 h1820 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up551 h551))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban109_661_2482_3197 (_rows : Prices q) : hit109 q → hit661 q → hit2482 q → hit3197 q → False :=
  fun h109 h661 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up661 h661))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_663_2482_3197 (_rows : Prices q) : hit109 q → hit663 q → hit2482 q → hit3197 q → False :=
  fun h109 h663 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up663 h663))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban109_665_2482_3197 (_rows : Prices q) : hit109 q → hit665 q → hit2482 q → hit3197 q → False :=
  fun h109 h665 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up665 h665))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban109_692_2471_3027_3121_3194 (_rows : Prices q) : hit109 q → hit692 q → hit2471 q → hit3027 q → hit3121 q → hit3194 q → False :=
  fun h109 h692 h2471 h3027 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (Strict.weak (up2471 h2471))) (Strict.weak (up3027 h3027))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban109_695_1031_2482 (_rows : Prices q) : hit109 q → hit695 q → hit1031 q → hit2482 q → False :=
  fun h109 h695 h1031 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up695 h695))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_696_2482_3197 (_rows : Prices q) : hit109 q → hit696 q → hit2482 q → hit3197 q → False :=
  fun h109 h696 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up696 h696))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban109_706_1030_3121 (_rows : Prices q) : hit109 q → hit706 q → hit1030 q → hit3121 q → False :=
  fun h109 h706 h1030 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up706 h706))) (Strict.weak (up1030 h1030))) (Strict.weak (up1030 h1030))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban109_714_2243_3063_3121 (_rows : Prices q) : hit109 q → hit714 q → hit2243 q → hit3063 q → hit3121 q → False :=
  fun h109 h714 h2243 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up714 h714))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_714_2246_3063_3121 (_rows : Prices q) : hit109 q → hit714 q → hit2246 q → hit3063 q → hit3121 q → False :=
  fun h109 h714 h2246 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up714 h714))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban109_717_2243_3063 (_rows : Prices q) : hit109 q → hit717 q → hit2243 q → hit3063 q → False :=
  fun h109 h717 h2243 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up717 h717))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban109_717_2246_3063 (_rows : Prices q) : hit109 q → hit717 q → hit2246 q → hit3063 q → False :=
  fun h109 h717 h2246 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up717 h717))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban109_717_2454 (_rows : Prices q) : hit109 q → hit717 q → hit2454 q → False :=
  fun h109 h717 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up717 h717))) (Strict.weak (up717 h717))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban109_718_2482_3197 (_rows : Prices q) : hit109 q → hit718 q → hit2482 q → hit3197 q → False :=
  fun h109 h718 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up718 h718))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban109_1282_2243_3063_3121_3268 (_rows : Prices q) : hit109 q → hit1282 q → hit2243 q → hit3063 q → hit3121 q → hit3268 q → False :=
  fun h109 h1282 h2243 h3063 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up2243 h2243))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban109_1282_2246_3063_3268 (_rows : Prices q) : hit109 q → hit1282 q → hit2246 q → hit3063 q → hit3268 q → False :=
  fun h109 h1282 h2246 h3063 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1282 h1282))) (Strict.weak (up2246 h2246))) (Strict.weak (up3063 h3063))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban109_1282_2252_3063_3121 (_rows : Prices q) : hit109 q → hit1282 q → hit2252 q → hit3063 q → hit3121 q → False :=
  fun h109 h1282 h2252 h3063 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1282 h1282))) (Strict.weak (up2252 h2252))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban109_1284_2295_3064 (_rows : Prices q) : hit109 q → hit1284 q → hit2295 q → hit3064 q → False :=
  fun h109 h1284 h2295 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1284 h1284))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound24 _rows)) rfl

theorem ban109_1291_2295_3064 (_rows : Prices q) : hit109 q → hit1291 q → hit2295 q → hit3064 q → False :=
  fun h109 h1291 h2295 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1291 h1291))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (rowBound0 _rows)) rfl

theorem ban109_1302_2243 (_rows : Prices q) : hit109 q → hit1302 q → hit2243 q → False :=
  fun h109 h1302 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1302 h1302))) (Strict.weak (up2243 h2243))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban109_1302_2252_2471 (_rows : Prices q) : hit109 q → hit1302 q → hit2252 q → hit2471 q → False :=
  fun h109 h1302 h2252 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2471 h2471))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban109_1518 (_rows : Prices q) : hit109 q → hit1518 q → False :=
  fun h109 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1518 h1518))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban109_1522_2457 (_rows : Prices q) : hit109 q → hit1522 q → hit2457 q → False :=
  fun h109 h1522 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1522 h1522))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban109_1524_3161 (_rows : Prices q) : hit109 q → hit1524 q → hit3161 q → False :=
  fun h109 h1524 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1524 h1524))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban109_1528_3161 (_rows : Prices q) : hit109 q → hit1528 q → hit3161 q → False :=
  fun h109 h1528 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1528 h1528))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109_1724_2275_2372 (_rows : Prices q) : hit109 q → hit1724 q → hit2275 q → hit2372 q → False :=
  fun h109 h1724 h2275 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1724 h1724))) (Strict.weak (up2275 h2275))) (Strict.weak (up2372 h2372))) rfl

theorem ban109_1796_3121_3318 (_rows : Prices q) : hit109 q → hit1796 q → hit3121 q → hit3318 q → False :=
  fun h109 h1796 h3121 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1796 h1796))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban109_1799_2471_3314 (_rows : Prices q) : hit109 q → hit1799 q → hit2471 q → hit3314 q → False :=
  fun h109 h1799 h2471 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1799 h1799))) (Strict.weak (up2471 h2471))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban109_1816_2214_3121_3297 (_rows : Prices q) : hit109 q → hit1816 q → hit2214 q → hit3121 q → hit3297 q → False :=
  fun h109 h1816 h2214 h3121 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1816 h1816))) (Strict.weak (up2214 h2214))) (Strict.weak (up3121 h3121))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban109_1820_2307_3121_3297 (_rows : Prices q) : hit109 q → hit1820 q → hit2307 q → hit3121 q → hit3297 q → False :=
  fun h109 h1820 h2307 h3121 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up1820 h1820))) (Strict.weak (up2307 h2307))) (Strict.weak (up3121 h3121))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban109_2231 (_rows : Prices q) : hit109 q → hit2231 q → False :=
  fun h109 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2231 h2231))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_2232 (_rows : Prices q) : hit109 q → hit2232 q → False :=
  fun h109 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2232 h2232))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban109_2233 (_rows : Prices q) : hit109 q → hit2233 q → False :=
  fun h109 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2233 h2233))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2235_2399 (_rows : Prices q) : hit109 q → hit2235 q → hit2399 q → False :=
  fun h109 h2235 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2235 h2235))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_2235_2440 (_rows : Prices q) : hit109 q → hit2235 q → hit2440 q → False :=
  fun h109 h2235 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2440 h2440))) (rowBound18 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban109_2236_2482 (_rows : Prices q) : hit109 q → hit2236 q → hit2482 q → False :=
  fun h109 h2236 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2236 h2236))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_2243_3142 (_rows : Prices q) : hit109 q → hit2243 q → hit3142 q → False :=
  fun h109 h2243 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2243 h2243))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban109_2243_3189 (_rows : Prices q) : hit109 q → hit2243 q → hit3189 q → False :=
  fun h109 h2243 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2243 h2243))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2244_3142 (_rows : Prices q) : hit109 q → hit2244 q → hit3142 q → False :=
  fun h109 h2244 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2244 h2244))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban109_2244_3189 (_rows : Prices q) : hit109 q → hit2244 q → hit3189 q → False :=
  fun h109 h2244 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2244 h2244))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2246_3142 (_rows : Prices q) : hit109 q → hit2246 q → hit3142 q → False :=
  fun h109 h2246 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2246 h2246))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2246_3189 (_rows : Prices q) : hit109 q → hit2246 q → hit3189 q → False :=
  fun h109 h2246 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2246 h2246))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2252_2399_3189 (_rows : Prices q) : hit109 q → hit2252 q → hit2399 q → hit3189 q → False :=
  fun h109 h2252 h2399 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2252 h2252))) (Strict.weak (up2399 h2399))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban109_2252_3142 (_rows : Prices q) : hit109 q → hit2252 q → hit3142 q → False :=
  fun h109 h2252 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2252 h2252))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban109_2273 (_rows : Prices q) : hit109 q → hit2273 q → False :=
  fun h109 h2273 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2273 h2273))) (rowBound24 _rows)) rfl

theorem ban109_2276 (_rows : Prices q) : hit109 q → hit2276 q → False :=
  fun h109 h2276 => Strict.close (Strict.combine (up109 h109) (Strict.weak (up2276 h2276))) rfl

theorem ban109_2282 (_rows : Prices q) : hit109 q → hit2282 q → False :=
  fun h109 h2282 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2282 h2282))) (rowBound2 _rows)) rfl

theorem ban109_2294_2399 (_rows : Prices q) : hit109 q → hit2294 q → hit2399 q → False :=
  fun h109 h2294 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2294 h2294))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) rfl

theorem ban109_2295_2450 (_rows : Prices q) : hit109 q → hit2295 q → hit2450 q → False :=
  fun h109 h2295 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2295 h2295))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) rfl

theorem ban109_2295_2454 (_rows : Prices q) : hit109 q → hit2295 q → hit2454 q → False :=
  fun h109 h2295 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2295 h2295))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban109_2295_2471_3027 (_rows : Prices q) : hit109 q → hit2295 q → hit2471 q → hit3027 q → False :=
  fun h109 h2295 h2471 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up109 h109))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2471 h2471))) (Strict.weak (up3027 h3027))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban109_2295_3022 (_rows : Prices q) : hit109 q → hit2295 q → hit3022 q → False :=
  fun h109 h2295 h3022 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2295 h2295))) (Strict.weak (up3022 h3022))) rfl

theorem ban109_2296_2482 (_rows : Prices q) : hit109 q → hit2296 q → hit2482 q → False :=
  fun h109 h2296 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2296 h2296))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) rfl

theorem ban109_2298_3268 (_rows : Prices q) : hit109 q → hit2298 q → hit3268 q → False :=
  fun h109 h2298 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban109_2307_3271 (_rows : Prices q) : hit109 q → hit2307 q → hit3271 q → False :=
  fun h109 h2307 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_n399 (_rows : Prices q) : hit110 q → ¬ hit399 q → False :=
  fun h110 h399 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down399 h399)) (rowBound2 _rows)) rfl

theorem ban110_121_276_2274_2471 (_rows : Prices q) : hit110 q → hit121 q → hit276 q → hit2274 q → hit2471 q → False :=
  fun h110 h121 h276 h2274 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up121 h121))) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban110_158_276_1523_3161 (_rows : Prices q) : hit110 q → hit158 q → hit276 q → hit1523 q → hit3161 q → False :=
  fun h110 h158 h276 h1523 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up276 h276))) (Strict.weak (up1523 h1523))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_158_1517 (_rows : Prices q) : hit110 q → hit158 q → hit1517 q → False :=
  fun h110 h158 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up1517 h1517))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_158_1519 (_rows : Prices q) : hit110 q → hit158 q → hit1519 q → False :=
  fun h110 h158 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up1519 h1519))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban110_158_1522_2482 (_rows : Prices q) : hit110 q → hit158 q → hit1522 q → hit2482 q → False :=
  fun h110 h158 h1522 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up1522 h1522))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_158_2279 (_rows : Prices q) : hit110 q → hit158 q → hit2279 q → False :=
  fun h110 h158 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up158 h158))) (Strict.weak (up2279 h2279))) (rowBound8 _rows)) rfl

theorem ban110_175_276_1519_2360 (_rows : Prices q) : hit110 q → hit175 q → hit276 q → hit1519 q → hit2360 q → False :=
  fun h110 h175 h276 h1519 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound21 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_316_692_3161_3194 (_rows : Prices q) : hit110 q → hit276 q → hit316 q → hit692 q → hit3161 q → hit3194 q → False :=
  fun h110 h276 h316 h692 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up316 h316))) (Strict.weak (up692 h692))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban110_276_533_3161_3194 (_rows : Prices q) : hit110 q → hit276 q → hit533 q → hit3161 q → hit3194 q → False :=
  fun h110 h276 h533 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up533 h533))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban110_276_542 (_rows : Prices q) : hit110 q → hit276 q → hit542 q → False :=
  fun h110 h276 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up542 h542))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_1517_3158 (_rows : Prices q) : hit110 q → hit276 q → hit1517 q → hit3158 q → False :=
  fun h110 h276 h1517 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1517 h1517))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_1518_3158 (_rows : Prices q) : hit110 q → hit276 q → hit1518 q → hit3158 q → False :=
  fun h110 h276 h1518 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up1518 h1518))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_1519_3158 (_rows : Prices q) : hit110 q → hit276 q → hit1519 q → hit3158 q → False :=
  fun h110 h276 h1519 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1519 h1519))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_1523_2457_3161_3194 (_rows : Prices q) : hit110 q → hit276 q → hit1523 q → hit2457 q → hit3161 q → hit3194 q → False :=
  fun h110 h276 h1523 h2457 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1523 h1523))) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban110_276_1523_3158_3161 (_rows : Prices q) : hit110 q → hit276 q → hit1523 q → hit3158 q → hit3161 q → False :=
  fun h110 h276 h1523 h3158 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1523 h1523))) (Strict.weak (up3158 h3158))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_1524_3161 (_rows : Prices q) : hit110 q → hit276 q → hit1524 q → hit3161 q → False :=
  fun h110 h276 h1524 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up1524 h1524))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_1525_3161 (_rows : Prices q) : hit110 q → hit276 q → hit1525 q → hit3161 q → False :=
  fun h110 h276 h1525 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1525 h1525))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_1528_3161 (_rows : Prices q) : hit110 q → hit276 q → hit1528 q → hit3161 q → False :=
  fun h110 h276 h1528 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1528 h1528))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_2243_3189 (_rows : Prices q) : hit110 q → hit276 q → hit2243 q → hit3189 q → False :=
  fun h110 h276 h2243 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up2243 h2243))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_2244_3189 (_rows : Prices q) : hit110 q → hit276 q → hit2244 q → hit3189 q → False :=
  fun h110 h276 h2244 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up2244 h2244))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_2246_3189 (_rows : Prices q) : hit110 q → hit276 q → hit2246 q → hit3189 q → False :=
  fun h110 h276 h2246 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2246 h2246))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban110_276_2252_3189 (_rows : Prices q) : hit110 q → hit276 q → hit2252 q → hit3189 q → False :=
  fun h110 h276 h2252 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2252 h2252))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_2274_3151 (_rows : Prices q) : hit110 q → hit276 q → hit2274 q → hit3151 q → False :=
  fun h110 h276 h2274 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban110_276_2274_3180 (_rows : Prices q) : hit110 q → hit276 q → hit2274 q → hit3180 q → False :=
  fun h110 h276 h2274 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban110_276_2274_3295 (_rows : Prices q) : hit110 q → hit276 q → hit2274 q → hit3295 q → False :=
  fun h110 h276 h2274 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban110_276_2393_3161 (_rows : Prices q) : hit110 q → hit276 q → hit2393 q → hit3161 q → False :=
  fun h110 h276 h2393 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (Strict.weak (up2393 h2393))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban110_285_2274 (_rows : Prices q) : hit110 q → hit285 q → hit2274 q → False :=
  fun h110 h285 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up285 h285))) (Strict.weak (up2274 h2274))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban110_294_2450 (_rows : Prices q) : hit110 q → hit294 q → hit2450 q → False :=
  fun h110 h294 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban110_294_2482 (_rows : Prices q) : hit110 q → hit294 q → hit2482 q → False :=
  fun h110 h294 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban110_316_2307_2360_3197 (_rows : Prices q) : hit110 q → hit316 q → hit2307 q → hit2360 q → hit3197 q → False :=
  fun h110 h316 h2307 h2360 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up316 h316))) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban110_318_2360_3197 (_rows : Prices q) : hit110 q → hit318 q → hit2360 q → hit3197 q → False :=
  fun h110 h318 h2360 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up318 h318))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban110_331_2458 (_rows : Prices q) : hit110 q → hit331 q → hit2458 q → False :=
  fun h110 h331 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up331 h331))) (Strict.weak (up2458 h2458))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban110_331_2471 (_rows : Prices q) : hit110 q → hit331 q → hit2471 q → False :=
  fun h110 h331 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up331 h331))) (Strict.weak (up2471 h2471))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban110_332_2360 (_rows : Prices q) : hit110 q → hit332 q → hit2360 q → False :=
  fun h110 h332 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban110_533_2360_3197 (_rows : Prices q) : hit110 q → hit533 q → hit2360 q → hit3197 q → False :=
  fun h110 h533 h2360 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up533 h533))) (Strict.weak (up2360 h2360))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban110_1020_2274_3297 (_rows : Prices q) : hit110 q → hit1020 q → hit2274 q → hit3297 q → False :=
  fun h110 h1020 h2274 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up1020 h1020))) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban110_1517_2360_3387 (_rows : Prices q) : hit110 q → hit1517 q → hit2360 q → hit3387 q → False :=
  fun h110 h1517 h2360 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up1517 h1517))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_1522_2360 (_rows : Prices q) : hit110 q → hit1522 q → hit2360 q → False :=
  fun h110 h1522 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up1522 h1522))) (Strict.weak (up2360 h2360))) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_2231 (_rows : Prices q) : hit110 q → hit2231 q → False :=
  fun h110 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2231 h2231))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_2232 (_rows : Prices q) : hit110 q → hit2232 q → False :=
  fun h110 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2232 h2232))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_2233 (_rows : Prices q) : hit110 q → hit2233 q → False :=
  fun h110 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2233 h2233))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban110_2235_2399 (_rows : Prices q) : hit110 q → hit2235 q → hit2399 q → False :=
  fun h110 h2235 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2235 h2235))) (Strict.weak (up2399 h2399))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_2235_2440 (_rows : Prices q) : hit110 q → hit2235 q → hit2440 q → False :=
  fun h110 h2235 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2235 h2235))) (Strict.weak (up2440 h2440))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban110_2236_2482 (_rows : Prices q) : hit110 q → hit2236 q → hit2482 q → False :=
  fun h110 h2236 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2236 h2236))) (Strict.weak (up2482 h2482))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_2243_3142 (_rows : Prices q) : hit110 q → hit2243 q → hit3142 q → False :=
  fun h110 h2243 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2243 h2243))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban110_2244_3142 (_rows : Prices q) : hit110 q → hit2244 q → hit3142 q → False :=
  fun h110 h2244 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2244 h2244))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_2246_3142 (_rows : Prices q) : hit110 q → hit2246 q → hit3142 q → False :=
  fun h110 h2246 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2246 h2246))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban110_2252_3142 (_rows : Prices q) : hit110 q → hit2252 q → hit3142 q → False :=
  fun h110 h2252 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2252 h2252))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban110_2341_3268 (_rows : Prices q) : hit110 q → hit2341 q → hit3268 q → False :=
  fun h110 h2341 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban110_2360_3271 (_rows : Prices q) : hit110 q → hit2360 q → hit3271 q → False :=
  fun h110 h2360 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban110_2471_3194 (_rows : Prices q) : hit110 q → hit2471 q → hit3194 q → False :=
  fun h110 h2471 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up2471 h2471))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound11 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound8 _rows)) rfl

theorem ban111_158_321_1628_2461_3197 (_rows : Prices q) : hit111 q → hit158 q → hit321 q → hit1628 q → hit2461 q → hit3197 q → False :=
  fun h111 h158 h321 h1628 h2461 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up158 h158))) (Strict.weak (up321 h321))) (Strict.weak (up1628 h1628))) (Strict.weak (up2461 h2461))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban111_158_331_2090 (_rows : Prices q) : hit111 q → hit158 q → hit331 q → hit2090 q → False :=
  fun h111 h158 h331 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban111_158_1628_2293 (_rows : Prices q) : hit111 q → hit158 q → hit1628 q → hit2293 q → False :=
  fun h111 h158 h1628 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up158 h158))) (Strict.weak (up1628 h1628))) (Strict.weak (up2293 h2293))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_174_2292_2327_2450_3128 (_rows : Prices q) : hit111 q → hit174 q → hit2292 q → hit2327 q → hit2450 q → hit3128 q → False :=
  fun h111 h174 h2292 h2327 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up174 h174))) (Strict.weak (up2292 h2292))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_175_321_2097_2295_2360 (_rows : Prices q) : hit111 q → hit175 q → hit321 q → hit2097 q → hit2295 q → hit2360 q → False :=
  fun h111 h175 h321 h2097 h2295 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up175 h175))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_175_2292_2327_2360_2450_3128 (_rows : Prices q) : hit111 q → hit175 q → hit2292 q → hit2327 q → hit2360 q → hit2450 q → hit3128 q → False :=
  fun h111 h175 h2292 h2327 h2360 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up175 h175))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2327 h2327))) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_178_2092_2274_3121_3194 (_rows : Prices q) : hit111 q → hit178 q → hit2092 q → hit2274 q → hit3121 q → hit3194 q → False :=
  fun h111 h178 h2092 h2274 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up178 h178))) (Strict.weak (up2092 h2092))) (Strict.weak (up2274 h2274))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban111_183_2292_2327_2450_3128 (_rows : Prices q) : hit111 q → hit183 q → hit2292 q → hit2327 q → hit2450 q → hit3128 q → False :=
  fun h111 h183 h2292 h2327 h2450 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up183 h183))) (Strict.weak (up2292 h2292))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_276_2292_2450_3150 (_rows : Prices q) : hit111 q → hit276 q → hit2292 q → hit2450 q → hit3150 q → False :=
  fun h111 h276 h2292 h2450 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up276 h276))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_276_2292_3161 (_rows : Prices q) : hit111 q → hit276 q → hit2292 q → hit3161 q → False :=
  fun h111 h276 h2292 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up276 h276))) (Strict.weak (up2292 h2292))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_276_2295_2461 (_rows : Prices q) : hit111 q → hit276 q → hit2295 q → hit2461 q → False :=
  fun h111 h276 h2295 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up276 h276))) (Strict.weak (up2295 h2295))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_315_2307_2360_3161 (_rows : Prices q) : hit111 q → hit315 q → hit2307 q → hit2360 q → hit3161 q → False :=
  fun h111 h315 h2307 h2360 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up2307 h2307))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_320_1587_2457_3150 (_rows : Prices q) : hit111 q → hit320 q → hit1587 q → hit2457 q → hit3150 q → False :=
  fun h111 h320 h1587 h2457 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up320 h320))) (Strict.weak (up1587 h1587))) (Strict.weak (up2457 h2457))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_320_2097_2327_2457_3121 (_rows : Prices q) : hit111 q → hit320 q → hit2097 q → hit2327 q → hit2457 q → hit3121 q → False :=
  fun h111 h320 h2097 h2327 h2457 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_320_2295_2341_2461 (_rows : Prices q) : hit111 q → hit320 q → hit2295 q → hit2341 q → hit2461 q → False :=
  fun h111 h320 h2295 h2341 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_320_2327_2461_3121 (_rows : Prices q) : hit111 q → hit320 q → hit2327 q → hit2461 q → hit3121 q → False :=
  fun h111 h320 h2327 h2461 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_320_3161 (_rows : Prices q) : hit111 q → hit320 q → hit3161 q → False :=
  fun h111 h320 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_321_2097_2295_2360_2457 (_rows : Prices q) : hit111 q → hit321 q → hit2097 q → hit2295 q → hit2360 q → hit2457 q → False :=
  fun h111 h321 h2097 h2295 h2360 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up2097 h2097))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2360 h2360))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_321_2292_2360_3161 (_rows : Prices q) : hit111 q → hit321 q → hit2292 q → hit2360 q → hit3161 q → False :=
  fun h111 h321 h2292 h2360 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_321_2295_2360_2461 (_rows : Prices q) : hit111 q → hit321 q → hit2295 q → hit2360 q → hit2461 q → False :=
  fun h111 h321 h2295 h2360 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_321_2295_2360_3034 (_rows : Prices q) : hit111 q → hit321 q → hit2295 q → hit2360 q → hit3034 q → False :=
  fun h111 h321 h2295 h2360 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban111_321_2307_2458 (_rows : Prices q) : hit111 q → hit321 q → hit2307 q → hit2458 q → False :=
  fun h111 h321 h2307 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban111_324_2274 (_rows : Prices q) : hit111 q → hit324 q → hit2274 q → False :=
  fun h111 h324 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_331_1587_2457 (_rows : Prices q) : hit111 q → hit331 q → hit1587 q → hit2457 q → False :=
  fun h111 h331 h1587 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up331 h331))) (Strict.weak (up1587 h1587))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_331_2274_2860 (_rows : Prices q) : hit111 q → hit331 q → hit2274 q → hit2860 q → False :=
  fun h111 h331 h2274 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up331 h331))) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban111_331_2450 (_rows : Prices q) : hit111 q → hit331 q → hit2450 q → False :=
  fun h111 h331 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban111_496_2274_3176 (_rows : Prices q) : hit111 q → hit496 q → hit2274 q → hit3176 q → False :=
  fun h111 h496 h2274 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up496 h496))) (Strict.weak (up2274 h2274))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_533_1378_2092_3270 (_rows : Prices q) : hit111 q → hit533 q → hit1378 q → hit2092 q → hit3270 q → False :=
  fun h111 h533 h1378 h2092 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up1378 h1378))) (Strict.weak (up2092 h2092))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban111_533_1587_2295_2457 (_rows : Prices q) : hit111 q → hit533 q → hit1587 q → hit2295 q → hit2457 q → False :=
  fun h111 h533 h1587 h2295 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up533 h533))) (Strict.weak (up1587 h1587))) (Strict.weak (up2295 h2295))) (Strict.weak (up2457 h2457))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_533_1628_3161 (_rows : Prices q) : hit111 q → hit533 q → hit1628 q → hit3161 q → False :=
  fun h111 h533 h1628 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up1628 h1628))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_533_2341_3194 (_rows : Prices q) : hit111 q → hit533 q → hit2341 q → hit3194 q → False :=
  fun h111 h533 h2341 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2341 h2341))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban111_533_2360_3189 (_rows : Prices q) : hit111 q → hit533 q → hit2360 q → hit3189 q → False :=
  fun h111 h533 h2360 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2360 h2360))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_533_2450_3194 (_rows : Prices q) : hit111 q → hit533 q → hit2450 q → hit3194 q → False :=
  fun h111 h533 h2450 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2450 h2450))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban111_533_2482_3197 (_rows : Prices q) : hit111 q → hit533 q → hit2482 q → hit3197 q → False :=
  fun h111 h533 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_533_2846_3197 (_rows : Prices q) : hit111 q → hit533 q → hit2846 q → hit3197 q → False :=
  fun h111 h533 h2846 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2846 h2846))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban111_533_2849_3197 (_rows : Prices q) : hit111 q → hit533 q → hit2849 q → hit3197 q → False :=
  fun h111 h533 h2849 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up533 h533))) (Strict.weak (up2849 h2849))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban111_551_3161_3194 (_rows : Prices q) : hit111 q → hit551 q → hit3161 q → hit3194 q → False :=
  fun h111 h551 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up551 h551))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban111_1530_2274_3295 (_rows : Prices q) : hit111 q → hit1530 q → hit2274 q → hit3295 q → False :=
  fun h111 h1530 h2274 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1530 h1530))) (Strict.weak (up2274 h2274))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_1587_2399_3318 (_rows : Prices q) : hit111 q → hit1587 q → hit2399 q → hit3318 q → False :=
  fun h111 h1587 h2399 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1587 h1587))) (Strict.weak (up2399 h2399))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_1587_3121_3318 (_rows : Prices q) : hit111 q → hit1587 q → hit3121 q → hit3318 q → False :=
  fun h111 h1587 h3121 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1587 h1587))) (Strict.weak (up3121 h3121))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban111_1587_3161_3318 (_rows : Prices q) : hit111 q → hit1587 q → hit3161 q → hit3318 q → False :=
  fun h111 h1587 h3161 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1587 h1587))) (Strict.weak (up3161 h3161))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban111_1628_2295_2341_3275 (_rows : Prices q) : hit111 q → hit1628 q → hit2295 q → hit2341 q → hit3275 q → False :=
  fun h111 h1628 h2295 h2341 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1628 h1628))) (Strict.weak (up2295 h2295))) (Strict.weak (up2341 h2341))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban111_1628_3271 (_rows : Prices q) : hit111 q → hit1628 q → hit3271 q → False :=
  fun h111 h1628 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2092_2457_3271 (_rows : Prices q) : hit111 q → hit2092 q → hit2457 q → hit3271 q → False :=
  fun h111 h2092 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban111_2273 (_rows : Prices q) : hit111 q → hit2273 q → False :=
  fun h111 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2273 h2273))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_2274_2482_3369 (_rows : Prices q) : hit111 q → hit2274 q → hit2482 q → hit3369 q → False :=
  fun h111 h2274 h2482 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up2482 h2482))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban111_2274_2860_3194 (_rows : Prices q) : hit111 q → hit2274 q → hit2860 q → hit3194 q → False :=
  fun h111 h2274 h2860 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2274_2860_3197 (_rows : Prices q) : hit111 q → hit2274 q → hit2860 q → hit3197 q → False :=
  fun h111 h2274 h2860 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2274_3129 (_rows : Prices q) : hit111 q → hit2274 q → hit3129 q → False :=
  fun h111 h2274 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2274_3151 (_rows : Prices q) : hit111 q → hit2274 q → hit3151 q → False :=
  fun h111 h2274 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2274_3297 (_rows : Prices q) : hit111 q → hit2274 q → hit3297 q → False :=
  fun h111 h2274 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2274 h2274))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_2276 (_rows : Prices q) : hit111 q → hit2276 q → False :=
  fun h111 h2276 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2276 h2276))) (rowBound8 _rows)) rfl

theorem ban111_2279 (_rows : Prices q) : hit111 q → hit2279 q → False :=
  fun h111 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2279 h2279))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2282 (_rows : Prices q) : hit111 q → hit2282 q → False :=
  fun h111 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2282 h2282))) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2292_2341 (_rows : Prices q) : hit111 q → hit2292 q → hit2341 q → False :=
  fun h111 h2292 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2292 h2292))) (Strict.weak (up2341 h2341))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_2293_2360 (_rows : Prices q) : hit111 q → hit2293 q → hit2360 q → False :=
  fun h111 h2293 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2293 h2293))) (Strict.weak (up2360 h2360))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_2295_2327_2452 (_rows : Prices q) : hit111 q → hit2295 q → hit2327 q → hit2452 q → False :=
  fun h111 h2295 h2327 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up2295 h2295))) (Strict.weak (up2327 h2327))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2295_2450 (_rows : Prices q) : hit111 q → hit2295 q → hit2450 q → False :=
  fun h111 h2295 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2450 h2450))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_2295_2454 (_rows : Prices q) : hit111 q → hit2295 q → hit2454 q → False :=
  fun h111 h2295 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban111_2295_2457_3123 (_rows : Prices q) : hit111 q → hit2295 q → hit2457 q → hit3123 q → False :=
  fun h111 h2295 h2457 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2457 h2457))) (Strict.weak (up3123 h3123))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2295_2458 (_rows : Prices q) : hit111 q → hit2295 q → hit2458 q → False :=
  fun h111 h2295 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2458 h2458))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2295_2471 (_rows : Prices q) : hit111 q → hit2295 q → hit2471 q → False :=
  fun h111 h2295 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2471 h2471))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban111_2295_2692 (_rows : Prices q) : hit111 q → hit2295 q → hit2692 q → False :=
  fun h111 h2295 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2692 h2692))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2295_2695 (_rows : Prices q) : hit111 q → hit2295 q → hit2695 q → False :=
  fun h111 h2295 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2695 h2695))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2295_2846 (_rows : Prices q) : hit111 q → hit2295 q → hit2846 q → False :=
  fun h111 h2295 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2295 h2295))) (Strict.weak (up2846 h2846))) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2295_2860 (_rows : Prices q) : hit111 q → hit2295 q → hit2860 q → False :=
  fun h111 h2295 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2298_2331 (_rows : Prices q) : hit111 q → hit2298 q → hit2331 q → False :=
  fun h111 h2298 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2298 h2298))) (Strict.weak (up2331 h2331))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban111_2307_2332 (_rows : Prices q) : hit111 q → hit2307 q → hit2332 q → False :=
  fun h111 h2307 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2307 h2307))) (Strict.weak (up2332 h2332))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban111_2326 (_rows : Prices q) : hit111 q → hit2326 q → False :=
  fun h111 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2326 h2326))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban111_2328 (_rows : Prices q) : hit111 q → hit2328 q → False :=
  fun h111 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2328 h2328))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban111_2329 (_rows : Prices q) : hit111 q → hit2329 q → False :=
  fun h111 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2329 h2329))) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2399_3268 (_rows : Prices q) : hit111 q → hit2399 q → hit3268 q → False :=
  fun h111 h2399 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban111_2471_3189 (_rows : Prices q) : hit111 q → hit2471 q → hit3189 q → False :=
  fun h111 h2471 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2471 h2471))) (Strict.weak (up3189 h3189))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban111_2482_3271 (_rows : Prices q) : hit111 q → hit2482 q → hit3271 q → False :=
  fun h111 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban112_158_320_2461_3128 (_rows : Prices q) : hit112 q → hit158 q → hit320 q → hit2461 q → hit3128 q → False :=
  fun h112 h158 h320 h2461 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up320 h320))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_158_322_2461 (_rows : Prices q) : hit112 q → hit158 q → hit322 q → hit2461 q → False :=
  fun h112 h158 h322 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up2461 h2461))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_158_324_2274_2461_3128 (_rows : Prices q) : hit112 q → hit158 q → hit324 q → hit2274 q → hit2461 q → hit3128 q → False :=
  fun h112 h158 h324 h2274 h2461 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2461 h2461))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_158_574_2636_3142_3176 (_rows : Prices q) : hit112 q → hit158 q → hit574 q → hit2636 q → hit3142 q → hit3176 q → False :=
  fun h112 h158 h574 h2636 h3142 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up574 h574))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_158_2307_2636_3142_3247 (_rows : Prices q) : hit112 q → hit158 q → hit2307 q → hit2636 q → hit3142 q → hit3247 q → False :=
  fun h112 h158 h2307 h2636 h3142 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban112_158_2452 (_rows : Prices q) : hit112 q → hit158 q → hit2452 q → False :=
  fun h112 h158 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up2452 h2452))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_158_2461_3197 (_rows : Prices q) : hit112 q → hit158 q → hit2461 q → hit3197 q → False :=
  fun h112 h158 h2461 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up158 h158))) (Strict.weak (up2461 h2461))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_174_276_2097_3121 (_rows : Prices q) : hit112 q → hit174 q → hit276 q → hit2097 q → hit3121 q → False :=
  fun h112 h174 h276 h2097 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_174_2092_3121 (_rows : Prices q) : hit112 q → hit174 q → hit2092 q → hit3121 q → False :=
  fun h112 h174 h2092 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_174_2450_3174 (_rows : Prices q) : hit112 q → hit174 q → hit2450 q → hit3174 q → False :=
  fun h112 h174 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_174_2636_3175 (_rows : Prices q) : hit112 q → hit174 q → hit2636 q → hit3175 q → False :=
  fun h112 h174 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_174_2695_3174 (_rows : Prices q) : hit112 q → hit174 q → hit2695 q → hit3174 q → False :=
  fun h112 h174 h2695 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_174_3197 (_rows : Prices q) : hit112 q → hit174 q → hit3197 q → False :=
  fun h112 h174 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_175_1628_2111_3174 (_rows : Prices q) : hit112 q → hit175 q → hit1628 q → hit2111 q → hit3174 q → False :=
  fun h112 h175 h1628 h2111 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2111 h2111))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban112_175_1628_2114_3174 (_rows : Prices q) : hit112 q → hit175 q → hit1628 q → hit2114 q → hit3174 q → False :=
  fun h112 h175 h1628 h2114 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2114 h2114))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_175_1628_2116_3174 (_rows : Prices q) : hit112 q → hit175 q → hit1628 q → hit2116 q → hit3174 q → False :=
  fun h112 h175 h1628 h2116 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2116 h2116))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_175_1628_2450_3174 (_rows : Prices q) : hit112 q → hit175 q → hit1628 q → hit2450 q → hit3174 q → False :=
  fun h112 h175 h1628 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_175_1628_3142 (_rows : Prices q) : hit112 q → hit175 q → hit1628 q → hit3142 q → False :=
  fun h112 h175 h1628 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up1628 h1628))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_175_2092_2383 (_rows : Prices q) : hit112 q → hit175 q → hit2092 q → hit2383 q → False :=
  fun h112 h175 h2092 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up2092 h2092))) (Strict.weak (up2383 h2383))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_175_2097_2327 (_rows : Prices q) : hit112 q → hit175 q → hit2097 q → hit2327 q → False :=
  fun h112 h175 h2097 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up175 h175))) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_176_2214_3197 (_rows : Prices q) : hit112 q → hit176 q → hit2214 q → hit3197 q → False :=
  fun h112 h176 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up176 h176))) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2089_2274 (_rows : Prices q) : hit112 q → hit178 q → hit2089 q → hit2274 q → False :=
  fun h112 h178 h2089 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2089 h2089))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_178_2090_2274 (_rows : Prices q) : hit112 q → hit178 q → hit2090 q → hit2274 q → False :=
  fun h112 h178 h2090 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2090 h2090))) (Strict.weak (up2274 h2274))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_178_2094_2274 (_rows : Prices q) : hit112 q → hit178 q → hit2094 q → hit2274 q → False :=
  fun h112 h178 h2094 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2111_2274_3174 (_rows : Prices q) : hit112 q → hit178 q → hit2111 q → hit2274 q → hit3174 q → False :=
  fun h112 h178 h2111 h2274 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2111 h2111))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2114_2274 (_rows : Prices q) : hit112 q → hit178 q → hit2114 q → hit2274 q → False :=
  fun h112 h178 h2114 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_178_2116_2274_3174 (_rows : Prices q) : hit112 q → hit178 q → hit2116 q → hit2274 q → hit3174 q → False :=
  fun h112 h178 h2116 h2274 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up2116 h2116))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2274_2450_3174 (_rows : Prices q) : hit112 q → hit178 q → hit2274 q → hit2450 q → hit3174 q → False :=
  fun h112 h178 h2274 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2274_2636_3175 (_rows : Prices q) : hit112 q → hit178 q → hit2274 q → hit2636 q → hit3175 q → False :=
  fun h112 h178 h2274 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_178_2274_3142 (_rows : Prices q) : hit112 q → hit178 q → hit2274 q → hit3142 q → False :=
  fun h112 h178 h2274 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up178 h178))) (Strict.weak (up2274 h2274))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_179_276_2097_2295_3161 (_rows : Prices q) : hit112 q → hit179 q → hit276 q → hit2097 q → hit2295 q → hit3161 q → False :=
  fun h112 h179 h276 h2097 h2295 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban112_179_2089_2327 (_rows : Prices q) : hit112 q → hit179 q → hit2089 q → hit2327 q → False :=
  fun h112 h179 h2089 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2089 h2089))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_179_2092_2327_3121 (_rows : Prices q) : hit112 q → hit179 q → hit2092 q → hit2327 q → hit3121 q → False :=
  fun h112 h179 h2092 h2327 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up2092 h2092))) (Strict.weak (up2327 h2327))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_179_2094_2327 (_rows : Prices q) : hit112 q → hit179 q → hit2094 q → hit2327 q → False :=
  fun h112 h179 h2094 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2094 h2094))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_179_2111_2327_3174 (_rows : Prices q) : hit112 q → hit179 q → hit2111 q → hit2327 q → hit3174 q → False :=
  fun h112 h179 h2111 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2111 h2111))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban112_179_2114_2327_3174 (_rows : Prices q) : hit112 q → hit179 q → hit2114 q → hit2327 q → hit3174 q → False :=
  fun h112 h179 h2114 h2327 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up2114 h2114))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_179_2116_2327 (_rows : Prices q) : hit112 q → hit179 q → hit2116 q → hit2327 q → False :=
  fun h112 h179 h2116 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up2116 h2116))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_179_2327_2450_3174 (_rows : Prices q) : hit112 q → hit179 q → hit2327 q → hit2450 q → hit3174 q → False :=
  fun h112 h179 h2327 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up2327 h2327))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_179_2327_3142 (_rows : Prices q) : hit112 q → hit179 q → hit2327 q → hit3142 q → False :=
  fun h112 h179 h2327 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up179 h179))) (Strict.weak (up2327 h2327))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_183_276_331_2307_2636_3094_3175 (_rows : Prices q) : hit112 q → hit183 q → hit276 q → hit331 q → hit2307 q → hit2636 q → hit3094 q → hit3175 q → False :=
  fun h112 h183 h276 h331 h2307 h2636 h3094 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up2307 h2307))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3094 h3094))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_183_2243_2636_3086_3167_3175 (_rows : Prices q) : hit112 q → hit183 q → hit2243 q → hit2636 q → hit3086 q → hit3167 q → hit3175 q → False :=
  fun h112 h183 h2243 h2636 h3086 h3167 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2243 h2243))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3167 h3167))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2243_2636_3094_3175 (_rows : Prices q) : hit112 q → hit183 q → hit2243 q → hit2636 q → hit3094 q → hit3175 q → False :=
  fun h112 h183 h2243 h2636 h3094 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2243 h2243))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3094 h3094))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2244_2636_3094_3175 (_rows : Prices q) : hit112 q → hit183 q → hit2244 q → hit2636 q → hit3094 q → hit3175 q → False :=
  fun h112 h183 h2244 h2636 h3094 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up2244 h2244))) (Strict.weak (up2636 h2636))) (Strict.weak (up3094 h3094))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2246_2636_3086_3167_3175 (_rows : Prices q) : hit112 q → hit183 q → hit2246 q → hit2636 q → hit3086 q → hit3167 q → hit3175 q → False :=
  fun h112 h183 h2246 h2636 h3086 h3167 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3167 h3167))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2252_2636_3094_3175 (_rows : Prices q) : hit112 q → hit183 q → hit2252 q → hit2636 q → hit3094 q → hit3175 q → False :=
  fun h112 h183 h2252 h2636 h3094 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up2252 h2252))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2450_3174 (_rows : Prices q) : hit112 q → hit183 q → hit2450 q → hit3174 q → False :=
  fun h112 h183 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_183_2695_3174 (_rows : Prices q) : hit112 q → hit183 q → hit2695 q → hit3174 q → False :=
  fun h112 h183 h2695 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_200_331_2090_2457_3128 (_rows : Prices q) : hit112 q → hit200 q → hit331 q → hit2090 q → hit2457 q → hit3128 q → False :=
  fun h112 h200 h331 h2090 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up200 h200))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2090 h2090))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_200_2452_3121 (_rows : Prices q) : hit112 q → hit200 q → hit2452 q → hit3121 q → False :=
  fun h112 h200 h2452 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up200 h200))) (Strict.weak (up2452 h2452))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_200_2452_3142 (_rows : Prices q) : hit112 q → hit200 q → hit2452 q → hit3142 q → False :=
  fun h112 h200 h2452 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up200 h200))) (Strict.weak (up2452 h2452))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_318_1523_2457_3161 (_rows : Prices q) : hit112 q → hit276 q → hit318 q → hit1523 q → hit2457 q → hit3161 q → False :=
  fun h112 h276 h318 h1523 h2457 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up1523 h1523))) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban112_276_331_2461_3174 (_rows : Prices q) : hit112 q → hit276 q → hit331 q → hit2461 q → hit3174 q → False :=
  fun h112 h276 h331 h2461 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_1628_2293_3086_3161 (_rows : Prices q) : hit112 q → hit276 q → hit1628 q → hit2293 q → hit3086 q → hit3161 q → False :=
  fun h112 h276 h1628 h2293 h3086 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up1628 h1628))) (Strict.weak (up2293 h2293))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_1628_2471_2661_3161 (_rows : Prices q) : hit112 q → hit276 q → hit1628 q → hit2471 q → hit2661 q → hit3161 q → False :=
  fun h112 h276 h1628 h2471 h2661 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2661 h2661))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_276_2090_3161 (_rows : Prices q) : hit112 q → hit276 q → hit2090 q → hit3161 q → False :=
  fun h112 h276 h2090 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2090 h2090))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2274_3084_3142_3158 (_rows : Prices q) : hit112 q → hit276 q → hit2274 q → hit3084 q → hit3142 q → hit3158 q → False :=
  fun h112 h276 h2274 h3084 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2276_3094_3174 (_rows : Prices q) : hit112 q → hit276 q → hit2276 q → hit3094 q → hit3174 q → False :=
  fun h112 h276 h2276 h3094 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2276 h2276))) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2293_3094 (_rows : Prices q) : hit112 q → hit276 q → hit2293 q → hit3094 q → False :=
  fun h112 h276 h2293 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2293 h2293))) (Strict.weak (up3094 h3094))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2298_3176 (_rows : Prices q) : hit112 q → hit276 q → hit2298 q → hit3176 q → False :=
  fun h112 h276 h2298 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2298 h2298))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2307_3084_3161 (_rows : Prices q) : hit112 q → hit276 q → hit2307 q → hit3084 q → hit3161 q → False :=
  fun h112 h276 h2307 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2307 h2307))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban112_276_2457_3189 (_rows : Prices q) : hit112 q → hit276 q → hit2457 q → hit3189 q → False :=
  fun h112 h276 h2457 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2457 h2457))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_276_2460 (_rows : Prices q) : hit112 q → hit276 q → hit2460 q → False :=
  fun h112 h276 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2460 h2460))) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2461_3121 (_rows : Prices q) : hit112 q → hit276 q → hit2461 q → hit3121 q → False :=
  fun h112 h276 h2461 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban112_276_2461_3142 (_rows : Prices q) : hit112 q → hit276 q → hit2461 q → hit3142 q → False :=
  fun h112 h276 h2461 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_276_2461_3161 (_rows : Prices q) : hit112 q → hit276 q → hit2461 q → hit3161 q → False :=
  fun h112 h276 h2461 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2461 h2461))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban112_276_2471_2673_3161 (_rows : Prices q) : hit112 q → hit276 q → hit2471 q → hit2673 q → hit3161 q → False :=
  fun h112 h276 h2471 h2673 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up2471 h2471))) (Strict.weak (up2673 h2673))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_276_2721_3197_3247 (_rows : Prices q) : hit112 q → hit276 q → hit2721 q → hit3197 q → hit3247 q → False :=
  fun h112 h276 h2721 h3197 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_285_2243_3150 (_rows : Prices q) : hit112 q → hit285 q → hit2243 q → hit3150 q → False :=
  fun h112 h285 h2243 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up2243 h2243))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_313_2692_3180 (_rows : Prices q) : hit112 q → hit313 q → hit2692 q → hit3180 q → False :=
  fun h112 h313 h2692 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up313 h313))) (Strict.weak (up2692 h2692))) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_313_2695_3180 (_rows : Prices q) : hit112 q → hit313 q → hit2695 q → hit3180 q → False :=
  fun h112 h313 h2695 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up2695 h2695))) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_316_2274_3321 (_rows : Prices q) : hit112 q → hit316 q → hit2274 q → hit3321 q → False :=
  fun h112 h316 h2274 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up316 h316))) (Strict.weak (up2274 h2274))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_320_1738_2471_3150 (_rows : Prices q) : hit112 q → hit320 q → hit1738 q → hit2471 q → hit3150 q → False :=
  fun h112 h320 h1738 h2471 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_320_2454_3150 (_rows : Prices q) : hit112 q → hit320 q → hit2454 q → hit3150 q → False :=
  fun h112 h320 h2454 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_320_2457_3128 (_rows : Prices q) : hit112 q → hit320 q → hit2457 q → hit3128 q → False :=
  fun h112 h320 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_320_2636_3151 (_rows : Prices q) : hit112 q → hit320 q → hit2636 q → hit3151 q → False :=
  fun h112 h320 h2636 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_320_3161 (_rows : Prices q) : hit112 q → hit320 q → hit3161 q → False :=
  fun h112 h320 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up320 h320))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_321_2454 (_rows : Prices q) : hit112 q → hit321 q → hit2454 q → False :=
  fun h112 h321 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up321 h321))) (Strict.weak (up2454 h2454))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_321_2457 (_rows : Prices q) : hit112 q → hit321 q → hit2457 q → False :=
  fun h112 h321 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound15 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_322_2214_3197 (_rows : Prices q) : hit112 q → hit322 q → hit2214 q → hit3197 q → False :=
  fun h112 h322 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up322 h322))) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_322_2457 (_rows : Prices q) : hit112 q → hit322 q → hit2457 q → False :=
  fun h112 h322 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up322 h322))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_324_2274_3161 (_rows : Prices q) : hit112 q → hit324 q → hit2274 q → hit3161 q → False :=
  fun h112 h324 h2274 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_327_2326_2716 (_rows : Prices q) : hit112 q → hit327 q → hit2326 q → hit2716 q → False :=
  fun h112 h327 h2326 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban112_329_2360_3161 (_rows : Prices q) : hit112 q → hit329 q → hit2360 q → hit3161 q → False :=
  fun h112 h329 h2360 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up329 h329))) (Strict.weak (up2360 h2360))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_331_402_2457_3128 (_rows : Prices q) : hit112 q → hit331 q → hit402 q → hit2457 q → hit3128 q → False :=
  fun h112 h331 h402 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_331_1738_2471_3150 (_rows : Prices q) : hit112 q → hit331 q → hit1738 q → hit2471 q → hit3150 q → False :=
  fun h112 h331 h1738 h2471 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_331_2092_2457_3128 (_rows : Prices q) : hit112 q → hit331 q → hit2092 q → hit2457 q → hit3128 q → False :=
  fun h112 h331 h2092 h2457 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3128 h3128))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_331_2092_2457_3161 (_rows : Prices q) : hit112 q → hit331 q → hit2092 q → hit2457 q → hit3161 q → False :=
  fun h112 h331 h2092 h2457 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_331_2092_2457_3174 (_rows : Prices q) : hit112 q → hit331 q → hit2092 q → hit2457 q → hit3174 q → False :=
  fun h112 h331 h2092 h2457 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_331_2105_2457 (_rows : Prices q) : hit112 q → hit331 q → hit2105 q → hit2457 q → False :=
  fun h112 h331 h2105 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2105 h2105))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban112_331_2276_2636_3086_3175 (_rows : Prices q) : hit112 q → hit331 q → hit2276 q → hit2636 q → hit3086 q → hit3175 q → False :=
  fun h112 h331 h2276 h2636 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up2276 h2276))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_331_2327_2718_3150 (_rows : Prices q) : hit112 q → hit331 q → hit2327 q → hit2718 q → hit3150 q → False :=
  fun h112 h331 h2327 h2718 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban112_331_2450_3174 (_rows : Prices q) : hit112 q → hit331 q → hit2450 q → hit3174 q → False :=
  fun h112 h331 h2450 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_331_2454_3150 (_rows : Prices q) : hit112 q → hit331 q → hit2454 q → hit3150 q → False :=
  fun h112 h331 h2454 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_331_2457_2636_3175 (_rows : Prices q) : hit112 q → hit331 q → hit2457 q → hit2636 q → hit3175 q → False :=
  fun h112 h331 h2457 h2636 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up2457 h2457))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_331_2458_2636 (_rows : Prices q) : hit112 q → hit331 q → hit2458 q → hit2636 q → False :=
  fun h112 h331 h2458 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up2458 h2458))) (Strict.weak (up2636 h2636))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_402_2457_3121 (_rows : Prices q) : hit112 q → hit402 q → hit2457 q → hit3121 q → False :=
  fun h112 h402 h2457 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_402_2457_3161 (_rows : Prices q) : hit112 q → hit402 q → hit2457 q → hit3161 q → False :=
  fun h112 h402 h2457 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up402 h402))) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_469_2409 (_rows : Prices q) : hit112 q → hit469 q → hit2409 q → False :=
  fun h112 h469 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up469 h469))) (Strict.weak (up2409 h2409))) (rowBound24 _rows)) rfl

theorem ban112_496_2293_3175 (_rows : Prices q) : hit112 q → hit496 q → hit2293 q → hit3175 q → False :=
  fun h112 h496 h2293 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2293 h2293))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban112_496_2452_3174 (_rows : Prices q) : hit112 q → hit496 q → hit2452 q → hit3174 q → False :=
  fun h112 h496 h2452 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2452 h2452))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_496_2636_3134_3175 (_rows : Prices q) : hit112 q → hit496 q → hit2636 q → hit3134 q → hit3175 q → False :=
  fun h112 h496 h2636 h3134 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2636 h2636))) (Strict.weak (up3134 h3134))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_496_2688_3176 (_rows : Prices q) : hit112 q → hit496 q → hit2688 q → hit3176 q → False :=
  fun h112 h496 h2688 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2688 h2688))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_496_2692_3176 (_rows : Prices q) : hit112 q → hit496 q → hit2692 q → hit3176 q → False :=
  fun h112 h496 h2692 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2692 h2692))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem ban112_496_2695_3176 (_rows : Prices q) : hit112 q → hit496 q → hit2695 q → hit3176 q → False :=
  fun h112 h496 h2695 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up2695 h2695))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_496_3134_3161 (_rows : Prices q) : hit112 q → hit496 q → hit3134 q → hit3161 q → False :=
  fun h112 h496 h3134 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up496 h496))) (Strict.weak (up3134 h3134))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_533_3142_3158 (_rows : Prices q) : hit112 q → hit533 q → hit3142 q → hit3158 q → False :=
  fun h112 h533 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up533 h533))) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_574_2636_3142_3151 (_rows : Prices q) : hit112 q → hit574 q → hit2636 q → hit3142 q → hit3151 q → False :=
  fun h112 h574 h2636 h3142 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_574_2636_3142_3180 (_rows : Prices q) : hit112 q → hit574 q → hit2636 q → hit3142 q → hit3180 q → False :=
  fun h112 h574 h2636 h3142 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban112_574_2636_3161_3175 (_rows : Prices q) : hit112 q → hit574 q → hit2636 q → hit3161 q → hit3175 q → False :=
  fun h112 h574 h2636 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up2636 h2636))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_574_2716_3142 (_rows : Prices q) : hit112 q → hit574 q → hit2716 q → hit3142 q → False :=
  fun h112 h574 h2716 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up2716 h2716))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban112_574_2870_3142 (_rows : Prices q) : hit112 q → hit574 q → hit2870 q → hit3142 q → False :=
  fun h112 h574 h2870 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_574_3142_3158 (_rows : Prices q) : hit112 q → hit574 q → hit3142 q → hit3158 q → False :=
  fun h112 h574 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_574_3142_3161 (_rows : Prices q) : hit112 q → hit574 q → hit3142 q → hit3161 q → False :=
  fun h112 h574 h3142 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up574 h574))) (Strict.weak (up3142 h3142))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_577_2636_3121 (_rows : Prices q) : hit112 q → hit577 q → hit2636 q → hit3121 q → False :=
  fun h112 h577 h2636 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up577 h577))) (Strict.weak (up2636 h2636))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban112_577_2636_3142 (_rows : Prices q) : hit112 q → hit577 q → hit2636 q → hit3142 q → False :=
  fun h112 h577 h2636 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up577 h577))) (Strict.weak (up2636 h2636))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_1122_3158_3197 (_rows : Prices q) : hit112 q → hit1122 q → hit3158 q → hit3197 q → False :=
  fun h112 h1122 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1122 h1122))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1123_3158_3197 (_rows : Prices q) : hit112 q → hit1123 q → hit3158 q → hit3197 q → False :=
  fun h112 h1123 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1123 h1123))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1125_3158_3197 (_rows : Prices q) : hit112 q → hit1125 q → hit3158 q → hit3197 q → False :=
  fun h112 h1125 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1125 h1125))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1178_2636_3129_3212 (_rows : Prices q) : hit112 q → hit1178 q → hit2636 q → hit3129 q → hit3212 q → False :=
  fun h112 h1178 h2636 h3129 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1178 h1178))) (Strict.weak (up2636 h2636))) (Strict.weak (up3129 h3129))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1530_2298_3295 (_rows : Prices q) : hit112 q → hit1530 q → hit2298 q → hit3295 q → False :=
  fun h112 h1530 h2298 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1530 h1530))) (Strict.weak (up2298 h2298))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1628_2471_2636_3161 (_rows : Prices q) : hit112 q → hit1628 q → hit2471 q → hit2636 q → hit3161 q → False :=
  fun h112 h1628 h2471 h2636 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2636 h2636))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1628_2471_2664_3161 (_rows : Prices q) : hit112 q → hit1628 q → hit2471 q → hit2664 q → hit3161 q → False :=
  fun h112 h1628 h2471 h2664 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2471 h2471))) (Strict.weak (up2664 h2664))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1628_2636_3161_3208 (_rows : Prices q) : hit112 q → hit1628 q → hit2636 q → hit3161 q → hit3208 q → False :=
  fun h112 h1628 h2636 h3161 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1628 h1628))) (Strict.weak (up2636 h2636))) (Strict.weak (up3161 h3161))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1628_2636_3161_3297 (_rows : Prices q) : hit112 q → hit1628 q → hit2636 q → hit3161 q → hit3297 q → False :=
  fun h112 h1628 h2636 h3161 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1628 h1628))) (Strict.weak (up2636 h2636))) (Strict.weak (up3161 h3161))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1628_3224 (_rows : Prices q) : hit112 q → hit1628 q → hit3224 q → False :=
  fun h112 h1628 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1628 h1628))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1654_2471_3121 (_rows : Prices q) : hit112 q → hit1654 q → hit2471 q → hit3121 q → False :=
  fun h112 h1654 h2471 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1654 h1654))) (Strict.weak (up2471 h2471))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1654_2471_3161 (_rows : Prices q) : hit112 q → hit1654 q → hit2471 q → hit3161 q → False :=
  fun h112 h1654 h2471 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1654 h1654))) (Strict.weak (up2471 h2471))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1999_2252_2471 (_rows : Prices q) : hit112 q → hit1999 q → hit2252 q → hit2471 q → False :=
  fun h112 h1999 h2252 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1999 h1999))) (Strict.weak (up2252 h2252))) (Strict.weak (up2471 h2471))) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban112_1999_2274_3151_3314 (_rows : Prices q) : hit112 q → hit1999 q → hit2274 q → hit3151 q → hit3314 q → False :=
  fun h112 h1999 h2274 h3151 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1999 h1999))) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1999_2307_2471_3121 (_rows : Prices q) : hit112 q → hit1999 q → hit2307 q → hit2471 q → hit3121 q → False :=
  fun h112 h1999 h2307 h2471 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up1999 h1999))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban112_1999_2307_2471_3161 (_rows : Prices q) : hit112 q → hit1999 q → hit2307 q → hit2471 q → hit3161 q → False :=
  fun h112 h1999 h2307 h2471 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up1999 h1999))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_1999_2307_3161_3297 (_rows : Prices q) : hit112 q → hit1999 q → hit2307 q → hit3161 q → hit3297 q → False :=
  fun h112 h1999 h2307 h3161 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up1999 h1999))) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2085_2274_3151 (_rows : Prices q) : hit112 q → hit2085 q → hit2274 q → hit3151 q → False :=
  fun h112 h2085 h2274 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2085 h2085))) (Strict.weak (up2274 h2274))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2090_2252_2471 (_rows : Prices q) : hit112 q → hit2090 q → hit2252 q → hit2471 q → False :=
  fun h112 h2090 h2252 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2095_2307_2471_3121 (_rows : Prices q) : hit112 q → hit2095 q → hit2307 q → hit2471 q → hit3121 q → False :=
  fun h112 h2095 h2307 h2471 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up2095 h2095))) (Strict.weak (up2307 h2307))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (Strict.weak (up3121 h3121))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2111_2214_3197 (_rows : Prices q) : hit112 q → hit2111 q → hit2214 q → hit3197 q → False :=
  fun h112 h2111 h2214 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2111 h2111))) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2114_2274_3197 (_rows : Prices q) : hit112 q → hit2114 q → hit2274 q → hit3197 q → False :=
  fun h112 h2114 h2274 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2114 h2114))) (Strict.weak (up2274 h2274))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2214_2475 (_rows : Prices q) : hit112 q → hit2214 q → hit2475 q → False :=
  fun h112 h2214 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2475 h2475))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2214_2476 (_rows : Prices q) : hit112 q → hit2214 q → hit2476 q → False :=
  fun h112 h2214 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2476 h2476))) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2214_2636_3175_3208 (_rows : Prices q) : hit112 q → hit2214 q → hit2636 q → hit3175 q → hit3208 q → False :=
  fun h112 h2214 h2636 h3175 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2214_2636_3175_3247 (_rows : Prices q) : hit112 q → hit2214 q → hit2636 q → hit3175 q → hit3247 q → False :=
  fun h112 h2214 h2636 h3175 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2214_2636_3175_3294 (_rows : Prices q) : hit112 q → hit2214 q → hit2636 q → hit3175 q → hit3294 q → False :=
  fun h112 h2214 h2636 h3175 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2214_2672_3175 (_rows : Prices q) : hit112 q → hit2214 q → hit2672 q → hit3175 q → False :=
  fun h112 h2214 h2672 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2672 h2672))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2214_2714_2807_3141_3295 (_rows : Prices q) : hit112 q → hit2214 q → hit2714 q → hit2807 q → hit3141 q → hit3295 q → False :=
  fun h112 h2214 h2714 h2807 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2714 h2714))) (Strict.weak (up2807 h2807))) (Strict.weak (up2807 h2807))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban112_2214_2714_3129 (_rows : Prices q) : hit112 q → hit2214 q → hit2714 q → hit3129 q → False :=
  fun h112 h2214 h2714 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2714 h2714))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2214_2714_3151 (_rows : Prices q) : hit112 q → hit2214 q → hit2714 q → hit3151 q → False :=
  fun h112 h2214 h2714 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2714 h2714))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2214_2860_3161 (_rows : Prices q) : hit112 q → hit2214 q → hit2860 q → hit3161 q → False :=
  fun h112 h2214 h2860 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up2860 h2860))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban112_2214_3142_3295 (_rows : Prices q) : hit112 q → hit2214 q → hit3142 q → hit3295 q → False :=
  fun h112 h2214 h3142 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up3142 h3142))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban112_2214_3197_3246 (_rows : Prices q) : hit112 q → hit2214 q → hit3197 q → hit3246 q → False :=
  fun h112 h2214 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban112_2214_3197_3297 (_rows : Prices q) : hit112 q → hit2214 q → hit3197 q → hit3297 q → False :=
  fun h112 h2214 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2214 h2214))) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_2561_3094_3161 (_rows : Prices q) : hit112 q → hit2243 q → hit2561 q → hit3094 q → hit3161 q → False :=
  fun h112 h2243 h2561 h3094 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2243 h2243))) (Strict.weak (up2561 h2561))) (Strict.weak (up3094 h3094))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_2636_3086_3153_3161_3175 (_rows : Prices q) : hit112 q → hit2243 q → hit2636 q → hit3086 q → hit3153 q → hit3161 q → hit3175 q → False :=
  fun h112 h2243 h2636 h3086 h3153 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up2243 h2243))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_3084_3161 (_rows : Prices q) : hit112 q → hit2243 q → hit3084 q → hit3161 q → False :=
  fun h112 h2243 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2243 h2243))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_3086_3134_3161 (_rows : Prices q) : hit112 q → hit2243 q → hit3086 q → hit3134 q → hit3161 q → False :=
  fun h112 h2243 h3086 h3134 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2243 h2243))) (Strict.weak (up3086 h3086))) (Strict.weak (up3134 h3134))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_3086_3153_3161_3174 (_rows : Prices q) : hit112 q → hit2243 q → hit3086 q → hit3153 q → hit3161 q → hit3174 q → False :=
  fun h112 h2243 h3086 h3153 h3161 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2243 h2243))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3161 h3161))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2243_3089_3129_3161 (_rows : Prices q) : hit112 q → hit2243 q → hit3089 q → hit3129 q → hit3161 q → False :=
  fun h112 h2243 h3089 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2243 h2243))) (Strict.weak (up3089 h3089))) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2244_3084_3161 (_rows : Prices q) : hit112 q → hit2244 q → hit3084 q → hit3161 q → False :=
  fun h112 h2244 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2244 h2244))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2244_3086_3161 (_rows : Prices q) : hit112 q → hit2244 q → hit3086 q → hit3161 q → False :=
  fun h112 h2244 h3086 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2244 h2244))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2244_3089_3161 (_rows : Prices q) : hit112 q → hit2244 q → hit3089 q → hit3161 q → False :=
  fun h112 h2244 h3089 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2244 h2244))) (Strict.weak (up3089 h3089))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2246_2636_3086_3153_3161_3175 (_rows : Prices q) : hit112 q → hit2246 q → hit2636 q → hit3086 q → hit3153 q → hit3161 q → hit3175 q → False :=
  fun h112 h2246 h2636 h3086 h3153 h3161 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up2246 h2246))) (Strict.weak (up2636 h2636))) (Strict.weak (up3086 h3086))) (Strict.weak (up3153 h3153))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2246_3084_3161 (_rows : Prices q) : hit112 q → hit2246 q → hit3084 q → hit3161 q → False :=
  fun h112 h2246 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2246 h2246))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_2246_3086_3134_3161 (_rows : Prices q) : hit112 q → hit2246 q → hit3086 q → hit3134 q → hit3161 q → False :=
  fun h112 h2246 h3086 h3134 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up2246 h2246))) (Strict.weak (up3086 h3086))) (Strict.weak (up3134 h3134))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Four.Reserve
