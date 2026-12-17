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

theorem ban321_n313 (_rows : Prices q) : hit321 q → ¬ hit313 q → False :=
  fun h321 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down313 h313)) (down313 h313)) (rowBound153 _rows)) rfl

theorem ban321_397_2293_2848_3314 (_rows : Prices q) : hit321 q → hit397 q → hit2293 q → hit2848 q → hit3314 q → False :=
  fun h321 h397 h2293 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up397 h397))) (Strict.weak (up2293 h2293))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban321_574_3172 (_rows : Prices q) : hit321 q → hit574 q → hit3172 q → False :=
  fun h321 h574 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up574 h574))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban321_701_2848_3314 (_rows : Prices q) : hit321 q → hit701 q → hit2848 q → hit3314 q → False :=
  fun h321 h701 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up701 h701))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban321_707_3044 (_rows : Prices q) : hit321 q → hit707 q → hit3044 q → False :=
  fun h321 h707 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up707 h707))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1020_1429 (_rows : Prices q) : hit321 q → hit1020 q → hit1429 q → False :=
  fun h321 h1020 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1020 h1020))) (Strict.weak (up1429 h1429))) (rowBound24 _rows)) rfl

theorem ban321_1127_3158 (_rows : Prices q) : hit321 q → hit1127 q → hit3158 q → False :=
  fun h321 h1127 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1127 h1127))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban321_1159_1395 (_rows : Prices q) : hit321 q → hit1159 q → hit1395 q → False :=
  fun h321 h1159 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1159_2097_3297 (_rows : Prices q) : hit321 q → hit1159 q → hit2097 q → hit3297 q → False :=
  fun h321 h1159 h2097 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1159 h1159))) (Strict.weak (up2097 h2097))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban321_1200_3172 (_rows : Prices q) : hit321 q → hit1200 q → hit3172 q → False :=
  fun h321 h1200 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1200 h1200))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban321_1304_1401 (_rows : Prices q) : hit321 q → hit1304 q → hit1401 q → False :=
  fun h321 h1304 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up1304 h1304))) (Strict.weak (up1401 h1401))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1304_3151 (_rows : Prices q) : hit321 q → hit1304 q → hit3151 q → False :=
  fun h321 h1304 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1304 h1304))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_1307 (_rows : Prices q) : hit321 q → hit1307 q → False :=
  fun h321 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1307 h1307))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban321_1309 (_rows : Prices q) : hit321 q → hit1309 q → False :=
  fun h321 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban321_1365 (_rows : Prices q) : hit321 q → hit1365 q → False :=
  fun h321 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1365 h1365))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1372 (_rows : Prices q) : hit321 q → hit1372 q → False :=
  fun h321 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1372 h1372))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban321_1378 (_rows : Prices q) : hit321 q → hit1378 q → False :=
  fun h321 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1378 h1378))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban321_1379_3297 (_rows : Prices q) : hit321 q → hit1379 q → hit3297 q → False :=
  fun h321 h1379 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1379 h1379))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban321_1389 (_rows : Prices q) : hit321 q → hit1389 q → False :=
  fun h321 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1397_2383_3149 (_rows : Prices q) : hit321 q → hit1397 q → hit2383 q → hit3149 q → False :=
  fun h321 h1397 h2383 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1397 h1397))) (Strict.weak (up2383 h2383))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban321_1397_2482_3197 (_rows : Prices q) : hit321 q → hit1397 q → hit2482 q → hit3197 q → False :=
  fun h321 h1397 h2482 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1397 h1397))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1397_2502_3197 (_rows : Prices q) : hit321 q → hit1397 q → hit2502 q → hit3197 q → False :=
  fun h321 h1397 h2502 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up2502 h2502))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban321_1401_2721_3197 (_rows : Prices q) : hit321 q → hit1401 q → hit2721 q → hit3197 q → False :=
  fun h321 h1401 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1401 h1401))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1403_2875_3197 (_rows : Prices q) : hit321 q → hit1403 q → hit2875 q → hit3197 q → False :=
  fun h321 h1403 h2875 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1403 h1403))) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_1628_3158_3172 (_rows : Prices q) : hit321 q → hit1628 q → hit3158 q → hit3172 q → False :=
  fun h321 h1628 h3158 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1628 h1628))) (Strict.weak (up3158 h3158))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban321_1803_2471_2848_3314 (_rows : Prices q) : hit321 q → hit1803 q → hit2471 q → hit2848 q → hit3314 q → False :=
  fun h321 h1803 h2471 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up1803 h1803))) (Strict.weak (up2471 h2471))) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2095_2360_3189_3314 (_rows : Prices q) : hit321 q → hit2095 q → hit2360 q → hit3189 q → hit3314 q → False :=
  fun h321 h2095 h2360 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2095 h2095))) (Strict.weak (up2360 h2360))) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_2095_2457_3149 (_rows : Prices q) : hit321 q → hit2095 q → hit2457 q → hit3149 q → False :=
  fun h321 h2095 h2457 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban321_2097_2848_3321 (_rows : Prices q) : hit321 q → hit2097 q → hit2848 q → hit3321 q → False :=
  fun h321 h2097 h2848 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2097 h2097))) (Strict.weak (up2848 h2848))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban321_2097_2867_3197 (_rows : Prices q) : hit321 q → hit2097 q → hit2867 q → hit3197 q → False :=
  fun h321 h2097 h2867 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2097 h2097))) (Strict.weak (up2867 h2867))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban321_2109 (_rows : Prices q) : hit321 q → hit2109 q → False :=
  fun h321 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2110_2457_3197 (_rows : Prices q) : hit321 q → hit2110 q → hit2457 q → hit3197 q → False :=
  fun h321 h2110 h2457 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2110 h2110))) (Strict.weak (up2457 h2457))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban321_2119_3314 (_rows : Prices q) : hit321 q → hit2119 q → hit3314 q → False :=
  fun h321 h2119 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2119 h2119))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban321_2122_3314 (_rows : Prices q) : hit321 q → hit2122 q → hit3314 q → False :=
  fun h321 h2122 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2122 h2122))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban321_2251 (_rows : Prices q) : hit321 q → hit2251 q → False :=
  fun h321 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2251 h2251))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2274_2514_3172 (_rows : Prices q) : hit321 q → hit2274 q → hit2514 q → hit3172 q → False :=
  fun h321 h2274 h2514 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2274 h2274))) (Strict.weak (up2514 h2514))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2274_2913_3172 (_rows : Prices q) : hit321 q → hit2274 q → hit2913 q → hit3172 q → False :=
  fun h321 h2274 h2913 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2274 h2274))) (Strict.weak (up2913 h2913))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban321_2274_3172_3328 (_rows : Prices q) : hit321 q → hit2274 q → hit3172 q → hit3328 q → False :=
  fun h321 h2274 h3172 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2307_3129_3172 (_rows : Prices q) : hit321 q → hit2307 q → hit3129 q → hit3172 q → False :=
  fun h321 h2307 h3129 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2307 h2307))) (Strict.weak (up3129 h3129))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2307_3151_3172 (_rows : Prices q) : hit321 q → hit2307 q → hit3151 q → hit3172 q → False :=
  fun h321 h2307 h3151 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2307 h2307))) (Strict.weak (up3151 h3151))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2393_3172 (_rows : Prices q) : hit321 q → hit2393 q → hit3172 q → False :=
  fun h321 h2393 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2393 h2393))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2457_3173 (_rows : Prices q) : hit321 q → hit2457 q → hit3173 q → False :=
  fun h321 h2457 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2457 h2457))) (Strict.weak (up3173 h3173))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2473 (_rows : Prices q) : hit321 q → hit2473 q → False :=
  fun h321 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2473 h2473))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2575_3295 (_rows : Prices q) : hit321 q → hit2575 q → hit3295 q → False :=
  fun h321 h2575 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2575 h2575))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2721_3158_3175 (_rows : Prices q) : hit321 q → hit2721 q → hit3158 q → hit3175 q → False :=
  fun h321 h2721 h3158 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2721 h2721))) (Strict.weak (up3158 h3158))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_2848_3127_3158 (_rows : Prices q) : hit321 q → hit2848 q → hit3127 q → hit3158 q → False :=
  fun h321 h2848 h3127 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2848 h2848))) (Strict.weak (up3127 h3127))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban321_2848_3149 (_rows : Prices q) : hit321 q → hit2848 q → hit3149 q → False :=
  fun h321 h2848 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2848 h2848))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban321_2848_3186 (_rows : Prices q) : hit321 q → hit2848 q → hit3186 q → False :=
  fun h321 h2848 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2848 h2848))) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban321_2851_3149 (_rows : Prices q) : hit321 q → hit2851 q → hit3149 q → False :=
  fun h321 h2851 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2851 h2851))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2851_3158 (_rows : Prices q) : hit321 q → hit2851 q → hit3158 q → False :=
  fun h321 h2851 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2851 h2851))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban321_2851_3186 (_rows : Prices q) : hit321 q → hit2851 q → hit3186 q → False :=
  fun h321 h2851 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2851 h2851))) (Strict.weak (up3186 h3186))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban321_2864 (_rows : Prices q) : hit321 q → hit2864 q → False :=
  fun h321 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2864 h2864))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban321_2875_3335 (_rows : Prices q) : hit321 q → hit2875 q → hit3335 q → False :=
  fun h321 h2875 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up2875 h2875))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban321_3318 (_rows : Prices q) : hit321 q → hit3318 q → False :=
  fun h321 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban321_3350 (_rows : Prices q) : hit321 q → hit3350 q → False :=
  fun h321 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban322_n3063 (_rows : Prices q) : hit322 q → ¬ hit3063 q → False :=
  fun h322 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down3063 h3063)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n3043 (_rows : Prices q) : hit322 q → ¬ hit3043 q → False :=
  fun h322 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down3043 h3043)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n1587 (_rows : Prices q) : hit322 q → ¬ hit1587 q → False :=
  fun h322 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down1587 h1587)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban322_n533 (_rows : Prices q) : hit322 q → ¬ hit533 q → False :=
  fun h322 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down533 h533)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban322_n402 (_rows : Prices q) : hit322 q → ¬ hit402 q → False :=
  fun h322 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down402 h402)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban322_n333 (_rows : Prices q) : hit322 q → ¬ hit333 q → False :=
  fun h322 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down333 h333)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban322_n323 (_rows : Prices q) : hit322 q → ¬ hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down323 h323)) (rowBound14 _rows)) rfl

theorem ban322_n315 (_rows : Prices q) : hit322 q → ¬ hit315 q → False :=
  fun h322 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (down315 h315)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban322_663 (_rows : Prices q) : hit322 q → hit663 q → False :=
  fun h322 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up663 h663))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban322_1127_2214_3353 (_rows : Prices q) : hit322 q → hit1127 q → hit2214 q → hit3353 q → False :=
  fun h322 h1127 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1127 h1127))) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban322_1246 (_rows : Prices q) : hit322 q → hit1246 q → False :=
  fun h322 h1246 => Strict.close (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1246 h1246))) (rowBound24 _rows)) rfl

theorem ban322_1379_3318 (_rows : Prices q) : hit322 q → hit1379 q → hit3318 q → False :=
  fun h322 h1379 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up1379 h1379))) (Strict.weak (up3318 h3318))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban322_1407_2214_3353 (_rows : Prices q) : hit322 q → hit1407 q → hit2214 q → hit3353 q → False :=
  fun h322 h1407 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up1407 h1407))) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban322_2575_3150 (_rows : Prices q) : hit322 q → hit2575 q → hit3150 q → False :=
  fun h322 h2575 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up2575 h2575))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban322_2575_3161 (_rows : Prices q) : hit322 q → hit2575 q → hit3161 q → False :=
  fun h322 h2575 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up2575 h2575))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban322_3158 (_rows : Prices q) : hit322 q → hit3158 q → False :=
  fun h322 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban322_3172 (_rows : Prices q) : hit322 q → hit3172 q → False :=
  fun h322 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban322_3218 (_rows : Prices q) : hit322 q → hit3218 q → False :=
  fun h322 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up3218 h3218))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban322_3238 (_rows : Prices q) : hit322 q → hit3238 q → False :=
  fun h322 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up3238 h3238))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban322_3286 (_rows : Prices q) : hit322 q → hit3286 q → False :=
  fun h322 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up322 h322))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban322_3314 (_rows : Prices q) : hit322 q → hit3314 q → False :=
  fun h322 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban323_1256 (_rows : Prices q) : hit323 q → hit1256 q → False :=
  fun h323 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up1256 h1256))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_1258 (_rows : Prices q) : hit323 q → hit1258 q → False :=
  fun h323 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up1258 h1258))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban323_1260 (_rows : Prices q) : hit323 q → hit1260 q → False :=
  fun h323 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up1260 h1260))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban323_1262 (_rows : Prices q) : hit323 q → hit1262 q → False :=
  fun h323 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1262 h1262))) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban323_1263 (_rows : Prices q) : hit323 q → hit1263 q → False :=
  fun h323 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1263 h1263))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban323_1758_3150 (_rows : Prices q) : hit323 q → hit1758 q → hit3150 q → False :=
  fun h323 h1758 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up1758 h1758))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban323_2243_3174 (_rows : Prices q) : hit323 q → hit2243 q → hit3174 q → False :=
  fun h323 h2243 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up2243 h2243))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban323_2244_3174 (_rows : Prices q) : hit323 q → hit2244 q → hit3174 q → False :=
  fun h323 h2244 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up2244 h2244))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban323_2246_3174 (_rows : Prices q) : hit323 q → hit2246 q → hit3174 q → False :=
  fun h323 h2246 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up2246 h2246))) (Strict.weak (up3174 h3174))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban323_2252_3174 (_rows : Prices q) : hit323 q → hit2252 q → hit3174 q → False :=
  fun h323 h2252 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up2252 h2252))) (Strict.weak (up3174 h3174))) (rowBound19 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_n3064 (_rows : Prices q) : hit324 q → ¬ hit3064 q → False :=
  fun h324 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down3064 h3064)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban324_n3044 (_rows : Prices q) : hit324 q → ¬ hit3044 q → False :=
  fun h324 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down3044 h3044)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban324_n496 (_rows : Prices q) : hit324 q → ¬ hit496 q → False :=
  fun h324 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down496 h496)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban324_n323 (_rows : Prices q) : hit324 q → ¬ hit323 q → False :=
  fun h324 h323 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down323 h323)) (rowBound11 _rows)) rfl

