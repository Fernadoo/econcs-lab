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

theorem ban3114 (_rows : Prices q) : hit3114 q → False :=
  fun h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3116 (_rows : Prices q) : hit3116 q → False :=
  fun h3116 => Strict.close (Strict.combine (up3116 h3116) (rowBound126 _rows)) rfl

theorem ban3191 (_rows : Prices q) : hit3191 q → False :=
  fun h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban3264 (_rows : Prices q) : hit3264 q → False :=
  fun h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban3356 (_rows : Prices q) : hit3356 q → False :=
  fun h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3362 (_rows : Prices q) : hit3362 q → False :=
  fun h3362 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban3372 (_rows : Prices q) : hit3372 q → False :=
  fun h3372 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban3363 (_rows : Prices q) : hit3363 q → False :=
  fun h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3373 (_rows : Prices q) : hit3373 q → False :=
  fun h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3200 (_rows : Prices q) : hit3200 q → False :=
  fun h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban3115 (_rows : Prices q) : hit3115 q → False :=
  fun h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3139 (_rows : Prices q) : hit3139 q → False :=
  fun h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban3157 (_rows : Prices q) : hit3157 q → False :=
  fun h3157 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban3217 (_rows : Prices q) : hit3217 q → False :=
  fun h3217 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (rowBound32 _rows)) (rowBound126 _rows)) rfl

theorem ban3274 (_rows : Prices q) : hit3274 q → False :=
  fun h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3313 (_rows : Prices q) : hit3313 q → False :=
  fun h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3344 (_rows : Prices q) : hit3344 q → False :=
  fun h3344 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (rowBound30 _rows)) (rowBound126 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound6 _rows)) rfl

theorem ban2328_n2327 (_rows : Prices q) : hit2328 q → ¬ hit2327 q → False :=
  fun h2328 h2327 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2327 h2327)) (rowBound34 _rows)) rfl

theorem ban2329_n2327 (_rows : Prices q) : hit2329 q → ¬ hit2327 q → False :=
  fun h2329 h2327 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2327 h2327)) (rowBound33 _rows)) rfl

theorem ban2330_n2327 (_rows : Prices q) : hit2330 q → ¬ hit2327 q → False :=
  fun h2330 h2327 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2327 h2327)) (rowBound32 _rows)) rfl

theorem ban1867_n1834 (_rows : Prices q) : hit1867 q → ¬ hit1834 q → False :=
  fun h1867 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1834 h1834)) (down1834 h1834)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1868_n1834 (_rows : Prices q) : hit1868 q → ¬ hit1834 q → False :=
  fun h1868 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1834 h1834)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1872_n1834 (_rows : Prices q) : hit1872 q → ¬ hit1834 q → False :=
  fun h1872 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1834 h1834)) (down1834 h1834)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3143 (_rows : Prices q) : hit3143 q → False :=
  fun h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound35 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (up33 h33) (rowBound145 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (up11 h11) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1539_n1530 (_rows : Prices q) : hit1539 q → ¬ hit1530 q → False :=
  fun h1539 h1530 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1530 h1530)) (rowBound36 _rows)) rfl

theorem ban1540_n1530 (_rows : Prices q) : hit1540 q → ¬ hit1530 q → False :=
  fun h1540 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1530 h1530)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2213_n2214 (_rows : Prices q) : hit2213 q → ¬ hit2214 q → False :=
  fun h2213 h2214 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2214 h2214)) (rowBound6 _rows)) rfl

theorem ban2215_n2214 (_rows : Prices q) : hit2215 q → ¬ hit2214 q → False :=
  fun h2215 h2214 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2214 h2214)) (rowBound34 _rows)) rfl

theorem ban2216_n2214 (_rows : Prices q) : hit2216 q → ¬ hit2214 q → False :=
  fun h2216 h2214 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2214 h2214)) (rowBound33 _rows)) rfl

theorem ban2217_n2214 (_rows : Prices q) : hit2217 q → ¬ hit2214 q → False :=
  fun h2217 h2214 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2214 h2214)) (rowBound32 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound6 _rows)) rfl

theorem ban2279_n2274 (_rows : Prices q) : hit2279 q → ¬ hit2274 q → False :=
  fun h2279 h2274 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2274 h2274)) (rowBound34 _rows)) rfl

theorem ban2282_n2274 (_rows : Prices q) : hit2282 q → ¬ hit2274 q → False :=
  fun h2282 h2274 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2274 h2274)) (rowBound33 _rows)) rfl

theorem ban2285_n2274 (_rows : Prices q) : hit2285 q → ¬ hit2274 q → False :=
  fun h2285 h2274 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2274 h2274)) (rowBound32 _rows)) rfl

theorem ban2192_n2119 (_rows : Prices q) : hit2192 q → ¬ hit2119 q → False :=
  fun h2192 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2119 h2119)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban2197_n2119 (_rows : Prices q) : hit2197 q → ¬ hit2119 q → False :=
  fun h2197 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2119 h2119)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2201_n2119 (_rows : Prices q) : hit2201 q → ¬ hit2119 q → False :=
  fun h2201 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2119 h2119)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2285_n2282 (_rows : Prices q) : hit2285 q → ¬ hit2282 q → False :=
  fun h2285 h2282 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2282 h2282)) (rowBound143 _rows)) rfl

theorem ban1941_n1922 (_rows : Prices q) : hit1941 q → ¬ hit1922 q → False :=
  fun h1941 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1947_n1922 (_rows : Prices q) : hit1947 q → ¬ hit1922 q → False :=
  fun h1947 h1922 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1922 h1922)) (rowBound27 _rows)) rfl

theorem ban1973_n1922 (_rows : Prices q) : hit1973 q → ¬ hit1922 q → False :=
  fun h1973 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1922 h1922)) (down1922 h1922)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban3162 (_rows : Prices q) : hit3162 q → False :=
  fun h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban960_n895 (_rows : Prices q) : hit960 q → ¬ hit895 q → False :=
  fun h960 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down895 h895)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban963_n895 (_rows : Prices q) : hit963 q → ¬ hit895 q → False :=
  fun h963 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down895 h895)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban966_n895 (_rows : Prices q) : hit966 q → ¬ hit895 q → False :=
  fun h966 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down895 h895)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1451_n1407 (_rows : Prices q) : hit1451 q → ¬ hit1407 q → False :=
  fun h1451 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1407 h1407)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1455_n1407 (_rows : Prices q) : hit1455 q → ¬ hit1407 q → False :=
  fun h1455 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1407 h1407)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1457_n1407 (_rows : Prices q) : hit1457 q → ¬ hit1407 q → False :=
  fun h1457 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1407 h1407)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3226 (_rows : Prices q) : hit3226 q → False :=
  fun h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban3271_n3197 (_rows : Prices q) : hit3271 q → ¬ hit3197 q → False :=
  fun h3271 h3197 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3197 h3197)) (rowBound143 _rows)) rfl

theorem ban2480_n2482 (_rows : Prices q) : hit2480 q → ¬ hit2482 q → False :=
  fun h2480 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2482 h2482)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2504_n2482 (_rows : Prices q) : hit2504 q → ¬ hit2482 q → False :=
  fun h2504 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2482 h2482)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2521_n2482 (_rows : Prices q) : hit2521 q → ¬ hit2482 q → False :=
  fun h2521 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2482 h2482)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2382_n2383 (_rows : Prices q) : hit2382 q → ¬ hit2383 q → False :=
  fun h2382 h2383 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2383 h2383)) (rowBound6 _rows)) rfl

theorem ban2384_n2383 (_rows : Prices q) : hit2384 q → ¬ hit2383 q → False :=
  fun h2384 h2383 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2383 h2383)) (rowBound34 _rows)) rfl

theorem ban2385_n2383 (_rows : Prices q) : hit2385 q → ¬ hit2383 q → False :=
  fun h2385 h2383 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2383 h2383)) (rowBound33 _rows)) rfl

theorem ban2386_n2383 (_rows : Prices q) : hit2386 q → ¬ hit2383 q → False :=
  fun h2386 h2383 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2383 h2383)) (rowBound32 _rows)) rfl

theorem ban930_n895 (_rows : Prices q) : hit930 q → ¬ hit895 q → False :=
  fun h930 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down895 h895)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban946_n895 (_rows : Prices q) : hit946 q → ¬ hit895 q → False :=
  fun h946 h895 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down895 h895)) (rowBound29 _rows)) rfl

theorem ban956_n895 (_rows : Prices q) : hit956 q → ¬ hit895 q → False :=
  fun h956 h895 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down895 h895)) (rowBound30 _rows)) rfl

theorem ban2320_n2321 (_rows : Prices q) : hit2320 q → ¬ hit2321 q → False :=
  fun h2320 h2321 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2321 h2321)) (rowBound6 _rows)) rfl

theorem ban2322_n2321 (_rows : Prices q) : hit2322 q → ¬ hit2321 q → False :=
  fun h2322 h2321 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2321 h2321)) (rowBound34 _rows)) rfl

theorem ban2323_n2321 (_rows : Prices q) : hit2323 q → ¬ hit2321 q → False :=
  fun h2323 h2321 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2321 h2321)) (rowBound33 _rows)) rfl

theorem ban2324_n2321 (_rows : Prices q) : hit2324 q → ¬ hit2321 q → False :=
  fun h2324 h2321 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2321 h2321)) (rowBound32 _rows)) rfl

theorem ban1582_n1572 (_rows : Prices q) : hit1582 q → ¬ hit1572 q → False :=
  fun h1582 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1572 h1572)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1584_n1572 (_rows : Prices q) : hit1584 q → ¬ hit1572 q → False :=
  fun h1584 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1572 h1572)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1585_n1572 (_rows : Prices q) : hit1585 q → ¬ hit1572 q → False :=
  fun h1585 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1572 h1572)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3263 (_rows : Prices q) : hit3263 q → False :=
  fun h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban1844_n1834 (_rows : Prices q) : hit1844 q → ¬ hit1834 q → False :=
  fun h1844 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1834 h1834)) (down1834 h1834)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1849_n1834 (_rows : Prices q) : hit1849 q → ¬ hit1834 q → False :=
  fun h1849 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1834 h1834)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2154_n2119 (_rows : Prices q) : hit2154 q → ¬ hit2119 q → False :=
  fun h2154 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2119 h2119)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2178_n2119 (_rows : Prices q) : hit2178 q → ¬ hit2119 q → False :=
  fun h2178 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2119 h2119)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2873_n2875 (_rows : Prices q) : hit2873 q → ¬ hit2875 q → False :=
  fun h2873 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2875 h2875)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2892_n2875 (_rows : Prices q) : hit2892 q → ¬ hit2875 q → False :=
  fun h2892 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2875 h2875)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2908_n2875 (_rows : Prices q) : hit2908 q → ¬ hit2875 q → False :=
  fun h2908 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2875 h2875)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1679_n1654 (_rows : Prices q) : hit1679 q → ¬ hit1654 q → False :=
  fun h1679 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1685_n1654 (_rows : Prices q) : hit1685 q → ¬ hit1654 q → False :=
  fun h1685 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1654 h1654)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1726_n1654 (_rows : Prices q) : hit1726 q → ¬ hit1654 q → False :=
  fun h1726 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1654 h1654)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban322_n313 (_rows : Prices q) : hit322 q → ¬ hit313 q → False :=
  fun h322 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down313 h313)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban324_n313 (_rows : Prices q) : hit324 q → ¬ hit313 q → False :=
  fun h324 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down313 h313)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban327_n313 (_rows : Prices q) : hit327 q → ¬ hit313 q → False :=
  fun h327 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down313 h313)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1047_n1042 (_rows : Prices q) : hit1047 q → ¬ hit1042 q → False :=
  fun h1047 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1042 h1042)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1048_n1042 (_rows : Prices q) : hit1048 q → ¬ hit1042 q → False :=
  fun h1048 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1042 h1042)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1049_n1042 (_rows : Prices q) : hit1049 q → ¬ hit1042 q → False :=
  fun h1049 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1042 h1042)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3190 (_rows : Prices q) : hit3190 q → False :=
  fun h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban622_n590 (_rows : Prices q) : hit622 q → ¬ hit590 q → False :=
  fun h622 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down590 h590)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban633_n590 (_rows : Prices q) : hit633 q → ¬ hit590 q → False :=
  fun h633 h590 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down590 h590)) (rowBound29 _rows)) rfl

theorem ban643_n590 (_rows : Prices q) : hit643 q → ¬ hit590 q → False :=
  fun h643 h590 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down590 h590)) (rowBound30 _rows)) rfl

theorem ban839_n805 (_rows : Prices q) : hit839 q → ¬ hit805 q → False :=
  fun h839 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down805 h805)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban851_n805 (_rows : Prices q) : hit851 q → ¬ hit805 q → False :=
  fun h851 h805 => Strict.close (Strict.combine (Strict.combine (up851 h851) (down805 h805)) (rowBound29 _rows)) rfl

theorem ban859_n805 (_rows : Prices q) : hit859 q → ¬ hit805 q → False :=
  fun h859 h805 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down805 h805)) (rowBound30 _rows)) rfl

theorem ban548_n533 (_rows : Prices q) : hit548 q → ¬ hit533 q → False :=
  fun h548 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban552_n533 (_rows : Prices q) : hit552 q → ¬ hit533 q → False :=
  fun h552 h533 => Strict.close (Strict.combine (Strict.combine (up552 h552) (down533 h533)) (rowBound29 _rows)) rfl

theorem ban558_n533 (_rows : Prices q) : hit558 q → ¬ hit533 q → False :=
  fun h558 h533 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down533 h533)) (rowBound36 _rows)) rfl

theorem ban962_n895 (_rows : Prices q) : hit962 q → ¬ hit895 q → False :=
  fun h962 h895 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down895 h895)) (rowBound36 _rows)) rfl

theorem ban969_n895 (_rows : Prices q) : hit969 q → ¬ hit895 q → False :=
  fun h969 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down895 h895)) (down895 h895)) (rowBound138 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban3358 (_rows : Prices q) : hit3358 q → False :=
  fun h3358 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3389 (_rows : Prices q) : hit3389 q → False :=
  fun h3389 => Strict.close (Strict.combine (up3389 h3389) (rowBound19 _rows)) rfl

theorem ban3392 (_rows : Prices q) : hit3392 q → False :=
  fun h3392 => Strict.close (Strict.combine (up3392 h3392) (rowBound22 _rows)) rfl

theorem ban2189_n2119 (_rows : Prices q) : hit2189 q → ¬ hit2119 q → False :=
  fun h2189 h2119 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2119 h2119)) (rowBound30 _rows)) rfl

theorem ban2196_n2119 (_rows : Prices q) : hit2196 q → ¬ hit2119 q → False :=
  fun h2196 h2119 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2119 h2119)) (rowBound36 _rows)) rfl

theorem ban2720_n2721 (_rows : Prices q) : hit2720 q → ¬ hit2721 q → False :=
  fun h2720 h2721 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2721 h2721)) (rowBound6 _rows)) rfl

theorem ban2728_n2721 (_rows : Prices q) : hit2728 q → ¬ hit2721 q → False :=
  fun h2728 h2721 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2721 h2721)) (rowBound34 _rows)) rfl

theorem ban2735_n2721 (_rows : Prices q) : hit2735 q → ¬ hit2721 q → False :=
  fun h2735 h2721 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2721 h2721)) (rowBound33 _rows)) rfl

theorem ban2750_n2721 (_rows : Prices q) : hit2750 q → ¬ hit2721 q → False :=
  fun h2750 h2721 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2721 h2721)) (rowBound32 _rows)) rfl

theorem ban1855_n1834 (_rows : Prices q) : hit1855 q → ¬ hit1834 q → False :=
  fun h1855 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1834 h1834)) (down1834 h1834)) (down1834 h1834)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1860_n1834 (_rows : Prices q) : hit1860 q → ¬ hit1834 q → False :=
  fun h1860 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1834 h1834)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1859_n1834 (_rows : Prices q) : hit1859 q → ¬ hit1834 q → False :=
  fun h1859 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1834 h1834)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban2481_n2482 (_rows : Prices q) : hit2481 q → ¬ hit2482 q → False :=
  fun h2481 h2482 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2482 h2482)) (rowBound6 _rows)) rfl

theorem ban2490_n2482 (_rows : Prices q) : hit2490 q → ¬ hit2482 q → False :=
  fun h2490 h2482 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2482 h2482)) (rowBound34 _rows)) rfl

theorem ban2497_n2482 (_rows : Prices q) : hit2497 q → ¬ hit2482 q → False :=
  fun h2497 h2482 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2482 h2482)) (rowBound33 _rows)) rfl

theorem ban2511_n2482 (_rows : Prices q) : hit2511 q → ¬ hit2482 q → False :=
  fun h2511 h2482 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2482 h2482)) (rowBound32 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound6 _rows)) rfl

theorem ban2878_n2875 (_rows : Prices q) : hit2878 q → ¬ hit2875 q → False :=
  fun h2878 h2875 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2875 h2875)) (rowBound34 _rows)) rfl

theorem ban2884_n2875 (_rows : Prices q) : hit2884 q → ¬ hit2875 q → False :=
  fun h2884 h2875 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2875 h2875)) (rowBound33 _rows)) rfl

theorem ban2897_n2875 (_rows : Prices q) : hit2897 q → ¬ hit2875 q → False :=
  fun h2897 h2875 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2875 h2875)) (rowBound32 _rows)) rfl

theorem ban2974_n2975 (_rows : Prices q) : hit2974 q → ¬ hit2975 q → False :=
  fun h2974 h2975 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2975 h2975)) (rowBound6 _rows)) rfl

theorem ban2981_n2975 (_rows : Prices q) : hit2981 q → ¬ hit2975 q → False :=
  fun h2981 h2975 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2975 h2975)) (rowBound34 _rows)) rfl

theorem ban2984_n2975 (_rows : Prices q) : hit2984 q → ¬ hit2975 q → False :=
  fun h2984 h2975 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2975 h2975)) (rowBound33 _rows)) rfl

theorem ban2997_n2975 (_rows : Prices q) : hit2997 q → ¬ hit2975 q → False :=
  fun h2997 h2975 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2975 h2975)) (rowBound32 _rows)) rfl

theorem ban281_n276 (_rows : Prices q) : hit281 q → ¬ hit276 q → False :=
  fun h281 h276 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down276 h276)) (rowBound36 _rows)) rfl

theorem ban282_n276 (_rows : Prices q) : hit282 q → ¬ hit276 q → False :=
  fun h282 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down276 h276)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1024_n1020 (_rows : Prices q) : hit1024 q → ¬ hit1020 q → False :=
  fun h1024 h1020 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1020 h1020)) (rowBound36 _rows)) rfl

theorem ban1025_n1020 (_rows : Prices q) : hit1025 q → ¬ hit1020 q → False :=
  fun h1025 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1020 h1020)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban866_n805 (_rows : Prices q) : hit866 q → ¬ hit805 q → False :=
  fun h866 h805 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down805 h805)) (rowBound36 _rows)) rfl

theorem ban867_n805 (_rows : Prices q) : hit867 q → ¬ hit805 q → False :=
  fun h867 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down805 h805)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban872_n805 (_rows : Prices q) : hit872 q → ¬ hit805 q → False :=
  fun h872 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down805 h805)) (down805 h805)) (rowBound138 _rows)) (rowBound152 _rows)) (rowBound2 _rows)) rfl

theorem ban2078_n1999 (_rows : Prices q) : hit2078 q → ¬ hit1999 q → False :=
  fun h2078 h1999 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down1999 h1999)) (rowBound36 _rows)) rfl

theorem ban2079_n1999 (_rows : Prices q) : hit2079 q → ¬ hit1999 q → False :=
  fun h2079 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down1999 h1999)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2234_n2233 (_rows : Prices q) : hit2234 q → ¬ hit2233 q → False :=
  fun h2234 h2233 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2233 h2233)) (rowBound143 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down895 h895)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban927_n895 (_rows : Prices q) : hit927 q → ¬ hit895 q → False :=
  fun h927 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down895 h895)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1408_n1407 (_rows : Prices q) : hit1408 q → ¬ hit1407 q → False :=
  fun h1408 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1407 h1407)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1426_n1407 (_rows : Prices q) : hit1426 q → ¬ hit1407 q → False :=
  fun h1426 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1407 h1407)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1193_n1189 (_rows : Prices q) : hit1193 q → ¬ hit1189 q → False :=
  fun h1193 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1189 h1189)) (down1189 h1189)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban1196_n1189 (_rows : Prices q) : hit1196 q → ¬ hit1189 q → False :=
  fun h1196 h1189 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1189 h1189)) (rowBound27 _rows)) rfl

theorem ban1199_n1189 (_rows : Prices q) : hit1199 q → ¬ hit1189 q → False :=
  fun h1199 h1189 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1189 h1189)) (rowBound36 _rows)) rfl

theorem ban1343_n1330 (_rows : Prices q) : hit1343 q → ¬ hit1330 q → False :=
  fun h1343 h1330 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1330 h1330)) (rowBound27 _rows)) rfl

theorem ban1359_n1330 (_rows : Prices q) : hit1359 q → ¬ hit1330 q → False :=
  fun h1359 h1330 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1330 h1330)) (rowBound36 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3391 (_rows : Prices q) : hit3391 q → False :=
  fun h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban750_n736 (_rows : Prices q) : hit750 q → ¬ hit736 q → False :=
  fun h750 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban754_n736 (_rows : Prices q) : hit754 q → ¬ hit736 q → False :=
  fun h754 h736 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down736 h736)) (rowBound29 _rows)) rfl

theorem ban763_n736 (_rows : Prices q) : hit763 q → ¬ hit736 q → False :=
  fun h763 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down736 h736)) (down736 h736)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban741_n736 (_rows : Prices q) : hit741 q → ¬ hit736 q → False :=
  fun h741 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban745_n736 (_rows : Prices q) : hit745 q → ¬ hit736 q → False :=
  fun h745 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down736 h736)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban764_n736 (_rows : Prices q) : hit764 q → ¬ hit736 q → False :=
  fun h764 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down736 h736)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1313_n1312 (_rows : Prices q) : hit1313 q → ¬ hit1312 q → False :=
  fun h1313 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1312 h1312)) (down1312 h1312)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1314_n1312 (_rows : Prices q) : hit1314 q → ¬ hit1312 q → False :=
  fun h1314 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1312 h1312)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1318_n1312 (_rows : Prices q) : hit1318 q → ¬ hit1312 q → False :=
  fun h1318 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1312 h1312)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2134_n2119 (_rows : Prices q) : hit2134 q → ¬ hit2119 q → False :=
  fun h2134 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2119 h2119)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2153_n2119 (_rows : Prices q) : hit2153 q → ¬ hit2119 q → False :=
  fun h2153 h2119 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2119 h2119)) (rowBound27 _rows)) rfl

theorem ban1684_n1654 (_rows : Prices q) : hit1684 q → ¬ hit1654 q → False :=
  fun h1684 h1654 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1654 h1654)) (rowBound27 _rows)) rfl