theorem ban324_n276 (_rows : Prices q) : hit324 q → ¬ hit276 q → False :=
  fun h324 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down276 h276)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban324_692 (_rows : Prices q) : hit324 q → hit692 q → False :=
  fun h324 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up692 h692))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban324_694 (_rows : Prices q) : hit324 q → hit694 q → False :=
  fun h324 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban324_702 (_rows : Prices q) : hit324 q → hit702 q → False :=
  fun h324 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up702 h702))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban324_707 (_rows : Prices q) : hit324 q → hit707 q → False :=
  fun h324 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up707 h707))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban324_717 (_rows : Prices q) : hit324 q → hit717 q → False :=
  fun h324 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up717 h717))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1127_2274_3353 (_rows : Prices q) : hit324 q → hit1127 q → hit2274 q → hit3353 q → False :=
  fun h324 h1127 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban324_1127_2274_3387 (_rows : Prices q) : hit324 q → hit1127 q → hit2274 q → hit3387 q → False :=
  fun h324 h1127 h2274 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1127 h1127))) (Strict.weak (up2274 h2274))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1282 (_rows : Prices q) : hit324 q → hit1282 q → False :=
  fun h324 h1282 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1282 h1282))) (rowBound24 _rows)) rfl

theorem ban324_1284 (_rows : Prices q) : hit324 q → hit1284 q → False :=
  fun h324 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1284 h1284))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban324_1287 (_rows : Prices q) : hit324 q → hit1287 q → False :=
  fun h324 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1287 h1287))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban324_1291 (_rows : Prices q) : hit324 q → hit1291 q → False :=
  fun h324 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1291 h1291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban324_1294 (_rows : Prices q) : hit324 q → hit1294 q → False :=
  fun h324 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1294 h1294))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban324_1300_2298 (_rows : Prices q) : hit324 q → hit1300 q → hit2298 q → False :=
  fun h324 h1300 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up1300 h1300))) (Strict.weak (up2298 h2298))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban324_1300_3150 (_rows : Prices q) : hit324 q → hit1300 q → hit3150 q → False :=
  fun h324 h1300 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1300 h1300))) (Strict.weak (up3150 h3150))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1303 (_rows : Prices q) : hit324 q → hit1303 q → False :=
  fun h324 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1303 h1303))) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1379_1788_3295 (_rows : Prices q) : hit324 q → hit1379 q → hit1788 q → hit3295 q → False :=
  fun h324 h1379 h1788 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1379 h1379))) (Strict.weak (up1788 h1788))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban324_1379_1792_3295 (_rows : Prices q) : hit324 q → hit1379 q → hit1792 q → hit3295 q → False :=
  fun h324 h1379 h1792 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1379 h1379))) (Strict.weak (up1792 h1792))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban324_1379_2292 (_rows : Prices q) : hit324 q → hit1379 q → hit2292 q → False :=
  fun h324 h1379 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1379 h1379))) (Strict.weak (up2292 h2292))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban324_1379_2293 (_rows : Prices q) : hit324 q → hit1379 q → hit2293 q → False :=
  fun h324 h1379 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1379 h1379))) (Strict.weak (up2293 h2293))) (rowBound31 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban324_1397_2274_3197 (_rows : Prices q) : hit324 q → hit1397 q → hit2274 q → hit3197 q → False :=
  fun h324 h1397 h2274 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up1397 h1397))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban324_1407_2274_3353 (_rows : Prices q) : hit324 q → hit1407 q → hit2274 q → hit3353 q → False :=
  fun h324 h1407 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1407 h1407))) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1793_3158 (_rows : Prices q) : hit324 q → hit1793 q → hit3158 q → False :=
  fun h324 h1793 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1793 h1793))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_1804 (_rows : Prices q) : hit324 q → hit1804 q → False :=
  fun h324 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up1804 h1804))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban324_2095_2274_3321 (_rows : Prices q) : hit324 q → hit2095 q → hit2274 q → hit3321 q → False :=
  fun h324 h2095 h2274 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2095 h2095))) (Strict.weak (up2274 h2274))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban324_2110_2274_3197 (_rows : Prices q) : hit324 q → hit2110 q → hit2274 q → hit3197 q → False :=
  fun h324 h2110 h2274 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2110 h2110))) (Strict.weak (up2274 h2274))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban324_2274_2773_3197 (_rows : Prices q) : hit324 q → hit2274 q → hit2773 q → hit3197 q → False :=
  fun h324 h2274 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban324_2274_3172 (_rows : Prices q) : hit324 q → hit2274 q → hit3172 q → False :=
  fun h324 h2274 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2274 h2274))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_2282 (_rows : Prices q) : hit324 q → hit2282 q → False :=
  fun h324 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2282 h2282))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban324_2307_3174 (_rows : Prices q) : hit324 q → hit2307 q → hit3174 q → False :=
  fun h324 h2307 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2307 h2307))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_2383_2678_3194 (_rows : Prices q) : hit324 q → hit2383 q → hit2678 q → hit3194 q → False :=
  fun h324 h2383 h2678 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2383 h2383))) (Strict.weak (up2678 h2678))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_2636_3194 (_rows : Prices q) : hit324 q → hit2636 q → hit3194 q → False :=
  fun h324 h2636 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2636 h2636))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_2721_3197 (_rows : Prices q) : hit324 q → hit2721 q → hit3197 q → False :=
  fun h324 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban324_2782_3197 (_rows : Prices q) : hit324 q → hit2782 q → hit3197 q → False :=
  fun h324 h2782 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up2782 h2782))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban324_3146 (_rows : Prices q) : hit324 q → hit3146 q → False :=
  fun h324 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up3146 h3146))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban324_3167 (_rows : Prices q) : hit324 q → hit3167 q → False :=
  fun h324 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up3167 h3167))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban324_3184 (_rows : Prices q) : hit324 q → hit3184 q → False :=
  fun h324 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up3184 h3184))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban324_3232 (_rows : Prices q) : hit324 q → hit3232 q → False :=
  fun h324 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up3232 h3232))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban324_3280 (_rows : Prices q) : hit324 q → hit3280 q → False :=
  fun h324 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up3280 h3280))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban324_3335 (_rows : Prices q) : hit324 q → hit3335 q → False :=
  fun h324 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban327_n469 (_rows : Prices q) : hit327 q → ¬ hit469 q → False :=
  fun h327 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down469 h469)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban327_n367 (_rows : Prices q) : hit327 q → ¬ hit367 q → False :=
  fun h327 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down367 h367)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban327_1319 (_rows : Prices q) : hit327 q → hit1319 q → False :=
  fun h327 h1319 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up1319 h1319))) (rowBound24 _rows)) rfl

theorem ban327_1407_2327_3353 (_rows : Prices q) : hit327 q → hit1407 q → hit2327 q → hit3353 q → False :=
  fun h327 h1407 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up1407 h1407))) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban327_2327_3172 (_rows : Prices q) : hit327 q → hit2327 q → hit3172 q → False :=
  fun h327 h2327 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up2327 h2327))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban327_2329 (_rows : Prices q) : hit327 q → hit2329 q → False :=
  fun h327 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up2329 h2329))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban327_2360_3174 (_rows : Prices q) : hit327 q → hit2360 q → hit3174 q → False :=
  fun h327 h2360 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up2360 h2360))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban327_2875_3197 (_rows : Prices q) : hit327 q → hit2875 q → hit3197 q → False :=
  fun h327 h2875 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban327_3151 (_rows : Prices q) : hit327 q → hit3151 q → False :=
  fun h327 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban327_3175 (_rows : Prices q) : hit327 q → hit3175 q → False :=
  fun h327 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban328_2095_3321 (_rows : Prices q) : hit328 q → hit2095 q → hit3321 q → False :=
  fun h328 h2095 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up2095 h2095))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban328_2843_3150 (_rows : Prices q) : hit328 q → hit2843 q → hit3150 q → False :=
  fun h328 h2843 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up2843 h2843))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban328_2849 (_rows : Prices q) : hit328 q → hit2849 q → False :=
  fun h328 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up2849 h2849))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban328_2868_3197 (_rows : Prices q) : hit328 q → hit2868 q → hit3197 q → False :=
  fun h328 h2868 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban328_3172_3369 (_rows : Prices q) : hit328 q → hit3172 q → hit3369 q → False :=
  fun h328 h3172 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up3172 h3172))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban328_3174_3314 (_rows : Prices q) : hit328 q → hit3174 q → hit3314 q → False :=
  fun h328 h3174 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban329_1159_2868 (_rows : Prices q) : hit329 q → hit1159 q → hit2868 q → False :=
  fun h329 h1159 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1159 h1159))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_1397_2327 (_rows : Prices q) : hit329 q → hit1397 q → hit2327 q → False :=
  fun h329 h1397 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1397 h1397))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_1401 (_rows : Prices q) : hit329 q → hit1401 q → False :=
  fun h329 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1401 h1401))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_1794_2867 (_rows : Prices q) : hit329 q → hit1794 q → hit2867 q → False :=
  fun h329 h1794 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up1794 h1794))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban329_1804_2867 (_rows : Prices q) : hit329 q → hit1804 q → hit2867 q → False :=
  fun h329 h1804 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up1804 h1804))) (Strict.weak (up2867 h2867))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban329_2092_2867_3197 (_rows : Prices q) : hit329 q → hit2092 q → hit2867 q → hit3197 q → False :=
  fun h329 h2092 h2867 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2092 h2092))) (Strict.weak (up2867 h2867))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2095_2842_3321 (_rows : Prices q) : hit329 q → hit2095 q → hit2842 q → hit3321 q → False :=
  fun h329 h2095 h2842 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2276_2870 (_rows : Prices q) : hit329 q → hit2276 q → hit2870 q → False :=
  fun h329 h2276 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (Strict.weak (up2276 h2276))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban329_2360_3172 (_rows : Prices q) : hit329 q → hit2360 q → hit3172 q → False :=
  fun h329 h2360 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2360 h2360))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban329_2457_2844_3197_3238 (_rows : Prices q) : hit329 q → hit2457 q → hit2844 q → hit3197 q → hit3238 q → False :=
  fun h329 h2457 h2844 h3197 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2457 h2457))) (Strict.weak (up2844 h2844))) (Strict.weak (up3197 h3197))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2482_2844_3197_3286 (_rows : Prices q) : hit329 q → hit2482 q → hit2844 q → hit3197 q → hit3286 q → False :=
  fun h329 h2482 h2844 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2482 h2482))) (Strict.weak (up2844 h2844))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2844_3158 (_rows : Prices q) : hit329 q → hit2844 q → hit3158 q → False :=
  fun h329 h2844 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2844 h2844))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2846_3172 (_rows : Prices q) : hit329 q → hit2846 q → hit3172 q → False :=
  fun h329 h2846 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2846 h2846))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban329_2848 (_rows : Prices q) : hit329 q → hit2848 q → False :=
  fun h329 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2848 h2848))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban329_2849 (_rows : Prices q) : hit329 q → hit2849 q → False :=
  fun h329 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban329_2851 (_rows : Prices q) : hit329 q → hit2851 q → False :=
  fun h329 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up2851 h2851))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban330_n1628 (_rows : Prices q) : hit330 q → ¬ hit1628 q → False :=
  fun h330 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down1628 h1628)) (rowBound18 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban330_n320 (_rows : Prices q) : hit330 q → ¬ hit320 q → False :=
  fun h330 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down320 h320)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem ban330_2643 (_rows : Prices q) : hit330 q → hit2643 q → False :=
  fun h330 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up2643 h2643))) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban330_3150 (_rows : Prices q) : hit330 q → hit3150 q → False :=
  fun h330 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban330_3161 (_rows : Prices q) : hit330 q → hit3161 q → False :=
  fun h330 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban330_3174 (_rows : Prices q) : hit330 q → hit3174 q → False :=
  fun h330 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban330_3197 (_rows : Prices q) : hit330 q → hit3197 q → False :=
  fun h330 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban331_n313 (_rows : Prices q) : hit331 q → ¬ hit313 q → False :=
  fun h331 h313 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down313 h313)) (rowBound145 _rows)) rfl