theorem ban1732_n1654 (_rows : Prices q) : hit1732 q → ¬ hit1654 q → False :=
  fun h1732 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1654 h1654)) (down1654 h1654)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1705_n1654 (_rows : Prices q) : hit1705 q → ¬ hit1654 q → False :=
  fun h1705 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1654 h1654)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban1706_n1654 (_rows : Prices q) : hit1706 q → ¬ hit1654 q → False :=
  fun h1706 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1654 h1654)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban615_n590 (_rows : Prices q) : hit615 q → ¬ hit590 q → False :=
  fun h615 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (down590 h590)) (down590 h590)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban616_n590 (_rows : Prices q) : hit616 q → ¬ hit590 q → False :=
  fun h616 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down590 h590)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban654_n590 (_rows : Prices q) : hit654 q → ¬ hit590 q → False :=
  fun h654 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down590 h590)) (down590 h590)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1224_n1207 (_rows : Prices q) : hit1224 q → ¬ hit1207 q → False :=
  fun h1224 h1207 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1207 h1207)) (rowBound27 _rows)) rfl

theorem ban1225_n1207 (_rows : Prices q) : hit1225 q → ¬ hit1207 q → False :=
  fun h1225 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1207 h1207)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1243_n1207 (_rows : Prices q) : hit1243 q → ¬ hit1207 q → False :=
  fun h1243 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1207 h1207)) (down1207 h1207)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban3140 (_rows : Prices q) : hit3140 q → False :=
  fun h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban3218_n3158 (_rows : Prices q) : hit3218 q → ¬ hit3158 q → False :=
  fun h3218 h3158 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3158 h3158)) (rowBound143 _rows)) rfl

theorem ban2397_n2399 (_rows : Prices q) : hit2397 q → ¬ hit2399 q → False :=
  fun h2397 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2399 h2399)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2414_n2399 (_rows : Prices q) : hit2414 q → ¬ hit2399 q → False :=
  fun h2414 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2399 h2399)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2426_n2399 (_rows : Prices q) : hit2426 q → ¬ hit2399 q → False :=
  fun h2426 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2399 h2399)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2431_n2399 (_rows : Prices q) : hit2431 q → ¬ hit2399 q → False :=
  fun h2431 h2399 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2399 h2399)) (rowBound29 _rows)) rfl

theorem ban2437_n2399 (_rows : Prices q) : hit2437 q → ¬ hit2399 q → False :=
  fun h2437 h2399 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2399 h2399)) (rowBound36 _rows)) rfl

theorem ban2805_n2807 (_rows : Prices q) : hit2805 q → ¬ hit2807 q → False :=
  fun h2805 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2807 h2807)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2817_n2807 (_rows : Prices q) : hit2817 q → ¬ hit2807 q → False :=
  fun h2817 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2807 h2807)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2825_n2807 (_rows : Prices q) : hit2825 q → ¬ hit2807 q → False :=
  fun h2825 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2807 h2807)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2831_n2807 (_rows : Prices q) : hit2831 q → ¬ hit2807 q → False :=
  fun h2831 h2807 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2807 h2807)) (rowBound29 _rows)) rfl

theorem ban2838_n2807 (_rows : Prices q) : hit2838 q → ¬ hit2807 q → False :=
  fun h2838 h2807 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2807 h2807)) (rowBound36 _rows)) rfl

theorem ban3393 (_rows : Prices q) : hit3393 q → False :=
  fun h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban2882_n2875 (_rows : Prices q) : hit2882 q → ¬ hit2875 q → False :=
  fun h2882 h2875 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2875 h2875)) (rowBound2 _rows)) rfl

theorem ban2895_n2875 (_rows : Prices q) : hit2895 q → ¬ hit2875 q → False :=
  fun h2895 h2875 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2875 h2875)) (rowBound0 _rows)) rfl

theorem ban1929_n1922 (_rows : Prices q) : hit1929 q → ¬ hit1922 q → False :=
  fun h1929 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban1931_n1922 (_rows : Prices q) : hit1931 q → ¬ hit1922 q → False :=
  fun h1931 h1922 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1922 h1922)) (rowBound34 _rows)) rfl

theorem ban1946_n1922 (_rows : Prices q) : hit1946 q → ¬ hit1922 q → False :=
  fun h1946 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban1959_n1922 (_rows : Prices q) : hit1959 q → ¬ hit1922 q → False :=
  fun h1959 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound8 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2842_n2843 (_rows : Prices q) : hit2842 q → ¬ hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2843 h2843)) (rowBound6 _rows)) rfl

theorem ban2846_n2843 (_rows : Prices q) : hit2846 q → ¬ hit2843 q → False :=
  fun h2846 h2843 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2843 h2843)) (rowBound34 _rows)) rfl

theorem ban2849_n2843 (_rows : Prices q) : hit2849 q → ¬ hit2843 q → False :=
  fun h2849 h2843 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2843 h2843)) (rowBound33 _rows)) rfl

theorem ban2856_n2843 (_rows : Prices q) : hit2856 q → ¬ hit2843 q → False :=
  fun h2856 h2843 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2843 h2843)) (rowBound32 _rows)) rfl

theorem ban2635_n2636 (_rows : Prices q) : hit2635 q → ¬ hit2636 q → False :=
  fun h2635 h2636 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2636 h2636)) (rowBound6 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2636 h2636)) (rowBound34 _rows)) rfl

theorem ban2640_n2636 (_rows : Prices q) : hit2640 q → ¬ hit2636 q → False :=
  fun h2640 h2636 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2636 h2636)) (rowBound33 _rows)) rfl

theorem ban2652_n2636 (_rows : Prices q) : hit2652 q → ¬ hit2636 q → False :=
  fun h2652 h2636 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2636 h2636)) (rowBound32 _rows)) rfl

theorem ban2398_n2399 (_rows : Prices q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound6 _rows)) rfl

theorem ban2402_n2399 (_rows : Prices q) : hit2402 q → ¬ hit2399 q → False :=
  fun h2402 h2399 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2399 h2399)) (rowBound34 _rows)) rfl

theorem ban2406_n2399 (_rows : Prices q) : hit2406 q → ¬ hit2399 q → False :=
  fun h2406 h2399 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2399 h2399)) (rowBound33 _rows)) rfl

theorem ban2419_n2399 (_rows : Prices q) : hit2419 q → ¬ hit2399 q → False :=
  fun h2419 h2399 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2399 h2399)) (rowBound32 _rows)) rfl

theorem ban3144 (_rows : Prices q) : hit3144 q → False :=
  fun h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3122 (_rows : Prices q) : hit3122 q → False :=
  fun h3122 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3237_n3171 (_rows : Prices q) : hit3237 q → ¬ hit3171 q → False :=
  fun h3237 h3171 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3171 h3171)) (rowBound143 _rows)) rfl

theorem ban1954_n1922 (_rows : Prices q) : hit1954 q → ¬ hit1922 q → False :=
  fun h1954 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (down1922 h1922)) (down1922 h1922)) (down1922 h1922)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1960_n1922 (_rows : Prices q) : hit1960 q → ¬ hit1922 q → False :=
  fun h1960 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1922 h1922)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban408_n402 (_rows : Prices q) : hit408 q → ¬ hit402 q → False :=
  fun h408 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban415_n402 (_rows : Prices q) : hit415 q → ¬ hit402 q → False :=
  fun h415 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (down402 h402)) (down402 h402)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban430_n402 (_rows : Prices q) : hit430 q → ¬ hit402 q → False :=
  fun h430 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban1593_n1587 (_rows : Prices q) : hit1593 q → ¬ hit1587 q → False :=
  fun h1593 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1587 h1587)) (down1587 h1587)) (down1587 h1587)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban1597_n1587 (_rows : Prices q) : hit1597 q → ¬ hit1587 q → False :=
  fun h1597 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1587 h1587)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban1602_n1587 (_rows : Prices q) : hit1602 q → ¬ hit1587 q → False :=
  fun h1602 h1587 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1587 h1587)) (rowBound36 _rows)) rfl

theorem ban1700_n1654 (_rows : Prices q) : hit1700 q → ¬ hit1654 q → False :=
  fun h1700 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1654 h1654)) (down1654 h1654)) (down1654 h1654)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban1535_n1530 (_rows : Prices q) : hit1535 q → ¬ hit1530 q → False :=
  fun h1535 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban1538_n1530 (_rows : Prices q) : hit1538 q → ¬ hit1530 q → False :=
  fun h1538 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1530 h1530)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban1537_n1530 (_rows : Prices q) : hit1537 q → ¬ hit1530 q → False :=
  fun h1537 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1530 h1530)) (rowBound27 _rows)) (rowBound143 _rows)) rfl

theorem ban834_n805 (_rows : Prices q) : hit834 q → ¬ hit805 q → False :=
  fun h834 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up834 h834))) (Strict.weak (up834 h834))) (down805 h805)) (down805 h805)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban2553_n2551 (_rows : Prices q) : hit2553 q → ¬ hit2551 q → False :=
  fun h2553 h2551 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2551 h2551)) (rowBound143 _rows)) rfl

theorem ban2682_n2636 (_rows : Prices q) : hit2682 q → ¬ hit2636 q → False :=
  fun h2682 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2636 h2636)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban3208_n3151 (_rows : Prices q) : hit3208 q → ¬ hit3151 q → False :=
  fun h3208 h3151 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3151 h3151)) (rowBound143 _rows)) rfl

theorem ban585_n574 (_rows : Prices q) : hit585 q → ¬ hit574 q → False :=
  fun h585 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up585 h585) (down574 h574)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban587_n574 (_rows : Prices q) : hit587 q → ¬ hit574 q → False :=
  fun h587 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (down574 h574)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban588_n574 (_rows : Prices q) : hit588 q → ¬ hit574 q → False :=
  fun h588 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down574 h574)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban731_n723 (_rows : Prices q) : hit731 q → ¬ hit723 q → False :=
  fun h731 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down723 h723)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban733_n723 (_rows : Prices q) : hit733 q → ¬ hit723 q → False :=
  fun h733 h723 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down723 h723)) (rowBound29 _rows)) rfl

theorem ban734_n723 (_rows : Prices q) : hit734 q → ¬ hit723 q → False :=
  fun h734 h723 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down723 h723)) (rowBound30 _rows)) rfl

theorem ban584_n574 (_rows : Prices q) : hit584 q → ¬ hit574 q → False :=
  fun h584 h574 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down574 h574)) (rowBound29 _rows)) rfl

theorem ban586_n574 (_rows : Prices q) : hit586 q → ¬ hit574 q → False :=
  fun h586 h574 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down574 h574)) (rowBound36 _rows)) rfl

theorem ban2532_n2482 (_rows : Prices q) : hit2532 q → ¬ hit2482 q → False :=
  fun h2532 h2482 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2482 h2482)) (rowBound29 _rows)) rfl

theorem ban2539_n2482 (_rows : Prices q) : hit2539 q → ¬ hit2482 q → False :=
  fun h2539 h2482 => Strict.close (Strict.combine (Strict.combine (up2539 h2539) (down2482 h2482)) (rowBound36 _rows)) rfl

theorem ban2916_n2875 (_rows : Prices q) : hit2916 q → ¬ hit2875 q → False :=
  fun h2916 h2875 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2875 h2875)) (rowBound29 _rows)) rfl

theorem ban2924_n2875 (_rows : Prices q) : hit2924 q → ¬ hit2875 q → False :=
  fun h2924 h2875 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2875 h2875)) (rowBound36 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban3255_n3184 (_rows : Prices q) : hit3255 q → ¬ hit3184 q → False :=
  fun h3255 h3184 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3184 h3184)) (rowBound143 _rows)) rfl

theorem ban3268_n3194 (_rows : Prices q) : hit3268 q → ¬ hit3194 q → False :=
  fun h3268 h3194 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3194 h3194)) (rowBound143 _rows)) rfl