theorem ban331_379_2457_3167 (_rows : Prices q) : hit331 q → hit379 q → hit2457 q → hit3167 q → False :=
  fun h331 h379 h2457 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up379 h379))) (Strict.weak (up2457 h2457))) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban331_533_1379 (_rows : Prices q) : hit331 q → hit533 q → hit1379 q → False :=
  fun h331 h533 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up533 h533))) (Strict.weak (up1379 h1379))) (rowBound24 _rows)) rfl

theorem ban331_574_2458_2636_3172 (_rows : Prices q) : hit331 q → hit574 q → hit2458 q → hit2636 q → hit3172 q → False :=
  fun h331 h574 h2458 h2636 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up574 h574))) (Strict.weak (up2458 h2458))) (Strict.weak (up2636 h2636))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_694_3044 (_rows : Prices q) : hit331 q → hit694 q → hit3044 q → False :=
  fun h331 h694 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up694 h694))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban331_702_3044 (_rows : Prices q) : hit331 q → hit702 q → hit3044 q → False :=
  fun h331 h702 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up702 h702))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban331_707_3044 (_rows : Prices q) : hit331 q → hit707 q → hit3044 q → False :=
  fun h331 h707 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up707 h707))) (Strict.weak (up3044 h3044))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban331_1159_2868 (_rows : Prices q) : hit331 q → hit1159 q → hit2868 q → False :=
  fun h331 h1159 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1159 h1159))) (Strict.weak (up2868 h2868))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_1189_2716 (_rows : Prices q) : hit331 q → hit1189 q → hit2716 q → False :=
  fun h331 h1189 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1189 h1189))) (Strict.weak (up2716 h2716))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban331_1302_1323_3064 (_rows : Prices q) : hit331 q → hit1302 q → hit1323 q → hit3064 q → False :=
  fun h331 h1302 h1323 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1302 h1302))) (Strict.weak (up1323 h1323))) (Strict.weak (up3064 h3064))) (rowBound24 _rows)) rfl

theorem ban331_1365 (_rows : Prices q) : hit331 q → hit1365 q → False :=
  fun h331 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up1365 h1365))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_1372 (_rows : Prices q) : hit331 q → hit1372 q → False :=
  fun h331 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up1372 h1372))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban331_1378 (_rows : Prices q) : hit331 q → hit1378 q → False :=
  fun h331 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up1378 h1378))) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban331_1389 (_rows : Prices q) : hit331 q → hit1389 q → False :=
  fun h331 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up1389 h1389))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_1395_2214 (_rows : Prices q) : hit331 q → hit1395 q → hit2214 q → False :=
  fun h331 h1395 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1395 h1395))) (Strict.weak (up2214 h2214))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_1396_2327 (_rows : Prices q) : hit331 q → hit1396 q → hit2327 q → False :=
  fun h331 h1396 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1396 h1396))) (Strict.weak (up2327 h2327))) (rowBound24 _rows)) rfl

theorem ban331_1399 (_rows : Prices q) : hit331 q → hit1399 q → False :=
  fun h331 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1399 h1399))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban331_1401 (_rows : Prices q) : hit331 q → hit1401 q → False :=
  fun h331 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1401 h1401))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_1403 (_rows : Prices q) : hit331 q → hit1403 q → False :=
  fun h331 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up1403 h1403))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban331_1794_2867 (_rows : Prices q) : hit331 q → hit1794 q → hit2867 q → False :=
  fun h331 h1794 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up1794 h1794))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban331_1804_2867 (_rows : Prices q) : hit331 q → hit1804 q → hit2867 q → False :=
  fun h331 h1804 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up1804 h1804))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban331_2089_3314 (_rows : Prices q) : hit331 q → hit2089 q → hit3314 q → False :=
  fun h331 h2089 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2092_2457_3172 (_rows : Prices q) : hit331 q → hit2092 q → hit2457 q → hit3172 q → False :=
  fun h331 h2092 h2457 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2092 h2092))) (Strict.weak (up2457 h2457))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2092_3158 (_rows : Prices q) : hit331 q → hit2092 q → hit3158 q → False :=
  fun h331 h2092 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2092 h2092))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2094 (_rows : Prices q) : hit331 q → hit2094 q → False :=
  fun h331 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2094 h2094))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2095_2327_3314 (_rows : Prices q) : hit331 q → hit2095 q → hit2327 q → hit3314 q → False :=
  fun h331 h2095 h2327 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2095 h2095))) (Strict.weak (up2327 h2327))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2095_2457 (_rows : Prices q) : hit331 q → hit2095 q → hit2457 q → False :=
  fun h331 h2095 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2095 h2095))) (Strict.weak (up2457 h2457))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2095_2842_3158 (_rows : Prices q) : hit331 q → hit2095 q → hit2842 q → hit3158 q → False :=
  fun h331 h2095 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2095_2842_3321 (_rows : Prices q) : hit331 q → hit2095 q → hit2842 q → hit3321 q → False :=
  fun h331 h2095 h2842 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2095 h2095))) (Strict.weak (up2842 h2842))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2095_3295 (_rows : Prices q) : hit331 q → hit2095 q → hit3295 q → False :=
  fun h331 h2095 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2095 h2095))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2095_3297 (_rows : Prices q) : hit331 q → hit2095 q → hit3297 q → False :=
  fun h331 h2095 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2095 h2095))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2097_2327_3286 (_rows : Prices q) : hit331 q → hit2097 q → hit2327 q → hit3286 q → False :=
  fun h331 h2097 h2327 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2097 h2097))) (Strict.weak (up2327 h2327))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2109 (_rows : Prices q) : hit331 q → hit2109 q → False :=
  fun h331 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2109 h2109))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2274_2860_3172 (_rows : Prices q) : hit331 q → hit2274 q → hit2860 q → hit3172 q → False :=
  fun h331 h2274 h2860 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2274 h2274))) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2274_2868_3172 (_rows : Prices q) : hit331 q → hit2274 q → hit2868 q → hit3172 q → False :=
  fun h331 h2274 h2868 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2274 h2274))) (Strict.weak (up2868 h2868))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2292_3086_3161 (_rows : Prices q) : hit331 q → hit2292 q → hit3086 q → hit3161 q → False :=
  fun h331 h2292 h3086 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2292 h2292))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3161 h3161))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2307_2872_3174 (_rows : Prices q) : hit331 q → hit2307 q → hit2872 q → hit3174 q → False :=
  fun h331 h2307 h2872 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2307 h2307))) (Strict.weak (up2872 h2872))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2393_2716_3174 (_rows : Prices q) : hit331 q → hit2393 q → hit2716 q → hit3174 q → False :=
  fun h331 h2393 h2716 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2393 h2393))) (Strict.weak (up2716 h2716))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2393_2870_3174 (_rows : Prices q) : hit331 q → hit2393 q → hit2870 q → hit3174 q → False :=
  fun h331 h2393 h2870 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2393 h2393))) (Strict.weak (up2870 h2870))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2450_3172 (_rows : Prices q) : hit331 q → hit2450 q → hit3172 q → False :=
  fun h331 h2450 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2450 h2450))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2471_3066_3150_3194 (_rows : Prices q) : hit331 q → hit2471 q → hit3066 q → hit3150 q → hit3194 q → False :=
  fun h331 h2471 h3066 h3150 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2471 h2471))) (Strict.weak (up3066 h3066))) (Strict.weak (up3150 h3150))) (Strict.weak (up3194 h3194))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2471_3089 (_rows : Prices q) : hit331 q → hit2471 q → hit3089 q → False :=
  fun h331 h2471 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2471 h2471))) (Strict.weak (up3089 h3089))) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2482_2870_3197 (_rows : Prices q) : hit331 q → hit2482 q → hit2870 q → hit3197 q → False :=
  fun h331 h2482 h2870 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2482 h2482))) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2575_3084_3161 (_rows : Prices q) : hit331 q → hit2575 q → hit3084 q → hit3161 q → False :=
  fun h331 h2575 h3084 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2575 h2575))) (Strict.weak (up3084 h3084))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban331_2692_3158 (_rows : Prices q) : hit331 q → hit2692 q → hit3158 q → False :=
  fun h331 h2692 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2692 h2692))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2695 (_rows : Prices q) : hit331 q → hit2695 q → False :=
  fun h331 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2695 h2695))) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2714_3158 (_rows : Prices q) : hit331 q → hit2714 q → hit3158 q → False :=
  fun h331 h2714 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2714 h2714))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban331_2842_3146 (_rows : Prices q) : hit331 q → hit2842 q → hit3146 q → False :=
  fun h331 h2842 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2842 h2842))) (Strict.weak (up3146 h3146))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2842_3172 (_rows : Prices q) : hit331 q → hit2842 q → hit3172 q → False :=
  fun h331 h2842 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2842 h2842))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2846_3158 (_rows : Prices q) : hit331 q → hit2846 q → hit3158 q → False :=
  fun h331 h2846 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2846 h2846))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2846_3172 (_rows : Prices q) : hit331 q → hit2846 q → hit3172 q → False :=
  fun h331 h2846 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2846 h2846))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2848 (_rows : Prices q) : hit331 q → hit2848 q → False :=
  fun h331 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2848 h2848))) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2849 (_rows : Prices q) : hit331 q → hit2849 q → False :=
  fun h331 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2849 h2849))) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban331_2851 (_rows : Prices q) : hit331 q → hit2851 q → False :=
  fun h331 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2851 h2851))) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban331_2864 (_rows : Prices q) : hit331 q → hit2864 q → False :=
  fun h331 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up2864 h2864))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) rfl

theorem ban331_2868_3158 (_rows : Prices q) : hit331 q → hit2868 q → hit3158 q → False :=
  fun h331 h2868 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up2868 h2868))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban331_3031 (_rows : Prices q) : hit331 q → hit3031 q → False :=
  fun h331 h3031 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3031 h3031))) (rowBound24 _rows)) rfl

theorem ban331_3040 (_rows : Prices q) : hit331 q → hit3040 q → False :=
  fun h331 h3040 => Strict.close (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3040 h3040))) (rowBound4 _rows)) rfl

theorem ban331_3043_3286 (_rows : Prices q) : hit331 q → hit3043 q → hit3286 q → False :=
  fun h331 h3043 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3043 h3043))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban331_3043_3314 (_rows : Prices q) : hit331 q → hit3043 q → hit3314 q → False :=
  fun h331 h3043 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3043 h3043))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban331_3051 (_rows : Prices q) : hit331 q → hit3051 q → False :=
  fun h331 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3051 h3051))) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban331_3061 (_rows : Prices q) : hit331 q → hit3061 q → False :=
  fun h331 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3061 h3061))) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban331_3073 (_rows : Prices q) : hit331 q → hit3073 q → False :=
  fun h331 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up3073 h3073))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban331_3084_3158 (_rows : Prices q) : hit331 q → hit3084 q → hit3158 q → False :=
  fun h331 h3084 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3084 h3084))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban331_3089_3151 (_rows : Prices q) : hit331 q → hit3089 q → hit3151 q → False :=
  fun h331 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban332_n2440 (_rows : Prices q) : hit332 q → ¬ hit2440 q → False :=
  fun h332 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down2440 h2440)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban332_n2399 (_rows : Prices q) : hit332 q → ¬ hit2399 q → False :=
  fun h332 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down2399 h2399)) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban332_n331 (_rows : Prices q) : hit332 q → ¬ hit331 q → False :=
  fun h332 h331 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound17 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound11 _rows)) rfl

theorem ban332_n321 (_rows : Prices q) : hit332 q → ¬ hit321 q → False :=
  fun h332 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down321 h321)) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban332_379_1422 (_rows : Prices q) : hit332 q → hit379 q → hit1422 q → False :=
  fun h332 h379 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up379 h379))) (Strict.weak (up1422 h1422))) (rowBound4 _rows)) rfl

theorem ban332_442 (_rows : Prices q) : hit332 q → hit442 q → False :=
  fun h332 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up442 h442))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban332_574 (_rows : Prices q) : hit332 q → hit574 q → False :=
  fun h332 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up574 h574))) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_1127 (_rows : Prices q) : hit332 q → hit1127 q → False :=
  fun h332 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1127 h1127))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1207_1628_3294 (_rows : Prices q) : hit332 q → hit1207 q → hit1628 q → hit3294 q → False :=
  fun h332 h1207 h1628 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1207 h1207))) (Strict.weak (up1628 h1628))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_1246_2119_3297 (_rows : Prices q) : hit332 q → hit1246 q → hit2119 q → hit3297 q → False :=
  fun h332 h1246 h2119 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1246 h1246))) (Strict.weak (up2119 h2119))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban332_1256_3063 (_rows : Prices q) : hit332 q → hit1256 q → hit3063 q → False :=
  fun h332 h1256 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1256 h1256))) (Strict.weak (up3063 h3063))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban332_1256_3064 (_rows : Prices q) : hit332 q → hit1256 q → hit3064 q → False :=
  fun h332 h1256 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1256 h1256))) (Strict.weak (up3064 h3064))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban332_1256_3066 (_rows : Prices q) : hit332 q → hit1256 q → hit3066 q → False :=
  fun h332 h1256 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1256 h1256))) (Strict.weak (up3066 h3066))) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban332_1256_3094 (_rows : Prices q) : hit332 q → hit1256 q → hit3094 q → False :=
  fun h332 h1256 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1256 h1256))) (Strict.weak (up3094 h3094))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban332_1258_3063 (_rows : Prices q) : hit332 q → hit1258 q → hit3063 q → False :=
  fun h332 h1258 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1258 h1258))) (Strict.weak (up3063 h3063))) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1258_3064 (_rows : Prices q) : hit332 q → hit1258 q → hit3064 q → False :=
  fun h332 h1258 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1258 h1258))) (Strict.weak (up3064 h3064))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1258_3066 (_rows : Prices q) : hit332 q → hit1258 q → hit3066 q → False :=
  fun h332 h1258 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1258 h1258))) (Strict.weak (up3066 h3066))) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1258_3094 (_rows : Prices q) : hit332 q → hit1258 q → hit3094 q → False :=
  fun h332 h1258 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1258 h1258))) (Strict.weak (up3094 h3094))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban332_1260_3063 (_rows : Prices q) : hit332 q → hit1260 q → hit3063 q → False :=
  fun h332 h1260 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1260 h1260))) (Strict.weak (up3063 h3063))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban332_1260_3064 (_rows : Prices q) : hit332 q → hit1260 q → hit3064 q → False :=
  fun h332 h1260 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1260 h1260))) (Strict.weak (up3064 h3064))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban332_1260_3066 (_rows : Prices q) : hit332 q → hit1260 q → hit3066 q → False :=
  fun h332 h1260 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up1260 h1260))) (Strict.weak (up3066 h3066))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban332_1260_3094 (_rows : Prices q) : hit332 q → hit1260 q → hit3094 q → False :=
  fun h332 h1260 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up1260 h1260))) (Strict.weak (up3094 h3094))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban332_1407 (_rows : Prices q) : hit332 q → hit1407 q → False :=
  fun h332 h1407 => Strict.close (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1407 h1407))) (rowBound24 _rows)) rfl

theorem ban332_1628_3158 (_rows : Prices q) : hit332 q → hit1628 q → hit3158 q → False :=
  fun h332 h1628 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up1628 h1628))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_2482_3172 (_rows : Prices q) : hit332 q → hit2482 q → hit3172 q → False :=
  fun h332 h2482 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up2482 h2482))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban332_2849 (_rows : Prices q) : hit332 q → hit2849 q → False :=
  fun h332 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up2849 h2849))) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban332_3040 (_rows : Prices q) : hit332 q → hit3040 q → False :=
  fun h332 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up3040 h3040))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban332_3149 (_rows : Prices q) : hit332 q → hit3149 q → False :=
  fun h332 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban332_3318 (_rows : Prices q) : hit332 q → hit3318 q → False :=
  fun h332 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up3318 h3318))) (rowBound22 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban332_3350 (_rows : Prices q) : hit332 q → hit3350 q → False :=
  fun h332 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (Strict.weak (up3350 h3350))) (rowBound22 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban333_1407_3387 (_rows : Prices q) : hit333 q → hit1407 q → hit3387 q → False :=
  fun h333 h1407 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up1407 h1407))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) rfl

theorem ban334_n402 (_rows : Prices q) : hit334 q → ¬ hit402 q → False :=
  fun h334 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban334_1474_3150_3318_3350 (_rows : Prices q) : hit334 q → hit1474 q → hit3150 q → hit3318 q → hit3350 q → False :=
  fun h334 h1474 h3150 h3318 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up1474 h1474))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban334_3158 (_rows : Prices q) : hit334 q → hit3158 q → False :=
  fun h334 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban334_3172 (_rows : Prices q) : hit334 q → hit3172 q → False :=
  fun h334 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban334_3286 (_rows : Prices q) : hit334 q → hit3286 q → False :=
  fun h334 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up3286 h3286))) (rowBound10 _rows)) (rowBound143 _rows)) rfl

theorem ban334_3314 (_rows : Prices q) : hit334 q → hit3314 q → False :=
  fun h334 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban340_n2482 (_rows : Prices q) : hit340 q → ¬ hit2482 q → False :=
  fun h340 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down2482 h2482)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban340_n2119 (_rows : Prices q) : hit340 q → ¬ hit2119 q → False :=
  fun h340 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down2119 h2119)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban340_n1628 (_rows : Prices q) : hit340 q → ¬ hit1628 q → False :=
  fun h340 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1628 h1628)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban340_n1587 (_rows : Prices q) : hit340 q → ¬ hit1587 q → False :=
  fun h340 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down1587 h1587)) (rowBound18 _rows)) (rowBound143 _rows)) rfl

theorem ban340_2095_3174 (_rows : Prices q) : hit340 q → hit2095 q → hit3174 q → False :=
  fun h340 h2095 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up2095 h2095))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban340_2457_3161 (_rows : Prices q) : hit340 q → hit2457 q → hit3161 q → False :=
  fun h340 h2457 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up2457 h2457))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban340_3150_3158 (_rows : Prices q) : hit340 q → hit3150 q → hit3158 q → False :=
  fun h340 h3150 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up3150 h3150))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban340_3150_3172 (_rows : Prices q) : hit340 q → hit3150 q → hit3172 q → False :=
  fun h340 h3150 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up3150 h3150))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban340_3158_3174 (_rows : Prices q) : hit340 q → hit3158 q → hit3174 q → False :=
  fun h340 h3158 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3174 h3174))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban340_3172_3174 (_rows : Prices q) : hit340 q → hit3172 q → hit3174 q → False :=
  fun h340 h3172 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up3172 h3172))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban340_3286 (_rows : Prices q) : hit340 q → hit3286 q → False :=
  fun h340 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up3286 h3286))) (rowBound19 _rows)) (rowBound143 _rows)) rfl

theorem ban341_n2399 (_rows : Prices q) : hit341 q → ¬ hit2399 q → False :=
  fun h341 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down2399 h2399)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban341_n1587 (_rows : Prices q) : hit341 q → ¬ hit1587 q → False :=
  fun h341 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down1587 h1587)) (rowBound21 _rows)) (rowBound143 _rows)) rfl

theorem ban341_1373 (_rows : Prices q) : hit341 q → hit1373 q → False :=
  fun h341 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1373 h1373))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban341_1379 (_rows : Prices q) : hit341 q → hit1379 q → False :=
  fun h341 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up1379 h1379))) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban341_1390 (_rows : Prices q) : hit341 q → hit1390 q → False :=
  fun h341 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound21 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban341_2095_3158 (_rows : Prices q) : hit341 q → hit2095 q → hit3158 q → False :=
  fun h341 h2095 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban341_2119_3158 (_rows : Prices q) : hit341 q → hit2119 q → hit3158 q → False :=
  fun h341 h2119 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2119 h2119))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban341_2457_3149 (_rows : Prices q) : hit341 q → hit2457 q → hit3149 q → False :=
  fun h341 h2457 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2457 h2457))) (Strict.weak (up3149 h3149))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban341_2457_3172 (_rows : Prices q) : hit341 q → hit2457 q → hit3172 q → False :=
  fun h341 h2457 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban341_2482_3172 (_rows : Prices q) : hit341 q → hit2482 q → hit3172 q → False :=
  fun h341 h2482 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2482 h2482))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban341_2773 (_rows : Prices q) : hit341 q → hit2773 q → False :=
  fun h341 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2773 h2773))) (rowBound143 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban341_2848_3158 (_rows : Prices q) : hit341 q → hit2848 q → hit3158 q → False :=
  fun h341 h2848 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2848 h2848))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban341_2870 (_rows : Prices q) : hit341 q → hit2870 q → False :=
  fun h341 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up2870 h2870))) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban341_3286 (_rows : Prices q) : hit341 q → hit3286 q → False :=
  fun h341 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up3286 h3286))) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban341_3318 (_rows : Prices q) : hit341 q → hit3318 q → False :=
  fun h341 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban341_3350 (_rows : Prices q) : hit341 q → hit3350 q → False :=
  fun h341 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban342_n3063 (_rows : Prices q) : hit342 q → ¬ hit3063 q → False :=
  fun h342 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down3063 h3063)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban342_n533 (_rows : Prices q) : hit342 q → ¬ hit533 q → False :=
  fun h342 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down533 h533)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban342_n402 (_rows : Prices q) : hit342 q → ¬ hit402 q → False :=
  fun h342 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down402 h402)) (rowBound31 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban342_1246 (_rows : Prices q) : hit342 q → hit1246 q → False :=
  fun h342 h1246 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up1246 h1246))) (rowBound14 _rows)) rfl

theorem ban342_2214_3174_3350 (_rows : Prices q) : hit342 q → hit2214 q → hit3174 q → hit3350 q → False :=
  fun h342 h2214 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up2214 h2214))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban342_2575_3161 (_rows : Prices q) : hit342 q → hit2575 q → hit3161 q → False :=
  fun h342 h2575 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up2575 h2575))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban342_3158 (_rows : Prices q) : hit342 q → hit3158 q → False :=
  fun h342 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban342_3172 (_rows : Prices q) : hit342 q → hit3172 q → False :=
  fun h342 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban342_3286 (_rows : Prices q) : hit342 q → hit3286 q → False :=
  fun h342 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban344_n533 (_rows : Prices q) : hit344 q → ¬ hit533 q → False :=
  fun h344 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down533 h533)) (rowBound36 _rows)) (rowBound4 _rows)) rfl

theorem ban344_n402 (_rows : Prices q) : hit344 q → ¬ hit402 q → False :=
  fun h344 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down402 h402)) (down402 h402)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban344_n276 (_rows : Prices q) : hit344 q → ¬ hit276 q → False :=
  fun h344 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down276 h276)) (rowBound129 _rows)) (rowBound14 _rows)) rfl

theorem ban344_469 (_rows : Prices q) : hit344 q → hit469 q → False :=
  fun h344 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up469 h469))) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban344_1159 (_rows : Prices q) : hit344 q → hit1159 q → False :=
  fun h344 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1159 h1159))) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban344_1474_3150_3318 (_rows : Prices q) : hit344 q → hit1474 q → hit3150 q → hit3318 q → False :=
  fun h344 h1474 h3150 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up1474 h1474))) (Strict.weak (up3150 h3150))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban344_2307_3174 (_rows : Prices q) : hit344 q → hit2307 q → hit3174 q → False :=
  fun h344 h2307 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up2307 h2307))) (Strict.weak (up3174 h3174))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban344_2721_3161 (_rows : Prices q) : hit344 q → hit2721 q → hit3161 q → False :=
  fun h344 h2721 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up2721 h2721))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban344_3158 (_rows : Prices q) : hit344 q → hit3158 q → False :=
  fun h344 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up3158 h3158))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban344_3172 (_rows : Prices q) : hit344 q → hit3172 q → False :=
  fun h344 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up3172 h3172))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban344_3286 (_rows : Prices q) : hit344 q → hit3286 q → False :=
  fun h344 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up344 h344))) (Strict.weak (up3286 h3286))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban347_772 (_rows : Prices q) : hit347 q → hit772 q → False :=
  fun h347 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up772 h772))) (rowBound143 _rows)) (rowBound14 _rows)) rfl

theorem ban347_780 (_rows : Prices q) : hit347 q → hit780 q → False :=
  fun h347 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban347_1178 (_rows : Prices q) : hit347 q → hit1178 q → False :=
  fun h347 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up1178 h1178))) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban347_2360_3174 (_rows : Prices q) : hit347 q → hit2360 q → hit3174 q → False :=
  fun h347 h2360 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up2360 h2360))) (Strict.weak (up3174 h3174))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban347_3158 (_rows : Prices q) : hit347 q → hit3158 q → False :=
  fun h347 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up3158 h3158))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban348_n1061 (_rows : Prices q) : hit348 q → ¬ hit1061 q → False :=
  fun h348 h1061 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down1061 h1061)) (rowBound143 _rows)) rfl