theorem ban1998_n1999 (_rows : Prices q) : hit1998 q → ¬ hit1999 q → False :=
  fun h1998 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1999 h1999)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2037_n1999 (_rows : Prices q) : hit2037 q → ¬ hit1999 q → False :=
  fun h2037 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1999 h1999)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2059_n1999 (_rows : Prices q) : hit2059 q → ¬ hit1999 q → False :=
  fun h2059 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1999 h1999)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2087_n1999 (_rows : Prices q) : hit2087 q → ¬ hit1999 q → False :=
  fun h2087 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1999 h1999)) (down1999 h1999)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban277_n276 (_rows : Prices q) : hit277 q → ¬ hit276 q → False :=
  fun h277 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down276 h276)) (down276 h276)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban2036_n1999 (_rows : Prices q) : hit2036 q → ¬ hit1999 q → False :=
  fun h2036 h1999 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down1999 h1999)) (rowBound27 _rows)) rfl

theorem ban2041_n1999 (_rows : Prices q) : hit2041 q → ¬ hit1999 q → False :=
  fun h2041 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1999 h1999)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban176_n168 (_rows : Prices q) : hit176 q → ¬ hit168 q → False :=
  fun h176 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down168 h168)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban178_n168 (_rows : Prices q) : hit178 q → ¬ hit168 q → False :=
  fun h178 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down168 h168)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban179_n168 (_rows : Prices q) : hit179 q → ¬ hit168 q → False :=
  fun h179 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down168 h168)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound36 _rows)) (rowBound11 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (rowBound18 _rows)) (rowBound11 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban503_n496 (_rows : Prices q) : hit503 q → ¬ hit496 q → False :=
  fun h503 h496 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down496 h496)) (rowBound36 _rows)) rfl

theorem ban504_n496 (_rows : Prices q) : hit504 q → ¬ hit496 q → False :=
  fun h504 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down496 h496)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound36 _rows)) rfl

theorem ban165_n158 (_rows : Prices q) : hit165 q → ¬ hit158 q → False :=
  fun h165 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down158 h158)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban382_n379 (_rows : Prices q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down379 h379)) (down379 h379)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban383_n379 (_rows : Prices q) : hit383 q → ¬ hit379 q → False :=
  fun h383 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down379 h379)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban384_n379 (_rows : Prices q) : hit384 q → ¬ hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down379 h379)) (down379 h379)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban2071_n1999 (_rows : Prices q) : hit2071 q → ¬ hit1999 q → False :=
  fun h2071 h1999 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down1999 h1999)) (rowBound30 _rows)) rfl

theorem ban3244_n3174 (_rows : Prices q) : hit3244 q → ¬ hit3174 q → False :=
  fun h3244 h3174 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3174 h3174)) (rowBound143 _rows)) rfl

theorem ban2180_n2119 (_rows : Prices q) : hit2180 q → ¬ hit2119 q → False :=
  fun h2180 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2119 h2119)) (down2119 h2119)) (down2119 h2119)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3224_n3161 (_rows : Prices q) : hit3224 q → ¬ hit3161 q → False :=
  fun h3224 h3161 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3161 h3161)) (rowBound143 _rows)) rfl

theorem ban3390 (_rows : Prices q) : hit3390 q → False :=
  fun h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound29 _rows)) rfl

theorem ban238_n235 (_rows : Prices q) : hit238 q → ¬ hit235 q → False :=
  fun h238 h235 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down235 h235)) (rowBound30 _rows)) rfl

theorem ban239_n235 (_rows : Prices q) : hit239 q → ¬ hit235 q → False :=
  fun h239 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down235 h235)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban240_n235 (_rows : Prices q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban241_n235 (_rows : Prices q) : hit241 q → ¬ hit235 q → False :=
  fun h241 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down235 h235)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1642_n1628 (_rows : Prices q) : hit1642 q → ¬ hit1628 q → False :=
  fun h1642 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1628 h1628)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1644_n1628 (_rows : Prices q) : hit1644 q → ¬ hit1628 q → False :=
  fun h1644 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1628 h1628)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1647_n1628 (_rows : Prices q) : hit1647 q → ¬ hit1628 q → False :=
  fun h1647 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1628 h1628)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban450_n442 (_rows : Prices q) : hit450 q → ¬ hit442 q → False :=
  fun h450 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up450 h450) (down442 h442)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban452_n442 (_rows : Prices q) : hit452 q → ¬ hit442 q → False :=
  fun h452 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down442 h442)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban454_n442 (_rows : Prices q) : hit454 q → ¬ hit442 q → False :=
  fun h454 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down442 h442)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban143_n139 (_rows : Prices q) : hit143 q → ¬ hit139 q → False :=
  fun h143 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down139 h139)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban146_n139 (_rows : Prices q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban926_n895 (_rows : Prices q) : hit926 q → ¬ hit895 q → False :=
  fun h926 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (down895 h895)) (down895 h895)) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban528_n513 (_rows : Prices q) : hit528 q → ¬ hit513 q → False :=
  fun h528 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down513 h513)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban530_n513 (_rows : Prices q) : hit530 q → ¬ hit513 q → False :=
  fun h530 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down513 h513)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban531_n513 (_rows : Prices q) : hit531 q → ¬ hit513 q → False :=
  fun h531 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down513 h513)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban481_n469 (_rows : Prices q) : hit481 q → ¬ hit469 q → False :=
  fun h481 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban485_n469 (_rows : Prices q) : hit485 q → ¬ hit469 q → False :=
  fun h485 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban486_n469 (_rows : Prices q) : hit486 q → ¬ hit469 q → False :=
  fun h486 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down469 h469)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2447_n2399 (_rows : Prices q) : hit2447 q → ¬ hit2399 q → False :=
  fun h2447 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2399 h2399)) (down2399 h2399)) (rowBound30 _rows)) (rowBound145 _rows)) rfl

theorem ban2330_n2329 (_rows : Prices q) : hit2330 q → ¬ hit2329 q → False :=
  fun h2330 h2329 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2329 h2329)) (rowBound143 _rows)) rfl

theorem ban611_n590 (_rows : Prices q) : hit611 q → ¬ hit590 q → False :=
  fun h611 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban649_n590 (_rows : Prices q) : hit649 q → ¬ hit590 q → False :=
  fun h649 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down590 h590)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban604_n590 (_rows : Prices q) : hit604 q → ¬ hit590 q → False :=
  fun h604 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (down590 h590)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban3119 (_rows : Prices q) : hit3119 q → False :=
  fun h3119 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3204_n3147 (_rows : Prices q) : hit3204 q → ¬ hit3147 q → False :=
  fun h3204 h3147 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3147 h3147)) (rowBound143 _rows)) rfl

theorem ban2465_n2457 (_rows : Prices q) : hit2465 q → ¬ hit2457 q → False :=
  fun h2465 h2457 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2457 h2457)) (rowBound143 _rows)) rfl

theorem ban78 (_rows : Prices q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban81 (_rows : Prices q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (up81 h81) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban84 (_rows : Prices q) : hit84 q → False :=
  fun h84 => Strict.close (Strict.combine (Strict.combine (up84 h84) (rowBound15 _rows)) (rowBound20 _rows)) rfl

theorem ban85 (_rows : Prices q) : hit85 q → False :=
  fun h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (rowBound18 _rows)) (rowBound20 _rows)) rfl

theorem ban2438_n2399 (_rows : Prices q) : hit2438 q → ¬ hit2399 q → False :=
  fun h2438 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2399 h2399)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban3232_n3167 (_rows : Prices q) : hit3232 q → ¬ hit3167 q → False :=
  fun h3232 h3167 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3167 h3167)) (rowBound143 _rows)) rfl

theorem ban1963_n1922 (_rows : Prices q) : hit1963 q → ¬ hit1922 q → False :=
  fun h1963 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1922 h1922)) (down1922 h1922)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1969_n1922 (_rows : Prices q) : hit1969 q → ¬ hit1922 q → False :=
  fun h1969 h1922 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1922 h1922)) (rowBound30 _rows)) rfl

theorem ban420_n402 (_rows : Prices q) : hit420 q → ¬ hit402 q → False :=
  fun h420 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban426_n402 (_rows : Prices q) : hit426 q → ¬ hit402 q → False :=
  fun h426 h402 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down402 h402)) (rowBound30 _rows)) rfl

theorem ban2156_n2119 (_rows : Prices q) : hit2156 q → ¬ hit2119 q → False :=
  fun h2156 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2119 h2119)) (down2119 h2119)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2505_n2482 (_rows : Prices q) : hit2505 q → ¬ hit2482 q → False :=
  fun h2505 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2482 h2482)) (down2482 h2482)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2522_n2482 (_rows : Prices q) : hit2522 q → ¬ hit2482 q → False :=
  fun h2522 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down2482 h2482)) (down2482 h2482)) (down2482 h2482)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban2535_n2482 (_rows : Prices q) : hit2535 q → ¬ hit2482 q → False :=
  fun h2535 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2482 h2482)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban2540_n2482 (_rows : Prices q) : hit2540 q → ¬ hit2482 q → False :=
  fun h2540 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2482 h2482)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2543_n2482 (_rows : Prices q) : hit2543 q → ¬ hit2482 q → False :=
  fun h2543 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2482 h2482)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1531_n1530 (_rows : Prices q) : hit1531 q → ¬ hit1530 q → False :=
  fun h1531 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1530 h1530)) (down1530 h1530)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1532_n1530 (_rows : Prices q) : hit1532 q → ¬ hit1530 q → False :=
  fun h1532 h1530 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1530 h1530)) (rowBound34 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (down1530 h1530)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban1536_n1530 (_rows : Prices q) : hit1536 q → ¬ hit1530 q → False :=
  fun h1536 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1530 h1530)) (down1530 h1530)) (down1530 h1530)) (rowBound36 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) rfl

theorem ban929_n895 (_rows : Prices q) : hit929 q → ¬ hit895 q → False :=
  fun h929 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban949_n895 (_rows : Prices q) : hit949 q → ¬ hit895 q → False :=
  fun h949 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban203_n200 (_rows : Prices q) : hit203 q → ¬ hit200 q → False :=
  fun h203 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down200 h200)) (down200 h200)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban204_n200 (_rows : Prices q) : hit204 q → ¬ hit200 q → False :=
  fun h204 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down200 h200)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (down200 h200)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem ban768_n736 (_rows : Prices q) : hit768 q → ¬ hit736 q → False :=
  fun h768 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down736 h736)) (down736 h736)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban910_n895 (_rows : Prices q) : hit910 q → ¬ hit895 q → False :=
  fun h910 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down895 h895)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban1862_n1834 (_rows : Prices q) : hit1862 q → ¬ hit1834 q → False :=
  fun h1862 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1834 h1834)) (down1834 h1834)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1864_n1834 (_rows : Prices q) : hit1864 q → ¬ hit1834 q → False :=
  fun h1864 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1834 h1834)) (down1834 h1834)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2806_n2807 (_rows : Prices q) : hit2806 q → ¬ hit2807 q → False :=
  fun h2806 h2807 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2807 h2807)) (rowBound6 _rows)) rfl

theorem ban2808_n2807 (_rows : Prices q) : hit2808 q → ¬ hit2807 q → False :=
  fun h2808 h2807 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2807 h2807)) (rowBound34 _rows)) rfl

theorem ban2812_n2807 (_rows : Prices q) : hit2812 q → ¬ hit2807 q → False :=
  fun h2812 h2807 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2807 h2807)) (rowBound33 _rows)) rfl

theorem ban2820_n2807 (_rows : Prices q) : hit2820 q → ¬ hit2807 q → False :=
  fun h2820 h2807 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2807 h2807)) (rowBound32 _rows)) rfl