theorem ban348_1390_3175 (_rows : Prices q) : hit348 q → hit1390 q → hit3175 q → False :=
  fun h348 h1390 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up1390 h1390))) (Strict.weak (up3175 h3175))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban349_2842_3158 (_rows : Prices q) : hit349 q → hit2842 q → hit3158 q → False :=
  fun h349 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban351_n1587 (_rows : Prices q) : hit351 q → ¬ hit1587 q → False :=
  fun h351 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down1587 h1587)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban351_n533 (_rows : Prices q) : hit351 q → ¬ hit533 q → False :=
  fun h351 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down533 h533)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban351_n402 (_rows : Prices q) : hit351 q → ¬ hit402 q → False :=
  fun h351 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down402 h402)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban351_1373 (_rows : Prices q) : hit351 q → hit1373 q → False :=
  fun h351 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up1373 h1373))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban351_1379 (_rows : Prices q) : hit351 q → hit1379 q → False :=
  fun h351 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up1379 h1379))) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban351_1390 (_rows : Prices q) : hit351 q → hit1390 q → False :=
  fun h351 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up1390 h1390))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban351_2095 (_rows : Prices q) : hit351 q → hit2095 q → False :=
  fun h351 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up2095 h2095))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban351_2457 (_rows : Prices q) : hit351 q → hit2457 q → False :=
  fun h351 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up2457 h2457))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban351_2870 (_rows : Prices q) : hit351 q → hit2870 q → False :=
  fun h351 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up2870 h2870))) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban351_3158 (_rows : Prices q) : hit351 q → hit3158 q → False :=
  fun h351 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban351_3172 (_rows : Prices q) : hit351 q → hit3172 q → False :=
  fun h351 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban351_3218 (_rows : Prices q) : hit351 q → hit3218 q → False :=
  fun h351 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban351_3286 (_rows : Prices q) : hit351 q → hit3286 q → False :=
  fun h351 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban351_3314 (_rows : Prices q) : hit351 q → hit3314 q → False :=
  fun h351 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound5 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban353_n1628 (_rows : Prices q) : hit353 q → ¬ hit1628 q → False :=
  fun h353 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (down1628 h1628)) (rowBound143 _rows)) (rowBound20 _rows)) rfl

theorem ban353_n442 (_rows : Prices q) : hit353 q → ¬ hit442 q → False :=
  fun h353 h442 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down442 h442)) (rowBound6 _rows)) rfl

theorem ban353_3150 (_rows : Prices q) : hit353 q → hit3150 q → False :=
  fun h353 h3150 => Strict.close (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) rfl

theorem ban353_3174 (_rows : Prices q) : hit353 q → hit3174 q → False :=
  fun h353 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban354_n1628 (_rows : Prices q) : hit354 q → ¬ hit1628 q → False :=
  fun h354 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down1628 h1628)) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem ban354_n577 (_rows : Prices q) : hit354 q → ¬ hit577 q → False :=
  fun h354 h577 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down577 h577)) (rowBound4 _rows)) rfl

theorem ban354_2307_3150 (_rows : Prices q) : hit354 q → hit2307 q → hit3150 q → False :=
  fun h354 h2307 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up2307 h2307))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban367_n1654 (_rows : Prices q) : hit367 q → ¬ hit1654 q → False :=
  fun h367 h1654 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down1654 h1654)) (rowBound0 _rows)) rfl

theorem ban367_n1090 (_rows : Prices q) : hit367 q → ¬ hit1090 q → False :=
  fun h367 h1090 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down1090 h1090)) (rowBound143 _rows)) rfl

theorem ban367_n590 (_rows : Prices q) : hit367 q → ¬ hit590 q → False :=
  fun h367 h590 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down590 h590)) (rowBound4 _rows)) rfl

theorem ban367_1020_3295 (_rows : Prices q) : hit367 q → hit1020 q → hit3295 q → False :=
  fun h367 h1020 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up1020 h1020))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) rfl

theorem ban367_1042_3297 (_rows : Prices q) : hit367 q → hit1042 q → hit3297 q → False :=
  fun h367 h1042 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up1042 h1042))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) rfl

theorem ban367_2428_3173 (_rows : Prices q) : hit367 q → hit2428 q → hit3173 q → False :=
  fun h367 h2428 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up2428 h2428))) (Strict.weak (up3173 h3173))) (rowBound126 _rows)) rfl

theorem ban367_2499_3321 (_rows : Prices q) : hit367 q → hit2499 q → hit3321 q → False :=
  fun h367 h2499 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up2499 h2499))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban367_2523_3197 (_rows : Prices q) : hit367 q → hit2523 q → hit3197 q → False :=
  fun h367 h2523 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up2523 h2523))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban367_2865_3197 (_rows : Prices q) : hit367 q → hit2865 q → hit3197 q → False :=
  fun h367 h2865 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up2865 h2865))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban367_3151 (_rows : Prices q) : hit367 q → hit3151 q → False :=
  fun h367 h3151 => Strict.close (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) rfl

theorem ban367_3175 (_rows : Prices q) : hit367 q → hit3175 q → False :=
  fun h367 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban367_3208 (_rows : Prices q) : hit367 q → hit3208 q → False :=
  fun h367 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban367_3294 (_rows : Prices q) : hit367 q → hit3294 q → False :=
  fun h367 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban379_551_2119_3158_3197 (_rows : Prices q) : hit379 q → hit551 q → hit2119 q → hit3158 q → hit3197 q → False :=
  fun h379 h551 h2119 h3158 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up551 h551))) (Strict.weak (up2119 h2119))) (Strict.weak (up3158 h3158))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban379_582_2575_3189 (_rows : Prices q) : hit379 q → hit582 q → hit2575 q → hit3189 q → False :=
  fun h379 h582 h2575 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up582 h582))) (Strict.weak (up2575 h2575))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban379_692_3158_3176 (_rows : Prices q) : hit379 q → hit692 q → hit3158 q → hit3176 q → False :=
  fun h379 h692 h3158 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up692 h692))) (Strict.weak (up3158 h3158))) (Strict.weak (up3176 h3176))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_923_3197 (_rows : Prices q) : hit379 q → hit923 q → hit3197 q → False :=
  fun h379 h923 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up923 h923))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban379_944_3197 (_rows : Prices q) : hit379 q → hit944 q → hit3197 q → False :=
  fun h379 h944 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up944 h944))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban379_1246_2128_3271_3295 (_rows : Prices q) : hit379 q → hit1246 q → hit2128 q → hit3271 q → hit3295 q → False :=
  fun h379 h1246 h2128 h3271 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up2128 h2128))) (Strict.weak (up3271 h3271))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_1422_2457_3271 (_rows : Prices q) : hit379 q → hit1422 q → hit2457 q → hit3271 q → False :=
  fun h379 h1422 h2457 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1422 h1422))) (Strict.weak (up2457 h2457))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban379_1429_2482_3271 (_rows : Prices q) : hit379 q → hit1429 q → hit2482 q → hit3271 q → False :=
  fun h379 h1429 h2482 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1429 h1429))) (Strict.weak (up2482 h2482))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban379_1628_3197_3305 (_rows : Prices q) : hit379 q → hit1628 q → hit3197 q → hit3305 q → False :=
  fun h379 h1628 h3197 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban379_1820_3121_3194_3286_3295 (_rows : Prices q) : hit379 q → hit1820 q → hit3121 q → hit3194 q → hit3286 q → hit3295 q → False :=
  fun h379 h1820 h3121 h3194 h3286 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up1820 h1820))) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban379_2090_3197_3218 (_rows : Prices q) : hit379 q → hit2090 q → hit3197 q → hit3218 q → False :=
  fun h379 h2090 h3197 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2090 h2090))) (Strict.weak (up3197 h3197))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban379_2186_2482_3197_3321 (_rows : Prices q) : hit379 q → hit2186 q → hit2482 q → hit3197 q → hit3321 q → False :=
  fun h379 h2186 h2482 h3197 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2186 h2186))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban379_2292_3197_3286 (_rows : Prices q) : hit379 q → hit2292 q → hit3197 q → hit3286 q → False :=
  fun h379 h2292 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2292 h2292))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban379_2450_3196_3280 (_rows : Prices q) : hit379 q → hit2450 q → hit3196 q → hit3280 q → False :=
  fun h379 h2450 h3196 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2450 h2450))) (Strict.weak (up3196 h3196))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_2452_3197_3314 (_rows : Prices q) : hit379 q → hit2452 q → hit3197 q → hit3314 q → False :=
  fun h379 h2452 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2452 h2452))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban379_2482_3167_3321 (_rows : Prices q) : hit379 q → hit2482 q → hit3167 q → hit3321 q → False :=
  fun h379 h2482 h3167 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2482 h2482))) (Strict.weak (up3167 h3167))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_2482_3197_3321_3335 (_rows : Prices q) : hit379 q → hit2482 q → hit3197 q → hit3321 q → hit3335 q → False :=
  fun h379 h2482 h3197 h3321 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3321 h3321))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban379_2502_3197_3314 (_rows : Prices q) : hit379 q → hit2502 q → hit3197 q → hit3314 q → False :=
  fun h379 h2502 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2502 h2502))) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban379_2529_3197 (_rows : Prices q) : hit379 q → hit2529 q → hit3197 q → False :=
  fun h379 h2529 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2529 h2529))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban379_2636_3176_3318 (_rows : Prices q) : hit379 q → hit2636 q → hit3176 q → hit3318 q → False :=
  fun h379 h2636 h3176 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_2636_3194_3295 (_rows : Prices q) : hit379 q → hit2636 q → hit3194 q → hit3295 q → False :=
  fun h379 h2636 h3194 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2636 h2636))) (Strict.weak (up3194 h3194))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_2643_3194_3295 (_rows : Prices q) : hit379 q → hit2643 q → hit3194 q → hit3295 q → False :=
  fun h379 h2643 h3194 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2643 h2643))) (Strict.weak (up3194 h3194))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban379_2721_3197_3295 (_rows : Prices q) : hit379 q → hit2721 q → hit3197 q → hit3295 q → False :=
  fun h379 h2721 h3197 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban379_2739_3321 (_rows : Prices q) : hit379 q → hit2739 q → hit3321 q → False :=
  fun h379 h2739 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up2739 h2739))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban379_3134_3158 (_rows : Prices q) : hit379 q → hit3134 q → hit3158 q → False :=
  fun h379 h3134 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up3134 h3134))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban379_3153 (_rows : Prices q) : hit379 q → hit3153 q → False :=
  fun h379 h3153 => Strict.close (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up3153 h3153))) (rowBound126 _rows)) rfl

theorem ban379_3212 (_rows : Prices q) : hit379 q → hit3212 q → False :=
  fun h379 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban379_3303 (_rows : Prices q) : hit379 q → hit3303 q → False :=
  fun h379 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (Strict.weak (up3303 h3303))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban397_2295_2848_3314 (_rows : Prices q) : hit397 q → hit2295 q → hit2848 q → hit3314 q → False :=
  fun h397 h2295 h2848 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up397 h397) (Strict.weak (up2295 h2295))) (Strict.weak (up2848 h2848))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban399_2471_3196 (_rows : Prices q) : hit399 q → hit2471 q → hit3196 q → False :=
  fun h399 h2471 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (Strict.weak (up2471 h2471))) (Strict.weak (up3196 h3196))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban402_2374_3197 (_rows : Prices q) : hit402 q → hit2374 q → hit3197 q → False :=
  fun h402 h2374 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up2374 h2374))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban402_2457_3353 (_rows : Prices q) : hit402 q → hit2457 q → hit3353 q → False :=
  fun h402 h2457 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up2457 h2457))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban402_2482_3197_3286 (_rows : Prices q) : hit402 q → hit2482 q → hit3197 q → hit3286 q → False :=
  fun h402 h2482 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up2482 h2482))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban402_2867_3197 (_rows : Prices q) : hit402 q → hit2867 q → hit3197 q → False :=
  fun h402 h2867 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up2867 h2867))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban402_3158 (_rows : Prices q) : hit402 q → hit3158 q → False :=
  fun h402 h3158 => Strict.close (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) rfl

theorem ban402_3218 (_rows : Prices q) : hit402 q → hit3218 q → False :=
  fun h402 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban402_3314 (_rows : Prices q) : hit402 q → hit3314 q → False :=
  fun h402 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban408_3158 (_rows : Prices q) : hit408 q → hit3158 q → False :=
  fun h408 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban408_3314 (_rows : Prices q) : hit408 q → hit3314 q → False :=
  fun h408 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound143 _rows)) rfl

theorem ban424_n1105 (_rows : Prices q) : hit424 q → ¬ hit1105 q → False :=
  fun h424 h1105 => Strict.close (Strict.combine (Strict.combine (up424 h424) (down1105 h1105)) (rowBound143 _rows)) rfl

theorem ban424_2842_3158 (_rows : Prices q) : hit424 q → hit2842 q → hit3158 q → False :=
  fun h424 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban425_2842_3158 (_rows : Prices q) : hit425 q → hit2842 q → hit3158 q → False :=
  fun h425 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban427_2842_3158 (_rows : Prices q) : hit427 q → hit2842 q → hit3158 q → False :=
  fun h427 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban430_3158 (_rows : Prices q) : hit430 q → hit3158 q → False :=
  fun h430 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban430_3314 (_rows : Prices q) : hit430 q → hit3314 q → False :=
  fun h430 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up3314 h3314))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban434_n1112 (_rows : Prices q) : hit434 q → ¬ hit1112 q → False :=
  fun h434 h1112 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down1112 h1112)) (rowBound143 _rows)) rfl

theorem ban434_2842_3158 (_rows : Prices q) : hit434 q → hit2842 q → hit3158 q → False :=
  fun h434 h2842 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up2842 h2842))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban442_n2119 (_rows : Prices q) : hit442 q → ¬ hit2119 q → False :=
  fun h442 h2119 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down2119 h2119)) (rowBound0 _rows)) rfl

theorem ban442_n1407 (_rows : Prices q) : hit442 q → ¬ hit1407 q → False :=
  fun h442 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down1407 h1407)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban442_n1127 (_rows : Prices q) : hit442 q → ¬ hit1127 q → False :=
  fun h442 h1127 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down1127 h1127)) (rowBound143 _rows)) rfl

theorem ban442_n895 (_rows : Prices q) : hit442 q → ¬ hit895 q → False :=
  fun h442 h895 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down895 h895)) (rowBound4 _rows)) rfl

theorem ban442_469_3151_3174 (_rows : Prices q) : hit442 q → hit469 q → hit3151 q → hit3174 q → False :=
  fun h442 h469 h3151 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up469 h469))) (Strict.weak (up3151 h3151))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban442_1189_3387 (_rows : Prices q) : hit442 q → hit1189 q → hit3387 q → False :=
  fun h442 h1189 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up1189 h1189))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) rfl

theorem ban442_2327_3174_3305 (_rows : Prices q) : hit442 q → hit2327 q → hit3174 q → hit3305 q → False :=
  fun h442 h2327 h3174 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up2327 h2327))) (Strict.weak (up3174 h3174))) (Strict.weak (up3305 h3305))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban442_2383_3174_3314 (_rows : Prices q) : hit442 q → hit2383 q → hit3174 q → hit3314 q → False :=
  fun h442 h2383 h3174 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up2383 h2383))) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban442_2561_3151_3158 (_rows : Prices q) : hit442 q → hit2561 q → hit3151 q → hit3158 q → False :=
  fun h442 h2561 h3151 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up2561 h2561))) (Strict.weak (up3151 h3151))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban442_2562_2636_3158_3175_3252 (_rows : Prices q) : hit442 q → hit2562 q → hit2636 q → hit3158 q → hit3175 q → hit3252 q → False :=
  fun h442 h2562 h2636 h3158 h3175 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up2562 h2562))) (Strict.weak (up2636 h2636))) (Strict.weak (up3158 h3158))) (Strict.weak (up3175 h3175))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban442_2689_3196_3301 (_rows : Prices q) : hit442 q → hit2689 q → hit3196 q → hit3301 q → False :=
  fun h442 h2689 h3196 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up2689 h2689))) (Strict.weak (up3196 h3196))) (Strict.weak (up3301 h3301))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban442_3142_3158 (_rows : Prices q) : hit442 q → hit3142 q → hit3158 q → False :=
  fun h442 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban442_3161 (_rows : Prices q) : hit442 q → hit3161 q → False :=
  fun h442 h3161 => Strict.close (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) rfl

theorem ban442_3197 (_rows : Prices q) : hit442 q → hit3197 q → False :=
  fun h442 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban442_3224 (_rows : Prices q) : hit442 q → hit3224 q → False :=
  fun h442 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban442_3271 (_rows : Prices q) : hit442 q → hit3271 q → False :=
  fun h442 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban442_3321 (_rows : Prices q) : hit442 q → hit3321 q → False :=
  fun h442 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban444_n2119 (_rows : Prices q) : hit444 q → ¬ hit2119 q → False :=
  fun h444 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down2119 h2119)) (rowBound9 _rows)) (rowBound143 _rows)) rfl

theorem ban444_2307_3161 (_rows : Prices q) : hit444 q → hit2307 q → hit3161 q → False :=
  fun h444 h2307 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up2307 h2307))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban444_3142_3158 (_rows : Prices q) : hit444 q → hit3142 q → hit3158 q → False :=
  fun h444 h3142 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up3142 h3142))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban449_n955 (_rows : Prices q) : hit449 q → ¬ hit955 q → False :=
  fun h449 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down955 h955)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban449_1628_3161 (_rows : Prices q) : hit449 q → hit1628 q → hit3161 q → False :=
  fun h449 h1628 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1628 h1628))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban455_1042_3142 (_rows : Prices q) : hit455 q → hit1042 q → hit3142 q → False :=
  fun h455 h1042 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1042 h1042))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) rfl

theorem ban455_1628_3161 (_rows : Prices q) : hit455 q → hit1628 q → hit3161 q → False :=
  fun h455 h1628 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up1628 h1628))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban455_2274_3294 (_rows : Prices q) : hit455 q → hit2274 q → hit3294 q → False :=
  fun h455 h2274 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (Strict.weak (up2274 h2274))) (Strict.weak (up3294 h3294))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban469_n1159 (_rows : Prices q) : hit469 q → ¬ hit1159 q → False :=
  fun h469 h1159 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down1159 h1159)) (rowBound143 _rows)) rfl

theorem ban469_n590 (_rows : Prices q) : hit469 q → ¬ hit590 q → False :=
  fun h469 h590 => Strict.close (Strict.combine (Strict.combine (up469 h469) (down590 h590)) (rowBound6 _rows)) rfl

theorem ban469_1059 (_rows : Prices q) : hit469 q → hit1059 q → False :=
  fun h469 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1059 h1059))) (rowBound130 _rows)) (rowBound14 _rows)) rfl

theorem ban469_1127_3369 (_rows : Prices q) : hit469 q → hit1127 q → hit3369 q → False :=
  fun h469 h1127 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1127 h1127))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) rfl

theorem ban469_1395_3194 (_rows : Prices q) : hit469 q → hit1395 q → hit3194 q → False :=
  fun h469 h1395 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up1395 h1395))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban469_2028_3318 (_rows : Prices q) : hit469 q → hit2028 q → hit3318 q → False :=
  fun h469 h2028 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2028 h2028))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban469_2105_3197 (_rows : Prices q) : hit469 q → hit2105 q → hit3197 q → False :=
  fun h469 h2105 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2105 h2105))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban469_2113_3197 (_rows : Prices q) : hit469 q → hit2113 q → hit3197 q → False :=
  fun h469 h2113 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2113 h2113))) (Strict.weak (up3197 h3197))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban469_2119_3197_3297 (_rows : Prices q) : hit469 q → hit2119 q → hit3197 q → hit3297 q → False :=
  fun h469 h2119 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban469_2860_3172_3197 (_rows : Prices q) : hit469 q → hit2860 q → hit3172 q → hit3197 q → False :=
  fun h469 h2860 h3172 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2860 h2860))) (Strict.weak (up3172 h3172))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban469_2868_3197 (_rows : Prices q) : hit469 q → hit2868 q → hit3197 q → False :=
  fun h469 h2868 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban469_3083_3197 (_rows : Prices q) : hit469 q → hit3083 q → hit3197 q → False :=
  fun h469 h3083 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3083 h3083))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban469_3129_3172 (_rows : Prices q) : hit469 q → hit3129 q → hit3172 q → False :=
  fun h469 h3129 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3129 h3129))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban469_3163 (_rows : Prices q) : hit469 q → hit3163 q → False :=
  fun h469 h3163 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3163 h3163))) (rowBound126 _rows)) rfl

theorem ban469_3175 (_rows : Prices q) : hit469 q → hit3175 q → False :=
  fun h469 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban469_3180 (_rows : Prices q) : hit469 q → hit3180 q → False :=
  fun h469 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3180 h3180))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban469_3197_3328 (_rows : Prices q) : hit469 q → hit3197 q → hit3328 q → False :=
  fun h469 h3197 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3197 h3197))) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban469_3227 (_rows : Prices q) : hit469 q → hit3227 q → False :=
  fun h469 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3227 h3227))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban469_3246 (_rows : Prices q) : hit469 q → hit3246 q → False :=
  fun h469 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban469_3251 (_rows : Prices q) : hit469 q → hit3251 q → False :=
  fun h469 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up3251 h3251))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban496_n1178 (_rows : Prices q) : hit496 q → ¬ hit1178 q → False :=
  fun h496 h1178 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down1178 h1178)) (rowBound143 _rows)) rfl

theorem ban496_n736 (_rows : Prices q) : hit496 q → ¬ hit736 q → False :=
  fun h496 h736 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down736 h736)) (rowBound6 _rows)) rfl

theorem ban496_1125_3197 (_rows : Prices q) : hit496 q → hit1125 q → hit3197 q → False :=
  fun h496 h1125 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1125 h1125))) (Strict.weak (up3197 h3197))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban496_1127_3197_3304 (_rows : Prices q) : hit496 q → hit1127 q → hit3197 q → hit3304 q → False :=
  fun h496 h1127 h3197 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1127 h1127))) (Strict.weak (up3197 h3197))) (Strict.weak (up3304 h3304))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban496_1127_3381 (_rows : Prices q) : hit496 q → hit1127 q → hit3381 q → False :=
  fun h496 h1127 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1127 h1127))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban496_1415_3271 (_rows : Prices q) : hit496 q → hit1415 q → hit3271 q → False :=
  fun h496 h1415 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up1415 h1415))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) rfl

theorem ban496_2116_3197 (_rows : Prices q) : hit496 q → hit2116 q → hit3197 q → False :=
  fun h496 h2116 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2116 h2116))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban496_2138_3321 (_rows : Prices q) : hit496 q → hit2138 q → hit3321 q → False :=
  fun h496 h2138 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2138 h2138))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban496_2274_3094_3174_3350 (_rows : Prices q) : hit496 q → hit2274 q → hit3094 q → hit3174 q → hit3350 q → False :=
  fun h496 h2274 h3094 h3174 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2274 h2274))) (Strict.weak (up3094 h3094))) (Strict.weak (up3174 h3174))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban496_2636_3176_3350 (_rows : Prices q) : hit496 q → hit2636 q → hit3176 q → hit3350 q → False :=
  fun h496 h2636 h3176 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban496_2678_3176_3350 (_rows : Prices q) : hit496 q → hit2678 q → hit3176 q → hit3350 q → False :=
  fun h496 h2678 h3176 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2678 h2678))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban496_2714_3194 (_rows : Prices q) : hit496 q → hit2714 q → hit3194 q → False :=
  fun h496 h2714 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2714 h2714))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban496_2714_3197 (_rows : Prices q) : hit496 q → hit2714 q → hit3197 q → False :=
  fun h496 h2714 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2714 h2714))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban496_2716_3176_3194 (_rows : Prices q) : hit496 q → hit2716 q → hit3176 q → hit3194 q → False :=
  fun h496 h2716 h3176 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2716 h2716))) (Strict.weak (up3176 h3176))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban496_2718_3174_3194 (_rows : Prices q) : hit496 q → hit2718 q → hit3174 q → hit3194 q → False :=
  fun h496 h2718 h3174 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2718 h2718))) (Strict.weak (up3174 h3174))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban496_2769_3197 (_rows : Prices q) : hit496 q → hit2769 q → hit3197 q → False :=
  fun h496 h2769 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up2769 h2769))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban496_3134_3172 (_rows : Prices q) : hit496 q → hit3134 q → hit3172 q → False :=
  fun h496 h3134 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3134 h3134))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban496_3167 (_rows : Prices q) : hit496 q → hit3167 q → False :=
  fun h496 h3167 => Strict.close (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3167 h3167))) (rowBound126 _rows)) rfl

theorem ban496_3174_3378 (_rows : Prices q) : hit496 q → hit3174 q → hit3378 q → False :=
  fun h496 h3174 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3174 h3174))) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban496_3184 (_rows : Prices q) : hit496 q → hit3184 q → False :=
  fun h496 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban496_3185 (_rows : Prices q) : hit496 q → hit3185 q → False :=
  fun h496 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3185 h3185))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban496_3189_3350 (_rows : Prices q) : hit496 q → hit3189 q → hit3350 q → False :=
  fun h496 h3189 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3189 h3189))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban496_3197_3335 (_rows : Prices q) : hit496 q → hit3197 q → hit3335 q → False :=
  fun h496 h3197 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3197 h3197))) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban496_3232 (_rows : Prices q) : hit496 q → hit3232 q → False :=
  fun h496 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban496_3256 (_rows : Prices q) : hit496 q → hit3256 q → False :=
  fun h496 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up3256 h3256))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban506_2327_3167 (_rows : Prices q) : hit506 q → hit2327 q → hit3167 q → False :=
  fun h506 h2327 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up2327 h2327))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban513_3171 (_rows : Prices q) : hit513 q → hit3171 q → False :=
  fun h513 h3171 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up3171 h3171))) (rowBound126 _rows)) rfl