theorem ban592_n590 (_rows : Prices q) : hit592 q → ¬ hit590 q → False :=
  fun h592 h590 => Strict.close (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound0 _rows)) rfl

theorem ban601_n590 (_rows : Prices q) : hit601 q → ¬ hit590 q → False :=
  fun h601 h590 => Strict.close (Strict.combine (Strict.combine (up601 h601) (down590 h590)) (rowBound32 _rows)) rfl

theorem ban609_n590 (_rows : Prices q) : hit609 q → ¬ hit590 q → False :=
  fun h609 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down590 h590)) (down590 h590)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban627_n590 (_rows : Prices q) : hit627 q → ¬ hit590 q → False :=
  fun h627 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down590 h590)) (down590 h590)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban597_n590 (_rows : Prices q) : hit597 q → ¬ hit590 q → False :=
  fun h597 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban612_n590 (_rows : Prices q) : hit612 q → ¬ hit590 q → False :=
  fun h612 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban630_n590 (_rows : Prices q) : hit630 q → ¬ hit590 q → False :=
  fun h630 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban602_n590 (_rows : Prices q) : hit602 q → ¬ hit590 q → False :=
  fun h602 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban613_n590 (_rows : Prices q) : hit613 q → ¬ hit590 q → False :=
  fun h613 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban631_n590 (_rows : Prices q) : hit631 q → ¬ hit590 q → False :=
  fun h631 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1102_n1101 (_rows : Prices q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (down1101 h1101)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban1103_n1101 (_rows : Prices q) : hit1103 q → ¬ hit1101 q → False :=
  fun h1103 h1101 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1101 h1101)) (rowBound27 _rows)) rfl

theorem ban1110_n1101 (_rows : Prices q) : hit1110 q → ¬ hit1101 q → False :=
  fun h1110 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1101 h1101)) (down1101 h1101)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound11 _rows)) rfl

theorem ban3227_n3163 (_rows : Prices q) : hit3227 q → ¬ hit3163 q → False :=
  fun h3227 h3163 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3163 h3163)) (rowBound143 _rows)) rfl

theorem ban758_n736 (_rows : Prices q) : hit758 q → ¬ hit736 q → False :=
  fun h758 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban761_n736 (_rows : Prices q) : hit761 q → ¬ hit736 q → False :=
  fun h761 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban778_n772 (_rows : Prices q) : hit778 q → ¬ hit772 q → False :=
  fun h778 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down772 h772)) (down772 h772)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban781_n772 (_rows : Prices q) : hit781 q → ¬ hit772 q → False :=
  fun h781 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down772 h772)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban380_n379 (_rows : Prices q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (down379 h379)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban381_n379 (_rows : Prices q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (down379 h379)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban201_n200 (_rows : Prices q) : hit201 q → ¬ hit200 q → False :=
  fun h201 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (down200 h200)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban202_n200 (_rows : Prices q) : hit202 q → ¬ hit200 q → False :=
  fun h202 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down200 h200)) (down200 h200)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban500_n496 (_rows : Prices q) : hit500 q → ¬ hit496 q → False :=
  fun h500 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban502_n496 (_rows : Prices q) : hit502 q → ¬ hit496 q → False :=
  fun h502 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down496 h496)) (down496 h496)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban623_n590 (_rows : Prices q) : hit623 q → ¬ hit590 q → False :=
  fun h623 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban628_n590 (_rows : Prices q) : hit628 q → ¬ hit590 q → False :=
  fun h628 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban642_n590 (_rows : Prices q) : hit642 q → ¬ hit590 q → False :=
  fun h642 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban641_n590 (_rows : Prices q) : hit641 q → ¬ hit590 q → False :=
  fun h641 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down590 h590)) (down590 h590)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban705_n692 (_rows : Prices q) : hit705 q → ¬ hit692 q → False :=
  fun h705 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down692 h692)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban710_n692 (_rows : Prices q) : hit710 q → ¬ hit692 q → False :=
  fun h710 h692 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down692 h692)) (rowBound29 _rows)) rfl

theorem ban712_n692 (_rows : Prices q) : hit712 q → ¬ hit692 q → False :=
  fun h712 h692 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down692 h692)) (rowBound30 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound36 _rows)) rfl

theorem ban93_n87 (_rows : Prices q) : hit93 q → ¬ hit87 q → False :=
  fun h93 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down87 h87)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (down87 h87)) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban965_n895 (_rows : Prices q) : hit965 q → ¬ hit895 q → False :=
  fun h965 h895 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down895 h895)) (rowBound35 _rows)) rfl

theorem ban2574_n2575 (_rows : Prices q) : hit2574 q → ¬ hit2575 q → False :=
  fun h2574 h2575 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2575 h2575)) (rowBound6 _rows)) rfl

theorem ban2578_n2575 (_rows : Prices q) : hit2578 q → ¬ hit2575 q → False :=
  fun h2578 h2575 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2575 h2575)) (rowBound34 _rows)) rfl

theorem ban2580_n2575 (_rows : Prices q) : hit2580 q → ¬ hit2575 q → False :=
  fun h2580 h2575 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2575 h2575)) (rowBound33 _rows)) rfl

theorem ban2582_n2575 (_rows : Prices q) : hit2582 q → ¬ hit2575 q → False :=
  fun h2582 h2575 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2575 h2575)) (rowBound32 _rows)) rfl

theorem ban2359_n2360 (_rows : Prices q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2360 h2360)) (rowBound6 _rows)) rfl

theorem ban2361_n2360 (_rows : Prices q) : hit2361 q → ¬ hit2360 q → False :=
  fun h2361 h2360 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2360 h2360)) (rowBound34 _rows)) rfl

theorem ban2363_n2360 (_rows : Prices q) : hit2363 q → ¬ hit2360 q → False :=
  fun h2363 h2360 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2360 h2360)) (rowBound33 _rows)) rfl

theorem ban2368_n2360 (_rows : Prices q) : hit2368 q → ¬ hit2360 q → False :=
  fun h2368 h2360 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2360 h2360)) (rowBound32 _rows)) rfl

theorem ban3357 (_rows : Prices q) : hit3357 q → False :=
  fun h3357 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban2685_n2636 (_rows : Prices q) : hit2685 q → ¬ hit2636 q → False :=
  fun h2685 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2636 h2636)) (down2636 h2636)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban580 (_rows : Prices q) : hit580 q → False :=
  fun h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban2828_n2807 (_rows : Prices q) : hit2828 q → ¬ hit2807 q → False :=
  fun h2828 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2807 h2807)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2835_n2807 (_rows : Prices q) : hit2835 q → ¬ hit2807 q → False :=
  fun h2835 h2807 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2807 h2807)) (rowBound30 _rows)) rfl

theorem ban2925_n2875 (_rows : Prices q) : hit2925 q → ¬ hit2875 q → False :=
  fun h2925 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2875 h2875)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban334_n333 (_rows : Prices q) : hit334 q → ¬ hit333 q → False :=
  fun h334 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down333 h333)) (down333 h333)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound34 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban344_n333 (_rows : Prices q) : hit344 q → ¬ hit333 q → False :=
  fun h344 h333 => Strict.close (Strict.combine (Strict.combine (up344 h344) (down333 h333)) (rowBound36 _rows)) rfl

theorem ban2775_n2721 (_rows : Prices q) : hit2775 q → ¬ hit2721 q → False :=
  fun h2775 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2721 h2721)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1425_n1407 (_rows : Prices q) : hit1425 q → ¬ hit1407 q → False :=
  fun h1425 h1407 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1407 h1407)) (rowBound27 _rows)) rfl

theorem ban1454_n1407 (_rows : Prices q) : hit1454 q → ¬ hit1407 q → False :=
  fun h1454 h1407 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1407 h1407)) (rowBound36 _rows)) rfl

theorem ban1209_n1207 (_rows : Prices q) : hit1209 q → ¬ hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1207 h1207)) (rowBound2 _rows)) rfl

theorem ban1215_n1207 (_rows : Prices q) : hit1215 q → ¬ hit1207 q → False :=
  fun h1215 h1207 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1207 h1207)) (rowBound33 _rows)) rfl

theorem ban1220_n1207 (_rows : Prices q) : hit1220 q → ¬ hit1207 q → False :=
  fun h1220 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1207 h1207)) (down1207 h1207)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban1231_n1207 (_rows : Prices q) : hit1231 q → ¬ hit1207 q → False :=
  fun h1231 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1207 h1207)) (down1207 h1207)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (down158 h158)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound29 _rows)) rfl

theorem ban1284_n1282 (_rows : Prices q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound2 _rows)) rfl

theorem ban1285_n1282 (_rows : Prices q) : hit1285 q → ¬ hit1282 q → False :=
  fun h1285 h1282 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1282 h1282)) (rowBound33 _rows)) rfl

theorem ban2464_n2456 (_rows : Prices q) : hit2464 q → ¬ hit2456 q → False :=
  fun h2464 h2456 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2456 h2456)) (rowBound143 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (down87 h87)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (down87 h87)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2120_n2119 (_rows : Prices q) : hit2120 q → ¬ hit2119 q → False :=
  fun h2120 h2119 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2119 h2119)) (rowBound4 _rows)) rfl

theorem ban2131_n2119 (_rows : Prices q) : hit2131 q → ¬ hit2119 q → False :=
  fun h2131 h2119 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2119 h2119)) (rowBound34 _rows)) rfl

theorem ban2141_n2119 (_rows : Prices q) : hit2141 q → ¬ hit2119 q → False :=
  fun h2141 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2119 h2119)) (down2119 h2119)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban2164_n2119 (_rows : Prices q) : hit2164 q → ¬ hit2119 q → False :=
  fun h2164 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2119 h2119)) (down2119 h2119)) (down2119 h2119)) (rowBound30 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) rfl

theorem ban2133_n2119 (_rows : Prices q) : hit2133 q → ¬ hit2119 q → False :=
  fun h2133 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2119 h2119)) (down2119 h2119)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban2143_n2119 (_rows : Prices q) : hit2143 q → ¬ hit2119 q → False :=
  fun h2143 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2119 h2119)) (down2119 h2119)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2166_n2119 (_rows : Prices q) : hit2166 q → ¬ hit2119 q → False :=
  fun h2166 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2119 h2119)) (down2119 h2119)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban2794_n2795 (_rows : Prices q) : hit2794 q → ¬ hit2795 q → False :=
  fun h2794 h2795 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2795 h2795)) (rowBound6 _rows)) rfl

theorem ban2798_n2795 (_rows : Prices q) : hit2798 q → ¬ hit2795 q → False :=
  fun h2798 h2795 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2795 h2795)) (rowBound34 _rows)) rfl

theorem ban2800_n2795 (_rows : Prices q) : hit2800 q → ¬ hit2795 q → False :=
  fun h2800 h2795 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2795 h2795)) (rowBound33 _rows)) rfl

theorem ban2802_n2795 (_rows : Prices q) : hit2802 q → ¬ hit2795 q → False :=
  fun h2802 h2795 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2795 h2795)) (rowBound32 _rows)) rfl

theorem ban2392_n2393 (_rows : Prices q) : hit2392 q → ¬ hit2393 q → False :=
  fun h2392 h2393 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2393 h2393)) (rowBound6 _rows)) rfl

theorem ban2394_n2393 (_rows : Prices q) : hit2394 q → ¬ hit2393 q → False :=
  fun h2394 h2393 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2393 h2393)) (rowBound34 _rows)) rfl

theorem ban2395_n2393 (_rows : Prices q) : hit2395 q → ¬ hit2393 q → False :=
  fun h2395 h2393 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2393 h2393)) (rowBound33 _rows)) rfl