theorem ban513_3237 (_rows : Prices q) : hit513 q → hit3237 q → False :=
  fun h513 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up3237 h3237))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban514_1115 (_rows : Prices q) : hit514 q → hit1115 q → False :=
  fun h514 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1115 h1115))) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban514_1120 (_rows : Prices q) : hit514 q → hit1120 q → False :=
  fun h514 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1120 h1120))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban514_1123_3197 (_rows : Prices q) : hit514 q → hit1123 q → hit3197 q → False :=
  fun h514 h1123 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up1123 h1123))) (Strict.weak (up3197 h3197))) (rowBound9 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban515_1115 (_rows : Prices q) : hit515 q → hit1115 q → False :=
  fun h515 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1115 h1115))) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban515_1120 (_rows : Prices q) : hit515 q → hit1120 q → False :=
  fun h515 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1120 h1120))) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban515_1123_2721_3197 (_rows : Prices q) : hit515 q → hit1123 q → hit2721 q → hit3197 q → False :=
  fun h515 h1123 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up1123 h1123))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban515_2094_3320 (_rows : Prices q) : hit515 q → hit2094 q → hit3320 q → False :=
  fun h515 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up515 h515) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban516_2094_3320 (_rows : Prices q) : hit516 q → hit2094 q → hit3320 q → False :=
  fun h516 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban517_2094_2274_3320 (_rows : Prices q) : hit517 q → hit2094 q → hit2274 q → hit3320 q → False :=
  fun h517 h2094 h2274 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban518_2094_3320_3369 (_rows : Prices q) : hit518 q → hit2094 q → hit3320 q → hit3369 q → False :=
  fun h518 h2094 h3320 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3369 h3369))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound153 _rows)) rfl

theorem ban519_1378 (_rows : Prices q) : hit519 q → hit1378 q → False :=
  fun h519 h1378 => Strict.close (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up1378 h1378))) (rowBound20 _rows)) rfl

theorem ban519_3353 (_rows : Prices q) : hit519 q → hit3353 q → False :=
  fun h519 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) rfl

theorem ban520_1115 (_rows : Prices q) : hit520 q → hit1115 q → False :=
  fun h520 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1115 h1115))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban520_1120 (_rows : Prices q) : hit520 q → hit1120 q → False :=
  fun h520 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1120 h1120))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban520_1123_2721_3197 (_rows : Prices q) : hit520 q → hit1123 q → hit2721 q → hit3197 q → False :=
  fun h520 h1123 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up1123 h1123))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban521_n515 (_rows : Prices q) : hit521 q → ¬ hit515 q → False :=
  fun h521 h515 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down515 h515)) (rowBound4 _rows)) rfl

theorem ban521_1378 (_rows : Prices q) : hit521 q → hit1378 q → False :=
  fun h521 h1378 => Strict.close (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up1378 h1378))) (rowBound17 _rows)) rfl

theorem ban522_1378_3270 (_rows : Prices q) : hit522 q → hit1378 q → hit3270 q → False :=
  fun h522 h1378 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban522_2094_3320 (_rows : Prices q) : hit522 q → hit2094 q → hit3320 q → False :=
  fun h522 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban523_1378_2274_3270 (_rows : Prices q) : hit523 q → hit1378 q → hit2274 q → hit3270 q → False :=
  fun h523 h1378 h2274 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2274 h2274))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban523_2094_2274_3320 (_rows : Prices q) : hit523 q → hit2094 q → hit2274 q → hit3320 q → False :=
  fun h523 h2094 h2274 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2274 h2274))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban524_1378_2327_3270 (_rows : Prices q) : hit524 q → hit1378 q → hit2327 q → hit3270 q → False :=
  fun h524 h1378 h2327 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up2327 h2327))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban524_2094_2327_3320 (_rows : Prices q) : hit524 q → hit2094 q → hit2327 q → hit3320 q → False :=
  fun h524 h2094 h2327 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2327 h2327))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban525_2094 (_rows : Prices q) : hit525 q → hit2094 q → False :=
  fun h525 h2094 => Strict.close (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up2094 h2094))) (rowBound20 _rows)) rfl

theorem ban526_1115 (_rows : Prices q) : hit526 q → hit1115 q → False :=
  fun h526 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1115 h1115))) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban526_1120 (_rows : Prices q) : hit526 q → hit1120 q → False :=
  fun h526 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1120 h1120))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban526_1123_2721_3197 (_rows : Prices q) : hit526 q → hit1123 q → hit2721 q → hit3197 q → False :=
  fun h526 h1123 h2721 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up1123 h1123))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban527_2094 (_rows : Prices q) : hit527 q → hit2094 q → False :=
  fun h527 h2094 => Strict.close (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up2094 h2094))) (rowBound17 _rows)) rfl

theorem ban528_n533 (_rows : Prices q) : hit528 q → ¬ hit533 q → False :=
  fun h528 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down533 h533)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban528_1120_3197 (_rows : Prices q) : hit528 q → hit1120 q → hit3197 q → False :=
  fun h528 h1120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up528 h528))) (Strict.weak (up1120 h1120))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban528_1127_2214_3353 (_rows : Prices q) : hit528 q → hit1127 q → hit2214 q → hit3353 q → False :=
  fun h528 h1127 h2214 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up1127 h1127))) (Strict.weak (up2214 h2214))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban529_1378_3270 (_rows : Prices q) : hit529 q → hit1378 q → hit3270 q → False :=
  fun h529 h1378 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up1378 h1378))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban529_2094_3320 (_rows : Prices q) : hit529 q → hit2094 q → hit3320 q → False :=
  fun h529 h2094 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (Strict.weak (up2094 h2094))) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban530_533_1115_2721_3197_3353 (_rows : Prices q) : hit530 q → hit533 q → hit1115 q → hit2721 q → hit3197 q → hit3353 q → False :=
  fun h530 h533 h1115 h2721 h3197 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up1115 h1115))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban530_1115_2274_3353 (_rows : Prices q) : hit530 q → hit1115 q → hit2274 q → hit3353 q → False :=
  fun h530 h1115 h2274 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1115 h1115))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban530_1120_3197 (_rows : Prices q) : hit530 q → hit1120 q → hit3197 q → False :=
  fun h530 h1120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1120 h1120))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban530_1123_2721_3197_3353 (_rows : Prices q) : hit530 q → hit1123 q → hit2721 q → hit3197 q → hit3353 q → False :=
  fun h530 h1123 h2721 h3197 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up530 h530))) (Strict.weak (up1123 h1123))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban531_533_1115_2875_3197_3353 (_rows : Prices q) : hit531 q → hit533 q → hit1115 q → hit2875 q → hit3197 q → hit3353 q → False :=
  fun h531 h533 h1115 h2875 h3197 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up1115 h1115))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban531_1120_3197 (_rows : Prices q) : hit531 q → hit1120 q → hit3197 q → False :=
  fun h531 h1120 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up531 h531))) (Strict.weak (up1120 h1120))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban531_1123 (_rows : Prices q) : hit531 q → hit1123 q → False :=
  fun h531 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1123 h1123))) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban531_1127_2327_3353 (_rows : Prices q) : hit531 q → hit1127 q → hit2327 q → hit3353 q → False :=
  fun h531 h1127 h2327 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (Strict.weak (up1127 h1127))) (Strict.weak (up2327 h2327))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound24 _rows)) rfl

theorem ban532_1378 (_rows : Prices q) : hit532 q → hit1378 q → False :=
  fun h532 h1378 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up1378 h1378))) (rowBound2 _rows)) rfl

theorem ban532_2094 (_rows : Prices q) : hit532 q → hit2094 q → False :=
  fun h532 h2094 => Strict.close (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up2094 h2094))) (rowBound4 _rows)) rfl

theorem ban533_n1189 (_rows : Prices q) : hit533 q → ¬ hit1189 q → False :=
  fun h533 h1189 => Strict.close (Strict.combine (Strict.combine (up533 h533) (down1189 h1189)) (rowBound143 _rows)) rfl

theorem ban533_1118_3353 (_rows : Prices q) : hit533 q → hit1118 q → hit3353 q → False :=
  fun h533 h1118 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up1118 h1118))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban533_1121_3197 (_rows : Prices q) : hit533 q → hit1121 q → hit3197 q → False :=
  fun h533 h1121 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up1121 h1121))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban533_1373_1378_3270 (_rows : Prices q) : hit533 q → hit1373 q → hit1378 q → hit3270 q → False :=
  fun h533 h1373 h1378 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1373 h1373))) (Strict.weak (up1378 h1378))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound145 _rows)) rfl

theorem ban533_1378_1390_3197_3270 (_rows : Prices q) : hit533 q → hit1378 q → hit1390 q → hit3197 q → hit3270 q → False :=
  fun h533 h1378 h1390 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1378 h1378))) (Strict.weak (up1390 h1390))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound153 _rows)) rfl

theorem ban533_1378_3158_3270 (_rows : Prices q) : hit533 q → hit1378 q → hit3158 q → hit3270 q → False :=
  fun h533 h1378 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1378 h1378))) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban533_1379_3270 (_rows : Prices q) : hit533 q → hit1379 q → hit3270 q → False :=
  fun h533 h1379 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1379 h1379))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) rfl

theorem ban533_1628_3174_3286 (_rows : Prices q) : hit533 q → hit1628 q → hit3174 q → hit3286 q → False :=
  fun h533 h1628 h3174 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1628 h1628))) (Strict.weak (up3174 h3174))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban533_1999_3194_3286 (_rows : Prices q) : hit533 q → hit1999 q → hit3194 q → hit3286 q → False :=
  fun h533 h1999 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up1999 h1999))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban533_2094_2847_3320 (_rows : Prices q) : hit533 q → hit2094 q → hit2847 q → hit3320 q → False :=
  fun h533 h2094 h2847 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2094 h2094))) (Strict.weak (up2847 h2847))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban533_2094_3158_3320 (_rows : Prices q) : hit533 q → hit2094 q → hit3158 q → hit3320 q → False :=
  fun h533 h2094 h3158 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2094 h2094))) (Strict.weak (up3158 h3158))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban533_2095_3196_3314 (_rows : Prices q) : hit533 q → hit2095 q → hit3196 q → hit3314 q → False :=
  fun h533 h2095 h3196 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up2095 h2095))) (Strict.weak (up3196 h3196))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban533_2095_3197_3286 (_rows : Prices q) : hit533 q → hit2095 q → hit3197 q → hit3286 q → False :=
  fun h533 h2095 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up533 h533))) (Strict.weak (up2095 h2095))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban533_2095_3318 (_rows : Prices q) : hit533 q → hit2095 q → hit3318 q → False :=
  fun h533 h2095 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2095 h2095))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban533_2095_3320 (_rows : Prices q) : hit533 q → hit2095 q → hit3320 q → False :=
  fun h533 h2095 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2095 h2095))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) rfl

theorem ban533_2110_3197 (_rows : Prices q) : hit533 q → hit2110 q → hit3197 q → False :=
  fun h533 h2110 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2110 h2110))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban533_2119_3197_3286 (_rows : Prices q) : hit533 q → hit2119 q → hit3197 q → hit3286 q → False :=
  fun h533 h2119 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban533_2208_2849_2850_3320_3353 (_rows : Prices q) : hit533 q → hit2208 q → hit2849 q → hit2850 q → hit3320 q → hit3353 q → False :=
  fun h533 h2208 h2849 h2850 h3320 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2208 h2208))) (Strict.weak (up2849 h2849))) (Strict.weak (up2850 h2850))) (Strict.weak (up3320 h3320))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban533_2678_3194 (_rows : Prices q) : hit533 q → hit2678 q → hit3194 q → False :=
  fun h533 h2678 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2678 h2678))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban533_2716_3196 (_rows : Prices q) : hit533 q → hit2716 q → hit3196 q → False :=
  fun h533 h2716 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2716 h2716))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban533_2773_3197 (_rows : Prices q) : hit533 q → hit2773 q → hit3197 q → False :=
  fun h533 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban533_2870_3196 (_rows : Prices q) : hit533 q → hit2870 q → hit3196 q → False :=
  fun h533 h2870 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up2870 h2870))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban533_3172 (_rows : Prices q) : hit533 q → hit3172 q → False :=
  fun h533 h3172 => Strict.close (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) rfl

theorem ban533_3238 (_rows : Prices q) : hit533 q → hit3238 q → False :=
  fun h533 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban537_1115 (_rows : Prices q) : hit537 q → hit1115 q → False :=
  fun h537 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1115 h1115))) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban537_1118 (_rows : Prices q) : hit537 q → hit1118 q → False :=
  fun h537 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1118 h1118))) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban537_1121 (_rows : Prices q) : hit537 q → hit1121 q → False :=
  fun h537 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1121 h1121))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem ban537_1122_3197 (_rows : Prices q) : hit537 q → hit1122 q → hit3197 q → False :=
  fun h537 h1122 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up1122 h1122))) (Strict.weak (up3197 h3197))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban538_1115 (_rows : Prices q) : hit538 q → hit1115 q → False :=
  fun h538 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1115 h1115))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban538_1118 (_rows : Prices q) : hit538 q → hit1118 q → False :=
  fun h538 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1118 h1118))) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban538_1121 (_rows : Prices q) : hit538 q → hit1121 q → False :=
  fun h538 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1121 h1121))) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban538_1122_2575_3197 (_rows : Prices q) : hit538 q → hit1122 q → hit2575 q → hit3197 q → False :=
  fun h538 h1122 h2575 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up538 h538) (Strict.weak (up1122 h1122))) (Strict.weak (up2575 h2575))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban542_2094_3158_3320 (_rows : Prices q) : hit542 q → hit2094 q → hit3158 q → hit3320 q → False :=
  fun h542 h2094 h3158 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up2094 h2094))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban542_2095_3321 (_rows : Prices q) : hit542 q → hit2095 q → hit3321 q → False :=
  fun h542 h2095 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban546_1115 (_rows : Prices q) : hit546 q → hit1115 q → False :=
  fun h546 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1115 h1115))) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban546_1118 (_rows : Prices q) : hit546 q → hit1118 q → False :=
  fun h546 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1118 h1118))) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban546_1121 (_rows : Prices q) : hit546 q → hit1121 q → False :=
  fun h546 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1121 h1121))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban546_1122_3158 (_rows : Prices q) : hit546 q → hit1122 q → hit3158 q → False :=
  fun h546 h1122 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up1122 h1122))) (Strict.weak (up3158 h3158))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban551_1042_2360_3174_3286_3350 (_rows : Prices q) : hit551 q → hit1042 q → hit2360 q → hit3174 q → hit3286 q → hit3350 q → False :=
  fun h551 h1042 h2360 h3174 h3286 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up1042 h1042))) (Strict.weak (up2360 h2360))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3286 h3286))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban551_2094_2327_3158_3320 (_rows : Prices q) : hit551 q → hit2094 q → hit2327 q → hit3158 q → hit3320 q → False :=
  fun h551 h2094 h2327 h3158 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2327 h2327))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban551_2095_2327_3197_3286 (_rows : Prices q) : hit551 q → hit2095 q → hit2327 q → hit3197 q → hit3286 q → False :=
  fun h551 h2095 h2327 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2095 h2095))) (Strict.weak (up2327 h2327))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban551_2095_2327_3321 (_rows : Prices q) : hit551 q → hit2095 q → hit2327 q → hit3321 q → False :=
  fun h551 h2095 h2327 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2327 h2327))) (Strict.weak (up3321 h3321))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban551_2119_2327_3197_3286 (_rows : Prices q) : hit551 q → hit2119 q → hit2327 q → hit3197 q → hit3286 q → False :=
  fun h551 h2119 h2327 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2327 h2327))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban551_2252_3128_3286 (_rows : Prices q) : hit551 q → hit2252 q → hit3128 q → hit3286 q → False :=
  fun h551 h2252 h3128 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up551 h551))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban551_2327_2773_3197 (_rows : Prices q) : hit551 q → hit2327 q → hit2773 q → hit3197 q → False :=
  fun h551 h2327 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2327 h2327))) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban551_2327_3128_3194_3286 (_rows : Prices q) : hit551 q → hit2327 q → hit3128 q → hit3194 q → hit3286 q → False :=
  fun h551 h2327 h3128 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2327 h2327))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban551_2327_3172 (_rows : Prices q) : hit551 q → hit2327 q → hit3172 q → False :=
  fun h551 h2327 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up2327 h2327))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban554_1115 (_rows : Prices q) : hit554 q → hit1115 q → False :=
  fun h554 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1115 h1115))) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban554_1118 (_rows : Prices q) : hit554 q → hit1118 q → False :=
  fun h554 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1118 h1118))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban554_1121 (_rows : Prices q) : hit554 q → hit1121 q → False :=
  fun h554 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1121 h1121))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban554_1122_2575_3197 (_rows : Prices q) : hit554 q → hit1122 q → hit2575 q → hit3197 q → False :=
  fun h554 h1122 h2575 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up554 h554) (Strict.weak (up1122 h1122))) (Strict.weak (up2575 h2575))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban556_n533 (_rows : Prices q) : hit556 q → ¬ hit533 q → False :=
  fun h556 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down533 h533)) (rowBound31 _rows)) (rowBound14 _rows)) rfl

theorem ban559_n533 (_rows : Prices q) : hit559 q → ¬ hit533 q → False :=
  fun h559 h533 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down533 h533)) (rowBound35 _rows)) rfl

theorem ban574_n1407 (_rows : Prices q) : hit574 q → ¬ hit1407 q → False :=
  fun h574 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down1407 h1407)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban574_n1200 (_rows : Prices q) : hit574 q → ¬ hit1200 q → False :=
  fun h574 h1200 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down1200 h1200)) (rowBound143 _rows)) rfl

theorem ban574_1127_3142_3286 (_rows : Prices q) : hit574 q → hit1127 q → hit3142 q → hit3286 q → False :=
  fun h574 h1127 h3142 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1127 h1127))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban574_3142_3172 (_rows : Prices q) : hit574 q → hit3142 q → hit3172 q → False :=
  fun h574 h3142 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up3142 h3142))) (Strict.weak (up3172 h3172))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban574_3174 (_rows : Prices q) : hit574 q → hit3174 q → False :=
  fun h574 h3174 => Strict.close (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) rfl

theorem ban574_3197 (_rows : Prices q) : hit574 q → hit3197 q → False :=
  fun h574 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban574_3244 (_rows : Prices q) : hit574 q → hit3244 q → False :=
  fun h574 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban574_3271 (_rows : Prices q) : hit574 q → hit3271 q → False :=
  fun h574 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban577_n2393 (_rows : Prices q) : hit577 q → ¬ hit2393 q → False :=
  fun h577 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down2393 h2393)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban577_2721_3174 (_rows : Prices q) : hit577 q → hit2721 q → hit3174 q → False :=
  fun h577 h2721 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up2721 h2721))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban582_723_3142 (_rows : Prices q) : hit582 q → hit723 q → hit3142 q → False :=
  fun h582 h723 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up723 h723))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban582_2721_3174 (_rows : Prices q) : hit582 q → hit2721 q → hit3174 q → False :=
  fun h582 h2721 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up2721 h2721))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban589_2383_3174 (_rows : Prices q) : hit589 q → hit2383 q → hit3174 q → False :=
  fun h589 h2383 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up2383 h2383))) (Strict.weak (up3174 h3174))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban589_3142 (_rows : Prices q) : hit589 q → hit3142 q → False :=
  fun h589 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up3142 h3142))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban590_n1207 (_rows : Prices q) : hit590 q → ¬ hit1207 q → False :=
  fun h590 h1207 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down1207 h1207)) (rowBound143 _rows)) rfl

theorem ban590_919_3197 (_rows : Prices q) : hit590 q → hit919 q → hit3197 q → False :=
  fun h590 h919 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up919 h919))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban590_939_2119_3271 (_rows : Prices q) : hit590 q → hit939 q → hit2119 q → hit3271 q → False :=
  fun h590 h939 h2119 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up939 h939))) (Strict.weak (up2119 h2119))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban590_1628_3197_3294 (_rows : Prices q) : hit590 q → hit1628 q → hit3197 q → hit3294 q → False :=
  fun h590 h1628 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban590_1628_3197_3297 (_rows : Prices q) : hit590 q → hit1628 q → hit3197 q → hit3297 q → False :=
  fun h590 h1628 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up1628 h1628))) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban590_2049_3318 (_rows : Prices q) : hit590 q → hit2049 q → hit3318 q → False :=
  fun h590 h2049 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2049 h2049))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban590_2090_3197_3294 (_rows : Prices q) : hit590 q → hit2090 q → hit3197 q → hit3294 q → False :=
  fun h590 h2090 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2090 h2090))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban590_2093_3197_3294 (_rows : Prices q) : hit590 q → hit2093 q → hit3197 q → hit3294 q → False :=
  fun h590 h2093 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2093 h2093))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban590_2119_3197_3294 (_rows : Prices q) : hit590 q → hit2119 q → hit3197 q → hit3294 q → False :=
  fun h590 h2119 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2119 h2119))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban590_2144_3321 (_rows : Prices q) : hit590 q → hit2144 q → hit3321 q → False :=
  fun h590 h2144 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2144 h2144))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) rfl

theorem ban590_2499_3353 (_rows : Prices q) : hit590 q → hit2499 q → hit3353 q → False :=
  fun h590 h2499 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2499 h2499))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) rfl

theorem ban590_2689_2871_3196_3295 (_rows : Prices q) : hit590 q → hit2689 q → hit2871 q → hit3196 q → hit3295 q → False :=
  fun h590 h2689 h2871 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2689 h2689))) (Strict.weak (up2871 h2871))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban590_2844_3196_3295 (_rows : Prices q) : hit590 q → hit2844 q → hit3196 q → hit3295 q → False :=
  fun h590 h2844 h3196 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up2844 h2844))) (Strict.weak (up3196 h3196))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban590_3175 (_rows : Prices q) : hit590 q → hit3175 q → False :=
  fun h590 h3175 => Strict.close (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) rfl

theorem ban590_3246 (_rows : Prices q) : hit590 q → hit3246 q → False :=
  fun h590 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban652_2575_3175 (_rows : Prices q) : hit652 q → hit2575 q → hit3175 q → False :=
  fun h652 h2575 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up2575 h2575))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban661_n786 (_rows : Prices q) : hit661 q → ¬ hit786 q → False :=
  fun h661 h786 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down786 h786)) (rowBound8 _rows)) rfl

theorem ban661_2275_3086_3197 (_rows : Prices q) : hit661 q → hit2275 q → hit3086 q → hit3197 q → False :=
  fun h661 h2275 h3086 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up2275 h2275))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban661_3043_3197 (_rows : Prices q) : hit661 q → hit3043 q → hit3197 q → False :=
  fun h661 h3043 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up3043 h3043))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban661_3044_3197 (_rows : Prices q) : hit661 q → hit3044 q → hit3197 q → False :=
  fun h661 h3044 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up3044 h3044))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban661_3094_3197 (_rows : Prices q) : hit661 q → hit3094 q → hit3197 q → False :=
  fun h661 h3094 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up3094 h3094))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban663_n788 (_rows : Prices q) : hit663 q → ¬ hit788 q → False :=
  fun h663 h788 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down788 h788)) (rowBound8 _rows)) rfl

theorem ban663_n702 (_rows : Prices q) : hit663 q → ¬ hit702 q → False :=
  fun h663 h702 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down702 h702)) (rowBound11 _rows)) rfl

theorem ban663_n701 (_rows : Prices q) : hit663 q → ¬ hit701 q → False :=
  fun h663 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down701 h701)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban663_1042_3043_3321 (_rows : Prices q) : hit663 q → hit1042 q → hit3043 q → hit3321 q → False :=
  fun h663 h1042 h3043 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1042 h1042))) (Strict.weak (up3043 h3043))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban663_1042_3047_3321 (_rows : Prices q) : hit663 q → hit1042 q → hit3047 q → hit3321 q → False :=
  fun h663 h1042 h3047 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up1042 h1042))) (Strict.weak (up3047 h3047))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban663_2471_3197 (_rows : Prices q) : hit663 q → hit2471 q → hit3197 q → False :=
  fun h663 h2471 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up2471 h2471))) (Strict.weak (up3197 h3197))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban663_3094_3197 (_rows : Prices q) : hit663 q → hit3094 q → hit3197 q → False :=
  fun h663 h3094 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up3094 h3094))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban663_3189_3314 (_rows : Prices q) : hit663 q → hit3189 q → hit3314 q → False :=
  fun h663 h3189 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up3189 h3189))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban665_3094_3197 (_rows : Prices q) : hit665 q → hit3094 q → hit3197 q → False :=
  fun h665 h3094 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up3094 h3094))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban667_3197 (_rows : Prices q) : hit667 q → hit3197 q → False :=
  fun h667 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban668_n1263 (_rows : Prices q) : hit668 q → ¬ hit1263 q → False :=
  fun h668 h1263 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down1263 h1263)) (rowBound143 _rows)) rfl

theorem ban668_n718 (_rows : Prices q) : hit668 q → ¬ hit718 q → False :=
  fun h668 h718 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down718 h718)) (rowBound11 _rows)) rfl

theorem ban668_3043 (_rows : Prices q) : hit668 q → hit3043 q → False :=
  fun h668 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up3043 h3043))) (rowBound17 _rows)) (rowBound14 _rows)) rfl

end Submission.Eleven.Four.Reserve