theorem ban2396_n2393 (_rows : Prices q) : hit2396 q → ¬ hit2393 q → False :=
  fun h2396 h2393 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2393 h2393)) (rowBound32 _rows)) rfl

theorem ban3212_n3153 (_rows : Prices q) : hit3212 q → ¬ hit3153 q → False :=
  fun h3212 h3153 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3153 h3153)) (rowBound143 _rows)) rfl

theorem ban959_n895 (_rows : Prices q) : hit959 q → ¬ hit895 q → False :=
  fun h959 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1414_n1407 (_rows : Prices q) : hit1414 q → ¬ hit1407 q → False :=
  fun h1414 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1407 h1407)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1427_n1407 (_rows : Prices q) : hit1427 q → ¬ hit1407 q → False :=
  fun h1427 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1407 h1407)) (down1407 h1407)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1450_n1407 (_rows : Prices q) : hit1450 q → ¬ hit1407 q → False :=
  fun h1450 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1407 h1407)) (down1407 h1407)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban2928_n2875 (_rows : Prices q) : hit2928 q → ¬ hit2875 q → False :=
  fun h2928 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2875 h2875)) (down2875 h2875)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2101_n2095 (_rows : Prices q) : hit2101 q → ¬ hit2095 q → False :=
  fun h2101 h2095 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2095 h2095)) (rowBound143 _rows)) rfl

theorem ban2191_n2119 (_rows : Prices q) : hit2191 q → ¬ hit2119 q → False :=
  fun h2191 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2119 h2119)) (down2119 h2119)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2747_n2732 (_rows : Prices q) : hit2747 q → ¬ hit2732 q → False :=
  fun h2747 h2732 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2732 h2732)) (rowBound143 _rows)) rfl

theorem ban3221_n3159 (_rows : Prices q) : hit3221 q → ¬ hit3159 q → False :=
  fun h3221 h3159 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3159 h3159)) (rowBound143 _rows)) rfl

theorem ban3241_n3173 (_rows : Prices q) : hit3241 q → ¬ hit3173 q → False :=
  fun h3241 h3173 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3173 h3173)) (rowBound143 _rows)) rfl

theorem ban2859_n2852 (_rows : Prices q) : hit2859 q → ¬ hit2852 q → False :=
  fun h2859 h2852 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2852 h2852)) (rowBound143 _rows)) rfl

theorem ban1478_n1474 (_rows : Prices q) : hit1478 q → ¬ hit1474 q → False :=
  fun h1478 h1474 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1474 h1474)) (rowBound27 _rows)) rfl

theorem ban1479_n1474 (_rows : Prices q) : hit1479 q → ¬ hit1474 q → False :=
  fun h1479 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1474 h1474)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1742_n1738 (_rows : Prices q) : hit1742 q → ¬ hit1738 q → False :=
  fun h1742 h1738 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1738 h1738)) (rowBound27 _rows)) rfl

theorem ban1743_n1738 (_rows : Prices q) : hit1743 q → ¬ hit1738 q → False :=
  fun h1743 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1738 h1738)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1746_n1738 (_rows : Prices q) : hit1746 q → ¬ hit1738 q → False :=
  fun h1746 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1738 h1738)) (down1738 h1738)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban2017_n1999 (_rows : Prices q) : hit2017 q → ¬ hit1999 q → False :=
  fun h2017 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1999 h1999)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2563_n2564 (_rows : Prices q) : hit2563 q → ¬ hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2564 h2564)) (rowBound6 _rows)) rfl

theorem ban2567_n2564 (_rows : Prices q) : hit2567 q → ¬ hit2564 q → False :=
  fun h2567 h2564 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down2564 h2564)) (rowBound34 _rows)) rfl

theorem ban2569_n2564 (_rows : Prices q) : hit2569 q → ¬ hit2564 q → False :=
  fun h2569 h2564 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2564 h2564)) (rowBound33 _rows)) rfl

theorem ban2571_n2564 (_rows : Prices q) : hit2571 q → ¬ hit2564 q → False :=
  fun h2571 h2564 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2564 h2564)) (rowBound32 _rows)) rfl

theorem ban2448_n2450 (_rows : Prices q) : hit2448 q → ¬ hit2450 q → False :=
  fun h2448 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2450 h2450)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2463_n2450 (_rows : Prices q) : hit2463 q → ¬ hit2450 q → False :=
  fun h2463 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2450 h2450)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2470_n2450 (_rows : Prices q) : hit2470 q → ¬ hit2450 q → False :=
  fun h2470 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2450 h2450)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2473_n2450 (_rows : Prices q) : hit2473 q → ¬ hit2450 q → False :=
  fun h2473 h2450 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2450 h2450)) (rowBound29 _rows)) rfl

theorem ban2476_n2450 (_rows : Prices q) : hit2476 q → ¬ hit2450 q → False :=
  fun h2476 h2450 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2450 h2450)) (rowBound36 _rows)) rfl

theorem ban2306_n2307 (_rows : Prices q) : hit2306 q → ¬ hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound6 _rows)) rfl

theorem ban2311_n2307 (_rows : Prices q) : hit2311 q → ¬ hit2307 q → False :=
  fun h2311 h2307 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2307 h2307)) (rowBound34 _rows)) rfl

theorem ban2313_n2307 (_rows : Prices q) : hit2313 q → ¬ hit2307 q → False :=
  fun h2313 h2307 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2307 h2307)) (rowBound33 _rows)) rfl

theorem ban2316_n2307 (_rows : Prices q) : hit2316 q → ¬ hit2307 q → False :=
  fun h2316 h2307 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2307 h2307)) (rowBound32 _rows)) rfl

theorem ban2688_n2689 (_rows : Prices q) : hit2688 q → ¬ hit2689 q → False :=
  fun h2688 h2689 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2689 h2689)) (rowBound6 _rows)) rfl

theorem ban2692_n2689 (_rows : Prices q) : hit2692 q → ¬ hit2689 q → False :=
  fun h2692 h2689 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2689 h2689)) (rowBound34 _rows)) rfl

theorem ban2695_n2689 (_rows : Prices q) : hit2695 q → ¬ hit2689 q → False :=
  fun h2695 h2689 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2689 h2689)) (rowBound33 _rows)) rfl

theorem ban2703_n2689 (_rows : Prices q) : hit2703 q → ¬ hit2689 q → False :=
  fun h2703 h2689 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2689 h2689)) (rowBound32 _rows)) rfl

theorem ban3385_n3345 (_rows : Prices q) : hit3385 q → ¬ hit3345 q → False :=
  fun h3385 h3345 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3345 h3345)) (rowBound130 _rows)) rfl

theorem ban1137_n1127 (_rows : Prices q) : hit1137 q → ¬ hit1127 q → False :=
  fun h1137 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1127 h1127)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1139_n1127 (_rows : Prices q) : hit1139 q → ¬ hit1127 q → False :=
  fun h1139 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1127 h1127)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1141_n1127 (_rows : Prices q) : hit1141 q → ¬ hit1127 q → False :=
  fun h1141 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1127 h1127)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1204_n1200 (_rows : Prices q) : hit1204 q → ¬ hit1200 q → False :=
  fun h1204 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1200 h1200)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1205_n1200 (_rows : Prices q) : hit1205 q → ¬ hit1200 q → False :=
  fun h1205 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1200 h1200)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1206_n1200 (_rows : Prices q) : hit1206 q → ¬ hit1200 q → False :=
  fun h1206 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1200 h1200)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban1179_n1178 (_rows : Prices q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (down1178 h1178)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban1181_n1178 (_rows : Prices q) : hit1181 q → ¬ hit1178 q → False :=
  fun h1181 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1183_n1178 (_rows : Prices q) : hit1183 q → ¬ hit1178 q → False :=
  fun h1183 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1178 h1178)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1180_n1178 (_rows : Prices q) : hit1180 q → ¬ hit1178 q → False :=
  fun h1180 h1178 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1178 h1178)) (rowBound27 _rows)) rfl

theorem ban1182_n1178 (_rows : Prices q) : hit1182 q → ¬ hit1178 q → False :=
  fun h1182 h1178 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1178 h1178)) (rowBound36 _rows)) rfl

theorem ban1320_n1319 (_rows : Prices q) : hit1320 q → ¬ hit1319 q → False :=
  fun h1320 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1319 h1319)) (down1319 h1319)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1321_n1319 (_rows : Prices q) : hit1321 q → ¬ hit1319 q → False :=
  fun h1321 h1319 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1319 h1319)) (rowBound27 _rows)) rfl

theorem ban1322_n1319 (_rows : Prices q) : hit1322 q → ¬ hit1319 q → False :=
  fun h1322 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1319 h1319)) (down1319 h1319)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban1021_n1020 (_rows : Prices q) : hit1021 q → ¬ hit1020 q → False :=
  fun h1021 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1020 h1020)) (down1020 h1020)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1023_n1020 (_rows : Prices q) : hit1023 q → ¬ hit1020 q → False :=
  fun h1023 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1020 h1020)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban1022_n1020 (_rows : Prices q) : hit1022 q → ¬ hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1020 h1020)) (rowBound27 _rows)) rfl

theorem ban874_n805 (_rows : Prices q) : hit874 q → ¬ hit805 q → False :=
  fun h874 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down805 h805)) (down805 h805)) (rowBound34 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban771_n736 (_rows : Prices q) : hit771 q → ¬ hit736 q → False :=
  fun h771 h736 => Strict.close (Strict.combine (Strict.combine (up771 h771) (down736 h736)) (rowBound153 _rows)) rfl

theorem ban1794_n1793 (_rows : Prices q) : hit1794 q → ¬ hit1793 q → False :=
  fun h1794 h1793 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1793 h1793)) (rowBound4 _rows)) rfl

theorem ban1800_n1793 (_rows : Prices q) : hit1800 q → ¬ hit1793 q → False :=
  fun h1800 h1793 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1793 h1793)) (rowBound34 _rows)) rfl

theorem ban1811_n1804 (_rows : Prices q) : hit1811 q → ¬ hit1804 q → False :=
  fun h1811 h1804 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1804 h1804)) (rowBound143 _rows)) rfl

theorem ban2151_n2138 (_rows : Prices q) : hit2151 q → ¬ hit2138 q → False :=
  fun h2151 h2138 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2138 h2138)) (rowBound130 _rows)) rfl

theorem ban1590_n1587 (_rows : Prices q) : hit1590 q → ¬ hit1587 q → False :=
  fun h1590 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1587 h1587)) (down1587 h1587)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1592_n1587 (_rows : Prices q) : hit1592 q → ¬ hit1587 q → False :=
  fun h1592 h1587 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1587 h1587)) (rowBound27 _rows)) rfl

theorem ban1054_n1053 (_rows : Prices q) : hit1054 q → ¬ hit1053 q → False :=
  fun h1054 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1053 h1053)) (down1053 h1053)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1055_n1053 (_rows : Prices q) : hit1055 q → ¬ hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1053 h1053)) (rowBound27 _rows)) rfl

theorem ban1059_n1053 (_rows : Prices q) : hit1059 q → ¬ hit1053 q → False :=
  fun h1059 h1053 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1053 h1053)) (rowBound36 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound153 _rows)) rfl

theorem ban3246_n3175 (_rows : Prices q) : hit3246 q → ¬ hit3175 q → False :=
  fun h3246 h3175 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3175 h3175)) (rowBound143 _rows)) rfl

theorem ban371_n367 (_rows : Prices q) : hit371 q → ¬ hit367 q → False :=
  fun h371 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (down367 h367)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban374_n367 (_rows : Prices q) : hit374 q → ¬ hit367 q → False :=
  fun h374 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down367 h367)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban377_n367 (_rows : Prices q) : hit377 q → ¬ hit367 q → False :=
  fun h377 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down367 h367)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban737_n736 (_rows : Prices q) : hit737 q → ¬ hit736 q → False :=
  fun h737 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban739_n736 (_rows : Prices q) : hit739 q → ¬ hit736 q → False :=
  fun h739 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban743_n736 (_rows : Prices q) : hit743 q → ¬ hit736 q → False :=
  fun h743 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban752_n736 (_rows : Prices q) : hit752 q → ¬ hit736 q → False :=
  fun h752 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down736 h736)) (down736 h736)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3056_n3035 (_rows : Prices q) : hit3056 q → ¬ hit3035 q → False :=
  fun h3056 h3035 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3035 h3035)) (rowBound143 _rows)) rfl

theorem ban3238_n3172 (_rows : Prices q) : hit3238 q → ¬ hit3172 q → False :=
  fun h3238 h3172 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3172 h3172)) (rowBound143 _rows)) rfl

theorem ban1545_n1530 (_rows : Prices q) : hit1545 q → ¬ hit1530 q → False :=
  fun h1545 h1530 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1530 h1530)) (rowBound153 _rows)) rfl

theorem ban2442_n2399 (_rows : Prices q) : hit2442 q → ¬ hit2399 q → False :=
  fun h2442 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2399 h2399)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban897_n895 (_rows : Prices q) : hit897 q → ¬ hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down895 h895)) (rowBound0 _rows)) rfl

theorem ban907_n895 (_rows : Prices q) : hit907 q → ¬ hit895 q → False :=
  fun h907 h895 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down895 h895)) (rowBound32 _rows)) rfl

theorem ban916_n895 (_rows : Prices q) : hit916 q → ¬ hit895 q → False :=
  fun h916 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down895 h895)) (down895 h895)) (rowBound153 _rows)) (rowBound4 _rows)) rfl

theorem ban936_n895 (_rows : Prices q) : hit936 q → ¬ hit895 q → False :=
  fun h936 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down895 h895)) (down895 h895)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban2856_n2849 (_rows : Prices q) : hit2856 q → ¬ hit2849 q → False :=
  fun h2856 h2849 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2849 h2849)) (rowBound143 _rows)) rfl

theorem ban68 (_rows : Prices q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban72 (_rows : Prices q) : hit72 q → False :=
  fun h72 => Strict.close (Strict.combine (Strict.combine (up72 h72) (rowBound35 _rows)) (rowBound17 _rows)) rfl

theorem ban76 (_rows : Prices q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (up76 h76) (rowBound15 _rows)) (rowBound17 _rows)) rfl

theorem ban77 (_rows : Prices q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (rowBound21 _rows)) (rowBound17 _rows)) rfl

theorem ban2284_n2281 (_rows : Prices q) : hit2284 q → ¬ hit2281 q → False :=
  fun h2284 h2281 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2281 h2281)) (rowBound143 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound15 _rows)) (rowBound11 _rows)) rfl

theorem ban57 (_rows : Prices q) : hit57 q → False :=
  fun h57 => Strict.close (Strict.combine (Strict.combine (up57 h57) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban443_n442 (_rows : Prices q) : hit443 q → ¬ hit442 q → False :=
  fun h443 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down442 h442)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban446_n442 (_rows : Prices q) : hit446 q → ¬ hit442 q → False :=
  fun h446 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down442 h442)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1736_n1654 (_rows : Prices q) : hit1736 q → ¬ hit1654 q → False :=
  fun h1736 h1654 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1654 h1654)) (rowBound145 _rows)) rfl

theorem ban720_n719 (_rows : Prices q) : hit720 q → ¬ hit719 q → False :=
  fun h720 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down719 h719)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban721_n719 (_rows : Prices q) : hit721 q → ¬ hit719 q → False :=
  fun h721 h719 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down719 h719)) (rowBound29 _rows)) rfl

theorem ban722_n719 (_rows : Prices q) : hit722 q → ¬ hit719 q → False :=
  fun h722 h719 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down719 h719)) (rowBound30 _rows)) rfl

theorem ban535_n533 (_rows : Prices q) : hit535 q → ¬ hit533 q → False :=
  fun h535 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down533 h533)) (down533 h533)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban536_n533 (_rows : Prices q) : hit536 q → ¬ hit533 q → False :=
  fun h536 h533 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down533 h533)) (rowBound32 _rows)) rfl

theorem ban694_n692 (_rows : Prices q) : hit694 q → ¬ hit692 q → False :=
  fun h694 h692 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down692 h692)) (rowBound0 _rows)) rfl

theorem ban699_n692 (_rows : Prices q) : hit699 q → ¬ hit692 q → False :=
  fun h699 h692 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down692 h692)) (rowBound32 _rows)) rfl

theorem ban697_n692 (_rows : Prices q) : hit697 q → ¬ hit692 q → False :=
  fun h697 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down692 h692)) (down692 h692)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban703_n692 (_rows : Prices q) : hit703 q → ¬ hit692 q → False :=
  fun h703 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down692 h692)) (down692 h692)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban709_n692 (_rows : Prices q) : hit709 q → ¬ hit692 q → False :=
  fun h709 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down692 h692)) (down692 h692)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban1643_n1628 (_rows : Prices q) : hit1643 q → ¬ hit1628 q → False :=
  fun h1643 h1628 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1628 h1628)) (rowBound36 _rows)) rfl

theorem ban451_n442 (_rows : Prices q) : hit451 q → ¬ hit442 q → False :=
  fun h451 h442 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down442 h442)) (rowBound36 _rows)) rfl

theorem ban3383 (_rows : Prices q) : hit3383 q → False :=
  fun h3383 => Strict.close (Strict.combine (up3383 h3383) (rowBound26 _rows)) rfl

theorem ban2419_n2406 (_rows : Prices q) : hit2419 q → ¬ hit2406 q → False :=
  fun h2419 h2406 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2406 h2406)) (rowBound143 _rows)) rfl

theorem ban3384 (_rows : Prices q) : hit3384 q → False :=
  fun h3384 => Strict.close (Strict.combine (up3384 h3384) (rowBound16 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2636 h2636)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2646_n2636 (_rows : Prices q) : hit2646 q → ¬ hit2636 q → False :=
  fun h2646 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2636 h2636)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2657_n2636 (_rows : Prices q) : hit2657 q → ¬ hit2636 q → False :=
  fun h2657 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2636 h2636)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2660_n2636 (_rows : Prices q) : hit2660 q → ¬ hit2636 q → False :=
  fun h2660 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2636 h2636)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2670_n2636 (_rows : Prices q) : hit2670 q → ¬ hit2636 q → False :=
  fun h2670 h2636 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2636 h2636)) (rowBound29 _rows)) rfl

theorem ban2677_n2636 (_rows : Prices q) : hit2677 q → ¬ hit2636 q → False :=
  fun h2677 h2636 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2636 h2636)) (rowBound30 _rows)) rfl

theorem ban1671_n1654 (_rows : Prices q) : hit1671 q → ¬ hit1654 q → False :=
  fun h1671 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban1677_n1654 (_rows : Prices q) : hit1677 q → ¬ hit1654 q → False :=
  fun h1677 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban1681_n1654 (_rows : Prices q) : hit1681 q → ¬ hit1654 q → False :=
  fun h1681 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban1713_n1654 (_rows : Prices q) : hit1713 q → ¬ hit1654 q → False :=
  fun h1713 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban1412_n1407 (_rows : Prices q) : hit1412 q → ¬ hit1407 q → False :=
  fun h1412 h1407 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1407 h1407)) (rowBound33 _rows)) rfl

theorem ban2687_n2689 (_rows : Prices q) : hit2687 q → ¬ hit2689 q → False :=
  fun h2687 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2689 h2689)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2701_n2689 (_rows : Prices q) : hit2701 q → ¬ hit2689 q → False :=
  fun h2701 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2689 h2689)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2708_n2689 (_rows : Prices q) : hit2708 q → ¬ hit2689 q → False :=
  fun h2708 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2689 h2689)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2709_n2689 (_rows : Prices q) : hit2709 q → ¬ hit2689 q → False :=
  fun h2709 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2689 h2689)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2713_n2689 (_rows : Prices q) : hit2713 q → ¬ hit2689 q → False :=
  fun h2713 h2689 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2689 h2689)) (rowBound29 _rows)) rfl

theorem ban2715_n2689 (_rows : Prices q) : hit2715 q → ¬ hit2689 q → False :=
  fun h2715 h2689 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2689 h2689)) (rowBound30 _rows)) rfl

theorem ban1780_n1774 (_rows : Prices q) : hit1780 q → ¬ hit1774 q → False :=
  fun h1780 h1774 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (down1774 h1774)) (rowBound143 _rows)) rfl

theorem ban3206_n3149 (_rows : Prices q) : hit3206 q → ¬ hit3149 q → False :=
  fun h3206 h3149 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3149 h3149)) (rowBound143 _rows)) rfl

theorem ban3270_n3196 (_rows : Prices q) : hit3270 q → ¬ hit3196 q → False :=
  fun h3270 h3196 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3196 h3196)) (rowBound143 _rows)) rfl

theorem ban3256_n3232 (_rows : Prices q) : hit3256 q → ¬ hit3232 q → False :=
  fun h3256 h3232 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3232 h3232)) (rowBound130 _rows)) rfl

theorem ban3256_n3185 (_rows : Prices q) : hit3256 q → ¬ hit3185 q → False :=
  fun h3256 h3185 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3185 h3185)) (rowBound143 _rows)) rfl

theorem ban2703_n2695 (_rows : Prices q) : hit2703 q → ¬ hit2695 q → False :=
  fun h2703 h2695 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2695 h2695)) (rowBound143 _rows)) rfl

theorem ban881_n875 (_rows : Prices q) : hit881 q → ¬ hit875 q → False :=
  fun h881 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down875 h875)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban884_n875 (_rows : Prices q) : hit884 q → ¬ hit875 q → False :=
  fun h884 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down875 h875)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban888_n875 (_rows : Prices q) : hit888 q → ¬ hit875 q → False :=
  fun h888 h875 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down875 h875)) (rowBound29 _rows)) rfl

theorem ban892_n875 (_rows : Prices q) : hit892 q → ¬ hit875 q → False :=
  fun h892 h875 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down875 h875)) (rowBound36 _rows)) rfl

theorem ban2158_n2135 (_rows : Prices q) : hit2158 q → ¬ hit2135 q → False :=
  fun h2158 h2135 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2135 h2135)) (rowBound143 _rows)) rfl

theorem ban3304_n3280 (_rows : Prices q) : hit3304 q → ¬ hit3280 q → False :=
  fun h3304 h3280 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3280 h3280)) (rowBound130 _rows)) rfl

theorem ban581_n574 (_rows : Prices q) : hit581 q → ¬ hit574 q → False :=
  fun h581 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down574 h574)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban1456_n1407 (_rows : Prices q) : hit1456 q → ¬ hit1407 q → False :=
  fun h1456 h1407 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1407 h1407)) (rowBound35 _rows)) rfl

theorem ban2200_n2119 (_rows : Prices q) : hit2200 q → ¬ hit2119 q → False :=
  fun h2200 h2119 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2119 h2119)) (rowBound35 _rows)) rfl

theorem ban1128_n1127 (_rows : Prices q) : hit1128 q → ¬ hit1127 q → False :=
  fun h1128 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1127 h1127)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban1130_n1127 (_rows : Prices q) : hit1130 q → ¬ hit1127 q → False :=
  fun h1130 h1127 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1127 h1127)) (rowBound27 _rows)) rfl

theorem ban1134_n1127 (_rows : Prices q) : hit1134 q → ¬ hit1127 q → False :=
  fun h1134 h1127 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down1127 h1127)) (rowBound30 _rows)) rfl

theorem ban2719_n2721 (_rows : Prices q) : hit2719 q → ¬ hit2721 q → False :=
  fun h2719 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2721 h2721)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2743_n2721 (_rows : Prices q) : hit2743 q → ¬ hit2721 q → False :=
  fun h2743 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2721 h2721)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2760_n2721 (_rows : Prices q) : hit2760 q → ¬ hit2721 q → False :=
  fun h2760 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2721 h2721)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban2762_n2721 (_rows : Prices q) : hit2762 q → ¬ hit2721 q → False :=
  fun h2762 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2721 h2721)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2766_n2721 (_rows : Prices q) : hit2766 q → ¬ hit2721 q → False :=
  fun h2766 h2721 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2721 h2721)) (rowBound29 _rows)) rfl

theorem ban2772_n2721 (_rows : Prices q) : hit2772 q → ¬ hit2721 q → False :=
  fun h2772 h2721 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2721 h2721)) (rowBound30 _rows)) rfl

theorem ban2774_n2721 (_rows : Prices q) : hit2774 q → ¬ hit2721 q → False :=
  fun h2774 h2721 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2721 h2721)) (rowBound35 _rows)) rfl

theorem ban1653_n1654 (_rows : Prices q) : hit1653 q → ¬ hit1654 q → False :=
  fun h1653 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban1725_n1654 (_rows : Prices q) : hit1725 q → ¬ hit1654 q → False :=
  fun h1725 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1654 h1654)) (down1654 h1654)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1737_n1654 (_rows : Prices q) : hit1737 q → ¬ hit1654 q → False :=
  fun h1737 h1654 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1654 h1654)) (rowBound153 _rows)) rfl

theorem ban2462_n2450 (_rows : Prices q) : hit2462 q → ¬ hit2450 q → False :=
  fun h2462 h2450 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2450 h2450)) (rowBound27 _rows)) rfl

theorem ban909_n895 (_rows : Prices q) : hit909 q → ¬ hit895 q → False :=
  fun h909 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban918_n895 (_rows : Prices q) : hit918 q → ¬ hit895 q → False :=
  fun h918 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban938_n895 (_rows : Prices q) : hit938 q → ¬ hit895 q → False :=
  fun h938 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down895 h895)) (down895 h895)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2503_n2482 (_rows : Prices q) : hit2503 q → ¬ hit2482 q → False :=
  fun h2503 h2482 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2482 h2482)) (rowBound27 _rows)) rfl

theorem ban3297_n3275 (_rows : Prices q) : hit3297 q → ¬ hit3275 q → False :=
  fun h3297 h3275 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3275 h3275)) (rowBound130 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban3247_n3176 (_rows : Prices q) : hit3247 q → ¬ hit3176 q → False :=
  fun h3247 h3176 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3176 h3176)) (rowBound143 _rows)) rfl

theorem ban593_n590 (_rows : Prices q) : hit593 q → ¬ hit590 q → False :=
  fun h593 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban594_n590 (_rows : Prices q) : hit594 q → ¬ hit590 q → False :=
  fun h594 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down590 h590)) (down590 h590)) (rowBound36 _rows)) rfl

theorem ban598_n590 (_rows : Prices q) : hit598 q → ¬ hit590 q → False :=
  fun h598 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down590 h590)) (down590 h590)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban606_n590 (_rows : Prices q) : hit606 q → ¬ hit590 q → False :=
  fun h606 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (down590 h590)) (down590 h590)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban624_n590 (_rows : Prices q) : hit624 q → ¬ hit590 q → False :=
  fun h624 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down590 h590)) (down590 h590)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban2491_n2482 (_rows : Prices q) : hit2491 q → ¬ hit2482 q → False :=
  fun h2491 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2482 h2482)) (down2482 h2482)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban2498_n2482 (_rows : Prices q) : hit2498 q → ¬ hit2482 q → False :=
  fun h2498 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2482 h2482)) (down2482 h2482)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban2513_n2482 (_rows : Prices q) : hit2513 q → ¬ hit2482 q → False :=
  fun h2513 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2482 h2482)) (down2482 h2482)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban2857_n2850 (_rows : Prices q) : hit2857 q → ¬ hit2850 q → False :=
  fun h2857 h2850 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2850 h2850)) (rowBound143 _rows)) rfl

theorem ban2871_n2868 (_rows : Prices q) : hit2871 q → ¬ hit2868 q → False :=
  fun h2871 h2868 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2868 h2868)) (rowBound130 _rows)) rfl

theorem ban2841_n2807 (_rows : Prices q) : hit2841 q → ¬ hit2807 q → False :=
  fun h2841 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2807 h2807)) (down2807 h2807)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2839_n2807 (_rows : Prices q) : hit2839 q → ¬ hit2807 q → False :=
  fun h2839 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2807 h2807)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2840_n2807 (_rows : Prices q) : hit2840 q → ¬ hit2807 q → False :=
  fun h2840 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2807 h2807)) (down2807 h2807)) (rowBound31 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban1075_n1069 (_rows : Prices q) : hit1075 q → ¬ hit1069 q → False :=
  fun h1075 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1069 h1069)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban1078_n1069 (_rows : Prices q) : hit1078 q → ¬ hit1069 q → False :=
  fun h1078 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1069 h1069)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban1079_n1069 (_rows : Prices q) : hit1079 q → ¬ hit1069 q → False :=
  fun h1079 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1069 h1069)) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban2618_n2619 (_rows : Prices q) : hit2618 q → ¬ hit2619 q → False :=
  fun h2618 h2619 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2619 h2619)) (rowBound6 _rows)) rfl

theorem ban2624_n2619 (_rows : Prices q) : hit2624 q → ¬ hit2619 q → False :=
  fun h2624 h2619 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2619 h2619)) (rowBound34 _rows)) rfl

theorem ban2627_n2619 (_rows : Prices q) : hit2627 q → ¬ hit2619 q → False :=
  fun h2627 h2619 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2619 h2619)) (rowBound33 _rows)) rfl

theorem ban2630_n2619 (_rows : Prices q) : hit2630 q → ¬ hit2619 q → False :=
  fun h2630 h2619 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2619 h2619)) (rowBound32 _rows)) rfl

theorem ban2340_n2341 (_rows : Prices q) : hit2340 q → ¬ hit2341 q → False :=
  fun h2340 h2341 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2341 h2341)) (rowBound6 _rows)) rfl

theorem ban2342_n2341 (_rows : Prices q) : hit2342 q → ¬ hit2341 q → False :=
  fun h2342 h2341 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2341 h2341)) (rowBound34 _rows)) rfl

theorem ban2344_n2341 (_rows : Prices q) : hit2344 q → ¬ hit2341 q → False :=
  fun h2344 h2341 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2341 h2341)) (rowBound33 _rows)) rfl

theorem ban2347_n2341 (_rows : Prices q) : hit2347 q → ¬ hit2341 q → False :=
  fun h2347 h2341 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2341 h2341)) (rowBound32 _rows)) rfl

theorem ban1692_n1654 (_rows : Prices q) : hit1692 q → ¬ hit1654 q → False :=
  fun h1692 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban1697_n1654 (_rows : Prices q) : hit1697 q → ¬ hit1654 q → False :=
  fun h1697 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban1702_n1654 (_rows : Prices q) : hit1702 q → ¬ hit1654 q → False :=
  fun h1702 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1654 h1654)) (down1654 h1654)) (rowBound31 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban2297_n2298 (_rows : Prices q) : hit2297 q → ¬ hit2298 q → False :=
  fun h2297 h2298 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (rowBound6 _rows)) rfl

theorem ban2299_n2298 (_rows : Prices q) : hit2299 q → ¬ hit2298 q → False :=
  fun h2299 h2298 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2298 h2298)) (rowBound34 _rows)) rfl

theorem ban2301_n2298 (_rows : Prices q) : hit2301 q → ¬ hit2298 q → False :=
  fun h2301 h2298 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2298 h2298)) (rowBound33 _rows)) rfl

theorem ban2303_n2298 (_rows : Prices q) : hit2303 q → ¬ hit2298 q → False :=
  fun h2303 h2298 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2298 h2298)) (rowBound32 _rows)) rfl

theorem ban2736_n2721 (_rows : Prices q) : hit2736 q → ¬ hit2721 q → False :=
  fun h2736 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2721 h2721)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2742_n2721 (_rows : Prices q) : hit2742 q → ¬ hit2721 q → False :=
  fun h2742 h2721 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2721 h2721)) (rowBound27 _rows)) rfl

theorem ban470_n469 (_rows : Prices q) : hit470 q → ¬ hit469 q → False :=
  fun h470 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban474_n469 (_rows : Prices q) : hit474 q → ¬ hit469 q → False :=
  fun h474 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban477_n469 (_rows : Prices q) : hit477 q → ¬ hit469 q → False :=
  fun h477 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban483_n469 (_rows : Prices q) : hit483 q → ¬ hit469 q → False :=
  fun h483 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down469 h469)) (down469 h469)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban2161_n2138 (_rows : Prices q) : hit2161 q → ¬ hit2138 q → False :=
  fun h2161 h2138 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2138 h2138)) (rowBound143 _rows)) rfl

theorem ban3154_n3146 (_rows : Prices q) : hit3154 q → ¬ hit3146 q → False :=
  fun h3154 h3146 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3146 h3146)) (rowBound130 _rows)) rfl

theorem ban1633_n1628 (_rows : Prices q) : hit1633 q → ¬ hit1628 q → False :=
  fun h1633 h1628 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1628 h1628)) (rowBound27 _rows)) rfl

theorem ban1074_n1069 (_rows : Prices q) : hit1074 q → ¬ hit1069 q → False :=
  fun h1074 h1069 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1069 h1069)) (rowBound27 _rows)) rfl

theorem ban1077_n1069 (_rows : Prices q) : hit1077 q → ¬ hit1069 q → False :=
  fun h1077 h1069 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1069 h1069)) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound15 _rows)) (rowBound8 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban2469_n2461 (_rows : Prices q) : hit2469 q → ¬ hit2461 q → False :=
  fun h2469 h2461 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2461 h2461)) (rowBound143 _rows)) rfl

theorem ban725_n723 (_rows : Prices q) : hit725 q → ¬ hit723 q → False :=
  fun h725 h723 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down723 h723)) (rowBound0 _rows)) rfl

theorem ban726_n723 (_rows : Prices q) : hit726 q → ¬ hit723 q → False :=
  fun h726 h723 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down723 h723)) (rowBound32 _rows)) rfl

theorem ban1305_n1304 (_rows : Prices q) : hit1305 q → ¬ hit1304 q → False :=
  fun h1305 h1304 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1304 h1304)) (rowBound2 _rows)) rfl

theorem ban1306_n1304 (_rows : Prices q) : hit1306 q → ¬ hit1304 q → False :=
  fun h1306 h1304 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1304 h1304)) (rowBound33 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (up50 h50) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban3234_n3169 (_rows : Prices q) : hit3234 q → ¬ hit3169 q → False :=
  fun h3234 h3169 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3169 h3169)) (rowBound143 _rows)) rfl

theorem ban3273 (_rows : Prices q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (up3273 h3273) (rowBound5 _rows)) rfl

theorem ban3355 (_rows : Prices q) : hit3355 q → False :=
  fun h3355 => Strict.close (Strict.combine (up3355 h3355) (rowBound10 _rows)) rfl

theorem ban605_n590 (_rows : Prices q) : hit605 q → ¬ hit590 q → False :=
  fun h605 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down590 h590)) (down590 h590)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

end Submission.Eleven.Four.Reserve
