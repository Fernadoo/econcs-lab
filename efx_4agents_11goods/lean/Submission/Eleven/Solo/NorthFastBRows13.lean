import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2337_n1135_1137_2335 (_rows : NorthFast q) : ¬ hit2337 q → ¬ hit1135 q → hit1137 q → hit2335 q → False :=
  fun h2337 h1135 h1137 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2337 h2337)) (down1135 h1135)) (Strict.weak (up2335 h2335))) rfl

theorem bann2337_n1138_1137_2338 (_rows : NorthFast q) : ¬ hit2337 q → ¬ hit1138 q → hit1137 q → hit2338 q → False :=
  fun h2337 h1138 h1137 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2337 h2337)) (down1138 h1138)) (Strict.weak (up2338 h2338))) rfl

theorem bann2337_n1835_1662_1812 (_rows : NorthFast q) : ¬ hit2337 q → ¬ hit1835 q → hit1662 q → hit1812 q → False :=
  fun h2337 h1835 h1662 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2337 h2337)) (down1835 h1835)) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) rfl

theorem bann2338_2328 (_rows : NorthFast q) : ¬ hit2338 q → hit2328 q → False :=
  fun h2338 h2328 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2338 h2338)) (rowBound45 _rows)) rfl

theorem bann2338_2327_2359 (_rows : NorthFast q) : ¬ hit2338 q → hit2327 q → hit2359 q → False :=
  fun h2338 h2327 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2338 h2338)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_2113_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit2113 q → hit2330 q → False :=
  fun h2338 h2113 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2338 h2338)) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1655_2337 (_rows : NorthFast q) : ¬ hit2338 q → hit1655 q → hit2337 q → False :=
  fun h2338 h1655 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2338 h2338)) (Strict.weak (up2337 h2337))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1523_2329 (_rows : NorthFast q) : ¬ hit2338 q → hit1523 q → hit2329 q → False :=
  fun h2338 h1523 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2338 h2338)) (Strict.weak (up2329 h2329))) (rowBound84 _rows)) rfl

theorem bann2338_1519_2114_2337 (_rows : NorthFast q) : ¬ hit2338 q → hit1519 q → hit2114 q → hit2337 q → False :=
  fun h2338 h1519 h2114 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down2338 h2338)) (Strict.weak (up2114 h2114))) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_1375_2337 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit2337 q → False :=
  fun h2338 h1375 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2338_1375_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit2335 q → False :=
  fun h2338 h1375 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_1375_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit2333 q → False :=
  fun h2338 h1375 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann2338_1375_2332 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit2332 q → False :=
  fun h2338 h1375 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (Strict.weak (up2332 h2332))) (rowBound92 _rows)) rfl

theorem bann2338_1375_1927_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit1927 q → hit2330 q → False :=
  fun h2338 h1375 h1927 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1927 h1927))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1375_1923_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit1923 q → hit2330 q → False :=
  fun h2338 h1375 h1923 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1923 h1923))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1375_1918_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1375 q → hit1918 q → hit2330 q → False :=
  fun h2338 h1375 h1918 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (Strict.weak (up1375 h1375))) (Strict.weak (up1918 h1918))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1373_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1373 q → hit2335 q → False :=
  fun h2338 h1373 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down2338 h2338)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1371_1663_2256_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1371 q → hit1663 q → hit2256 q → hit2335 q → False :=
  fun h2338 h1371 h1663 h2256 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (Strict.weak (up1663 h1663))) (Strict.weak (up2256 h2256))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1371_1484_1751_1948_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1371 q → hit1484 q → hit1751 q → hit1948 q → hit2333 q → False :=
  fun h2338 h1371 h1484 h1751 h1948 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1948 h1948))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1371_1484_1750_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1371 q → hit1484 q → hit1750 q → hit2333 q → False :=
  fun h2338 h1371 h1484 h1750 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1750 h1750))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1371_1484_1568_1948_2333_2361 (_rows : NorthFast q) : ¬ hit2338 q → hit1371 q → hit1484 q → hit1568 q → hit1948 q → hit2333 q → hit2361 q → False :=
  fun h2338 h1371 h1484 h1568 h1948 h2333 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1568 h1568))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1320_2314 (_rows : NorthFast q) : ¬ hit2338 q → hit1320 q → hit2314 q → False :=
  fun h2338 h1320 h2314 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2338 h2338)) (Strict.weak (up2314 h2314))) rfl

theorem bann2338_1308_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1308 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1308 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_1308_1371_1484_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1308 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h2338 h1308 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_1306_1616_1753_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1306 q → hit1616 q → hit1753 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1306 h1616 h1753 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2338 h2338)) (Strict.weak (up1616 h1616))) (Strict.weak (up1753 h1753))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_1305_1616_1718_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1305 q → hit1616 q → hit1718 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1305 h1616 h1718 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2338 h2338)) (Strict.weak (up1616 h1616))) (Strict.weak (up1718 h1718))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_1305_1371_1484_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1305 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h2338 h1305 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1304_1371_2102_2250_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1304 q → hit1371 q → hit2102 q → hit2250 q → hit2335 q → False :=
  fun h2338 h1304 h1371 h2102 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2102 h2102))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1303_1583_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1303 q → hit1583 q → hit2333 q → False :=
  fun h2338 h1303 h1583 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2338 h2338)) (Strict.weak (up1583 h1583))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_1303_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1303 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1303 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_1295_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1295 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1295 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2338 h2338)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_1295_1484_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1295 q → hit1484 q → hit2333 q → False :=
  fun h2338 h1295 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2338 h2338)) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_1294_2169_2270_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1294 q → hit2169 q → hit2270 q → hit2335 q → False :=
  fun h2338 h1294 h2169 h2270 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2338 h2338)) (Strict.weak (up2169 h2169))) (Strict.weak (up2270 h2270))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2338_1294_1298_1371_2114_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1294 q → hit1298 q → hit1371 q → hit2114 q → hit2252 q → hit2335 q → False :=
  fun h2338 h1294 h1298 h1371 h2114 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1298 h1298))) (Strict.weak (up1371 h1371))) (Strict.weak (up2114 h2114))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_1285_2114_2170_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1285 q → hit2114 q → hit2170 q → hit2335 q → False :=
  fun h2338 h1285 h2114 h2170 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2338 h2338)) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_1285_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1285 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h2338 h1285 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2338 h2338)) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_1245_1375_1919_1928_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1245 q → hit1375 q → hit1919 q → hit1928 q → hit2330 q → False :=
  fun h2338 h1245 h1375 h1919 _h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1375 h1375))) (Strict.weak (up1919 h1919))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1222_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1222 q → hit2330 q → False :=
  fun h2338 h1222 h2330 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down2338 h2338)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_1208_2327 (_rows : NorthFast q) : ¬ hit2338 q → hit1208 q → hit2327 q → False :=
  fun h2338 h1208 h2327 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down2338 h2338)) (Strict.weak (up2327 h2327))) rfl

theorem bann2338_1181_2330_2345 (_rows : NorthFast q) : ¬ hit2338 q → hit1181 q → hit2330 q → hit2345 q → False :=
  fun h2338 h1181 h2330 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2338 h2338)) (Strict.weak (up2330 h2330))) (Strict.weak (up2345 h2345))) rfl

theorem bann2338_1172_2114_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1172 q → hit2114 q → hit2330 q → False :=
  fun h2338 h1172 h2114 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up2114 h2114))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound96 _rows)) rfl

theorem bann2338_1170_1300_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1170 q → hit1300 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1170 h1300 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1300 h1300))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) rfl

theorem bann2338_1169_2205_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1169 q → hit2205 q → hit2330 q → False :=
  fun h2338 h1169 h2205 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up2205 h2205))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_1166_1375_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1166 q → hit1375 q → hit2330 q → False :=
  fun h2338 h1166 h1375 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1375 h1375))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem bann2338_1166_1371_1509_2250_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1166 q → hit1371 q → hit1509 q → hit2250 q → hit2333 q → False :=
  fun h2338 h1166 h1371 h1509 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1509 h1509))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1160_1464_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1160 q → hit1464 q → hit2330 q → False :=
  fun h2338 h1160 h1464 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2338 h2338)) (Strict.weak (up1464 h1464))) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_1160_1253_1371_2250_2333_2354 (_rows : NorthFast q) : ¬ hit2338 q → hit1160 q → hit1253 q → hit1371 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h2338 h1160 h1253 h1371 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down2338 h2338)) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_1156_1321_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1156 q → hit1321 q → hit2330 q → False :=
  fun h2338 h1156 h1321 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2338 h2338)) (Strict.weak (up1321 h1321))) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_1155_1375_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1155 q → hit1375 q → hit2330 q → False :=
  fun h2338 h1155 h1375 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1375 h1375))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_1125_1988 (_rows : NorthFast q) : ¬ hit2338 q → hit1125 q → hit1988 q → False :=
  fun h2338 h1125 h1988 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down2338 h2338)) (Strict.weak (up1988 h1988))) rfl

theorem bann2338_1115_1651 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1651 q → False :=
  fun h2338 h1115 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1651 h1651))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_1115_1371_2332 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1371 q → hit2332 q → False :=
  fun h2338 h1115 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2332 h2332))) rfl

theorem bann2338_1115_1371_1616_2036_2256_2335_2356 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1371 q → hit1616 q → hit2036 q → hit2256 q → hit2335 q → hit2356 q → False :=
  fun _h2338 _h1115 _h1371 h1616 _h2036 h2256 _h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2256 h2256))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem bann2338_1115_1306_1371_2245_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1306 q → hit1371 q → hit2245 q → hit2252 q → hit2335 q → False :=
  fun h2338 h1115 h1306 h1371 h2245 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1115_1305_1371_2182_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1305 q → hit1371 q → hit2182 q → hit2252 q → hit2335 q → False :=
  fun h2338 h1115 h1305 h1371 h2182 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2182 h2182))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1115_1305_1371_1753_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1305 q → hit1371 q → hit1753 q → hit2252 q → hit2335 q → False :=
  fun h2338 h1115 h1305 h1371 h1753 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1115_1271_1371_2114_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1271 q → hit1371 q → hit2114 q → hit2252 q → hit2335 q → False :=
  fun h2338 _h1115 h1271 h1371 h2114 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2114 h2114))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_1115_1121_1371_1988 (_rows : NorthFast q) : ¬ hit2338 q → hit1115 q → hit1121 q → hit1371 q → hit1988 q → False :=
  fun h2338 h1115 h1121 h1371 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1121 h1121))) (Strict.weak (up1371 h1371))) (Strict.weak (up1988 h1988))) rfl

theorem bann2338_1111_1371_1464_2333 (_rows : NorthFast q) : ¬ hit2338 q → hit1111 q → hit1371 q → hit1464 q → hit2333 q → False :=
  fun h2338 h1111 h1371 h1464 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann2338_1107_1371_2337_2359 (_rows : NorthFast q) : ¬ hit2338 q → hit1107 q → hit1371 q → hit2337 q → hit2359 q → False :=
  fun h2338 h1107 h1371 h2337 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (Strict.weak (up2359 h2359))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem bann2338_1107_1371_2335_2360 (_rows : NorthFast q) : ¬ hit2338 q → hit1107 q → hit1371 q → hit2335 q → hit2360 q → False :=
  fun h2338 h1107 h1371 h2335 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (Strict.weak (up2360 h2360))) (rowBound84 _rows)) rfl

theorem bann2338_1102_1305_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1102 q → hit1305 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1102 h1305 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_1094_1371_1484_2364 (_rows : NorthFast q) : ¬ hit2338 q → hit1094 q → hit1371 q → hit1484 q → hit2364 q → False :=
  fun h2338 h1094 h1371 h1484 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2364 h2364))) rfl

theorem bann2338_1088_1305_1371_2036_2113_2335 (_rows : NorthFast q) : ¬ hit2338 q → hit1088 q → hit1305 q → hit1371 q → hit2036 q → hit2113 q → hit2335 q → False :=
  fun h2338 h1088 h1305 h1371 h2036 h2113 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2113 h2113))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_1086_2360 (_rows : NorthFast q) : ¬ hit2338 q → hit1086 q → hit2360 q → False :=
  fun h2338 h1086 h2360 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down2338 h2338)) (Strict.weak (up2360 h2360))) rfl

theorem bann2338_1083_1153_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1083 q → hit1153 q → hit2330 q → False :=
  fun h2338 h1083 h1153 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2338 h2338)) (Strict.weak (up1153 h1153))) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_1071_1224 (_rows : NorthFast q) : ¬ hit2338 q → hit1071 q → hit1224 q → False :=
  fun h2338 h1071 h1224 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down2338 h2338)) (Strict.weak (up1224 h1224))) rfl

theorem bann2338_1068_1150_2330 (_rows : NorthFast q) : ¬ hit2338 q → hit1068 q → hit1150 q → hit2330 q → False :=
  fun h2338 h1068 h1150 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2338 h2338)) (Strict.weak (up1150 h1150))) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n1064_1101_1371_1484_2036_2333_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1064 q → hit1101 q → hit1371 q → hit1484 q → hit2036 q → hit2333 q → hit2356 q → False :=
  fun h2338 h1064 h1101 h1371 h1484 h2036 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down2338 h2338)) (down2338 h2338)) (down1064 h1064)) (Strict.weak (up1101 h1101))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2036 h2036))) (Strict.weak (up2333 h2333))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) rfl

theorem bann2338_n1079_1607_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1079 q → hit1607 q → hit2337 q → False :=
  fun h2338 h1079 h1607 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2338 h2338)) (down1079 h1079)) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_n1079_1371_2036_2335_2358 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1079 q → hit1371 q → hit2036 q → hit2335 q → hit2358 q → False :=
  fun h2338 h1079 h1371 h2036 h2335 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1079 h1079)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2358 h2358))) (rowBound96 _rows)) rfl

theorem bann2338_n1080_1115_1371_2252_2335_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1080 q → hit1115 q → hit1371 q → hit2252 q → hit2335 q → hit2356 q → False :=
  fun h2338 h1080 h1115 h1371 h2252 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1080 h1080)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_n1093_1102_2332 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1093 q → hit1102 q → hit2332 q → False :=
  fun h2338 h1093 h1102 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2338 h2338)) (down1093 h1093)) (Strict.weak (up2332 h2332))) rfl

theorem bann2338_n1094_1102_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1094 q → hit1102 q → hit2333 q → False :=
  fun h2338 h1094 h1102 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2338 h2338)) (down1094 h1094)) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1097_1102_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1097 q → hit1102 q → hit2335 q → False :=
  fun h2338 h1097 h1102 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down2338 h2338)) (down1097 h1097)) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_n1133_1138_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1133 q → hit1138 q → hit2333 q → False :=
  fun h2338 h1133 h1138 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2338 h2338)) (down1133 h1133)) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1133_1128_1197_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1133 q → hit1128 q → hit1197 q → hit2333 q → False :=
  fun _h2338 h1133 h1128 _h1197 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1133 h1133)) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n1150_1172_1371_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1150 q → hit1172 q → hit1371 q → hit2333 q → False :=
  fun h2338 h1150 h1172 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2338 h2338)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1150_1138_1371_2103_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1150 q → hit1138 q → hit1371 q → hit2103 q → hit2335 q → False :=
  fun h2338 h1150 h1138 h1371 h2103 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2338 h2338)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up2103 h2103))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n1170_1097_1320_2113 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1170 q → hit1097 q → hit1320 q → hit2113 q → False :=
  fun h2338 h1170 h1097 h1320 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2338 h2338)) (down1170 h1170)) (Strict.weak (up1320 h1320))) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) rfl

theorem bann2338_n1170_1094_1320_2113 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1170 q → hit1094 q → hit1320 q → hit2113 q → False :=
  fun h2338 h1170 h1094 h1320 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down1170 h1170)) (Strict.weak (up1320 h1320))) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) rfl

theorem bann2338_n1225_1371_1402_2252_2333_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1225 q → hit1371 q → hit1402 q → hit2252 q → hit2333 q → hit2354 q → False :=
  fun _h2338 h1225 h1371 h1402 h2252 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1225 h1225)) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n1263_1371_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1263 q → hit1371 q → hit2337 q → False :=
  fun h2338 h1263 h1371 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1263 h1263)) (Strict.weak (up2337 h2337))) (rowBound45 _rows)) rfl

theorem bann2338_n1263_1285_1371_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1263 q → hit1285 q → hit1371 q → hit2333 q → False :=
  fun h2338 h1263 h1285 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2338 h2338)) (down1263 h1263)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1311_1313_2359 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1311 q → hit1313 q → hit2359 q → False :=
  fun h2338 h1311 h1313 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1311 h1311)) (Strict.weak (up2359 h2359))) rfl

theorem bann2338_n1314_1371_1484_1729_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1314 q → hit1371 q → hit1484 q → hit1729 q → hit2337 q → False :=
  fun h2338 h1314 h1371 h1484 h1729 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1314 h1314)) (down1314 h1314)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1729 h1729))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n1373_n1150_1313_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1373 q → ¬ hit1150 q → hit1313 q → hit2209 q → False :=
  fun h2338 h1373 h1150 h1313 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1373 h1373)) (down1150 h1150)) (Strict.weak (up2209 h2209))) rfl

theorem bann2338_n1374_1375_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1374 q → hit1375 q → hit2330 q → False :=
  fun h2338 h1374 h1375 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (down1374 h1374)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n1374_1166_1371_1484_2114_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1374 q → hit1166 q → hit1371 q → hit1484 q → hit2114 q → hit2330 q → False :=
  fun h2338 _h1374 h1166 h1371 h1484 _h2114 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2338 h2338)) (down2338 h2338)) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound9 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1375_1371_1523_2036_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1375 q → hit1371 q → hit1523 q → hit2036 q → hit2337 q → False :=
  fun h2338 h1375 h1371 h1523 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1375 h1375)) (Strict.weak (up1523 h1523))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_n1375_1233_1313_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1375 q → hit1233 q → hit1313 q → hit2036 q → False :=
  fun h2338 h1375 h1233 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2338 h2338)) (down1375 h1375)) (Strict.weak (up1313 h1313))) (Strict.weak (up2036 h2036))) rfl

theorem bann2338_n1375_1224_1320_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1375 q → hit1224 q → hit1320 q → hit2036 q → False :=
  fun h2338 h1375 h1224 h1320 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2338 h2338)) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up2036 h2036))) rfl

theorem bann2338_n1375_1197_1320_1737_2160_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1375 q → hit1197 q → hit1320 q → hit1737 q → hit2160 q → hit2209 q → False :=
  fun h2338 h1375 h1197 h1320 h1737 h2160 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2338 h2338)) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1197 h1197))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1737 h1737))) (Strict.weak (up2160 h2160))) (Strict.weak (up2209 h2209))) rfl

theorem bann2338_n1376_1377_2359 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1376 q → hit1377 q → hit2359 q → False :=
  fun h2338 h1376 h1377 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2338 h2338)) (down1376 h1376)) (Strict.weak (up2359 h2359))) rfl

theorem bann2338_n1377_1375_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → hit1375 q → hit2327 q → False :=
  fun h2338 h1377 h1375 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2338 h2338)) (down1377 h1377)) (Strict.weak (up2327 h2327))) (rowBound96 _rows)) rfl

theorem bann2338_n1377_1371_1623_2036_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → hit1371 q → hit1623 q → hit2036 q → hit2337 q → False :=
  fun h2338 h1377 h1371 h1623 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1377 h1377)) (Strict.weak (up1623 h1623))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) rfl

theorem bann2338_n1377_1371_1410_2252_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → hit1371 q → hit1410 q → hit2252 q → hit2327 q → False :=
  fun h2338 h1377 h1371 h1410 h2252 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1377 h1377)) (Strict.weak (up1410 h1410))) (Strict.weak (up2252 h2252))) (Strict.weak (up2327 h2327))) (rowBound45 _rows)) rfl

theorem bann2338_n1377_1313_1616_2036_2252 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → hit1313 q → hit1616 q → hit2036 q → hit2252 q → False :=
  fun h2338 h1377 h1313 h1616 h2036 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1616 h1616))) (Strict.weak (up2036 h2036))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1377_1115_1299_1371_1753_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → hit1115 q → hit1299 q → hit1371 q → hit1753 q → hit2252 q → hit2335 q → False :=
  fun h2338 h1377 h1115 h1299 h1371 h1753 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2338_n1377_n1208_1392_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → ¬ hit1208 q → hit1392 q → hit2036 q → False :=
  fun h2338 h1377 h1208 h1392 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2338 h2338)) (down1377 h1377)) (down1208 h1208)) (Strict.weak (up2036 h2036))) (rowBound45 _rows)) rfl

theorem bann2338_n1377_n1327_n1150_1313 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1377 q → ¬ hit1327 q → ¬ hit1150 q → hit1313 q → False :=
  fun h2338 h1377 h1327 h1150 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1377 h1377)) (down1327 h1327)) (down1150 h1150)) (Strict.weak (up1313 h1313))) (rowBound45 _rows)) rfl

theorem bann2338_n1389_1395 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1389 q → hit1395 q → False :=
  fun h2338 h1389 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down2338 h2338)) (down1389 h1389)) rfl

theorem bann2338_n1389_1208_1392 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1389 q → hit1208 q → hit1392 q → False :=
  fun h2338 h1389 h1208 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2338 h2338)) (down1389 h1389)) (Strict.weak (up1392 h1392))) rfl

theorem bann2338_n1393_n1377_1392_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1393 q → ¬ hit1377 q → hit1392 q → hit2036 q → False :=
  fun h2338 h1393 h1377 h1392 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2338 h2338)) (down1393 h1393)) (down1377 h1377)) (Strict.weak (up1392 h1392))) (Strict.weak (up2036 h2036))) rfl

theorem bann2338_n1395_n1377_1392_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1395 q → ¬ hit1377 q → hit1392 q → hit2036 q → False :=
  fun h2338 h1395 h1377 h1392 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2338 h2338)) (down1395 h1395)) (down1377 h1377)) (Strict.weak (up1392 h1392))) (Strict.weak (up2036 h2036))) (rowBound45 _rows)) rfl

theorem bann2338_n1398_1371_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1398 q → hit1371 q → hit2337 q → False :=
  fun h2338 h1398 h1371 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1398 h1398)) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_n1410_n1377_1313_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1410 q → ¬ hit1377 q → hit1313 q → hit2036 q → False :=
  fun h2338 h1410 h1377 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1410 h1410)) (down1377 h1377)) (Strict.weak (up1313 h1313))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1423_n1377_1313_1616_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1423 q → ¬ hit1377 q → hit1313 q → hit1616 q → hit2036 q → False :=
  fun h2338 h1423 h1377 h1313 h1616 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1423 h1423)) (down1377 h1377)) (Strict.weak (up1313 h1313))) (Strict.weak (up1616 h1616))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_n1663_1097_1371_1410_2036_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1663 q → hit1097 q → hit1371 q → hit1410 q → hit2036 q → hit2356 q → False :=
  fun _h2338 h1663 h1097 h1371 _h1410 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1663 h1663)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_n1718_1068_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1718 q → hit1068 q → hit2327 q → False :=
  fun h2338 h1718 h1068 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2338 h2338)) (down1718 h1718)) (Strict.weak (up2327 h2327))) (rowBound92 _rows)) rfl

theorem bann2338_n1753_1718_2359 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1718 q → hit2359 q → False :=
  fun h2338 h1753 h1718 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up2359 h2359))) rfl

theorem bann2338_n1753_1600_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1600 q → hit2337 q → False :=
  fun h2338 h1753 h1600 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_n1753_1484_1718_2177_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1484 q → hit1718 q → hit2177 q → hit2361 q → False :=
  fun h2338 h1753 h1484 _h1718 h2177 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up2177 h2177))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_n1753_1410_2036_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1410 q → hit2036 q → hit2356 q → False :=
  fun h2338 h1753 h1410 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2338 h2338)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) rfl

theorem bann2338_n1753_1410_1484_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1410 q → hit1484 q → hit2354 q → False :=
  fun h2338 h1753 h1410 h1484 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2338 h2338)) (down1753 h1753)) (down1753 h1753)) (Strict.weak (up1484 h1484))) (Strict.weak (up2354 h2354))) rfl

theorem bann2338_n1753_1115_2327_2360 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1115 q → hit2327 q → hit2360 q → False :=
  fun h2338 h1753 h1115 h2327 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up2327 h2327))) (Strict.weak (up2360 h2360))) rfl

theorem bann2338_n1753_1115_1763_2113 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1115 q → hit1763 q → hit2113 q → False :=
  fun h2338 h1753 h1115 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (rowBound86 _rows)) rfl

theorem bann2338_n1753_1115_1245_1997 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → hit1115 q → hit1245 q → hit1997 q → False :=
  fun h2338 h1753 h1115 h1245 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1753 h1753)) (Strict.weak (up1245 h1245))) (Strict.weak (up1997 h1997))) rfl

theorem bann2338_n1753_n1135_1115_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1135 q → hit1115 q → hit2356 q → False :=
  fun h2338 h1753 h1135 h1115 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1753 h1753)) (down1135 h1135)) (Strict.weak (up2356 h2356))) rfl

theorem bann2338_n1753_n1150_1928_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1150 q → hit1928 q → hit2361 q → False :=
  fun h2338 h1753 h1150 h1928 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2338 h2338)) (down1753 h1753)) (down1753 h1753)) (down1150 h1150)) (Strict.weak (up2361 h2361))) rfl

theorem bann2338_n1753_n1170_1115_1928_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1170 q → hit1115 q → hit1928 q → hit2361 q → False :=
  fun h2338 h1753 h1170 h1115 h1928 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1753 h1753)) (down1753 h1753)) (down1170 h1170)) (Strict.weak (up1928 h1928))) (Strict.weak (up2361 h2361))) rfl

theorem bann2338_n1753_n1375_n1150_1322_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1375 q → ¬ hit1150 q → hit1322 q → hit2209 q → False :=
  fun h2338 h1753 h1375 h1150 h1322 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2338 h2338)) (down1753 h1753)) (down1375 h1375)) (down1150 h1150)) (Strict.weak (up2209 h2209))) rfl

theorem bann2338_n1753_n1375_n1170_1115_1320_2113 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1375 q → ¬ hit1170 q → hit1115 q → hit1320 q → hit2113 q → False :=
  fun h2338 h1753 h1375 h1170 h1115 h1320 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1753 h1753)) (down1375 h1375)) (down1170 h1170)) (Strict.weak (up1320 h1320))) (Strict.weak (up2113 h2113))) rfl

theorem bann2338_n1753_n1377_1313_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1377 q → hit1313 q → hit2036 q → False :=
  fun h2338 h1753 h1377 h1313 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up2036 h2036))) rfl

theorem bann2338_n1753_n1377_n1375_1115_1371_1392_2036 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1377 q → ¬ hit1375 q → hit1115 q → hit1371 q → hit1392 q → hit2036 q → False :=
  fun h2338 h1753 h1377 _h1375 _h1115 _h1371 h1392 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2338 h2338)) (down1753 h1753)) (down1377 h1377)) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) rfl

theorem bann2338_n1753_n1523_1484_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1753 q → ¬ hit1523 q → hit1484 q → hit2361 q → False :=
  fun h2338 h1753 h1523 h1484 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down1753 h1753)) (down1753 h1753)) (down1523 h1523)) (Strict.weak (up2361 h2361))) rfl

theorem bann2338_n1766_1371_1753_2252_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1766 q → hit1371 q → hit1753 q → hit2252 q → hit2333 q → False :=
  fun h2338 h1766 h1371 h1753 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1766 h1766)) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_n1790_1120 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1790 q → hit1120 q → False :=
  fun h2338 h1790 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down2338 h2338)) (down1790 h1790)) rfl

theorem bann2338_n1801_1170_2169_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1801 q → hit1170 q → hit2169 q → hit2335 q → False :=
  fun h2338 h1801 h1170 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2338 h2338)) (down1801 h1801)) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_n1802_n1718_1115_1299_1371_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1802 q → ¬ hit1718 q → hit1115 q → hit1299 q → hit1371 q → hit2252 q → hit2335 q → False :=
  fun h2338 _h1802 h1718 h1115 h1299 h1371 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down1718 h1718)) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem bann2338_n1828_1306_2141_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1828 q → hit1306 q → hit2141 q → hit2335 q → False :=
  fun h2338 h1828 h1306 h2141 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down2338 h2338)) (down1828 h1828)) (Strict.weak (up2141 h2141))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_n1828_1101_1371_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1828 q → hit1101 q → hit1371 q → hit2335 q → False :=
  fun h2338 h1828 h1101 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down2338 h2338)) (down1828 h1828)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_n1829_1298_1859_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1829 q → hit1298 q → hit1859 q → hit2335 q → False :=
  fun h2338 h1829 h1298 h1859 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2338 h2338)) (down1829 h1829)) (Strict.weak (up1859 h1859))) (Strict.weak (up2335 h2335))) rfl

theorem bann2338_n1829_1245_1298_1772_1836_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1829 q → hit1245 q → hit1298 q → hit1772 q → hit1836 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1829 h1245 h1298 h1772 h1836 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2338 h2338)) (down1829 h1829)) (down1829 h1829)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound92 _rows)) rfl

theorem bann2338_n1829_1088_1311_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1829 q → hit1088 q → hit1311 q → hit2337 q → False :=
  fun h2338 h1829 h1088 h1311 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2338 h2338)) (down1829 h1829)) (Strict.weak (up1311 h1311))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2338_n1829_1088_1311_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1829 q → hit1088 q → hit1311 q → hit2335 q → False :=
  fun h2338 h1829 h1088 h1311 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2338 h2338)) (down1829 h1829)) (Strict.weak (up1311 h1311))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_n1836_1371_1484_1716_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1371 q → hit1484 q → hit1716 q → hit2354 q → False :=
  fun h2338 h1836 h1371 h1484 h1716 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n1836_1170_1371_1737_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1170 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun _h2338 _h1836 h1170 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n1836_1115_1371_1655_1828_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1655 q → hit1828 q → hit2335 q → False :=
  fun h2338 _h1836 h1115 _h1371 h1655 h1828 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (Strict.weak (up1655 h1655))) (Strict.weak (up1828 h1828))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_n1836_1107_1371_2337_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1107 q → hit1371 q → hit2337 q → hit2361 q → False :=
  fun h2338 h1836 h1107 h1371 h2337 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2338 h2338)) (down2338 h2338)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2361 h2361))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2338_n1836_1097_1371_1410_2160_2359 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1097 q → hit1371 q → hit1410 q → hit2160 q → hit2359 q → False :=
  fun h2338 h1836 h1097 h1371 h1410 h2160 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2338 h2338)) (down1836 h1836)) (Strict.weak (up1097 h1097))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann2338_n1836_1097_1320_1410_2160_2203 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1097 q → hit1320 q → hit1410 q → hit2160 q → hit2203 q → False :=
  fun h2338 h1836 h1097 h1320 h1410 h2160 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down2338 h2338)) (down1836 h1836)) (Strict.weak (up1097 h1097))) (Strict.weak (up1320 h1320))) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2203 h2203))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann2338_n1836_1094_1371_1718_2348 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → hit1094 q → hit1371 q → hit1718 q → hit2348 q → False :=
  fun h2338 h1836 h1094 h1371 h1718 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down1836 h1836)) (Strict.weak (up1094 h1094))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up2348 h2348))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_n1836_n1115_1094_1320_2350 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → ¬ hit1115 q → hit1094 q → hit1320 q → hit2350 q → False :=
  fun h2338 h1836 h1115 h1094 h1320 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down1836 h1836)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1094 h1094))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2350 h2350))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1836_n1320_n1314_1313_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → ¬ hit1320 q → ¬ hit1314 q → hit1313 q → hit2361 q → False :=
  fun h2338 h1836 h1320 h1314 h1313 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down1836 h1836)) (down1320 h1320)) (down1314 h1314)) (Strict.weak (up1313 h1313))) (Strict.weak (up2361 h2361))) rfl

theorem bann2338_n1836_n1377_1094_1313_1371 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → ¬ hit1377 q → hit1094 q → hit1313 q → hit1371 q → False :=
  fun h2338 h1836 h1377 h1094 h1313 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1313 h1313))) (Strict.weak (up1371 h1371))) rfl

theorem bann2338_n1836_n1377_1086_1322_2160 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → ¬ hit1377 q → hit1086 q → hit1322 q → hit2160 q → False :=
  fun h2338 h1836 h1377 h1086 h1322 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down2338 h2338)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1322 h1322))) (Strict.weak (up2160 h2160))) rfl

theorem bann2338_n1836_n1377_n1115_1094_1320_1371_1392_1753 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1836 q → ¬ hit1377 q → ¬ hit1115 q → hit1094 q → hit1320 q → hit1371 q → hit1392 q → hit1753 q → False :=
  fun h2338 h1836 h1377 _h1115 h1094 _h1320 h1371 h1392 _h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1392 h1392))) (rowBound92 _rows)) rfl

theorem bann2338_n1841_1170_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1841 q → hit1170 q → hit2330 q → False :=
  fun h2338 _h1841 h1170 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2338 h2338)) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) rfl

theorem bann2338_n1842_1191_1320_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1842 q → hit1191 q → hit1320 q → hit2333 q → False :=
  fun h2338 h1842 h1191 h1320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down1842 h1842)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1842_1115_1300_1371_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1842 q → hit1115 q → hit1300 q → hit1371 q → hit2252 q → hit2335 q → False :=
  fun h2338 _h1842 _h1115 h1300 h1371 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_n1845_1124_1371_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1845 q → hit1124 q → hit1371 q → hit2036 q → hit2335 q → False :=
  fun h2338 h1845 h1124 h1371 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2338 h2338)) (down2338 h2338)) (down1845 h1845)) (Strict.weak (up1124 h1124))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1859_1320_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1859 q → hit1320 q → hit2333 q → False :=
  fun h2338 h1859 h1320 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2338 h2338)) (down1859 h1859)) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1909_1859_2261 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1909 q → hit1859 q → hit2261 q → False :=
  fun h2338 h1909 h1859 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2338 h2338)) (down1909 h1909)) (Strict.weak (up2261 h2261))) rfl

theorem bann2338_n1909_1389_2103_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1909 q → hit1389 q → hit2103 q → hit2335 q → False :=
  fun h2338 h1909 h1389 h2103 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2338 h2338)) (down1909 h1909)) (Strict.weak (up2103 h2103))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2338_n1909_1320_2103_2332 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1909 q → hit1320 q → hit2103 q → hit2332 q → False :=
  fun h2338 h1909 h1320 h2103 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2338 h2338)) (down2338 h2338)) (down1909 h1909)) (Strict.weak (up2103 h2103))) (Strict.weak (up2332 h2332))) rfl

theorem bann2338_n1914_n1170_1115_1166_1371_1988_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1914 q → ¬ hit1170 q → hit1115 q → hit1166 q → hit1371 q → hit1988 q → hit2335 q → False :=
  fun _h2338 _h1914 h1170 h1115 h1166 h1371 _h1988 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1170 h1170)) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n1928_1410_2209_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → hit1410 q → hit2209 q → hit2335 q → False :=
  fun h2338 h1928 h1410 h2209 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2338 h2338)) (down1928 h1928)) (Strict.weak (up2209 h2209))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) rfl

theorem bann2338_n1928_1371_1484_2113_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → hit1371 q → hit1484 q → hit2113 q → hit2337 q → False :=
  fun h2338 h1928 h1371 h1484 h2113 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2338 h2338)) (down1928 h1928)) (Strict.weak (up1484 h1484))) (Strict.weak (up2113 h2113))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n1928_1115_1170_2166_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → hit1115 q → hit1170 q → hit2166 q → hit2361 q → False :=
  fun h2338 h1928 h1115 h1170 h2166 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down1928 h1928)) (Strict.weak (up1170 h1170))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_n1928_n1375_1320_1718_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → ¬ hit1375 q → hit1320 q → hit1718 q → hit2209 q → False :=
  fun h2338 h1928 h1375 h1320 h1718 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2338 h2338)) (down1928 h1928)) (down1375 h1375)) (Strict.weak (up1718 h1718))) (Strict.weak (up2209 h2209))) rfl

theorem bann2338_n1928_n1829_1568_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → ¬ hit1829 q → hit1568 q → hit2337 q → False :=
  fun h2338 h1928 h1829 h1568 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2338 h2338)) (down1928 h1928)) (down1829 h1829)) (Strict.weak (up2337 h2337))) rfl

theorem bann2338_n1928_n1836_1828_2063_2114 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1928 q → ¬ hit1836 q → hit1828 q → hit2063 q → hit2114 q → False :=
  fun h2338 h1928 h1836 h1828 h2063 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2338 h2338)) (down1928 h1928)) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (Strict.weak (up2114 h2114))) rfl

theorem bann2338_n1942_1371_2332 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1942 q → hit1371 q → hit2332 q → False :=
  fun h2338 h1942 h1371 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1942 h1942)) (Strict.weak (up2332 h2332))) rfl

theorem bann2338_n1944_1371_2258_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1944 q → hit1371 q → hit2258 q → hit2333 q → False :=
  fun h2338 h1944 h1371 h2258 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1944 h1944)) (Strict.weak (up2258 h2258))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n1959_n1836_1718_2348 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1959 q → ¬ hit1836 q → hit1718 q → hit2348 q → False :=
  fun h2338 h1959 h1836 h1718 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2338 h2338)) (down1959 h1959)) (down1959 h1959)) (down1836 h1836)) (Strict.weak (up2348 h2348))) rfl

theorem bann2338_n1988_n1790_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1988 q → ¬ hit1790 q → hit2330 q → False :=
  fun h2338 h1988 h1790 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2338 h2338)) (down1988 h1988)) (down1790 h1790)) rfl

theorem bann2338_n1988_n1850_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1988 q → ¬ hit1850 q → hit2327 q → False :=
  fun h2338 h1988 h1850 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2338 h2338)) (down1988 h1988)) (down1850 h1850)) rfl

theorem bann2338_n1992_n1377_1371_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit1992 q → ¬ hit1377 q → hit1371 q → hit2327 q → False :=
  fun h2338 h1992 h1377 h1371 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down1992 h1992)) (down1377 h1377)) (Strict.weak (up2327 h2327))) rfl

theorem bann2338_n2085_1371_1484_1607_2178_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2085 q → hit1371 q → hit1484 q → hit1607 q → hit2178 q → hit2337 q → False :=
  fun _h2338 h2085 h1371 _h1484 h1607 h2178 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2085 h2085)) (Strict.weak (up1607 h1607))) (Strict.weak (up2178 h2178))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2109_2113_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2109 q → hit2113 q → hit2333 q → False :=
  fun h2338 h2109 h2113 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2338 h2338)) (down2109 h2109)) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2109_n2104_2036_2103_2356 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2109 q → ¬ hit2104 q → hit2036 q → hit2103 q → hit2356 q → False :=
  fun h2338 h2109 h2104 h2036 h2103 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2338 h2338)) (down2109 h2109)) (down2104 h2104)) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2338_n2141_2100_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2141 q → hit2100 q → hit2330 q → False :=
  fun h2338 h2141 h2100 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2338 h2338)) (down2141 h2141)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n2141_1169_1374_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2141 q → hit1169 q → hit1374 q → hit2333 q → False :=
  fun h2338 h2141 h1169 h1374 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2338 h2338)) (down2141 h2141)) (Strict.weak (up1374 h1374))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2141_1115_1371_2177_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2141 q → hit1115 q → hit1371 q → hit2177 q → hit2335 q → False :=
  fun h2338 h2141 h1115 h1371 h2177 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2141 h2141)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up2177 h2177))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) rfl

theorem bann2338_n2160_2195_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → hit2195 q → hit2330 q → False :=
  fun h2338 h2160 h2195 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2338 h2338)) (down2160 h2160)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n2160_1651 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → hit1651 q → False :=
  fun h2338 h2160 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2338 h2338)) (down2160 h2160)) (rowBound84 _rows)) rfl

theorem bann2338_n2160_1371_2169_2203_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → hit1371 q → hit2169 q → hit2203 q → hit2333 q → False :=
  fun h2338 h2160 h1371 h2169 h2203 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2160 h2160)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2203 h2203))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2160_1129_1371_1928_2252_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → hit1129 q → hit1371 q → hit1928 q → hit2252 q → hit2335 q → False :=
  fun h2338 h2160 h1129 h1371 h1928 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2338 h2338)) (down2160 h2160)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2338_n2160_n1170_1166_1371_1484_1616_2333_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → ¬ hit1170 q → hit1166 q → hit1371 q → hit1484 q → hit1616 q → hit2333 q → hit2361 q → False :=
  fun h2338 h2160 h1170 h1166 h1371 h1484 h1616 h2333 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down2338 h2338)) (down2338 h2338)) (down2160 h2160)) (down2160 h2160)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1166 h1166))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1616 h1616))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2338_n2160_n1377_1371_1402_1923_2175_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → ¬ hit1377 q → hit1371 q → hit1402 q → hit1923 q → hit2175 q → hit2335 q → False :=
  fun h2338 h2160 h1377 h1371 h1402 h1923 h2175 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2160_n1959_1371_1484_2176_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2160 q → ¬ hit1959 q → hit1371 q → hit1484 q → hit2176 q → hit2333 q → False :=
  fun _h2338 _h2160 h1959 _h1371 h1484 h2176 _h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1959 h1959)) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_n2162_2197_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2162 q → hit2197 q → hit2330 q → False :=
  fun h2338 h2162 h2197 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2338 h2338)) (down2162 h2162)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n2162_n1836_1115_1371_1777_1801_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2162 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1777 q → hit1801 q → hit2335 q → False :=
  fun _h2338 h2162 h1836 h1115 h1371 h1777 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2162 h2162)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann2338_n2165_1763_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2165 q → hit1763 q → hit2209 q → False :=
  fun h2338 h2165 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2338 h2338)) (down2165 h2165)) (Strict.weak (up2209 h2209))) rfl

theorem bann2338_n2169_1371_2250_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2169 q → hit1371 q → hit2250 q → hit2333 q → False :=
  fun h2338 h2169 h1371 h2250 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2169 h2169)) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2175_2200_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2175 q → hit2200 q → hit2330 q → False :=
  fun h2338 h2175 h2200 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2338 h2338)) (down2175 h2175)) (Strict.weak (up2330 h2330))) rfl

theorem bann2338_n2175_1371_2252_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2175 q → hit1371 q → hit2252 q → hit2333 q → False :=
  fun h2338 h2175 h1371 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2175 h2175)) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2176_n1377_1371_2253_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2176 q → ¬ hit1377 q → hit1371 q → hit2253 q → hit2333 q → False :=
  fun h2338 h2176 h1377 h1371 h2253 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2176 h2176)) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up2253 h2253))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2181_1371_2253_2333 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2181 q → hit1371 q → hit2253 q → hit2333 q → False :=
  fun h2338 h2181 h1371 h2253 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2338 h2338)) (down2181 h2181)) (Strict.weak (up2253 h2253))) (Strict.weak (up2333 h2333))) rfl

theorem bann2338_n2182_2114_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2182 q → hit2114 q → hit2330 q → False :=
  fun h2338 h2182 h2114 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2338 h2338)) (down2182 h2182)) (Strict.weak (up2330 h2330))) (rowBound96 _rows)) rfl

theorem bann2338_n2185_n1115_1094_1320_1484_2177 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2185 q → ¬ hit1115 q → hit1094 q → hit1320 q → hit1484 q → hit2177 q → False :=
  fun h2338 h2185 h1115 h1094 h1320 h1484 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2338 h2338)) (down2185 h2185)) (down1115 h1115)) (Strict.weak (up1320 h1320))) (Strict.weak (up1484 h1484))) (Strict.weak (up2177 h2177))) rfl

theorem bann2338_n2196_2209 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2196 q → hit2209 q → False :=
  fun h2338 h2196 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2338 h2338)) (down2196 h2196)) rfl

theorem bann2338_n2327_n1909_1313_2103_2332 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2327 q → ¬ hit1909 q → hit1313 q → hit2103 q → hit2332 q → False :=
  fun h2338 h2327 h1909 h1313 h2103 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2338 h2338)) (down2327 h2327)) (down1909 h1909)) (Strict.weak (up2103 h2103))) (Strict.weak (up2332 h2332))) rfl

theorem bann2338_n2328_1928_2209_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1928 q → hit2209 q → hit2330 q → False :=
  fun h2338 _h2328 _h1928 h2209 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2338 h2338)) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2328_1484_2327_2359 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1484 q → hit2327 q → hit2359 q → False :=
  fun h2338 h2328 h1484 h2327 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down2338 h2338)) (down2328 h2328)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann2338_n2328_1371_1484_2174_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1371 q → hit1484 q → hit2174 q → hit2337 q → False :=
  fun _h2338 h2328 h1371 h1484 h2174 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2328 h2328)) (Strict.weak (up1484 h1484))) (Strict.weak (up2174 h2174))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2338_n2328_1083_1484_1729_2327_2345 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1083 q → hit1484 q → hit1729 q → hit2327 q → hit2345 q → False :=
  fun h2338 h2328 h1083 h1484 h1729 h2327 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2328 h2328)) (down2328 h2328)) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2345 h2345))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2328_1083_1140_2327_2345 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1083 q → hit1140 q → hit2327 q → hit2345 q → False :=
  fun h2338 h2328 h1083 h1140 h2327 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down2338 h2338)) (down2338 h2338)) (down2328 h2328)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2345 h2345))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem bann2338_n2328_1083_1128_1484_2327_2345 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → hit1083 q → hit1128 q → hit1484 q → hit2327 q → hit2345 q → False :=
  fun _h2338 _h2328 _h1083 h1128 _h1484 h2327 _h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up2327 h2327))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2328_n1377_1068_1376_2327 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit1377 q → hit1068 q → hit1376 q → hit2327 q → False :=
  fun _h2338 _h2328 h1377 _h1068 h1376 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1377 h1377)) (Strict.weak (up2327 h2327))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2328_n1836_1653_1828_2063_2114 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit1836 q → hit1653 q → hit1828 q → hit2063 q → hit2114 q → False :=
  fun h2338 h2328 h1836 h1653 h1828 h2063 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2338 h2338)) (down2328 h2328)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2063 h2063))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) rfl

theorem bann2338_n2328_n1836_1140_1371_1484_2036_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit1836 q → hit1140 q → hit1371 q → hit1484 q → hit2036 q → hit2337 q → False :=
  fun _h2338 _h2328 _h1836 h1140 h1371 _h1484 _h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem bann2338_n2328_n1836_n1377_1115_1371_2253_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit1836 q → ¬ hit1377 q → hit1115 q → hit1371 q → hit2253 q → hit2335 q → False :=
  fun _h2338 _h2328 _h1836 h1377 _h1115 h1371 h2253 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (Strict.weak (up1371 h1371))) (Strict.weak (up2253 h2253))) (Strict.weak (up2335 h2335))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2328_n2109_2036_2103_2327_2353 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit2109 q → hit2036 q → hit2103 q → hit2327 q → hit2353 q → False :=
  fun h2338 _h2328 h2109 h2036 h2103 h2327 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2338 h2338)) (down2338 h2338)) (down2109 h2109)) (Strict.weak (up2103 h2103))) (Strict.weak (up2327 h2327))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2328_n2141_2036_2327_2361 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit2141 q → hit2036 q → hit2327 q → hit2361 q → False :=
  fun h2338 _h2328 h2141 h2036 h2327 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2141 h2141)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2361 h2361))) (rowBound45 _rows)) rfl

theorem bann2338_n2328_n2162_n1836_2103_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2328 q → ¬ hit2162 q → ¬ hit1836 q → hit2103 q → hit2330 q → False :=
  fun h2338 _h2328 h2162 h1836 h2103 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2162 h2162)) (down1836 h1836)) (Strict.weak (up2103 h2103))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2330_n2328_1484_2327_2351 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2330 q → ¬ hit2328 q → hit1484 q → hit2327 q → hit2351 q → False :=
  fun h2338 h2330 _h2328 h1484 h2327 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down2338 h2338)) (down2330 h2330)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2351 h2351))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2333_1616_2036_2335_2337 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2333 q → hit1616 q → hit2036 q → hit2335 q → hit2337 q → False :=
  fun h2338 _h2333 h1616 h2036 _h2335 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2338 h2338)) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound86 _rows)) rfl

theorem bann2338_n2333_n1836_1115_1371_1729_1801_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2333 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1729 q → hit1801 q → hit2335 q → False :=
  fun h2338 h2333 h1836 h1115 h1371 h1729 h1801 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2333 h2333)) (down2333 h2333)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1729 h1729))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2338_n2335_1484_2327_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → hit1484 q → hit2327 q → hit2354 q → False :=
  fun h2338 h2335 h1484 h2327 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2335_1157_1371_1484_2330 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → hit1157 q → hit1371 q → hit1484 q → hit2330 q → False :=
  fun h2338 h2335 h1157 h1371 h1484 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem bann2338_n2335_1107_1371_1484_2333_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → hit1107 q → hit1371 q → hit1484 q → hit2333 q → hit2354 q → False :=
  fun h2338 h2335 h1107 h1371 h1484 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_n2335_1101_1371_1484_1515_2333_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → hit1101 q → hit1371 q → hit1484 q → hit1515 q → hit2333 q → hit2354 q → False :=
  fun h2338 h2335 h1101 h1371 h1484 h1515 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down2338 h2338)) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up1101 h1101))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1515 h1515))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann2338_n2335_n1836_1115_1371_1717_1801_2333_2354 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → ¬ hit1836 q → hit1115 q → hit1371 q → hit1717 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h2338 _h2335 h1836 h1115 h1371 h1717 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1115 h1115))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2335_n2328_1484_2327_2358 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → ¬ hit2328 q → hit1484 q → hit2327 q → hit2358 q → False :=
  fun h2338 h2335 _h2328 h1484 h2327 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2335_n2328_1484_1753_2327_2353 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2335 q → ¬ hit2328 q → hit1484 q → hit1753 q → hit2327 q → hit2353 q → False :=
  fun h2338 h2335 _h2328 h1484 _h1753 h2327 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2338 h2338)) (down2338 h2338)) (down2335 h2335)) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem bann2338_n2337_n1836_1107_1371_1826_2036_2335 (_rows : NorthFast q) : ¬ hit2338 q → ¬ hit2337 q → ¬ hit1836 q → hit1107 q → hit1371 q → hit1826 q → hit2036 q → hit2335 q → False :=
  fun h2338 _h2337 h1836 h1107 h1371 h1826 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down2338 h2338)) (down2338 h2338)) (down2338 h2338)) (down1836 h1836)) (down1836 h1836)) (down1836 h1836)) (Strict.weak (up1107 h1107))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2339_2340 (_rows : NorthFast q) : ¬ hit2339 q → hit2340 q → False :=
  fun h2339 h2340 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2339 h2339)) (rowBound46 _rows)) rfl

theorem bann2339_2329 (_rows : NorthFast q) : ¬ hit2339 q → hit2329 q → False :=
  fun h2339 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2339 h2339)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2339_1753_2327 (_rows : NorthFast q) : ¬ hit2339 q → hit1753 q → hit2327 q → False :=
  fun h2339 h1753 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2339 h2339)) (Strict.weak (up2327 h2327))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2339_1371_1484_2333 (_rows : NorthFast q) : ¬ hit2339 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h2339 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2339 h2339)) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2339_1321_2331 (_rows : NorthFast q) : ¬ hit2339 q → hit1321 q → hit2331 q → False :=
  fun h2339 h1321 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2339 h2339)) (Strict.weak (up2331 h2331))) (rowBound102 _rows)) rfl

theorem bann2339_1321_2237_2336 (_rows : NorthFast q) : ¬ hit2339 q → hit1321 q → hit2237 q → hit2336 q → False :=
  fun h2339 h1321 h2237 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2339 h2339)) (down2339 h2339)) (Strict.weak (up2237 h2237))) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) rfl

theorem bann2339_1068_1371_2335 (_rows : NorthFast q) : ¬ hit2339 q → hit1068 q → hit1371 q → hit2335 q → False :=
  fun h2339 h1068 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2339 h2339)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2339_1068_1371_2333 (_rows : NorthFast q) : ¬ hit2339 q → hit1068 q → hit1371 q → hit2333 q → False :=
  fun h2339 h1068 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2339 h2339)) (Strict.weak (up1371 h1371))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) rfl

theorem bann2339_n1795_2334 (_rows : NorthFast q) : ¬ hit2339 q → ¬ hit1795 q → hit2334 q → False :=
  fun h2339 h1795 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2339 h2339)) (down1795 h1795)) (rowBound84 _rows)) rfl

theorem bann2339_n1801_1799_2237 (_rows : NorthFast q) : ¬ hit2339 q → ¬ hit1801 q → hit1799 q → hit2237 q → False :=
  fun h2339 h1801 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2339 h2339)) (down1801 h1801)) (Strict.weak (up2237 h2237))) rfl

theorem bann2340_2338 (_rows : NorthFast q) : ¬ hit2340 q → hit2338 q → False :=
  fun h2340 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2340 h2340)) (rowBound92 _rows)) rfl

theorem bann2340_2329 (_rows : NorthFast q) : ¬ hit2340 q → hit2329 q → False :=
  fun h2340 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2340 h2340)) (rowBound45 _rows)) rfl

theorem bann2340_1928_2330 (_rows : NorthFast q) : ¬ hit2340 q → hit1928 q → hit2330 q → False :=
  fun h2340 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2340 h2340)) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) rfl

theorem bann2340_1263_2036_2335 (_rows : NorthFast q) : ¬ hit2340 q → hit1263 q → hit2036 q → hit2335 q → False :=
  fun h2340 h1263 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2340 h2340)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann2340_1115_1371_2337 (_rows : NorthFast q) : ¬ hit2340 q → hit1115 q → hit1371 q → hit2337 q → False :=
  fun h2340 h1115 h1371 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2340 h2340)) (Strict.weak (up1371 h1371))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2340_1115_1371_2335 (_rows : NorthFast q) : ¬ hit2340 q → hit1115 q → hit1371 q → hit2335 q → False :=
  fun h2340 h1115 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2340 h2340)) (Strict.weak (up1371 h1371))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2340_n1753_1245_1829_2036_2114 (_rows : NorthFast q) : ¬ hit2340 q → ¬ hit1753 q → hit1245 q → hit1829 q → hit2036 q → hit2114 q → False :=
  fun h2340 h1753 h1245 h1829 h2036 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2340 h2340)) (down1753 h1753)) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2114 h2114))) rfl

theorem bann2340_n1942_1371_2335 (_rows : NorthFast q) : ¬ hit2340 q → ¬ hit1942 q → hit1371 q → hit2335 q → False :=
  fun h2340 h1942 h1371 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2340 h2340)) (down1942 h1942)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2340_n2160_1371_2333 (_rows : NorthFast q) : ¬ hit2340 q → ¬ hit2160 q → hit1371 q → hit2333 q → False :=
  fun h2340 h2160 h1371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2340 h2340)) (down2160 h2160)) (Strict.weak (up2333 h2333))) rfl

theorem bann2340_n2329_1371_1484_2141_2337 (_rows : NorthFast q) : ¬ hit2340 q → ¬ hit2329 q → hit1371 q → hit1484 q → hit2141 q → hit2337 q → False :=
  fun h2340 _h2329 h1371 h1484 h2141 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann2341_2350 (_rows : NorthFast q) : ¬ hit2341 q → hit2350 q → False :=
  fun h2341 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2341 h2341)) (rowBound102 _rows)) rfl

theorem bann2341_1928_2241 (_rows : NorthFast q) : ¬ hit2341 q → hit1928 q → hit2241 q → False :=
  fun h2341 h1928 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2341 h2341)) (Strict.weak (up2241 h2241))) (rowBound86 _rows)) rfl

theorem bann2341_1928_2169_2361 (_rows : NorthFast q) : ¬ hit2341 q → hit1928 q → hit2169 q → hit2361 q → False :=
  fun h2341 h1928 h2169 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2341 h2341)) (Strict.weak (up2169 h2169))) (Strict.weak (up2361 h2361))) (rowBound86 _rows)) rfl

theorem bann2341_1718_2348 (_rows : NorthFast q) : ¬ hit2341 q → hit1718 q → hit2348 q → False :=
  fun h2341 h1718 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2341 h2341)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) rfl

theorem bann2341_1607_1818_1988 (_rows : NorthFast q) : ¬ hit2341 q → hit1607 q → hit1818 q → hit1988 q → False :=
  fun h2341 h1607 h1818 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2341 h2341)) (Strict.weak (up1818 h1818))) (Strict.weak (up1988 h1988))) (rowBound86 _rows)) rfl

theorem bann2341_n1375_1371_1928_2250_2361 (_rows : NorthFast q) : ¬ hit2341 q → ¬ hit1375 q → hit1371 q → hit1928 q → hit2250 q → hit2361 q → False :=
  fun h2341 h1375 h1371 h1928 h2250 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2341 h2341)) (down1375 h1375)) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2361 h2361))) rfl

theorem bann2341_n1377_1374_1928 (_rows : NorthFast q) : ¬ hit2341 q → ¬ hit1377 q → hit1374 q → hit1928 q → False :=
  fun h2341 h1377 h1374 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2341 h2341)) (down1377 h1377)) (Strict.weak (up1928 h1928))) rfl

theorem bann2341_n2160_n1197_2237 (_rows : NorthFast q) : ¬ hit2341 q → ¬ hit2160 q → ¬ hit1197 q → hit2237 q → False :=
  fun h2341 h2160 h1197 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2341 h2341)) (down2160 h2160)) (down1197 h1197)) (down1197 h1197)) rfl

theorem bann2342_2242 (_rows : NorthFast q) : ¬ hit2342 q → hit2242 q → False :=
  fun h2342 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2342 h2342)) (rowBound86 _rows)) rfl

theorem bann2342_1798_2245 (_rows : NorthFast q) : ¬ hit2342 q → hit1798 q → hit2245 q → False :=
  fun h2342 h1798 h2245 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down2342 h2342)) (Strict.weak (up2245 h2245))) rfl

theorem bann2342_n1320_1311_1371_1484_2337 (_rows : NorthFast q) : ¬ hit2342 q → ¬ hit1320 q → hit1311 q → hit1371 q → hit1484 q → hit2337 q → False :=
  fun _h2342 h1320 h1311 h1371 h1484 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2337 h2337))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2342_n1836_n1377_1371_1801 (_rows : NorthFast q) : ¬ hit2342 q → ¬ hit1836 q → ¬ hit1377 q → hit1371 q → hit1801 q → False :=
  fun h2342 h1836 h1377 h1371 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2342 h2342)) (down1836 h1836)) (down1377 h1377)) (Strict.weak (up1801 h1801))) rfl

theorem bann2342_n1845_1801 (_rows : NorthFast q) : ¬ hit2342 q → ¬ hit1845 q → hit1801 q → False :=
  fun h2342 h1845 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2342 h2342)) (down1845 h1845)) rfl

theorem bann2342_n2185_2172 (_rows : NorthFast q) : ¬ hit2342 q → ¬ hit2185 q → hit2172 q → False :=
  fun h2342 h2185 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2342 h2342)) (down2185 h2185)) rfl

theorem bann2343_2352 (_rows : NorthFast q) : ¬ hit2343 q → hit2352 q → False :=
  fun h2343 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2343 h2343)) (rowBound102 _rows)) rfl

theorem bann2343_2243 (_rows : NorthFast q) : ¬ hit2343 q → hit2243 q → False :=
  fun h2343 h2243 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2343 h2343)) (rowBound86 _rows)) rfl

theorem bann2343_1227_1753 (_rows : NorthFast q) : ¬ hit2343 q → hit1227 q → hit1753 q → False :=
  fun h2343 h1227 h1753 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down2343 h2343)) (Strict.weak (up1753 h1753))) rfl

theorem bann2343_1169_1942_2250_2354 (_rows : NorthFast q) : ¬ hit2343 q → hit1169 q → hit1942 q → hit2250 q → hit2354 q → False :=
  fun h2343 h1169 h1942 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2343 h2343)) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) rfl

theorem bann2343_n1314_2349 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1314 q → hit2349 q → False :=
  fun h2343 h1314 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2343 h2343)) (down1314 h1314)) rfl

theorem bann2343_n1320_2359 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1320 q → hit2359 q → False :=
  fun h2343 h1320 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2343 h2343)) (down1320 h1320)) rfl

theorem bann2343_n1375_n1373_1371_1484_2208_2351 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1375 q → ¬ hit1373 q → hit1371 q → hit1484 q → hit2208 q → hit2351 q → False :=
  fun h2343 h1375 h1373 h1371 h1484 h2208 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2343 h2343)) (down1375 h1375)) (down1373 h1373)) (Strict.weak (up1484 h1484))) (Strict.weak (up2208 h2208))) (Strict.weak (up2351 h2351))) (rowBound96 _rows)) rfl

theorem bann2343_n1376_n1115_1128_2036 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1376 q → ¬ hit1115 q → hit1128 q → hit2036 q → False :=
  fun h2343 h1376 h1115 h1128 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2343 h2343)) (down1376 h1376)) (down1115 h1115)) (Strict.weak (up2036 h2036))) rfl

theorem bann2343_n1410_2341 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1410 q → hit2341 q → False :=
  fun h2343 h1410 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2343 h2343)) (down1410 h1410)) (rowBound84 _rows)) rfl

theorem bann2343_n1836_1371_1801_2356 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1836 q → hit1371 q → hit1801 q → hit2356 q → False :=
  fun h2343 h1836 h1371 h1801 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2343 h2343)) (down1836 h1836)) (Strict.weak (up1801 h1801))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2343_n1859_2354 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit1859 q → hit2354 q → False :=
  fun h2343 h1859 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2343 h2343)) (down1859 h1859)) rfl

theorem bann2343_n2338_n1909_2102_2332 (_rows : NorthFast q) : ¬ hit2343 q → ¬ hit2338 q → ¬ hit1909 q → hit2102 q → hit2332 q → False :=
  fun h2343 h2338 h1909 h2102 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2343 h2343)) (down2338 h2338)) (down1909 h1909)) (Strict.weak (up2332 h2332))) rfl

theorem bann2344_1222_1371_1737_2335 (_rows : NorthFast q) : ¬ hit2344 q → hit1222 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun _h2344 h1222 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2344_n1733_1371_1615_1750_2237 (_rows : NorthFast q) : ¬ hit2344 q → ¬ hit1733 q → hit1371 q → hit1615 q → hit1750 q → hit2237 q → False :=
  fun h2344 h1733 h1371 h1615 h1750 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2344 h2344)) (down1733 h1733)) (Strict.weak (up1615 h1615))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) rfl

theorem bann2344_n1948_n1735_1484_1750_2160 (_rows : NorthFast q) : ¬ hit2344 q → ¬ hit1948 q → ¬ hit1735 q → hit1484 q → hit1750 q → hit2160 q → False :=
  fun h2344 h1948 h1735 h1484 h1750 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2344 h2344)) (down1948 h1948)) (down1735 h1735)) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) rfl

theorem bann2344_n2185_2178 (_rows : NorthFast q) : ¬ hit2344 q → ¬ hit2185 q → hit2178 q → False :=
  fun h2344 h2185 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2344 h2344)) (down2185 h2185)) rfl

theorem bann2345_2246 (_rows : NorthFast q) : ¬ hit2345 q → hit2246 q → False :=
  fun h2345 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2345 h2345)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann2345_2245 (_rows : NorthFast q) : ¬ hit2345 q → hit2245 q → False :=
  fun h2345 h2245 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2345 h2345)) (rowBound86 _rows)) rfl

theorem bann2345_2240 (_rows : NorthFast q) : ¬ hit2345 q → hit2240 q → False :=
  fun h2345 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2345 h2345)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2345_n1841_2241 (_rows : NorthFast q) : ¬ hit2345 q → ¬ hit1841 q → hit2241 q → False :=
  fun h2345 h1841 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2345 h2345)) (down2345 h2345)) (down1841 h1841)) (Strict.weak (up2241 h2241))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2346_2347 (_rows : NorthFast q) : ¬ hit2346 q → hit2347 q → False :=
  fun h2346 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (rowBound90 _rows)) rfl

theorem bann2346_2345 (_rows : NorthFast q) : ¬ hit2346 q → hit2345 q → False :=
  fun h2346 h2345 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound92 _rows)) rfl

theorem bann2346_2344 (_rows : NorthFast q) : ¬ hit2346 q → hit2344 q → False :=
  fun h2346 h2344 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2346 h2346)) (rowBound14 _rows)) rfl

theorem bann2346_2343 (_rows : NorthFast q) : ¬ hit2346 q → hit2343 q → False :=
  fun h2346 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2346 h2346)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem bann2346_2342 (_rows : NorthFast q) : ¬ hit2346 q → hit2342 q → False :=
  fun h2346 h2342 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2346 h2346)) (rowBound15 _rows)) rfl

theorem bann2346_2341 (_rows : NorthFast q) : ¬ hit2346 q → hit2341 q → False :=
  fun h2346 h2341 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2346 h2346)) (rowBound88 _rows)) rfl

theorem bann2347_2361 (_rows : NorthFast q) : ¬ hit2347 q → hit2361 q → False :=
  fun h2347 h2361 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2347 h2347)) (rowBound102 _rows)) rfl

theorem bann2347_2359 (_rows : NorthFast q) : ¬ hit2347 q → hit2359 q → False :=
  fun h2347 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2347 h2347)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem bann2347_1320_2354 (_rows : NorthFast q) : ¬ hit2347 q → hit1320 q → hit2354 q → False :=
  fun h2347 h1320 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2347 h2347)) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2347_n1377_1115_1371 (_rows : NorthFast q) : ¬ hit2347 q → ¬ hit1377 q → hit1115 q → hit1371 q → False :=
  fun h2347 h1377 h1115 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2347 h2347)) (down1377 h1377)) (Strict.weak (up1371 h1371))) rfl

theorem bann2347_n1769_2354 (_rows : NorthFast q) : ¬ hit2347 q → ¬ hit1769 q → hit2354 q → False :=
  fun h2347 h1769 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2347 h2347)) (down1769 h1769)) (rowBound86 _rows)) rfl

theorem bann2347_n1836_1278_1371_1801_2356 (_rows : NorthFast q) : ¬ hit2347 q → ¬ hit1836 q → hit1278 q → hit1371 q → hit1801 q → hit2356 q → False :=
  fun h2347 h1836 h1278 h1371 h1801 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2347 h2347)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2348_1068_1909_2351 (_rows : NorthFast q) : ¬ hit2348 q → hit1068 q → hit1909 q → hit2351 q → False :=
  fun h2348 h1068 h1909 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2348 h2348)) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2348_n2160_n1836_1371_1743_2335 (_rows : NorthFast q) : ¬ hit2348 q → ¬ hit2160 q → ¬ hit1836 q → hit1371 q → hit1743 q → hit2335 q → False :=
  fun h2348 h2160 h1836 h1371 h1743 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2348 h2348)) (down2160 h2160)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2349_1484_2160_2358 (_rows : NorthFast q) : ¬ hit2349 q → hit1484 q → hit2160 q → hit2358 q → False :=
  fun h2349 h1484 h2160 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2349 h2349)) (Strict.weak (up2160 h2160))) (Strict.weak (up2358 h2358))) rfl

theorem bann2349_1128_1928_2330 (_rows : NorthFast q) : ¬ hit2349 q → hit1128 q → hit1928 q → hit2330 q → False :=
  fun h2349 h1128 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2349 h2349)) (Strict.weak (up1928 h1928))) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) rfl

theorem bann2350_1928_2351 (_rows : NorthFast q) : ¬ hit2350 q → hit1928 q → hit2351 q → False :=
  fun h2350 h1928 h2351 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2350 h2350)) (Strict.weak (up2351 h2351))) rfl

theorem bann2350_1732_2338 (_rows : NorthFast q) : ¬ hit2350 q → hit1732 q → hit2338 q → False :=
  fun h2350 h1732 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2350 h2350)) (Strict.weak (up2338 h2338))) (rowBound92 _rows)) rfl

theorem bann2350_1718_2348 (_rows : NorthFast q) : ¬ hit2350 q → hit1718 q → hit2348 q → False :=
  fun h2350 h1718 h2348 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down2350 h2350)) (Strict.weak (up2348 h2348))) rfl

theorem bann2350_1607_1662_1812 (_rows : NorthFast q) : ¬ hit2350 q → hit1607 q → hit1662 q → hit1812 q → False :=
  fun h2350 h1607 h1662 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2350 h2350)) (Strict.weak (up1662 h1662))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem bann2350_1313_1751_2245 (_rows : NorthFast q) : ¬ hit2350 q → hit1313 q → hit1751 q → hit2245 q → False :=
  fun h2350 h1313 h1751 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2350 h2350)) (Strict.weak (up1751 h1751))) (Strict.weak (up2245 h2245))) (rowBound82 _rows)) rfl

theorem bann2350_1115_1245_1829_2161_2339 (_rows : NorthFast q) : ¬ hit2350 q → hit1115 q → hit1245 q → hit1829 q → hit2161 q → hit2339 q → False :=
  fun h2350 h1115 h1245 h1829 h2161 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2350 h2350)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2339 h2339))) rfl

theorem bann2350_n1115_1484_2141_2358 (_rows : NorthFast q) : ¬ hit2350 q → ¬ hit1115 q → hit1484 q → hit2141 q → hit2358 q → False :=
  fun h2350 h1115 h1484 h2141 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2350 h2350)) (down1115 h1115)) (Strict.weak (up2141 h2141))) (Strict.weak (up2358 h2358))) rfl

theorem bann2350_n1376_n1320_1311_2036 (_rows : NorthFast q) : ¬ hit2350 q → ¬ hit1376 q → ¬ hit1320 q → hit1311 q → hit2036 q → False :=
  fun h2350 h1376 h1320 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2350 h2350)) (down1376 h1376)) (down1320 h1320)) (Strict.weak (up1311 h1311))) (Strict.weak (up2036 h2036))) rfl

theorem bann2350_n1784_n1753_n1170_1115_1175_2237 (_rows : NorthFast q) : ¬ hit2350 q → ¬ hit1784 q → ¬ hit1753 q → ¬ hit1170 q → hit1115 q → hit1175 q → hit2237 q → False :=
  fun _h2350 _h1784 h1753 h1170 h1115 h1175 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1753 h1753)) (down1170 h1170)) (down1170 h1170)) (Strict.weak (up1115 h1115))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem bann2351_2330_2348 (_rows : NorthFast q) : ¬ hit2351 q → hit2330 q → hit2348 q → False :=
  fun h2351 h2330 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2351 h2351)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2351_2307 (_rows : NorthFast q) : ¬ hit2351 q → hit2307 q → False :=
  fun h2351 h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2351 h2351)) (rowBound92 _rows)) rfl

theorem bann2351_1374_2358 (_rows : NorthFast q) : ¬ hit2351 q → hit1374 q → hit2358 q → False :=
  fun h2351 h1374 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) rfl

theorem bann2351_1374_2356 (_rows : NorthFast q) : ¬ hit2351 q → hit1374 q → hit2356 q → False :=
  fun h2351 h1374 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2351_1374_2354 (_rows : NorthFast q) : ¬ hit2351 q → hit1374 q → hit2354 q → False :=
  fun h2351 h1374 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2351_1374_2353 (_rows : NorthFast q) : ¬ hit2351 q → hit1374 q → hit2353 q → False :=
  fun h2351 h1374 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) rfl

theorem bann2351_1371_1410_1798_2036_2250_2335_2348 (_rows : NorthFast q) : ¬ hit2351 q → hit1371 q → hit1410 q → hit1798 q → hit2036 q → hit2250 q → hit2335 q → hit2348 q → False :=
  fun h2351 h1371 h1410 h1798 h2036 h2250 h2335 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2351 h2351)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2351_n1115_1088_1607_2358 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit1115 q → hit1088 q → hit1607 q → hit2358 q → False :=
  fun h2351 h1115 h1088 h1607 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down2351 h2351)) (down1115 h1115)) (Strict.weak (up1607 h1607))) (Strict.weak (up2358 h2358))) rfl

theorem bann2351_n1222_2359 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit1222 q → hit2359 q → False :=
  fun h2351 h1222 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2351 h2351)) (down1222 h1222)) rfl

theorem bann2351_n1371_1374_2348 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit1371 q → hit1374 q → hit2348 q → False :=
  fun h2351 h1371 h1374 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (down1371 h1371)) (Strict.weak (up2348 h2348))) (rowBound100 _rows)) rfl

theorem bann2351_n1375_1374_2359 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit1375 q → hit1374 q → hit2359 q → False :=
  fun h2351 h1375 h1374 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2351 h2351)) (down1375 h1375)) (Strict.weak (up2359 h2359))) rfl

theorem bann2351_n1928_2350 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit1928 q → hit2350 q → False :=
  fun h2351 h1928 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2351 h2351)) (down1928 h1928)) rfl

theorem bann2351_n2161_2169_2348 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit2161 q → hit2169 q → hit2348 q → False :=
  fun h2351 h2161 h2169 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2351 h2351)) (down2161 h2161)) (Strict.weak (up2348 h2348))) rfl

theorem bann2351_n2338_2330_2359 (_rows : NorthFast q) : ¬ hit2351 q → ¬ hit2338 q → hit2330 q → hit2359 q → False :=
  fun h2351 h2338 h2330 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2351 h2351)) (down2338 h2338)) (Strict.weak (up2359 h2359))) rfl

theorem bann2352_n1375_1138_1763_2209 (_rows : NorthFast q) : ¬ hit2352 q → ¬ hit1375 q → hit1138 q → hit1763 q → hit2209 q → False :=
  fun h2352 h1375 h1138 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2352 h2352)) (down1375 h1375)) (Strict.weak (up1763 h1763))) (Strict.weak (up2209 h2209))) rfl

theorem bann2353_2357 (_rows : NorthFast q) : ¬ hit2353 q → hit2357 q → False :=
  fun h2353 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2353 h2353)) (rowBound82 _rows)) rfl

theorem bann2353_2199_2351 (_rows : NorthFast q) : ¬ hit2353 q → hit2199 q → hit2351 q → False :=
  fun h2353 h2199 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2353 h2353)) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2353_n1568_2356 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit1568 q → hit2356 q → False :=
  fun h2353 h1568 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2353 h2353)) (down1568 h1568)) rfl

theorem bann2353_n1753_n1225_1371_2250_2356 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit1753 q → ¬ hit1225 q → hit1371 q → hit2250 q → hit2356 q → False :=
  fun h2353 h1753 h1225 h1371 h2250 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2353 h2353)) (down1753 h1753)) (down1225 h1225)) (Strict.weak (up2250 h2250))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2353_n1836_1371_1746_2335 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit1836 q → hit1371 q → hit1746 q → hit2335 q → False :=
  fun h2353 h1836 h1371 h1746 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2353 h2353)) (down1836 h1836)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2353_n2103_2203_2337 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit2103 q → hit2203 q → hit2337 q → False :=
  fun h2353 h2103 h2203 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2353 h2353)) (down2103 h2103)) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) rfl

theorem bann2353_n2141_2354 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit2141 q → hit2354 q → False :=
  fun h2353 h2141 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2353 h2353)) (down2141 h2141)) rfl

theorem bann2353_n2330_2332_2351 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit2330 q → hit2332 q → hit2351 q → False :=
  fun h2353 h2330 h2332 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2353 h2353)) (down2330 h2330)) (Strict.weak (up2351 h2351))) rfl

theorem bann2353_n2338_2332_2359 (_rows : NorthFast q) : ¬ hit2353 q → ¬ hit2338 q → hit2332 q → hit2359 q → False :=
  fun h2353 h2338 h2332 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2353 h2353)) (down2338 h2338)) (Strict.weak (up2359 h2359))) rfl

theorem bann2354_2352 (_rows : NorthFast q) : ¬ hit2354 q → hit2352 q → False :=
  fun h2354 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2354 h2354)) (rowBound92 _rows)) rfl

theorem bann2354_2333_2348 (_rows : NorthFast q) : ¬ hit2354 q → hit2333 q → hit2348 q → False :=
  fun h2354 h2333 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2354 h2354)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_2141_2357 (_rows : NorthFast q) : ¬ hit2354 q → hit2141 q → hit2357 q → False :=
  fun h2354 h2141 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2354 h2354)) (Strict.weak (up2357 h2357))) (rowBound82 _rows)) rfl

theorem bann2354_2141_2353 (_rows : NorthFast q) : ¬ hit2354 q → hit2141 q → hit2353 q → False :=
  fun h2354 h2141 h2353 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2354 h2354)) (Strict.weak (up2353 h2353))) rfl

theorem bann2354_1991_2036_2335 (_rows : NorthFast q) : ¬ hit2354 q → hit1991 q → hit2036 q → hit2335 q → False :=
  fun h2354 h1991 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2354 h2354)) (Strict.weak (up1991 h1991))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1836_2036_2353 (_rows : NorthFast q) : ¬ hit2354 q → hit1836 q → hit2036 q → hit2353 q → False :=
  fun h2354 h1836 h2036 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2354 h2354)) (Strict.weak (up2036 h2036))) (Strict.weak (up2353 h2353))) rfl

theorem bann2354_1801_2338_2348 (_rows : NorthFast q) : ¬ hit2354 q → hit1801 q → hit2338 q → hit2348 q → False :=
  fun h2354 h1801 h2338 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_1801_2311 (_rows : NorthFast q) : ¬ hit2354 q → hit1801 q → hit2311 q → False :=
  fun h2354 h1801 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2354 h2354)) (Strict.weak (up2311 h2311))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem bann2354_1801_1970_2359 (_rows : NorthFast q) : ¬ hit2354 q → hit1801 q → hit1970 q → hit2359 q → False :=
  fun h2354 h1801 h1970 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2354 h2354)) (Strict.weak (up1970 h1970))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) rfl

theorem bann2354_1770_2359 (_rows : NorthFast q) : ¬ hit2354 q → hit1770 q → hit2359 q → False :=
  fun h2354 h1770 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down2354 h2354)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann2354_1765_1801_2114_2359 (_rows : NorthFast q) : ¬ hit2354 q → hit1765 q → hit1801 q → hit2114 q → hit2359 q → False :=
  fun h2354 h1765 h1801 h2114 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2354 h2354)) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_1408_2175_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1408 q → hit2175 q → hit2356 q → False :=
  fun h2354 h1408 h2175 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down2354 h2354)) (Strict.weak (up2175 h2175))) (Strict.weak (up2356 h2356))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1402_1842_1909_2036_2160_2333_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1402 q → hit1842 q → hit1909 q → hit2036 q → hit2160 q → hit2333 q → hit2356 q → False :=
  fun h2354 h1402 h1842 h1909 h2036 h2160 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2354 h2354)) (Strict.weak (up1402 h1402))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1398_1695_2036_2175_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1398 q → hit1695 q → hit2036 q → hit2175 q → hit2356 q → False :=
  fun h2354 h1398 h1695 h2036 h2175 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1695 h1695))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1371_1746_2036_2335 (_rows : NorthFast q) : ¬ hit2354 q → hit1371 q → hit1746 q → hit2036 q → hit2335 q → False :=
  fun h2354 h1371 h1746 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1371_1484_1746_2333 (_rows : NorthFast q) : ¬ hit2354 q → hit1371 q → hit1484 q → hit1746 q → hit2333 q → False :=
  fun h2354 h1371 h1484 h1746 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1371_1402_1928_2036_2175_2333_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1371 q → hit1402 q → hit1928 q → hit2036 q → hit2175 q → hit2333 q → hit2356 q → False :=
  fun h2354 h1371 h1402 h1928 h2036 h2175 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2333 h2333))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1285_1718_1801_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1285 q → hit1718 q → hit1801 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun _h2354 h1285 h1718 h1801 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_1263_1717_1801_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1263 q → hit1717 q → hit1801 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun h2354 h1263 h1717 h1801 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2354 h2354)) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound10 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_1263_1711_1801_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1263 q → hit1711 q → hit1801 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun h2354 h1263 h1711 h1801 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_1253_1371_1801_2252_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1253 q → hit1371 q → hit1801 q → hit2252 q → hit2356 q → False :=
  fun _h2354 h1253 h1371 h1801 h2252 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_1245_1801_2351 (_rows : NorthFast q) : ¬ hit2354 q → hit1245 q → hit1801 q → hit2351 q → False :=
  fun h2354 h1245 h1801 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2354 h2354)) (Strict.weak (up1801 h1801))) (Strict.weak (up2351 h2351))) (rowBound84 _rows)) rfl

theorem bann2354_1144_1988 (_rows : NorthFast q) : ¬ hit2354 q → hit1144 q → hit1988 q → False :=
  fun h2354 h1144 h1988 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down2354 h2354)) (Strict.weak (up1988 h1988))) rfl

theorem bann2354_1135_1763_2113 (_rows : NorthFast q) : ¬ hit2354 q → hit1135 q → hit1763 q → hit2113 q → False :=
  fun h2354 h1135 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2354 h2354)) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (rowBound84 _rows)) rfl

theorem bann2354_1135_1753_2160_2338 (_rows : NorthFast q) : ¬ hit2354 q → hit1135 q → hit1753 q → hit2160 q → hit2338 q → False :=
  fun h2354 h1135 h1753 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2354 h2354)) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2354_1133_1753_2160_2338 (_rows : NorthFast q) : ¬ hit2354 q → hit1133 q → hit1753 q → hit2160 q → hit2338 q → False :=
  fun h2354 h1133 h1753 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2354 h2354)) (Strict.weak (up1753 h1753))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) rfl

theorem bann2354_1133_1753_1942_2338 (_rows : NorthFast q) : ¬ hit2354 q → hit1133 q → hit1753 q → hit1942 q → hit2338 q → False :=
  fun h2354 h1133 h1753 h1942 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2354 h2354)) (Strict.weak (up1753 h1753))) (Strict.weak (up1942 h1942))) (Strict.weak (up2338 h2338))) rfl

theorem bann2354_1130_1150_1263_1695_1801_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1130 q → hit1150 q → hit1263 q → hit1695 q → hit1801 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun _h2354 h1130 h1150 h1263 h1695 h1801 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2354_1129_1150_1263_1695_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1129 q → hit1150 q → hit1263 q → hit1695 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun _h2354 h1129 h1150 h1263 h1695 h2036 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1150 h1150))) (Strict.weak (up1263 h1263))) (Strict.weak (up1695 h1695))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_1128_2333 (_rows : NorthFast q) : ¬ hit2354 q → hit1128 q → hit2333 q → False :=
  fun h2354 h1128 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2354 h2354)) (Strict.weak (up2333 h2333))) (rowBound90 _rows)) rfl

theorem bann2354_1115_1371_1766_1801_2359 (_rows : NorthFast q) : ¬ hit2354 q → hit1115 q → hit1371 q → hit1766 q → hit1801 q → hit2359 q → False :=
  fun h2354 h1115 h1371 h1766 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2354 h2354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_1103_2176_2356 (_rows : NorthFast q) : ¬ hit2354 q → hit1103 q → hit2176 q → hit2356 q → False :=
  fun h2354 h1103 h2176 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2354 h2354)) (Strict.weak (up2176 h2176))) (Strict.weak (up2356 h2356))) rfl

theorem bann2354_1085_2161_2335 (_rows : NorthFast q) : ¬ hit2354 q → hit1085 q → hit2161 q → hit2335 q → False :=
  fun h2354 h1085 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down2354 h2354)) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2354_1068_1371_1743_2333 (_rows : NorthFast q) : ¬ hit2354 q → hit1068 q → hit1371 q → hit1743 q → hit2333 q → False :=
  fun h2354 h1068 h1371 h1743 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2354 h2354)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n1064_1484_1835_2333 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1064 q → hit1484 q → hit1835 q → hit2333 q → False :=
  fun h2354 _h1064 h1484 h1835 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2354 h2354)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2333 h2333))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n1102_1138_2333 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1102 q → hit1138 q → hit2333 q → False :=
  fun h2354 h1102 h1138 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2354 h2354)) (down1102 h1102)) (Strict.weak (up2333 h2333))) rfl

theorem bann2354_n1135_1133_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1135 q → hit1133 q → hit2356 q → False :=
  fun h2354 h1135 h1133 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2354 h2354)) (down1135 h1135)) (Strict.weak (up2356 h2356))) rfl

theorem bann2354_n1197_2036_2335 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1197 q → hit2036 q → hit2335 q → False :=
  fun h2354 h1197 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2354 h2354)) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n1197_2036_2333_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1197 q → hit2036 q → hit2333 q → hit2356 q → False :=
  fun h2354 h1197 h2036 h2333 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2354 h2354)) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n1208_1133_1371_2036_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1208 q → hit1133 q → hit1371 q → hit2036 q → hit2356 q → False :=
  fun _h2354 h1208 h1133 h1371 h2036 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1208 h1208)) (Strict.weak (up1371 h1371))) (Strict.weak (up2036 h2036))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2354_n1375_1253_1371_1801_2252_2359 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1375 q → hit1253 q → hit1371 q → hit1801 q → hit2252 q → hit2359 q → False :=
  fun _h2354 h1375 h1253 h1371 h1801 h2252 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_n1375_1138_1763_2113 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1375 q → hit1138 q → hit1763 q → hit2113 q → False :=
  fun h2354 h1375 h1138 h1763 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2354 h2354)) (down1375 h1375)) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) rfl

theorem bann2354_n1383_2359 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1383 q → hit2359 q → False :=
  fun h2354 h1383 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2354 h2354)) (down1383 h1383)) rfl

theorem bann2354_n1395_1392_2359 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1395 q → hit1392 q → hit2359 q → False :=
  fun _h2354 h1395 h1392 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1395 h1395)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_n1701_1737_2333 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1701 q → hit1737 q → hit2333 q → False :=
  fun h2354 h1701 h1737 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2354 h2354)) (down1701 h1701)) (Strict.weak (up2333 h2333))) rfl

theorem bann2354_n1718_1753_2333 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1718 q → hit1753 q → hit2333 q → False :=
  fun h2354 h1718 h1753 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2354 h2354)) (down1718 h1718)) (Strict.weak (up2333 h2333))) rfl

theorem bann2354_n1753_1371_1719_1801_1836_2036_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1753 q → hit1371 q → hit1719 q → hit1801 q → hit1836 q → hit2036 q → hit2356 q → False :=
  fun h2354 h1753 h1371 h1719 h1801 h1836 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1719 h1719))) (Strict.weak (up1801 h1801))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_n1753_1291_1371_1718_1801_2036_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1753 q → hit1291 q → hit1371 q → hit1718 q → hit1801 q → hit2036 q → hit2356 q → False :=
  fun _h2354 h1753 h1291 h1371 h1718 h1801 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_n1753_1071_1371_1717_1801_2036_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1753 q → hit1071 q → hit1371 q → hit1717 q → hit1801 q → hit2036 q → hit2356 q → False :=
  fun h2354 h1753 h1071 h1371 h1717 h1801 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down2354 h2354)) (down1753 h1753)) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2354_n1928_1150_1263_1697_2036_2160_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1928 q → hit1150 q → hit1263 q → hit1697 q → hit2036 q → hit2160 q → hit2356 q → False :=
  fun _h2354 h1928 h1150 _h1263 h1697 h2036 _h2160 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1928 h1928)) (Strict.weak (up1697 h1697))) (Strict.weak (up2036 h2036))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem bann2354_n1988_n1133_1371_1801_2036_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit1988 q → ¬ hit1133 q → hit1371 q → hit1801 q → hit2036 q → hit2356 q → False :=
  fun _h2354 h1988 h1133 h1371 h1801 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1988 h1988)) (down1133 h1133)) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2354_n2330_2333_2351 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2330 q → hit2333 q → hit2351 q → False :=
  fun h2354 h2330 h2333 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2354 h2354)) (down2330 h2330)) (Strict.weak (up2351 h2351))) rfl

theorem bann2354_n2333_1734_2036_2160_2335 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2333 q → hit1734 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h2354 h2333 h1734 h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2354 h2354)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1734 h1734))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n2333_1371_1743_2036_2335 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2333 q → hit1371 q → hit1743 q → hit2036 q → hit2335 q → False :=
  fun h2354 h2333 h1371 h1743 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2354 h2354)) (down2333 h2333)) (down2333 h2333)) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2354_n2335_2333_2356 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2335 q → hit2333 q → hit2356 q → False :=
  fun h2354 h2335 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2354 h2354)) (down2335 h2335)) (Strict.weak (up2356 h2356))) rfl

theorem bann2354_n2337_2333_2358 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2337 q → hit2333 q → hit2358 q → False :=
  fun h2354 h2337 h2333 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2354 h2354)) (down2337 h2337)) (Strict.weak (up2358 h2358))) rfl

theorem bann2354_n2338_2333_2359 (_rows : NorthFast q) : ¬ hit2354 q → ¬ hit2338 q → hit2333 q → hit2359 q → False :=
  fun h2354 h2338 h2333 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2354 h2354)) (down2338 h2338)) (Strict.weak (up2359 h2359))) rfl

theorem bann2355_1484_1729_2160_2333 (_rows : NorthFast q) : ¬ hit2355 q → hit1484 q → hit1729 q → hit2160 q → hit2333 q → False :=
  fun h2355 h1484 h1729 h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2355 h2355)) (Strict.weak (up1729 h1729))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_2355 (_rows : NorthFast q) : ¬ hit2356 q → hit2355 q → False :=
  fun h2356 h2355 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound92 _rows)) rfl

theorem bann2356_2335_2348 (_rows : NorthFast q) : ¬ hit2356 q → hit2335 q → hit2348 q → False :=
  fun h2356 h2335 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2356_1826_2036_2338 (_rows : NorthFast q) : ¬ hit2356 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h2356 h1826 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2356 h2356)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem bann2356_1801_1970_2359 (_rows : NorthFast q) : ¬ hit2356 q → hit1801 q → hit1970 q → hit2359 q → False :=
  fun h2356 h1801 h1970 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2356 h2356)) (Strict.weak (up1970 h1970))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) rfl

theorem bann2356_1799_2360 (_rows : NorthFast q) : ¬ hit2356 q → hit1799 q → hit2360 q → False :=
  fun h2356 h1799 h2360 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down2356 h2356)) (Strict.weak (up2360 h2360))) rfl

theorem bann2356_1772_2359 (_rows : NorthFast q) : ¬ hit2356 q → hit1772 q → hit2359 q → False :=
  fun h2356 h1772 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down2356 h2356)) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) rfl

theorem bann2356_1766_1801_2359 (_rows : NorthFast q) : ¬ hit2356 q → hit1766 q → hit1801 q → hit2359 q → False :=
  fun h2356 h1766 h1801 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up1801 h1801))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2356_1484_1836_2353 (_rows : NorthFast q) : ¬ hit2356 q → hit1484 q → hit1836 q → hit2353 q → False :=
  fun h2356 h1484 h1836 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2356 h2356)) (Strict.weak (up1836 h1836))) (Strict.weak (up2353 h2353))) rfl

theorem bann2356_1484_1734_1942_2333 (_rows : NorthFast q) : ¬ hit2356 q → hit1484 q → hit1734 q → hit1942 q → hit2333 q → False :=
  fun h2356 h1484 h1734 h1942 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2356 h2356)) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_1371_1746_2339_2354 (_rows : NorthFast q) : ¬ hit2356 q → hit1371 q → hit1746 q → hit2339 q → hit2354 q → False :=
  fun h2356 h1371 h1746 h2339 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2356 h2356)) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2339 h2339))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_1371_1484_1743_2333 (_rows : NorthFast q) : ¬ hit2356 q → hit1371 q → hit1484 q → hit1743 q → hit2333 q → False :=
  fun h2356 h1371 h1484 h1743 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2356 h2356)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_1321_1801_2308_2354 (_rows : NorthFast q) : ¬ hit2356 q → hit1321 q → hit1801 q → hit2308 q → hit2354 q → False :=
  fun h2356 h1321 h1801 h2308 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2356 h2356)) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2308 h2308))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2356_1245_1801_2351 (_rows : NorthFast q) : ¬ hit2356 q → hit1245 q → hit1801 q → hit2351 q → False :=
  fun h2356 h1245 h1801 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2356 h2356)) (Strict.weak (up1801 h1801))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) rfl

theorem bann2356_1145_1988 (_rows : NorthFast q) : ¬ hit2356 q → hit1145 q → hit1988 q → False :=
  fun h2356 h1145 h1988 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down2356 h2356)) (Strict.weak (up1988 h1988))) rfl

theorem bann2356_n1115_1135_1753_2338 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1115 q → hit1135 q → hit1753 q → hit2338 q → False :=
  fun h2356 h1115 h1135 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2356 h2356)) (down1115 h1115)) (Strict.weak (up1753 h1753))) (Strict.weak (up2338 h2338))) rfl

theorem bann2356_n1138_1135_2359 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1138 q → hit1135 q → hit2359 q → False :=
  fun h2356 h1138 h1135 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2356 h2356)) (down1138 h1138)) (Strict.weak (up2359 h2359))) rfl

theorem bann2356_n1197_1484_2333 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1197 q → hit1484 q → hit2333 q → False :=
  fun h2356 h1197 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2356 h2356)) (down1197 h1197)) (down1197 h1197)) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_n1320_1311_1484_2333 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1320 q → hit1311 q → hit1484 q → hit2333 q → False :=
  fun h2356 h1320 h1311 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2356 h2356)) (down1320 h1320)) (down1320 h1320)) (Strict.weak (up1311 h1311))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_n1743_1371_1746_2036_2333 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1743 q → hit1371 q → hit1746 q → hit2036 q → hit2333 q → False :=
  fun h2356 h1743 h1371 h1746 h2036 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2356 h2356)) (down1743 h1743)) (down1743 h1743)) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2036 h2036))) (Strict.weak (up2333 h2333))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem bann2356_n1828_1826_2335 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1828 q → hit1826 q → hit2335 q → False :=
  fun h2356 h1828 h1826 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2356 h2356)) (down1828 h1828)) (Strict.weak (up2335 h2335))) rfl

theorem bann2356_n1836_1321_1371_1801_2305_2333_2354 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit1836 q → hit1321 q → hit1371 q → hit1801 q → hit2305 q → hit2333 q → hit2354 q → False :=
  fun h2356 h1836 h1321 h1371 h1801 h2305 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2356 h2356)) (down2356 h2356)) (down1836 h1836)) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2305 h2305))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2356_n2123_1801_2348 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2123 q → hit1801 q → hit2348 q → False :=
  fun h2356 h2123 h1801 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2356 h2356)) (down2123 h2123)) (Strict.weak (up2348 h2348))) rfl

theorem bann2356_n2160_n1253_1371_1718_2354 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2160 q → ¬ hit1253 q → hit1371 q → hit1718 q → hit2354 q → False :=
  fun _h2356 h2160 h1253 h1371 h1718 _h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2160 h2160)) (down1253 h1253)) (Strict.weak (up1718 h1718))) (rowBound84 _rows)) rfl

theorem bann2356_n2241_1321_1371_1801_2250_2354 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2241 q → hit1321 q → hit1371 q → hit1801 q → hit2250 q → hit2354 q → False :=
  fun h2356 h2241 h1321 h1371 h1801 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2356 h2356)) (down2241 h2241)) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2356_n2330_2335_2351 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2330 q → hit2335 q → hit2351 q → False :=
  fun h2356 h2330 h2335 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (down2330 h2330)) (Strict.weak (up2351 h2351))) rfl

theorem bann2356_n2332_2335_2353 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2332 q → hit2335 q → hit2353 q → False :=
  fun h2356 h2332 h2335 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (down2332 h2332)) (Strict.weak (up2353 h2353))) rfl

theorem bann2356_n2333_2335_2354 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2333 q → hit2335 q → hit2354 q → False :=
  fun h2356 h2333 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (down2333 h2333)) (Strict.weak (up2354 h2354))) rfl

theorem bann2356_n2337_2335_2358 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2337 q → hit2335 q → hit2358 q → False :=
  fun h2356 h2337 h2335 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (down2337 h2337)) (Strict.weak (up2358 h2358))) rfl

theorem bann2356_n2338_2335_2359 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2338 q → hit2335 q → hit2359 q → False :=
  fun h2356 h2338 h2335 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2356 h2356)) (down2338 h2338)) (Strict.weak (up2359 h2359))) rfl

theorem bann2356_n2338_1128_1371_1484_2333 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2338 q → hit1128 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h2356 h2338 h1128 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2356 h2356)) (down2338 h2338)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2356_n2343_n1836_1371_1801_2354 (_rows : NorthFast q) : ¬ hit2356 q → ¬ hit2343 q → ¬ hit1836 q → hit1371 q → hit1801 q → hit2354 q → False :=
  fun _h2356 h2343 h1836 h1371 h1801 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2343 h2343)) (down1836 h1836)) (Strict.weak (up1801 h1801))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2358_1826_2036_2338 (_rows : NorthFast q) : ¬ hit2358 q → hit1826 q → hit2036 q → hit2338 q → False :=
  fun h2358 h1826 h2036 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2358 h2358)) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem bann2358_1165_2351 (_rows : NorthFast q) : ¬ hit2358 q → hit1165 q → hit2351 q → False :=
  fun h2358 h1165 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2358 h2358)) (Strict.weak (up2351 h2351))) (rowBound11 _rows)) rfl

theorem bann2359_2349 (_rows : NorthFast q) : ¬ hit2359 q → hit2349 q → False :=
  fun h2359 h2349 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2359 h2359)) (rowBound45 _rows)) rfl

theorem bann2359_2338_2348 (_rows : NorthFast q) : ¬ hit2359 q → hit2338 q → hit2348 q → False :=
  fun h2359 h2338 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2359 h2359)) (Strict.weak (up2348 h2348))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2359_1828_2036_2348 (_rows : NorthFast q) : ¬ hit2359 q → hit1828 q → hit2036 q → hit2348 q → False :=
  fun h2359 h1828 h2036 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2359 h2359)) (Strict.weak (up2036 h2036))) (Strict.weak (up2348 h2348))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem bann2359_1607_2005 (_rows : NorthFast q) : ¬ hit2359 q → hit1607 q → hit2005 q → False :=
  fun h2359 h1607 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2359 h2359)) (Strict.weak (up2005 h2005))) (rowBound45 _rows)) rfl

theorem bann2359_1484_2160_2358 (_rows : NorthFast q) : ¬ hit2359 q → hit1484 q → hit2160 q → hit2358 q → False :=
  fun h2359 h1484 h2160 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2359 h2359)) (Strict.weak (up2160 h2160))) (Strict.weak (up2358 h2358))) (rowBound45 _rows)) rfl

theorem bann2359_1395_2354 (_rows : NorthFast q) : ¬ hit2359 q → hit1395 q → hit2354 q → False :=
  fun h2359 h1395 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2359 h2359)) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) rfl

theorem bann2359_1375_2358 (_rows : NorthFast q) : ¬ hit2359 q → hit1375 q → hit2358 q → False :=
  fun h2359 h1375 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) rfl

theorem bann2359_1375_2356 (_rows : NorthFast q) : ¬ hit2359 q → hit1375 q → hit2356 q → False :=
  fun h2359 h1375 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2359_1375_2354 (_rows : NorthFast q) : ¬ hit2359 q → hit1375 q → hit2354 q → False :=
  fun h2359 h1375 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2359_1375_2353 (_rows : NorthFast q) : ¬ hit2359 q → hit1375 q → hit2353 q → False :=
  fun h2359 h1375 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) rfl

theorem bann2359_1320_2343 (_rows : NorthFast q) : ¬ hit2359 q → hit1320 q → hit2343 q → False :=
  fun h2359 h1320 h2343 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down2359 h2359)) (Strict.weak (up2343 h2343))) rfl

theorem bann2359_1295_1484_2354 (_rows : NorthFast q) : ¬ hit2359 q → hit1295 q → hit1484 q → hit2354 q → False :=
  fun h2359 h1295 h1484 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down2359 h2359)) (Strict.weak (up1484 h1484))) (Strict.weak (up2354 h2354))) rfl

theorem bann2359_1222_2351 (_rows : NorthFast q) : ¬ hit2359 q → hit1222 q → hit2351 q → False :=
  fun h2359 h1222 h2351 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down2359 h2359)) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_1172_2182_2351 (_rows : NorthFast q) : ¬ hit2359 q → hit1172 q → hit2182 q → hit2351 q → False :=
  fun h2359 h1172 h2182 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2359 h2359)) (Strict.weak (up2182 h2182))) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_1172_2098_2351 (_rows : NorthFast q) : ¬ hit2359 q → hit1172 q → hit2098 q → hit2351 q → False :=
  fun h2359 h1172 h2098 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2359 h2359)) (down2359 h2359)) (Strict.weak (up2098 h2098))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_1170_2351 (_rows : NorthFast q) : ¬ hit2359 q → hit1170 q → hit2351 q → False :=
  fun h2359 h1170 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2359 h2359)) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) rfl

theorem bann2359_1165_1607_2330 (_rows : NorthFast q) : ¬ hit2359 q → hit1165 q → hit1607 q → hit2330 q → False :=
  fun h2359 h1165 h1607 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down2359 h2359)) (Strict.weak (up1607 h1607))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) rfl

theorem bann2359_1135_1371_1928_2036_2258_2335 (_rows : NorthFast q) : ¬ hit2359 q → hit1135 q → hit1371 q → hit1928 q → hit2036 q → hit2258 q → hit2335 q → False :=
  fun h2359 h1135 h1371 h1928 h2036 h2258 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2258 h2258))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann2359_1115_1371_2353 (_rows : NorthFast q) : ¬ hit2359 q → hit1115 q → hit1371 q → hit2353 q → False :=
  fun h2359 h1115 h1371 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2359 h2359)) (Strict.weak (up1371 h1371))) (Strict.weak (up2353 h2353))) rfl

theorem bann2359_1079_1228_1320 (_rows : NorthFast q) : ¬ hit2359 q → hit1079 q → hit1228 q → hit1320 q → False :=
  fun h2359 h1079 h1228 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down2359 h2359)) (Strict.weak (up1228 h1228))) (Strict.weak (up1320 h1320))) rfl

theorem bann2359_1068_1655_1826 (_rows : NorthFast q) : ¬ hit2359 q → hit1068 q → hit1655 q → hit1826 q → False :=
  fun h2359 h1068 h1655 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2359 h2359)) (Strict.weak (up1655 h1655))) (Strict.weak (up1826 h1826))) (rowBound84 _rows)) rfl

theorem bann2359_n1094_1133_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1094 q → hit1133 q → hit2338 q → False :=
  fun h2359 h1094 h1133 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2359 h2359)) (down1094 h1094)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n1097_1135_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1097 q → hit1135 q → hit2338 q → False :=
  fun h2359 h1097 h1135 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (down1097 h1097)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n1115_1137_1371_1484_2182_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1115 q → hit1137 q → hit1371 q → hit1484 q → hit2182 q → hit2338 q → False :=
  fun h2359 h1115 h1137 h1371 h1484 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2359 h2359)) (down1115 h1115)) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) rfl

theorem bann2359_n1115_1137_1371_1484_2036_2337 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1115 q → hit1137 q → hit1371 q → hit1484 q → hit2036 q → hit2337 q → False :=
  fun h2359 h1115 h1137 h1371 h1484 h2036 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2359 h2359)) (down1115 h1115)) (Strict.weak (up1137 h1137))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2036 h2036))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2359_n1135_1138_2356 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1135 q → hit1138 q → hit2356 q → False :=
  fun h2359 h1135 h1138 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2359 h2359)) (down1135 h1135)) (Strict.weak (up2356 h2356))) rfl

theorem bann2359_n1156_1135_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1156 q → hit1135 q → hit2209 q → False :=
  fun h2359 h1156 h1135 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (down1156 h1156)) (Strict.weak (up2209 h2209))) (rowBound84 _rows)) rfl

theorem bann2359_n1306_1305_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1306 q → hit1305 q → hit2338 q → False :=
  fun h2359 h1306 h1305 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down2359 h2359)) (down1306 h1306)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n1351_1375_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1351 q → hit1375 q → hit2351 q → False :=
  fun h2359 h1351 h1375 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (down1351 h1351)) (Strict.weak (up2351 h2351))) (rowBound92 _rows)) rfl

theorem bann2359_n1374_1375_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1374 q → hit1375 q → hit2351 q → False :=
  fun h2359 h1374 h1375 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (down1374 h1374)) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_n1375_1223_1320_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1375 q → hit1223 q → hit1320 q → hit2036 q → False :=
  fun h2359 h1375 h1223 h1320 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down2359 h2359)) (down1375 h1375)) (Strict.weak (up1320 h1320))) (Strict.weak (up2036 h2036))) rfl

theorem bann2359_n1375_n1115_1129_1320_2036_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1375 q → ¬ hit1115 q → hit1129 q → hit1320 q → hit2036 q → hit2209 q → False :=
  fun h2359 h1375 h1115 h1129 h1320 h2036 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down2359 h2359)) (down1375 h1375)) (down1375 h1375)) (down1115 h1115)) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2036 h2036))) (Strict.weak (up2209 h2209))) rfl

theorem bann2359_n1375_n1170_1138_1320_1371_1718_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1375 q → ¬ hit1170 q → hit1138 q → hit1320 q → hit1371 q → hit1718 q → hit2209 q → False :=
  fun h2359 h1375 h1170 h1138 h1320 _h1371 _h1718 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down2359 h2359)) (down1375 h1375)) (down1170 h1170)) (Strict.weak (up1320 h1320))) (Strict.weak (up2209 h2209))) (rowBound92 _rows)) rfl

theorem bann2359_n1376_1130_1391_2114 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1376 q → hit1130 q → hit1391 q → hit2114 q → False :=
  fun h2359 h1376 h1130 h1391 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2359 h2359)) (down1376 h1376)) (Strict.weak (up1391 h1391))) (Strict.weak (up2114 h2114))) rfl

theorem bann2359_n1376_n1115_1137_1320_1371_1484_2036_2335 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1376 q → ¬ hit1115 q → hit1137 q → hit1320 q → hit1371 q → hit1484 q → hit2036 q → hit2335 q → False :=
  fun h2359 h1376 h1115 h1137 h1320 h1371 h1484 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down2359 h2359)) (down2359 h2359)) (down1376 h1376)) (down1115 h1115)) (down1115 h1115)) (down1115 h1115)) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1320 h1320))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann2359_n1718_1753_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1718 q → hit1753 q → hit2338 q → False :=
  fun h2359 h1718 h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2359 h2359)) (down1718 h1718)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n1718_1410_2036_2335 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1718 q → hit1410 q → hit2036 q → hit2335 q → False :=
  fun h2359 h1718 h1410 h2036 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2359 h2359)) (down1718 h1718)) (down1718 h1718)) (Strict.weak (up2036 h2036))) (Strict.weak (up2335 h2335))) rfl

theorem bann2359_n1718_n1150_1115_1371_1928_2335 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1718 q → ¬ hit1150 q → hit1115 q → hit1371 q → hit1928 q → hit2335 q → False :=
  fun h2359 h1718 h1150 h1115 h1371 h1928 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2359 h2359)) (down1718 h1718)) (down1718 h1718)) (down1150 h1150)) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) rfl

theorem bann2359_n1718_n1375_n1150_1320_2113 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1718 q → ¬ hit1375 q → ¬ hit1150 q → hit1320 q → hit2113 q → False :=
  fun h2359 h1718 h1375 h1150 h1320 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2359 h2359)) (down1718 h1718)) (down1375 h1375)) (down1150 h1150)) (Strict.weak (up2113 h2113))) rfl

theorem bann2359_n1718_n1376_1311_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1718 q → ¬ hit1376 q → hit1311 q → hit2036 q → False :=
  fun h2359 h1718 h1376 h1311 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2359 h2359)) (down1718 h1718)) (down1376 h1376)) (Strict.weak (up2036 h2036))) rfl

theorem bann2359_n1753_1600_2358 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1753 q → hit1600 q → hit2358 q → False :=
  fun h2359 h1753 h1600 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2359 h2359)) (down1753 h1753)) (Strict.weak (up2358 h2358))) rfl

theorem bann2359_n1753_1068_1103_2348 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1753 q → hit1068 q → hit1103 q → hit2348 q → False :=
  fun h2359 h1753 h1068 _h1103 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2359 h2359)) (down1753 h1753)) (Strict.weak (up2348 h2348))) (rowBound92 _rows)) rfl

theorem bann2359_n1828_1826_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1828 q → hit1826 q → hit2338 q → False :=
  fun h2359 h1828 h1826 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2359 h2359)) (down1828 h1828)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n1836_1135_1371_1732_1753_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1836 q → hit1135 q → hit1371 q → hit1732 q → hit1753 q → hit2338 q → False :=
  fun h2359 _h1836 h1135 h1371 h1732 _h1753 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (Strict.weak (up1371 h1371))) (Strict.weak (up1732 h1732))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann2359_n1836_1135_1371_1410_2160_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1836 q → hit1135 q → hit1371 q → hit1410 q → hit2160 q → hit2338 q → False :=
  fun h2359 h1836 h1135 h1371 h1410 h2160 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (down1836 h1836)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2359_n1836_n1314_1311_2333 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1836 q → ¬ hit1314 q → hit1311 q → hit2333 q → False :=
  fun h2359 h1836 h1314 h1311 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2359 h2359)) (down1836 h1836)) (down1314 h1314)) (Strict.weak (up1311 h1311))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) rfl

theorem bann2359_n1836_n1523_1135_1371_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1836 q → ¬ hit1523 q → hit1135 q → hit1371 q → hit2338 q → False :=
  fun h2359 h1836 h1523 h1135 h1371 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2359 h2359)) (down1836 h1836)) (down1523 h1523)) (Strict.weak (up1135 h1135))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2338 h2338))) (rowBound84 _rows)) rfl

theorem bann2359_n1842_1146_1371_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → hit1146 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 h1146 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2359 h2359)) (down1842 h1842)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound82 _rows)) rfl

theorem bann2359_n1842_1145_1371_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → hit1145 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 h1145 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2359 h2359)) (down1842 h1842)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem bann2359_n1842_1141_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → hit1141 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 h1141 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down2359 h2359)) (down1842 h1842)) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound100 _rows)) rfl

theorem bann2359_n1842_n1375_1147_1371_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → ¬ hit1375 q → hit1147 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 h1375 h1147 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2359 h2359)) (down1842 h1842)) (down1375 h1375)) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) rfl

theorem bann2359_n1842_n1375_1143_1170_1371_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → ¬ hit1375 q → hit1143 q → hit1170 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 _h1375 h1143 _h1170 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2359 h2359)) (down2359 h2359)) (down1842 h1842)) (Strict.weak (up1143 h1143))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound9 _rows)) rfl

theorem bann2359_n1842_n1375_1142_1170_1371_1829_2036 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1842 q → ¬ hit1375 q → hit1142 q → hit1170 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h2359 h1842 _h1375 h1142 _h1170 _h1371 _h1829 _h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2359 h2359)) (down2359 h2359)) (down1842 h1842)) (Strict.weak (up1142 h1142))) (rowBound9 _rows)) rfl

theorem bann2359_n1928_n1375_1320_1753_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1928 q → ¬ hit1375 q → hit1320 q → hit1753 q → hit2209 q → False :=
  fun h2359 h1928 h1375 h1320 h1753 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2359 h2359)) (down1928 h1928)) (down1375 h1375)) (Strict.weak (up1753 h1753))) (Strict.weak (up2209 h2209))) rfl

theorem bann2359_n1995_2114_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit1995 q → hit2114 q → hit2351 q → False :=
  fun h2359 h1995 h2114 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2359 h2359)) (down2359 h2359)) (down1995 h1995)) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) rfl

theorem bann2359_n2141_1616_2036_2358 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2141 q → hit1616 q → hit2036 q → hit2358 q → False :=
  fun h2359 h2141 h1616 h2036 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2359 h2359)) (down2141 h2141)) (Strict.weak (up2036 h2036))) (Strict.weak (up2358 h2358))) (rowBound92 _rows)) rfl

theorem bann2359_n2141_1130_1153_1371_1738_1928_2114_2335 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2141 q → hit1130 q → hit1153 q → hit1371 q → hit1738 q → hit1928 q → hit2114 q → hit2335 q → False :=
  fun _h2359 h2141 h1130 h1153 h1371 h1738 _h1928 h2114 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down2141 h2141)) (down2141 h2141)) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound15 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann2359_n2160_1650 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2160 q → hit1650 q → False :=
  fun h2359 h2160 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2359 h2359)) (down2160 h2160)) (rowBound84 _rows)) rfl

theorem bann2359_n2166_1763_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2166 q → hit1763 q → hit2209 q → False :=
  fun h2359 h2166 h1763 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2359 h2359)) (down2166 h2166)) (Strict.weak (up2209 h2209))) rfl

theorem bann2359_n2169_1371_2250_2354 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2169 q → hit1371 q → hit2250 q → hit2354 q → False :=
  fun h2359 h2169 h1371 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2359 h2359)) (down2169 h2169)) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) rfl

theorem bann2359_n2175_2200_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2175 q → hit2200 q → hit2351 q → False :=
  fun h2359 h2175 h2200 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2359 h2359)) (down2175 h2175)) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_n2177_2176_2338 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2177 q → hit2176 q → hit2338 q → False :=
  fun h2359 h2177 h2176 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2359 h2359)) (down2177 h2177)) (Strict.weak (up2338 h2338))) rfl

theorem bann2359_n2182_2098_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2182 q → hit2098 q → hit2351 q → False :=
  fun h2359 h2182 h2098 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2359 h2359)) (down2182 h2182)) (Strict.weak (up2351 h2351))) rfl

theorem bann2359_n2197_2209 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2197 q → hit2209 q → False :=
  fun h2359 h2197 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2359 h2359)) (down2197 h2197)) rfl

theorem bann2359_n2332_2338_2353 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2332 q → hit2338 q → hit2353 q → False :=
  fun h2359 h2332 h2338 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2359 h2359)) (down2332 h2332)) (Strict.weak (up2353 h2353))) rfl

theorem bann2359_n2333_2338_2354 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2333 q → hit2338 q → hit2354 q → False :=
  fun h2359 h2333 h2338 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2359 h2359)) (down2333 h2333)) (Strict.weak (up2354 h2354))) rfl

theorem bann2359_n2335_2338_2356 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2335 q → hit2338 q → hit2356 q → False :=
  fun h2359 h2335 h2338 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2359 h2359)) (down2335 h2335)) (Strict.weak (up2356 h2356))) rfl

theorem bann2359_n2335_1128_1371_1484_2333 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2335 q → hit1128 q → hit1371 q → hit1484 q → hit2333 q → False :=
  fun h2359 _h2335 h1128 h1371 h1484 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2359 h2359)) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2359_n2337_2338_2358 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2337 q → hit2338 q → hit2358 q → False :=
  fun h2359 h2337 h2338 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2359 h2359)) (down2337 h2337)) (Strict.weak (up2358 h2358))) rfl

theorem bann2359_n2341_n2160_2237_2348 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2341 q → ¬ hit2160 q → hit2237 q → hit2348 q → False :=
  fun h2359 h2341 h2160 h2237 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2359 h2359)) (down2359 h2359)) (down2341 h2341)) (down2160 h2160)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) rfl

theorem bann2359_n2349_n1842_n1371_1245_1375_1936_2351 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2349 q → ¬ hit1842 q → ¬ hit1371 q → hit1245 q → hit1375 q → hit1936 q → hit2351 q → False :=
  fun h2359 _h2349 _h1842 h1371 _h1245 h1375 h1936 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2359 h2359)) (down1371 h1371)) (Strict.weak (up1375 h1375))) (Strict.weak (up1936 h1936))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem bann2359_n2358_n2356_n2120_1103_1718_2332_2348 (_rows : NorthFast q) : ¬ hit2359 q → ¬ hit2358 q → ¬ hit2356 q → ¬ hit2120 q → hit1103 q → hit1718 q → hit2332 q → hit2348 q → False :=
  fun h2359 h2358 h2356 h2120 h1103 h1718 h2332 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down2359 h2359)) (down2359 h2359)) (down2358 h2358)) (down2356 h2356)) (down2120 h2120)) (Strict.weak (up1103 h1103))) (Strict.weak (up1718 h1718))) (Strict.weak (up2332 h2332))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound96 _rows)) rfl

theorem bann2360_2361 (_rows : NorthFast q) : ¬ hit2360 q → hit2361 q → False :=
  fun h2360 h2361 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2360 h2360)) (rowBound46 _rows)) rfl

theorem bann2360_1321_2343 (_rows : NorthFast q) : ¬ hit2360 q → hit1321 q → hit2343 q → False :=
  fun h2360 h1321 h2343 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down2360 h2360)) (Strict.weak (up2343 h2343))) rfl

theorem bann2360_1321_2245_2355 (_rows : NorthFast q) : ¬ hit2360 q → hit1321 q → hit2245 q → hit2355 q → False :=
  fun h2360 h1321 h2245 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2360 h2360)) (down2360 h2360)) (Strict.weak (up2245 h2245))) (Strict.weak (up2355 h2355))) (rowBound84 _rows)) rfl

theorem bann2360_1321_2245_2353 (_rows : NorthFast q) : ¬ hit2360 q → hit1321 q → hit2245 q → hit2353 q → False :=
  fun h2360 h1321 h2245 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2360 h2360)) (down2360 h2360)) (Strict.weak (up2245 h2245))) (Strict.weak (up2353 h2353))) rfl

theorem bann2360_n1796_2354 (_rows : NorthFast q) : ¬ hit2360 q → ¬ hit1796 q → hit2354 q → False :=
  fun h2360 h1796 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2360 h2360)) (down1796 h1796)) rfl

theorem bann2360_n2354_1371_2036_2356 (_rows : NorthFast q) : ¬ hit2360 q → ¬ hit2354 q → hit1371 q → hit2036 q → hit2356 q → False :=
  fun h2360 _h2354 h1371 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2360 h2360)) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem bann2361_2359 (_rows : NorthFast q) : ¬ hit2361 q → hit2359 q → False :=
  fun h2361 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2361 h2361)) (rowBound92 _rows)) rfl

theorem bann2361_2350 (_rows : NorthFast q) : ¬ hit2361 q → hit2350 q → False :=
  fun h2361 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2361 h2361)) (rowBound45 _rows)) rfl

theorem bann2361_1320_2354 (_rows : NorthFast q) : ¬ hit2361 q → hit1320 q → hit2354 q → False :=
  fun h2361 h1320 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down2361 h2361)) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) rfl

theorem bann2361_1263_2036_2356 (_rows : NorthFast q) : ¬ hit2361 q → hit1263 q → hit2036 q → hit2356 q → False :=
  fun h2361 h1263 h2036 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2361 h2361)) (Strict.weak (up2036 h2036))) (Strict.weak (up2356 h2356))) rfl

theorem bann2361_1263_1484_2354 (_rows : NorthFast q) : ¬ hit2361 q → hit1263 q → hit1484 q → hit2354 q → False :=
  fun h2361 h1263 h1484 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2361 h2361)) (Strict.weak (up1484 h1484))) (Strict.weak (up2354 h2354))) rfl

theorem bann2361_1170_1464_2170_2356 (_rows : NorthFast q) : ¬ hit2361 q → hit1170 q → hit1464 q → hit2170 q → hit2356 q → False :=
  fun h2361 h1170 h1464 h2170 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down2361 h2361)) (Strict.weak (up1464 h1464))) (Strict.weak (up2170 h2170))) (Strict.weak (up2356 h2356))) rfl

theorem bann2361_1169_2351 (_rows : NorthFast q) : ¬ hit2361 q → hit1169 q → hit2351 q → False :=
  fun h2361 h1169 h2351 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down2361 h2361)) (Strict.weak (up2351 h2351))) rfl

theorem bann2361_1115_1371_2358 (_rows : NorthFast q) : ¬ hit2361 q → hit1115 q → hit1371 q → hit2358 q → False :=
  fun h2361 h1115 h1371 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2361 h2361)) (Strict.weak (up1371 h1371))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) rfl

theorem bann2361_1115_1371_2356 (_rows : NorthFast q) : ¬ hit2361 q → hit1115 q → hit1371 q → hit2356 q → False :=
  fun h2361 h1115 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2361 h2361)) (Strict.weak (up1371 h1371))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2361_1115_1371_2354 (_rows : NorthFast q) : ¬ hit2361 q → hit1115 q → hit1371 q → hit2354 q → False :=
  fun h2361 h1115 h1371 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2361 h2361)) (Strict.weak (up1371 h1371))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) rfl

theorem bann2361_1103_2348 (_rows : NorthFast q) : ¬ hit2361 q → hit1103 q → hit2348 q → False :=
  fun h2361 h1103 h2348 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down2361 h2361)) (Strict.weak (up2348 h2348))) rfl

theorem bann2361_n1928_1245_1826_2036_2237 (_rows : NorthFast q) : ¬ hit2361 q → ¬ hit1928 q → hit1245 q → hit1826 q → hit2036 q → hit2237 q → False :=
  fun h2361 h1928 h1245 h1826 h2036 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down2361 h2361)) (down1928 h1928)) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2036 h2036))) (Strict.weak (up2237 h2237))) rfl

theorem bann2361_n1942_1371_2356 (_rows : NorthFast q) : ¬ hit2361 q → ¬ hit1942 q → hit1371 q → hit2356 q → False :=
  fun h2361 h1942 h1371 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2361 h2361)) (down1942 h1942)) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) rfl

theorem bann2361_n2160_1371_2354 (_rows : NorthFast q) : ¬ hit2361 q → ¬ hit2160 q → hit1371 q → hit2354 q → False :=
  fun h2361 h2160 h1371 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2361 h2361)) (down2160 h2160)) (Strict.weak (up2354 h2354))) rfl

theorem bann2361_n2161_n1826_n1376_n1115_1128_1371_1718 (_rows : NorthFast q) : ¬ hit2361 q → ¬ hit2161 q → ¬ hit1826 q → ¬ hit1376 q → ¬ hit1115 q → hit1128 q → hit1371 q → hit1718 q → False :=
  fun h2361 h2161 h1826 h1376 h1115 h1128 h1371 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down2361 h2361)) (down2161 h2161)) (down1826 h1826)) (down1376 h1376)) (down1115 h1115)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) rfl

theorem bann2361_n2350_1371_1484_2141_2358 (_rows : NorthFast q) : ¬ hit2361 q → ¬ hit2350 q → hit1371 q → hit1484 q → hit2141 q → hit2358 q → False :=
  fun h2361 _h2350 h1371 h1484 h2141 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up1484 h1484))) (Strict.weak (up2141 h2141))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound82 _rows)) (rowBound45 _rows)) rfl

theorem bann2364_1094_1371_2358 (_rows : NorthFast q) : ¬ hit2364 q → hit1094 q → hit1371 q → hit2358 q → False :=
  fun h2364 h1094 h1371 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down2364 h2364)) (Strict.weak (up1371 h1371))) (Strict.weak (up2358 h2358))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem bann2365_2363 (_rows : NorthFast q) : ¬ hit2365 q → hit2363 q → False :=
  fun h2365 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2365 h2365)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem bann2365_2362 (_rows : NorthFast q) : ¬ hit2365 q → hit2362 q → False :=
  fun h2365 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2384 (_rows : NorthFast q) : hit2384 q → False :=
  fun h2384 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban2398 (_rows : NorthFast q) : hit2398 q → False :=
  fun h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban2399 (_rows : NorthFast q) : hit2399 q → False :=
  fun h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban2400 (_rows : NorthFast q) : hit2400 q → False :=
  fun h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban2401 (_rows : NorthFast q) : hit2401 q → False :=
  fun h2401 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban2405 (_rows : NorthFast q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2441 (_rows : NorthFast q) : hit2441 q → False :=
  fun h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2461 (_rows : NorthFast q) : hit2461 q → False :=
  fun h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2485 (_rows : NorthFast q) : hit2485 q → False :=
  fun h2485 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban2487 (_rows : NorthFast q) : hit2487 q → False :=
  fun h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2489 (_rows : NorthFast q) : hit2489 q → False :=
  fun h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (rowBound124 _rows)) (rowBound26 _rows)) rfl

theorem ban2490 (_rows : NorthFast q) : hit2490 q → False :=
  fun h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban2496 (_rows : NorthFast q) : hit2496 q → False :=
  fun h2496 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (rowBound124 _rows)) (rowBound27 _rows)) rfl

theorem ban2507 (_rows : NorthFast q) : hit2507 q → False :=
  fun h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban2508 (_rows : NorthFast q) : hit2508 q → False :=
  fun h2508 => Strict.close (Strict.combine (up2508 h2508) (rowBound119 _rows)) rfl

theorem ban2509 (_rows : NorthFast q) : hit2509 q → False :=
  fun h2509 => Strict.close (Strict.combine (up2509 h2509) (rowBound41 _rows)) rfl

theorem ban2511 (_rows : NorthFast q) : hit2511 q → False :=
  fun h2511 => Strict.close (Strict.combine (up2511 h2511) (rowBound121 _rows)) rfl

theorem ban2513 (_rows : NorthFast q) : hit2513 q → False :=
  fun h2513 => Strict.close (Strict.combine (up2513 h2513) (rowBound123 _rows)) rfl

theorem ban2514 (_rows : NorthFast q) : hit2514 q → False :=
  fun h2514 => Strict.close (Strict.combine (up2514 h2514) (rowBound111 _rows)) rfl

theorem ban2518 (_rows : NorthFast q) : hit2518 q → False :=
  fun h2518 => Strict.close (Strict.combine (up2518 h2518) (rowBound53 _rows)) rfl

theorem ban2519 (_rows : NorthFast q) : hit2519 q → False :=
  fun h2519 => Strict.close (Strict.combine (up2519 h2519) (rowBound103 _rows)) rfl

theorem ban2520 (_rows : NorthFast q) : hit2520 q → False :=
  fun h2520 => Strict.close (Strict.combine (up2520 h2520) (rowBound23 _rows)) rfl

theorem ban2522 (_rows : NorthFast q) : hit2522 q → False :=
  fun h2522 => Strict.close (Strict.combine (up2522 h2522) (rowBound24 _rows)) rfl

theorem ban2523 (_rows : NorthFast q) : hit2523 q → False :=
  fun h2523 => Strict.close (Strict.combine (up2523 h2523) (rowBound17 _rows)) rfl

theorem ban2525 (_rows : NorthFast q) : hit2525 q → False :=
  fun h2525 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2528 (_rows : NorthFast q) : hit2528 q → False :=
  fun h2528 => Strict.close (Strict.combine (up2528 h2528) (rowBound105 _rows)) rfl

theorem ban2532 (_rows : NorthFast q) : hit2532 q → False :=
  fun h2532 => Strict.close (Strict.combine (up2532 h2532) (rowBound22 _rows)) rfl

theorem ban2538 (_rows : NorthFast q) : hit2538 q → False :=
  fun h2538 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban2551 (_rows : NorthFast q) : hit2551 q → False :=
  fun h2551 => Strict.close (Strict.combine (up2551 h2551) (rowBound109 _rows)) rfl

theorem ban2554 (_rows : NorthFast q) : hit2554 q → False :=
  fun h2554 => Strict.close (Strict.combine (up2554 h2554) (rowBound55 _rows)) rfl

theorem ban2555 (_rows : NorthFast q) : hit2555 q → False :=
  fun h2555 => Strict.close (Strict.combine (up2555 h2555) (rowBound54 _rows)) rfl

theorem ban2556 (_rows : NorthFast q) : hit2556 q → False :=
  fun h2556 => Strict.close (Strict.combine (up2556 h2556) (rowBound107 _rows)) rfl

theorem ban2560 (_rows : NorthFast q) : hit2560 q → False :=
  fun h2560 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban2568 (_rows : NorthFast q) : hit2568 q → False :=
  fun h2568 => Strict.close (Strict.combine (up2568 h2568) (rowBound113 _rows)) rfl

theorem ban2571 (_rows : NorthFast q) : hit2571 q → False :=
  fun h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban2572 (_rows : NorthFast q) : hit2572 q → False :=
  fun h2572 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban2573 (_rows : NorthFast q) : hit2573 q → False :=
  fun h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban2574 (_rows : NorthFast q) : hit2574 q → False :=
  fun h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban2577 (_rows : NorthFast q) : hit2577 q → False :=
  fun h2577 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban2578 (_rows : NorthFast q) : hit2578 q → False :=
  fun h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2579 (_rows : NorthFast q) : hit2579 q → False :=
  fun h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2580 (_rows : NorthFast q) : hit2580 q → False :=
  fun h2580 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (rowBound124 _rows)) (rowBound17 _rows)) rfl

theorem ban2582 (_rows : NorthFast q) : hit2582 q → False :=
  fun h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban2587 (_rows : NorthFast q) : hit2587 q → False :=
  fun h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban2590 (_rows : NorthFast q) : hit2590 q → False :=
  fun h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban2592 (_rows : NorthFast q) : hit2592 q → False :=
  fun h2592 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban2593 (_rows : NorthFast q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (rowBound124 _rows)) (rowBound54 _rows)) rfl

theorem ban2594 (_rows : NorthFast q) : hit2594 q → False :=
  fun h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban2595 (_rows : NorthFast q) : hit2595 q → False :=
  fun h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban2596 (_rows : NorthFast q) : hit2596 q → False :=
  fun h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2597 (_rows : NorthFast q) : hit2597 q → False :=
  fun h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2598 (_rows : NorthFast q) : hit2598 q → False :=
  fun h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2599 (_rows : NorthFast q) : hit2599 q → False :=
  fun h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound53 _rows)) rfl

theorem ban2614 (_rows : NorthFast q) : hit2614 q → False :=
  fun h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban2616 (_rows : NorthFast q) : hit2616 q → False :=
  fun h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2618 (_rows : NorthFast q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban2646 (_rows : NorthFast q) : hit2646 q → False :=
  fun h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) rfl

theorem ban2659 (_rows : NorthFast q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2662 (_rows : NorthFast q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (rowBound48 _rows)) (rowBound27 _rows)) rfl

theorem ban2686 (_rows : NorthFast q) : hit2686 q → False :=
  fun h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2688 (_rows : NorthFast q) : hit2688 q → False :=
  fun h2688 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2690 (_rows : NorthFast q) : hit2690 q → False :=
  fun h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban2692 (_rows : NorthFast q) : hit2692 q → False :=
  fun h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2693 (_rows : NorthFast q) : hit2693 q → False :=
  fun h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2694 (_rows : NorthFast q) : hit2694 q → False :=
  fun h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2695 (_rows : NorthFast q) : hit2695 q → False :=
  fun h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2696 (_rows : NorthFast q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2699 (_rows : NorthFast q) : hit2699 q → False :=
  fun h2699 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2702 (_rows : NorthFast q) : hit2702 q → False :=
  fun h2702 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban2703 (_rows : NorthFast q) : hit2703 q → False :=
  fun h2703 => Strict.close (Strict.combine (up2703 h2703) (rowBound42 _rows)) rfl

theorem ban2704 (_rows : NorthFast q) : hit2704 q → False :=
  fun h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2705 (_rows : NorthFast q) : hit2705 q → False :=
  fun h2705 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2706 (_rows : NorthFast q) : hit2706 q → False :=
  fun h2706 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2709 (_rows : NorthFast q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban2716 (_rows : NorthFast q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2726 (_rows : NorthFast q) : hit2726 q → False :=
  fun h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2729 (_rows : NorthFast q) : hit2729 q → False :=
  fun h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2738 (_rows : NorthFast q) : hit2738 q → False :=
  fun h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) rfl

theorem ban2742 (_rows : NorthFast q) : hit2742 q → False :=
  fun h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2743 (_rows : NorthFast q) : hit2743 q → False :=
  fun h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2752 (_rows : NorthFast q) : hit2752 q → False :=
  fun h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2755 (_rows : NorthFast q) : hit2755 q → False :=
  fun h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2763 (_rows : NorthFast q) : hit2763 q → False :=
  fun h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2766 (_rows : NorthFast q) : hit2766 q → False :=
  fun h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2767 (_rows : NorthFast q) : hit2767 q → False :=
  fun h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2768 (_rows : NorthFast q) : hit2768 q → False :=
  fun h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2769 (_rows : NorthFast q) : hit2769 q → False :=
  fun h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2771 (_rows : NorthFast q) : hit2771 q → False :=
  fun h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2773 (_rows : NorthFast q) : hit2773 q → False :=
  fun h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2774 (_rows : NorthFast q) : hit2774 q → False :=
  fun h2774 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2775 (_rows : NorthFast q) : hit2775 q → False :=
  fun h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2776 (_rows : NorthFast q) : hit2776 q → False :=
  fun h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2778 (_rows : NorthFast q) : hit2778 q → False :=
  fun h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2783 (_rows : NorthFast q) : hit2783 q → False :=
  fun h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2787 (_rows : NorthFast q) : hit2787 q → False :=
  fun h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2789 (_rows : NorthFast q) : hit2789 q → False :=
  fun h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2794 (_rows : NorthFast q) : hit2794 q → False :=
  fun h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2796 (_rows : NorthFast q) : hit2796 q → False :=
  fun h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2806 (_rows : NorthFast q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2807 (_rows : NorthFast q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2808 (_rows : NorthFast q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2809 (_rows : NorthFast q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2810 (_rows : NorthFast q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2811 (_rows : NorthFast q) : hit2811 q → False :=
  fun h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2812 (_rows : NorthFast q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2813 (_rows : NorthFast q) : hit2813 q → False :=
  fun h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2814 (_rows : NorthFast q) : hit2814 q → False :=
  fun h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2816 (_rows : NorthFast q) : hit2816 q → False :=
  fun h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2818 (_rows : NorthFast q) : hit2818 q → False :=
  fun h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban2819 (_rows : NorthFast q) : hit2819 q → False :=
  fun h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2822 (_rows : NorthFast q) : hit2822 q → False :=
  fun h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2824 (_rows : NorthFast q) : hit2824 q → False :=
  fun h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2825 (_rows : NorthFast q) : hit2825 q → False :=
  fun h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2826 (_rows : NorthFast q) : hit2826 q → False :=
  fun h2826 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2827 (_rows : NorthFast q) : hit2827 q → False :=
  fun h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2828 (_rows : NorthFast q) : hit2828 q → False :=
  fun h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2829 (_rows : NorthFast q) : hit2829 q → False :=
  fun h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2833 (_rows : NorthFast q) : hit2833 q → False :=
  fun h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2837 (_rows : NorthFast q) : hit2837 q → False :=
  fun h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2892 (_rows : NorthFast q) : hit2892 q → False :=
  fun h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban2921 (_rows : NorthFast q) : hit2921 q → False :=
  fun h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban2926 (_rows : NorthFast q) : hit2926 q → False :=
  fun h2926 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban2929 (_rows : NorthFast q) : hit2929 q → False :=
  fun h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2933 (_rows : NorthFast q) : hit2933 q → False :=
  fun h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2938 (_rows : NorthFast q) : hit2938 q → False :=
  fun h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3000 (_rows : NorthFast q) : hit3000 q → False :=
  fun h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban3001 (_rows : NorthFast q) : hit3001 q → False :=
  fun h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3002 (_rows : NorthFast q) : hit3002 q → False :=
  fun h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3003 (_rows : NorthFast q) : hit3003 q → False :=
  fun h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3004 (_rows : NorthFast q) : hit3004 q → False :=
  fun h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3005 (_rows : NorthFast q) : hit3005 q → False :=
  fun h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3006 (_rows : NorthFast q) : hit3006 q → False :=
  fun h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3007 (_rows : NorthFast q) : hit3007 q → False :=
  fun h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3008 (_rows : NorthFast q) : hit3008 q → False :=
  fun h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3016 (_rows : NorthFast q) : hit3016 q → False :=
  fun h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3020 (_rows : NorthFast q) : hit3020 q → False :=
  fun h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3021 (_rows : NorthFast q) : hit3021 q → False :=
  fun h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban3022 (_rows : NorthFast q) : hit3022 q → False :=
  fun h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban3024 (_rows : NorthFast q) : hit3024 q → False :=
  fun h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban3026 (_rows : NorthFast q) : hit3026 q → False :=
  fun h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound53 _rows)) rfl

theorem ban3027 (_rows : NorthFast q) : hit3027 q → False :=
  fun h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (rowBound106 _rows)) (rowBound53 _rows)) rfl

theorem ban3028 (_rows : NorthFast q) : hit3028 q → False :=
  fun h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3029 (_rows : NorthFast q) : hit3029 q → False :=
  fun h3029 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban3030 (_rows : NorthFast q) : hit3030 q → False :=
  fun h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3032 (_rows : NorthFast q) : hit3032 q → False :=
  fun h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban3033 (_rows : NorthFast q) : hit3033 q → False :=
  fun h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban3034 (_rows : NorthFast q) : hit3034 q → False :=
  fun h3034 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem ban3035 (_rows : NorthFast q) : hit3035 q → False :=
  fun h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (rowBound106 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban3039 (_rows : NorthFast q) : hit3039 q → False :=
  fun h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound53 _rows)) rfl

theorem ban3092 (_rows : NorthFast q) : hit3092 q → False :=
  fun h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3095 (_rows : NorthFast q) : hit3095 q → False :=
  fun h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3115 (_rows : NorthFast q) : hit3115 q → False :=
  fun h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3117 (_rows : NorthFast q) : hit3117 q → False :=
  fun h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3130 (_rows : NorthFast q) : hit3130 q → False :=
  fun h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3138 (_rows : NorthFast q) : hit3138 q → False :=
  fun h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3307 (_rows : NorthFast q) : hit3307 q → False :=
  fun h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban3343 (_rows : NorthFast q) : hit3343 q → False :=
  fun h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3380 (_rows : NorthFast q) : hit3380 q → False :=
  fun h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3385 (_rows : NorthFast q) : hit3385 q → False :=
  fun h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3386 (_rows : NorthFast q) : hit3386 q → False :=
  fun h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban3387 (_rows : NorthFast q) : hit3387 q → False :=
  fun h3387 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban3389 (_rows : NorthFast q) : hit3389 q → False :=
  fun h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban3391 (_rows : NorthFast q) : hit3391 q → False :=
  fun h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3392 (_rows : NorthFast q) : hit3392 q → False :=
  fun h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban3394 (_rows : NorthFast q) : hit3394 q → False :=
  fun h3394 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban3396 (_rows : NorthFast q) : hit3396 q → False :=
  fun h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3397 (_rows : NorthFast q) : hit3397 q → False :=
  fun h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban3399 (_rows : NorthFast q) : hit3399 q → False :=
  fun h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3407 (_rows : NorthFast q) : hit3407 q → False :=
  fun h3407 => Strict.close (Strict.combine (Strict.combine (up3407 h3407) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban3415 (_rows : NorthFast q) : hit3415 q → False :=
  fun h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban3417 (_rows : NorthFast q) : hit3417 q → False :=
  fun h3417 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3418 (_rows : NorthFast q) : hit3418 q → False :=
  fun h3418 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban3419 (_rows : NorthFast q) : hit3419 q → False :=
  fun h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban3455 (_rows : NorthFast q) : hit3455 q → False :=
  fun h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban3456 (_rows : NorthFast q) : hit3456 q → False :=
  fun h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban3457 (_rows : NorthFast q) : hit3457 q → False :=
  fun h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban3458 (_rows : NorthFast q) : hit3458 q → False :=
  fun h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban3459 (_rows : NorthFast q) : hit3459 q → False :=
  fun h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3460 (_rows : NorthFast q) : hit3460 q → False :=
  fun h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) rfl

theorem ban3461 (_rows : NorthFast q) : hit3461 q → False :=
  fun h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3486 (_rows : NorthFast q) : hit3486 q → False :=
  fun h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3492 (_rows : NorthFast q) : hit3492 q → False :=
  fun h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban3493 (_rows : NorthFast q) : hit3493 q → False :=
  fun h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban3494 (_rows : NorthFast q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban3495 (_rows : NorthFast q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3497 (_rows : NorthFast q) : hit3497 q → False :=
  fun h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3500 (_rows : NorthFast q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban3501 (_rows : NorthFast q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3504 (_rows : NorthFast q) : hit3504 q → False :=
  fun h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban3507 (_rows : NorthFast q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban3509 (_rows : NorthFast q) : hit3509 q → False :=
  fun h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban3567_n2445 (_rows : NorthFast q) : hit3567 q → ¬ hit2445 q → False :=
  fun h3567 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down2445 h2445)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3565_n3560 (_rows : NorthFast q) : hit3565 q → ¬ hit3560 q → False :=
  fun h3565 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3565 h3565))) (down3560 h3560)) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3563_n3144 (_rows : NorthFast q) : hit3563 q → ¬ hit3144 q → False :=
  fun h3563 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3144 h3144)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3563_n3551 (_rows : NorthFast q) : hit3563 q → ¬ hit3551 q → False :=
  fun h3563 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3551 h3551)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3560_n3551 (_rows : NorthFast q) : hit3560 q → ¬ hit3551 q → False :=
  fun h3560 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3551 h3551)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3559_n3551 (_rows : NorthFast q) : hit3559 q → ¬ hit3551 q → False :=
  fun h3559 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3551 h3551)) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban3559_n3562 (_rows : NorthFast q) : hit3559 q → ¬ hit3562 q → False :=
  fun h3559 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3562 h3562)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3558_n3156 (_rows : NorthFast q) : hit3558 q → ¬ hit3156 q → False :=
  fun h3558 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3156 h3156)) (down3156 h3156)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban3558_n3323 (_rows : NorthFast q) : hit3558 q → ¬ hit3323 q → False :=
  fun h3558 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3323 h3323)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3557_n2770 (_rows : NorthFast q) : hit3557 q → ¬ hit2770 q → False :=
  fun h3557 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down2770 h2770)) (rowBound122 _rows)) (rowBound17 _rows)) rfl

theorem ban3557_n3156 (_rows : NorthFast q) : hit3557 q → ¬ hit3156 q → False :=
  fun h3557 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3156 h3156)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban3557_n3157 (_rows : NorthFast q) : hit3557 q → ¬ hit3157 q → False :=
  fun h3557 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3157 h3157)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban3557_n3316 (_rows : NorthFast q) : hit3557 q → ¬ hit3316 q → False :=
  fun h3557 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3316 h3316)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3556_n3551 (_rows : NorthFast q) : hit3556 q → ¬ hit3551 q → False :=
  fun h3556 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3551 h3551)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban3544_n2955 (_rows : NorthFast q) : hit3544 q → ¬ hit2955 q → False :=
  fun h3544 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down2955 h2955)) (rowBound120 _rows)) (rowBound17 _rows)) rfl

theorem ban3542_n3540 (_rows : NorthFast q) : hit3542 q → ¬ hit3540 q → False :=
  fun h3542 h3540 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3540 h3540)) (rowBound106 _rows)) rfl

theorem ban3512_n3510 (_rows : NorthFast q) : hit3512 q → ¬ hit3510 q → False :=
  fun h3512 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3510 h3510)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3511_n3510 (_rows : NorthFast q) : hit3511 q → ¬ hit3510 q → False :=
  fun h3511 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3510 h3510)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3506_n2855 (_rows : NorthFast q) : hit3506 q → ¬ hit2855 q → False :=
  fun h3506 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down2855 h2855)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban3506_n2859 (_rows : NorthFast q) : hit3506 q → ¬ hit2859 q → False :=
  fun h3506 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down2859 h2859)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban3506_n3055 (_rows : NorthFast q) : hit3506 q → ¬ hit3055 q → False :=
  fun h3506 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3055 h3055)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban3506_n3265 (_rows : NorthFast q) : hit3506 q → ¬ hit3265 q → False :=
  fun h3506 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (down3265 h3265)) (down3265 h3265)) (down3265 h3265)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3506_n3266 (_rows : NorthFast q) : hit3506 q → ¬ hit3266 q → False :=
  fun h3506 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3266 h3266)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban3506_n3269 (_rows : NorthFast q) : hit3506 q → ¬ hit3269 q → False :=
  fun h3506 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3269 h3269)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3503_n3055 (_rows : NorthFast q) : hit3503 q → ¬ hit3055 q → False :=
  fun h3503 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3055 h3055)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban3503_n3265 (_rows : NorthFast q) : hit3503 q → ¬ hit3265 q → False :=
  fun h3503 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3265 h3265)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban3503_n3266 (_rows : NorthFast q) : hit3503 q → ¬ hit3266 q → False :=
  fun h3503 h3266 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3266 h3266)) (rowBound55 _rows)) rfl

theorem ban3502_n2797 (_rows : NorthFast q) : hit3502 q → ¬ hit2797 q → False :=
  fun h3502 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down2797 h2797)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3502_n3475 (_rows : NorthFast q) : hit3502 q → ¬ hit3475 q → False :=
  fun h3502 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3475 h3475)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3502_n3478 (_rows : NorthFast q) : hit3502 q → ¬ hit3478 q → False :=
  fun h3502 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3478 h3478)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3502_n3510 (_rows : NorthFast q) : hit3502 q → ¬ hit3510 q → False :=
  fun h3502 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3510 h3510)) (rowBound106 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3499_n3265 (_rows : NorthFast q) : hit3499 q → ¬ hit3265 q → False :=
  fun h3499 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3265 h3265)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3498_n3475 (_rows : NorthFast q) : hit3498 q → ¬ hit3475 q → False :=
  fun h3498 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3475 h3475)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3498_n3510 (_rows : NorthFast q) : hit3498 q → ¬ hit3510 q → False :=
  fun h3498 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3510 h3510)) (rowBound108 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3491_n2658 (_rows : NorthFast q) : hit3491 q → ¬ hit2658 q → False :=
  fun h3491 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down2658 h2658)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_3528 (_rows : NorthFast q) : hit3490 q → hit3528 q → False :=
  fun h3490 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3528 h3528))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_n2374 (_rows : NorthFast q) : hit3490 q → ¬ hit2374 q → False :=
  fun h3490 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3490 h3490))) (down2374 h2374)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3490_n2378 (_rows : NorthFast q) : hit3490 q → ¬ hit2378 q → False :=
  fun h3490 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (down2378 h2378)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_n2379 (_rows : NorthFast q) : hit3490 q → ¬ hit2379 q → False :=
  fun h3490 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2379 h2379)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban3490_n2443 (_rows : NorthFast q) : hit3490 q → ¬ hit2443 q → False :=
  fun h3490 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2443 h2443)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3490_n2493 (_rows : NorthFast q) : hit3490 q → ¬ hit2493 q → False :=
  fun h3490 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2493 h2493)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3490_n2495 (_rows : NorthFast q) : hit3490 q → ¬ hit2495 q → False :=
  fun h3490 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2495 h2495)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3490_n2536 (_rows : NorthFast q) : hit3490 q → ¬ hit2536 q → False :=
  fun h3490 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2536 h2536)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3490_n2777 (_rows : NorthFast q) : hit3490 q → ¬ hit2777 q → False :=
  fun h3490 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2777 h2777)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_n2888 (_rows : NorthFast q) : hit3490 q → ¬ hit2888 q → False :=
  fun h3490 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down2888 h2888)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_n3371 (_rows : NorthFast q) : hit3490 q → ¬ hit3371 q → False :=
  fun h3490 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3490 h3490))) (down3371 h3371)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban3490_n3481 (_rows : NorthFast q) : hit3490 q → ¬ hit3481 q → False :=
  fun h3490 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3481 h3481)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3487_n3475 (_rows : NorthFast q) : hit3487 q → ¬ hit3475 q → False :=
  fun h3487 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3475 h3475)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3487_n3476 (_rows : NorthFast q) : hit3487 q → ¬ hit3476 q → False :=
  fun h3487 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down3476 h3476)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3485_n2533 (_rows : NorthFast q) : hit3485 q → ¬ hit2533 q → False :=
  fun h3485 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2533 h2533)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3485_n2772 (_rows : NorthFast q) : hit3485 q → ¬ hit2772 q → False :=
  fun h3485 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2772 h2772)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban3485_n2888 (_rows : NorthFast q) : hit3485 q → ¬ hit2888 q → False :=
  fun h3485 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2888 h2888)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3485_n3316 (_rows : NorthFast q) : hit3485 q → ¬ hit3316 q → False :=
  fun h3485 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3485_n3440 (_rows : NorthFast q) : hit3485 q → ¬ hit3440 q → False :=
  fun h3485 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3485 h3485))) (down3440 h3440)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3484_n2481 (_rows : NorthFast q) : hit3484 q → ¬ hit2481 q → False :=
  fun h3484 h2481 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (down2481 h2481)) (rowBound114 _rows)) rfl

theorem ban3482_3569 (_rows : NorthFast q) : hit3482 q → hit3569 q → False :=
  fun h3482 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3569 h3569))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3480_n3475 (_rows : NorthFast q) : hit3480 q → ¬ hit3475 q → False :=
  fun h3480 h3475 => Strict.close (Strict.combine (Strict.combine (up3480 h3480) (down3475 h3475)) (rowBound26 _rows)) rfl

theorem ban3476_n3475 (_rows : NorthFast q) : hit3476 q → ¬ hit3475 q → False :=
  fun h3476 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3475 h3475)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3475_n2905 (_rows : NorthFast q) : hit3475 q → ¬ hit2905 q → False :=
  fun h3475 h2905 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down2905 h2905)) (rowBound25 _rows)) rfl

theorem ban3475_n3471 (_rows : NorthFast q) : hit3475 q → ¬ hit3471 q → False :=
  fun h3475 h3471 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3471 h3471)) (rowBound18 _rows)) rfl

theorem ban3473_3548 (_rows : NorthFast q) : hit3473 q → hit3548 q → False :=
  fun h3473 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3548 h3548))) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban3473_3540 (_rows : NorthFast q) : hit3473 q → hit3540 q → False :=
  fun h3473 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3540 h3540))) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban3473_3539 (_rows : NorthFast q) : hit3473 q → hit3539 q → False :=
  fun h3473 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3539 h3539))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3473_3537 (_rows : NorthFast q) : hit3473 q → hit3537 q → False :=
  fun h3473 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3537 h3537))) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3473_n3196 (_rows : NorthFast q) : hit3473 q → ¬ hit3196 q → False :=
  fun h3473 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3196 h3196)) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban3472_n3475 (_rows : NorthFast q) : hit3472 q → ¬ hit3475 q → False :=
  fun h3472 h3475 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3475 h3475)) (rowBound41 _rows)) rfl

theorem ban3465_n3534 (_rows : NorthFast q) : hit3465 q → ¬ hit3534 q → False :=
  fun h3465 h3534 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3534 h3534)) (rowBound108 _rows)) rfl

theorem ban3464_n3533 (_rows : NorthFast q) : hit3464 q → ¬ hit3533 q → False :=
  fun h3464 h3533 => Strict.close (Strict.combine (Strict.combine (up3464 h3464) (down3533 h3533)) (rowBound108 _rows)) rfl

theorem ban3462_n3463 (_rows : NorthFast q) : hit3462 q → ¬ hit3463 q → False :=
  fun h3462 h3463 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3463 h3463)) (rowBound53 _rows)) rfl

theorem ban3454_n3273 (_rows : NorthFast q) : hit3454 q → ¬ hit3273 q → False :=
  fun h3454 h3273 => Strict.close (Strict.combine (Strict.combine (up3454 h3454) (down3273 h3273)) (rowBound108 _rows)) rfl

theorem ban3453_n3272 (_rows : NorthFast q) : hit3453 q → ¬ hit3272 q → False :=
  fun h3453 h3272 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3272 h3272)) (rowBound108 _rows)) rfl

theorem ban3452_n3448 (_rows : NorthFast q) : hit3452 q → ¬ hit3448 q → False :=
  fun h3452 h3448 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3448 h3448)) (rowBound48 _rows)) rfl

theorem ban3450_n3446 (_rows : NorthFast q) : hit3450 q → ¬ hit3446 q → False :=
  fun h3450 h3446 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3446 h3446)) (rowBound48 _rows)) rfl

theorem ban3449_n3448 (_rows : NorthFast q) : hit3449 q → ¬ hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3448 h3448)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban3446_n3263 (_rows : NorthFast q) : hit3446 q → ¬ hit3263 q → False :=
  fun h3446 h3263 => Strict.close (Strict.combine (Strict.combine (up3446 h3446) (down3263 h3263)) (rowBound108 _rows)) rfl

theorem ban3446_n3267 (_rows : NorthFast q) : hit3446 q → ¬ hit3267 q → False :=
  fun h3446 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3267 h3267)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3445_n3055 (_rows : NorthFast q) : hit3445 q → ¬ hit3055 q → False :=
  fun h3445 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3055 h3055)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3445_n3156 (_rows : NorthFast q) : hit3445 q → ¬ hit3156 q → False :=
  fun h3445 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3156 h3156)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban3445_n3316 (_rows : NorthFast q) : hit3445 q → ¬ hit3316 q → False :=
  fun h3445 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3445_n3444 (_rows : NorthFast q) : hit3445 q → ¬ hit3444 q → False :=
  fun h3445 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3444 h3444)) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban3445_n3448 (_rows : NorthFast q) : hit3445 q → ¬ hit3448 q → False :=
  fun h3445 h3448 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3448 h3448)) (rowBound115 _rows)) rfl

theorem ban3443_n3156 (_rows : NorthFast q) : hit3443 q → ¬ hit3156 q → False :=
  fun h3443 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3156 h3156)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3443_n3269 (_rows : NorthFast q) : hit3443 q → ¬ hit3269 q → False :=
  fun h3443 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3269 h3269)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3443_n3292 (_rows : NorthFast q) : hit3443 q → ¬ hit3292 q → False :=
  fun h3443 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3292 h3292)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban3443_n3316 (_rows : NorthFast q) : hit3443 q → ¬ hit3316 q → False :=
  fun h3443 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3443_n3444 (_rows : NorthFast q) : hit3443 q → ¬ hit3444 q → False :=
  fun h3443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3444 h3444)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3443_n3447 (_rows : NorthFast q) : hit3443 q → ¬ hit3447 q → False :=
  fun h3443 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3447 h3447)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3440_n3055 (_rows : NorthFast q) : hit3440 q → ¬ hit3055 q → False :=
  fun h3440 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3055 h3055)) (down3055 h3055)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban3440_n3156 (_rows : NorthFast q) : hit3440 q → ¬ hit3156 q → False :=
  fun h3440 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3156 h3156)) (down3156 h3156)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3440_n3450 (_rows : NorthFast q) : hit3440 q → ¬ hit3450 q → False :=
  fun h3440 h3450 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3450 h3450)) (rowBound106 _rows)) rfl

theorem ban3439_n3316 (_rows : NorthFast q) : hit3439 q → ¬ hit3316 q → False :=
  fun h3439 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3438_n3273 (_rows : NorthFast q) : hit3438 q → ¬ hit3273 q → False :=
  fun h3438 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3273 h3273)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3438_n3454 (_rows : NorthFast q) : hit3438 q → ¬ hit3454 q → False :=
  fun h3438 h3454 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3454 h3454)) (rowBound19 _rows)) rfl

theorem ban3437_n3272 (_rows : NorthFast q) : hit3437 q → ¬ hit3272 q → False :=
  fun h3437 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3272 h3272)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3437_n3453 (_rows : NorthFast q) : hit3437 q → ¬ hit3453 q → False :=
  fun h3437 h3453 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3453 h3453)) (rowBound19 _rows)) rfl

theorem ban3435_n3197 (_rows : NorthFast q) : hit3435 q → ¬ hit3197 q → False :=
  fun h3435 h3197 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (down3197 h3197)) (rowBound108 _rows)) rfl

theorem ban3434_n3195 (_rows : NorthFast q) : hit3434 q → ¬ hit3195 q → False :=
  fun h3434 h3195 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3195 h3195)) (rowBound108 _rows)) rfl

theorem ban3433_n3188 (_rows : NorthFast q) : hit3433 q → ¬ hit3188 q → False :=
  fun h3433 h3188 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3188 h3188)) (rowBound108 _rows)) rfl

theorem ban3432_3482_3528 (_rows : NorthFast q) : hit3432 q → hit3482 q → hit3528 q → False :=
  fun h3432 h3482 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3482 h3482))) (Strict.weak (up3528 h3528))) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban3432_n3186 (_rows : NorthFast q) : hit3432 q → ¬ hit3186 q → False :=
  fun h3432 h3186 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3186 h3186)) (rowBound108 _rows)) rfl

theorem ban3431_n3180 (_rows : NorthFast q) : hit3431 q → ¬ hit3180 q → False :=
  fun h3431 h3180 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3180 h3180)) (rowBound108 _rows)) rfl

theorem ban3431_n3429 (_rows : NorthFast q) : hit3431 q → ¬ hit3429 q → False :=
  fun h3431 h3429 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3429 h3429)) (rowBound48 _rows)) rfl

theorem ban3430_n3171 (_rows : NorthFast q) : hit3430 q → ¬ hit3171 q → False :=
  fun h3430 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3430 h3430))) (down3171 h3171)) (down3171 h3171)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3430_n3428 (_rows : NorthFast q) : hit3430 q → ¬ hit3428 q → False :=
  fun h3430 h3428 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3428 h3428)) (rowBound48 _rows)) rfl

theorem ban3428_n3171 (_rows : NorthFast q) : hit3428 q → ¬ hit3171 q → False :=
  fun h3428 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3171 h3171)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3428_n3173 (_rows : NorthFast q) : hit3428 q → ¬ hit3173 q → False :=
  fun h3428 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3173 h3173)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3428_n3190 (_rows : NorthFast q) : hit3428 q → ¬ hit3190 q → False :=
  fun h3428 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3190 h3190)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3427_n3169 (_rows : NorthFast q) : hit3427 q → ¬ hit3169 q → False :=
  fun h3427 h3169 => Strict.close (Strict.combine (Strict.combine (up3427 h3427) (down3169 h3169)) (rowBound108 _rows)) rfl

theorem ban3427_n3171 (_rows : NorthFast q) : hit3427 q → ¬ hit3171 q → False :=
  fun h3427 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3171 h3171)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3426_n3156 (_rows : NorthFast q) : hit3426 q → ¬ hit3156 q → False :=
  fun h3426 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3156 h3156)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3426_n3169 (_rows : NorthFast q) : hit3426 q → ¬ hit3169 q → False :=
  fun h3426 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3169 h3169)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3426_n3170 (_rows : NorthFast q) : hit3426 q → ¬ hit3170 q → False :=
  fun h3426 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3170 h3170)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3426_n3171 (_rows : NorthFast q) : hit3426 q → ¬ hit3171 q → False :=
  fun h3426 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3171 h3171)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3426_n3316 (_rows : NorthFast q) : hit3426 q → ¬ hit3316 q → False :=
  fun h3426 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3316 h3316)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3425_n3170 (_rows : NorthFast q) : hit3425 q → ¬ hit3170 q → False :=
  fun h3425 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3170 h3170)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3425_n3171 (_rows : NorthFast q) : hit3425 q → ¬ hit3171 q → False :=
  fun h3425 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3171 h3171)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3425_n3175 (_rows : NorthFast q) : hit3425 q → ¬ hit3175 q → False :=
  fun h3425 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (down3175 h3175)) (down3175 h3175)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3425_n3245 (_rows : NorthFast q) : hit3425 q → ¬ hit3245 q → False :=
  fun h3425 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3245 h3245)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3425_n3250 (_rows : NorthFast q) : hit3425 q → ¬ hit3250 q → False :=
  fun h3425 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3250 h3250)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3424_n3161 (_rows : NorthFast q) : hit3424 q → ¬ hit3161 q → False :=
  fun h3424 h3161 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3161 h3161)) (rowBound108 _rows)) rfl

theorem ban3423_n2570 (_rows : NorthFast q) : hit3423 q → ¬ hit2570 q → False :=
  fun h3423 h2570 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down2570 h2570)) (rowBound108 _rows)) rfl

theorem ban3423_n2734 (_rows : NorthFast q) : hit3423 q → ¬ hit2734 q → False :=
  fun h3423 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down2734 h2734)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3422_n2504 (_rows : NorthFast q) : hit3422 q → ¬ hit2504 q → False :=
  fun h3422 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down2504 h2504)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3422_n2506 (_rows : NorthFast q) : hit3422 q → ¬ hit2506 q → False :=
  fun h3422 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down2506 h2506)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3422_n3188 (_rows : NorthFast q) : hit3422 q → ¬ hit3188 q → False :=
  fun h3422 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3188 h3188)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3422_n3433 (_rows : NorthFast q) : hit3422 q → ¬ hit3433 q → False :=
  fun h3422 h3433 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3433 h3433)) (rowBound55 _rows)) rfl

theorem ban3420_n2503 (_rows : NorthFast q) : hit3420 q → ¬ hit2503 q → False :=
  fun h3420 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down2503 h2503)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3420_n3186 (_rows : NorthFast q) : hit3420 q → ¬ hit3186 q → False :=
  fun h3420 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down3186 h3186)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3416_n2443 (_rows : NorthFast q) : hit3416 q → ¬ hit2443 q → False :=
  fun h3416 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down2443 h2443)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban3414_n2865 (_rows : NorthFast q) : hit3414 q → ¬ hit2865 q → False :=
  fun h3414 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (down2865 h2865)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3414_n3403 (_rows : NorthFast q) : hit3414 q → ¬ hit3403 q → False :=
  fun h3414 h3403 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3403 h3403)) (rowBound48 _rows)) rfl

theorem ban3412_n2402 (_rows : NorthFast q) : hit3412 q → ¬ hit2402 q → False :=
  fun h3412 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (down2402 h2402)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban3412_n2527 (_rows : NorthFast q) : hit3412 q → ¬ hit2527 q → False :=
  fun h3412 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2527 h2527)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3412_n2549 (_rows : NorthFast q) : hit3412 q → ¬ hit2549 q → False :=
  fun h3412 h2549 => Strict.close (Strict.combine (Strict.combine (up3412 h3412) (down2549 h2549)) (rowBound108 _rows)) rfl

theorem ban3412_n2734 (_rows : NorthFast q) : hit3412 q → ¬ hit2734 q → False :=
  fun h3412 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down2734 h2734)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban3412_n3171 (_rows : NorthFast q) : hit3412 q → ¬ hit3171 q → False :=
  fun h3412 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (down3171 h3171)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban3408_n2533 (_rows : NorthFast q) : hit3408 q → ¬ hit2533 q → False :=
  fun h3408 h2533 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down2533 h2533)) (rowBound108 _rows)) rfl

theorem ban3408_n2855 (_rows : NorthFast q) : hit3408 q → ¬ hit2855 q → False :=
  fun h3408 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down2855 h2855)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban3408_n2859 (_rows : NorthFast q) : hit3408 q → ¬ hit2859 q → False :=
  fun h3408 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (down2859 h2859)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban3408_n3316 (_rows : NorthFast q) : hit3408 q → ¬ hit3316 q → False :=
  fun h3408 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3316 h3316)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound26 _rows)) rfl

theorem ban3406_n2531 (_rows : NorthFast q) : hit3406 q → ¬ hit2531 q → False :=
  fun h3406 h2531 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down2531 h2531)) (rowBound108 _rows)) rfl

theorem ban3404_n2529 (_rows : NorthFast q) : hit3404 q → ¬ hit2529 q → False :=
  fun h3404 h2529 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down2529 h2529)) (rowBound108 _rows)) rfl

theorem ban3403_3502 (_rows : NorthFast q) : hit3403 q → hit3502 q → False :=
  fun h3403 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3502 h3502))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban3402_3475 (_rows : NorthFast q) : hit3402 q → hit3475 q → False :=
  fun h3402 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3402_n2734 (_rows : NorthFast q) : hit3402 q → ¬ hit2734 q → False :=
  fun h3402 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down2734 h2734)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound17 _rows)) rfl

theorem ban3402_n3171 (_rows : NorthFast q) : hit3402 q → ¬ hit3171 q → False :=
  fun h3402 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3171 h3171)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban3402_n3428 (_rows : NorthFast q) : hit3402 q → ¬ hit3428 q → False :=
  fun h3402 h3428 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3428 h3428)) (rowBound55 _rows)) rfl

theorem ban3401_n2524 (_rows : NorthFast q) : hit3401 q → ¬ hit2524 q → False :=
  fun h3401 h2524 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down2524 h2524)) (rowBound108 _rows)) rfl

theorem ban3401_n3171 (_rows : NorthFast q) : hit3401 q → ¬ hit3171 q → False :=
  fun h3401 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3171 h3171)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3398_n2521 (_rows : NorthFast q) : hit3398 q → ¬ hit2521 q → False :=
  fun h3398 h2521 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down2521 h2521)) (rowBound108 _rows)) rfl

theorem ban3398_n3156 (_rows : NorthFast q) : hit3398 q → ¬ hit3156 q → False :=
  fun h3398 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3156 h3156)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban3393_n2517 (_rows : NorthFast q) : hit3393 q → ¬ hit2517 q → False :=
  fun h3393 h2517 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down2517 h2517)) (rowBound108 _rows)) rfl

theorem ban3393_n3316 (_rows : NorthFast q) : hit3393 q → ¬ hit3316 q → False :=
  fun h3393 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3316 h3316)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban3390_n2765 (_rows : NorthFast q) : hit3390 q → ¬ hit2765 q → False :=
  fun h3390 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down2765 h2765)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3388_n2764 (_rows : NorthFast q) : hit3388 q → ¬ hit2764 q → False :=
  fun h3388 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down2764 h2764)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3384_n2374 (_rows : NorthFast q) : hit3384 q → ¬ hit2374 q → False :=
  fun h3384 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down2374 h2374)) (down2374 h2374)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound18 _rows)) rfl

theorem ban3384_n2878 (_rows : NorthFast q) : hit3384 q → ¬ hit2878 q → False :=
  fun h3384 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down2878 h2878)) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem ban3383_3502 (_rows : NorthFast q) : hit3383 q → hit3502 q → False :=
  fun h3383 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban3383_n2494 (_rows : NorthFast q) : hit3383 q → ¬ hit2494 q → False :=
  fun h3383 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down2494 h2494)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3383_n2878 (_rows : NorthFast q) : hit3383 q → ¬ hit2878 q → False :=
  fun h3383 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down2878 h2878)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban3379_3502 (_rows : NorthFast q) : hit3379 q → hit3502 q → False :=
  fun h3379 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem ban3379_n2494 (_rows : NorthFast q) : hit3379 q → ¬ hit2494 q → False :=
  fun h3379 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2494 h2494)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3379_n3156 (_rows : NorthFast q) : hit3379 q → ¬ hit3156 q → False :=
  fun h3379 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3156 h3156)) (down3156 h3156)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban3375_n2374 (_rows : NorthFast q) : hit3375 q → ¬ hit2374 q → False :=
  fun h3375 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down2374 h2374)) (down2374 h2374)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3375_n2378 (_rows : NorthFast q) : hit3375 q → ¬ hit2378 q → False :=
  fun h3375 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down2378 h2378)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3375_n2977 (_rows : NorthFast q) : hit3375 q → ¬ hit2977 q → False :=
  fun h3375 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down2977 h2977)) (down2977 h2977)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban3374_n3371 (_rows : NorthFast q) : hit3374 q → ¬ hit3371 q → False :=
  fun h3374 h3371 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3371 h3371)) (rowBound48 _rows)) rfl

theorem ban3372_3379 (_rows : NorthFast q) : hit3372 q → hit3379 q → False :=
  fun h3372 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3372_n3371 (_rows : NorthFast q) : hit3372 q → ¬ hit3371 q → False :=
  fun h3372 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3371 h3371)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban3372_n3374 (_rows : NorthFast q) : hit3372 q → ¬ hit3374 q → False :=
  fun h3372 h3374 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (down3374 h3374)) (rowBound19 _rows)) rfl

theorem ban3369_n2374 (_rows : NorthFast q) : hit3369 q → ¬ hit2374 q → False :=
  fun h3369 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2374 h2374)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban3369_n2443 (_rows : NorthFast q) : hit3369 q → ¬ hit2443 q → False :=
  fun h3369 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2443 h2443)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3369_n3370 (_rows : NorthFast q) : hit3369 q → ¬ hit3370 q → False :=
  fun h3369 h3370 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3370 h3370)) (rowBound106 _rows)) rfl

theorem ban3368_3485 (_rows : NorthFast q) : hit3368 q → hit3485 q → False :=
  fun h3368 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3485 h3485))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3368_3379 (_rows : NorthFast q) : hit3368 q → hit3379 q → False :=
  fun h3368 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3367_n2374 (_rows : NorthFast q) : hit3367 q → ¬ hit2374 q → False :=
  fun h3367 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2374 h2374)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3367_n2424 (_rows : NorthFast q) : hit3367 q → ¬ hit2424 q → False :=
  fun h3367 h2424 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down2424 h2424)) (rowBound108 _rows)) rfl

theorem ban3367_n2443 (_rows : NorthFast q) : hit3367 q → ¬ hit2443 q → False :=
  fun h3367 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down2443 h2443)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3366_3549 (_rows : NorthFast q) : hit3366 q → hit3549 q → False :=
  fun h3366 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3549 h3549))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3366_n3377 (_rows : NorthFast q) : hit3366 q → ¬ hit3377 q → False :=
  fun h3366 h3377 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3377 h3377)) (rowBound19 _rows)) rfl

theorem ban3365_3462 (_rows : NorthFast q) : hit3365 q → hit3462 q → False :=
  fun h3365 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3462 h3462))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3365_n3376 (_rows : NorthFast q) : hit3365 q → ¬ hit3376 q → False :=
  fun h3365 h3376 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3376 h3376)) (rowBound19 _rows)) rfl

theorem ban3363_n3358 (_rows : NorthFast q) : hit3363 q → ¬ hit3358 q → False :=
  fun h3363 h3358 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3358 h3358)) (rowBound54 _rows)) rfl

theorem ban3361_n3360 (_rows : NorthFast q) : hit3361 q → ¬ hit3360 q → False :=
  fun h3361 h3360 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (down3360 h3360)) (rowBound48 _rows)) rfl

theorem ban3357_n2367 (_rows : NorthFast q) : hit3357 q → ¬ hit2367 q → False :=
  fun h3357 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down2367 h2367)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3356_n3358 (_rows : NorthFast q) : hit3356 q → ¬ hit3358 q → False :=
  fun h3356 h3358 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down3358 h3358)) (rowBound53 _rows)) rfl

theorem ban3355_n2367 (_rows : NorthFast q) : hit3355 q → ¬ hit2367 q → False :=
  fun h3355 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down2367 h2367)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3355_n2967 (_rows : NorthFast q) : hit3355 q → ¬ hit2967 q → False :=
  fun h3355 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up3355 h3355))) (down2967 h2967)) (down2967 h2967)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3354_n3316 (_rows : NorthFast q) : hit3354 q → ¬ hit3316 q → False :=
  fun h3354 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3316 h3316)) (down3316 h3316)) (rowBound54 _rows)) rfl

theorem ban3353_n3055 (_rows : NorthFast q) : hit3353 q → ¬ hit3055 q → False :=
  fun h3353 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3055 h3055)) (down3055 h3055)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3350_n3170 (_rows : NorthFast q) : hit3350 q → ¬ hit3170 q → False :=
  fun h3350 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3170 h3170)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3350_n3171 (_rows : NorthFast q) : hit3350 q → ¬ hit3171 q → False :=
  fun h3350 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3171 h3171)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3350_n3245 (_rows : NorthFast q) : hit3350 q → ¬ hit3245 q → False :=
  fun h3350 h3245 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3245 h3245)) (rowBound53 _rows)) rfl

theorem ban3350_n3316 (_rows : NorthFast q) : hit3350 q → ¬ hit3316 q → False :=
  fun h3350 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3316 h3316)) (rowBound112 _rows)) (rowBound53 _rows)) rfl

theorem ban3350_n3323 (_rows : NorthFast q) : hit3350 q → ¬ hit3323 q → False :=
  fun h3350 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3323 h3323)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3341_n3316 (_rows : NorthFast q) : hit3341 q → ¬ hit3316 q → False :=
  fun h3341 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3316 h3316)) (down3316 h3316)) (rowBound54 _rows)) (rowBound26 _rows)) rfl

theorem ban3341_n3326 (_rows : NorthFast q) : hit3341 q → ¬ hit3326 q → False :=
  fun h3341 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3326 h3326)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3340_n3326 (_rows : NorthFast q) : hit3340 q → ¬ hit3326 q → False :=
  fun h3340 h3326 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3326 h3326)) (rowBound48 _rows)) rfl

theorem ban3337_n2853 (_rows : NorthFast q) : hit3337 q → ¬ hit2853 q → False :=
  fun h3337 h2853 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down2853 h2853)) (rowBound17 _rows)) rfl

theorem ban3337_n3156 (_rows : NorthFast q) : hit3337 q → ¬ hit3156 q → False :=
  fun h3337 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (down3156 h3156)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3337_n3157 (_rows : NorthFast q) : hit3337 q → ¬ hit3157 q → False :=
  fun h3337 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3157 h3157)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3336_n3157 (_rows : NorthFast q) : hit3336 q → ¬ hit3157 q → False :=
  fun h3336 h3157 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3157 h3157)) (rowBound19 _rows)) rfl

theorem ban3333_n3316 (_rows : NorthFast q) : hit3333 q → ¬ hit3316 q → False :=
  fun h3333 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3316 h3316)) (down3316 h3316)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3332_n2855 (_rows : NorthFast q) : hit3332 q → ¬ hit2855 q → False :=
  fun h3332 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down2855 h2855)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3332_n3055 (_rows : NorthFast q) : hit3332 q → ¬ hit3055 q → False :=
  fun h3332 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3055 h3055)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3332_n3156 (_rows : NorthFast q) : hit3332 q → ¬ hit3156 q → False :=
  fun h3332 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3332 h3332))) (down3156 h3156)) (down3156 h3156)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3332_n3157 (_rows : NorthFast q) : hit3332 q → ¬ hit3157 q → False :=
  fun h3332 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3157 h3157)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3332_n3316 (_rows : NorthFast q) : hit3332 q → ¬ hit3316 q → False :=
  fun h3332 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3332 h3332))) (down3316 h3316)) (down3316 h3316)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3332_n3318 (_rows : NorthFast q) : hit3332 q → ¬ hit3318 q → False :=
  fun h3332 h3318 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3318 h3318)) (rowBound48 _rows)) rfl

theorem ban3327_n3156 (_rows : NorthFast q) : hit3327 q → ¬ hit3156 q → False :=
  fun h3327 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3156 h3156)) (down3156 h3156)) (rowBound54 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban3327_n3316 (_rows : NorthFast q) : hit3327 q → ¬ hit3316 q → False :=
  fun h3327 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3316 h3316)) (down3316 h3316)) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem ban3326_n3328 (_rows : NorthFast q) : hit3326 q → ¬ hit3328 q → False :=
  fun h3326 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3328 h3328)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3324_n3316 (_rows : NorthFast q) : hit3324 q → ¬ hit3316 q → False :=
  fun h3324 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3316 h3316)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3322_n3156 (_rows : NorthFast q) : hit3322 q → ¬ hit3156 q → False :=
  fun h3322 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3156 h3156)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3322_n3316 (_rows : NorthFast q) : hit3322 q → ¬ hit3316 q → False :=
  fun h3322 h3316 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3316 h3316)) (rowBound17 _rows)) rfl

theorem ban3322_n3321 (_rows : NorthFast q) : hit3322 q → ¬ hit3321 q → False :=
  fun h3322 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3321 h3321)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3320_n3316 (_rows : NorthFast q) : hit3320 q → ¬ hit3316 q → False :=
  fun h3320 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3316 h3316)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3319_n3316 (_rows : NorthFast q) : hit3319 q → ¬ hit3316 q → False :=
  fun h3319 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3316 h3316)) (down3316 h3316)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban3318_n3316 (_rows : NorthFast q) : hit3318 q → ¬ hit3316 q → False :=
  fun h3318 h3316 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3316 h3316)) (rowBound23 _rows)) rfl

theorem ban3317_n3156 (_rows : NorthFast q) : hit3317 q → ¬ hit3156 q → False :=
  fun h3317 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3156 h3156)) (rowBound115 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3317_n3316 (_rows : NorthFast q) : hit3317 q → ¬ hit3316 q → False :=
  fun h3317 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3316 h3316)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban3317_n3318 (_rows : NorthFast q) : hit3317 q → ¬ hit3318 q → False :=
  fun h3317 h3318 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3318 h3318)) (rowBound124 _rows)) rfl

theorem ban3317_n3323 (_rows : NorthFast q) : hit3317 q → ¬ hit3323 q → False :=
  fun h3317 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3323 h3323)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban3315_n3156 (_rows : NorthFast q) : hit3315 q → ¬ hit3156 q → False :=
  fun h3315 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3156 h3156)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban3315_n3316 (_rows : NorthFast q) : hit3315 q → ¬ hit3316 q → False :=
  fun h3315 h3316 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3316 h3316)) (rowBound19 _rows)) rfl

theorem ban3314_n3156 (_rows : NorthFast q) : hit3314 q → ¬ hit3156 q → False :=
  fun h3314 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3156 h3156)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban3314_n3157 (_rows : NorthFast q) : hit3314 q → ¬ hit3157 q → False :=
  fun h3314 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3157 h3157)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban3314_n3159 (_rows : NorthFast q) : hit3314 q → ¬ hit3159 q → False :=
  fun h3314 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3159 h3159)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban3314_n3316 (_rows : NorthFast q) : hit3314 q → ¬ hit3316 q → False :=
  fun h3314 h3316 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3316 h3316)) (rowBound115 _rows)) rfl

theorem ban3314_n3323 (_rows : NorthFast q) : hit3314 q → ¬ hit3323 q → False :=
  fun h3314 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3323 h3323)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3312_n3156 (_rows : NorthFast q) : hit3312 q → ¬ hit3156 q → False :=
  fun h3312 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3156 h3156)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban3312_n3316 (_rows : NorthFast q) : hit3312 q → ¬ hit3316 q → False :=
  fun h3312 h3316 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3316 h3316)) (rowBound53 _rows)) rfl

theorem ban3311_n3156 (_rows : NorthFast q) : hit3311 q → ¬ hit3156 q → False :=
  fun h3311 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3156 h3156)) (down3156 h3156)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3311_n3316 (_rows : NorthFast q) : hit3311 q → ¬ hit3316 q → False :=
  fun h3311 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3316 h3316)) (down3316 h3316)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban3308_n3156 (_rows : NorthFast q) : hit3308 q → ¬ hit3156 q → False :=
  fun h3308 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3156 h3156)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban3308_n3316 (_rows : NorthFast q) : hit3308 q → ¬ hit3316 q → False :=
  fun h3308 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3316 h3316)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3305_n3151 (_rows : NorthFast q) : hit3305 q → ¬ hit3151 q → False :=
  fun h3305 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3151 h3151)) (rowBound120 _rows)) (rowBound19 _rows)) rfl

theorem ban3305_n3156 (_rows : NorthFast q) : hit3305 q → ¬ hit3156 q → False :=
  fun h3305 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3156 h3156)) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban3305_n3303 (_rows : NorthFast q) : hit3305 q → ¬ hit3303 q → False :=
  fun h3305 h3303 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3303 h3303)) (rowBound120 _rows)) rfl

theorem ban3305_n3316 (_rows : NorthFast q) : hit3305 q → ¬ hit3316 q → False :=
  fun h3305 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3316 h3316)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban3303_n3156 (_rows : NorthFast q) : hit3303 q → ¬ hit3156 q → False :=
  fun h3303 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3156 h3156)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban3303_n3316 (_rows : NorthFast q) : hit3303 q → ¬ hit3316 q → False :=
  fun h3303 h3316 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3316 h3316)) (rowBound41 _rows)) rfl

theorem ban3302_n3151 (_rows : NorthFast q) : hit3302 q → ¬ hit3151 q → False :=
  fun h3302 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3151 h3151)) (rowBound122 _rows)) (rowBound19 _rows)) rfl

theorem ban3302_n3303 (_rows : NorthFast q) : hit3302 q → ¬ hit3303 q → False :=
  fun h3302 h3303 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3303 h3303)) (rowBound122 _rows)) rfl

theorem ban3302_n3309 (_rows : NorthFast q) : hit3302 q → ¬ hit3309 q → False :=
  fun h3302 h3309 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3309 h3309)) (rowBound112 _rows)) rfl

theorem ban3302_n3316 (_rows : NorthFast q) : hit3302 q → ¬ hit3316 q → False :=
  fun h3302 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3316 h3316)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban3302_n3330 (_rows : NorthFast q) : hit3302 q → ¬ hit3330 q → False :=
  fun h3302 h3330 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3330 h3330)) (rowBound106 _rows)) rfl

theorem ban3301_n3345 (_rows : NorthFast q) : hit3301 q → ¬ hit3345 q → False :=
  fun h3301 h3345 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3345 h3345)) (rowBound114 _rows)) rfl

theorem ban3301_n3438 (_rows : NorthFast q) : hit3301 q → ¬ hit3438 q → False :=
  fun h3301 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3438 h3438)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3301_n3454 (_rows : NorthFast q) : hit3301 q → ¬ hit3454 q → False :=
  fun h3301 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3454 h3454)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3300_n3259 (_rows : NorthFast q) : hit3300 q → ¬ hit3259 q → False :=
  fun h3300 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3259 h3259)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3300_n3272 (_rows : NorthFast q) : hit3300 q → ¬ hit3272 q → False :=
  fun h3300 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3272 h3272)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3300_n3437 (_rows : NorthFast q) : hit3300 q → ¬ hit3437 q → False :=
  fun h3300 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3437 h3437)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3300_n3453 (_rows : NorthFast q) : hit3300 q → ¬ hit3453 q → False :=
  fun h3300 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3453 h3453)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3297_n3336 (_rows : NorthFast q) : hit3297 q → ¬ hit3336 q → False :=
  fun h3297 h3336 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3336 h3336)) (rowBound114 _rows)) rfl

theorem ban3296_n3055 (_rows : NorthFast q) : hit3296 q → ¬ hit3055 q → False :=
  fun h3296 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3055 h3055)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3296_n3073 (_rows : NorthFast q) : hit3296 q → ¬ hit3073 q → False :=
  fun h3296 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3073 h3073)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban3296_n3266 (_rows : NorthFast q) : hit3296 q → ¬ hit3266 q → False :=
  fun h3296 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3266 h3266)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban3296_n3316 (_rows : NorthFast q) : hit3296 q → ¬ hit3316 q → False :=
  fun h3296 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3296 h3296))) (down3316 h3316)) (down3316 h3316)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3296_n3318 (_rows : NorthFast q) : hit3296 q → ¬ hit3318 q → False :=
  fun h3296 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3318 h3318)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban3294_n3289 (_rows : NorthFast q) : hit3294 q → ¬ hit3289 q → False :=
  fun h3294 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3289 h3289)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3290_n3316 (_rows : NorthFast q) : hit3290 q → ¬ hit3316 q → False :=
  fun h3290 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3290_n3318 (_rows : NorthFast q) : hit3290 q → ¬ hit3318 q → False :=
  fun h3290 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3318 h3318)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3288_n3292 (_rows : NorthFast q) : hit3288 q → ¬ hit3292 q → False :=
  fun h3288 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3292 h3292)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3288_n3316 (_rows : NorthFast q) : hit3288 q → ¬ hit3316 q → False :=
  fun h3288 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3316 h3316)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban3286_n3312 (_rows : NorthFast q) : hit3286 q → ¬ hit3312 q → False :=
  fun h3286 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3312 h3312)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban3286_n3316 (_rows : NorthFast q) : hit3286 q → ¬ hit3316 q → False :=
  fun h3286 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3316 h3316)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3284_n3274 (_rows : NorthFast q) : hit3284 q → ¬ hit3274 q → False :=
  fun h3284 h3274 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3274 h3274)) (rowBound19 _rows)) rfl

theorem ban3284_n3292 (_rows : NorthFast q) : hit3284 q → ¬ hit3292 q → False :=
  fun h3284 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3292 h3292)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban3284_n3303 (_rows : NorthFast q) : hit3284 q → ¬ hit3303 q → False :=
  fun h3284 h3303 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3303 h3303)) (rowBound114 _rows)) rfl

theorem ban3284_n3316 (_rows : NorthFast q) : hit3284 q → ¬ hit3316 q → False :=
  fun h3284 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3316 h3316)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban3282_n2855 (_rows : NorthFast q) : hit3282 q → ¬ hit2855 q → False :=
  fun h3282 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2855 h2855)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3282_n3250 (_rows : NorthFast q) : hit3282 q → ¬ hit3250 q → False :=
  fun h3282 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3250 h3250)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3279_n3265 (_rows : NorthFast q) : hit3279 q → ¬ hit3265 q → False :=
  fun h3279 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3265 h3265)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3278_n3289 (_rows : NorthFast q) : hit3278 q → ¬ hit3289 q → False :=
  fun h3278 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3289 h3289)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3278_n3316 (_rows : NorthFast q) : hit3278 q → ¬ hit3316 q → False :=
  fun h3278 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3316 h3316)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3278_n3321 (_rows : NorthFast q) : hit3278 q → ¬ hit3321 q → False :=
  fun h3278 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3321 h3321)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3276_n3316 (_rows : NorthFast q) : hit3276 q → ¬ hit3316 q → False :=
  fun h3276 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3275_n3316 (_rows : NorthFast q) : hit3275 q → ¬ hit3316 q → False :=
  fun h3275 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3316 h3316)) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3272_3534 (_rows : NorthFast q) : hit3272 q → hit3534 q → False :=
  fun h3272 h3534 => Strict.close (Strict.combine (up3272 h3272) (Strict.weak (up3534 h3534))) rfl

theorem ban3270_n3267 (_rows : NorthFast q) : hit3270 q → ¬ hit3267 q → False :=
  fun h3270 h3267 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3267 h3267)) (rowBound48 _rows)) rfl

theorem ban3263_n3264 (_rows : NorthFast q) : hit3263 q → ¬ hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3264 h3264)) (rowBound106 _rows)) rfl

theorem ban3261_n3156 (_rows : NorthFast q) : hit3261 q → ¬ hit3156 q → False :=
  fun h3261 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3156 h3156)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban3261_n3292 (_rows : NorthFast q) : hit3261 q → ¬ hit3292 q → False :=
  fun h3261 h3292 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3292 h3292)) (rowBound42 _rows)) rfl

theorem ban3261_n3316 (_rows : NorthFast q) : hit3261 q → ¬ hit3316 q → False :=
  fun h3261 h3316 => Strict.close (Strict.combine (Strict.combine (up3261 h3261) (down3316 h3316)) (rowBound114 _rows)) rfl

theorem ban3260_n3073 (_rows : NorthFast q) : hit3260 q → ¬ hit3073 q → False :=
  fun h3260 h3073 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3073 h3073)) (rowBound26 _rows)) rfl

theorem ban3260_n3156 (_rows : NorthFast q) : hit3260 q → ¬ hit3156 q → False :=
  fun h3260 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3156 h3156)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3260_n3316 (_rows : NorthFast q) : hit3260 q → ¬ hit3316 q → False :=
  fun h3260 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3316 h3316)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban3258_n2855 (_rows : NorthFast q) : hit3258 q → ¬ hit2855 q → False :=
  fun h3258 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down2855 h2855)) (down2855 h2855)) (rowBound54 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3258_n3055 (_rows : NorthFast q) : hit3258 q → ¬ hit3055 q → False :=
  fun h3258 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3055 h3055)) (down3055 h3055)) (rowBound54 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3257_n2855 (_rows : NorthFast q) : hit3257 q → ¬ hit2855 q → False :=
  fun h3257 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2855 h2855)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3257_n2863 (_rows : NorthFast q) : hit3257 q → ¬ hit2863 q → False :=
  fun h3257 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2863 h2863)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban3257_n3055 (_rows : NorthFast q) : hit3257 q → ¬ hit3055 q → False :=
  fun h3257 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3055 h3055)) (rowBound48 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3256_n3156 (_rows : NorthFast q) : hit3256 q → ¬ hit3156 q → False :=
  fun h3256 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (down3156 h3156)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3255_n3055 (_rows : NorthFast q) : hit3255 q → ¬ hit3055 q → False :=
  fun h3255 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3055 h3055)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3254_n3156 (_rows : NorthFast q) : hit3254 q → ¬ hit3156 q → False :=
  fun h3254 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3156 h3156)) (rowBound106 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3253_n2855 (_rows : NorthFast q) : hit3253 q → ¬ hit2855 q → False :=
  fun h3253 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down2855 h2855)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3253_n3055 (_rows : NorthFast q) : hit3253 q → ¬ hit3055 q → False :=
  fun h3253 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3055 h3055)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban3253_n3156 (_rows : NorthFast q) : hit3253 q → ¬ hit3156 q → False :=
  fun h3253 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3156 h3156)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3253_n3252 (_rows : NorthFast q) : hit3253 q → ¬ hit3252 q → False :=
  fun h3253 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3252 h3252)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3251_n3156 (_rows : NorthFast q) : hit3251 q → ¬ hit3156 q → False :=
  fun h3251 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3156 h3156)) (rowBound108 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3250_n3156 (_rows : NorthFast q) : hit3250 q → ¬ hit3156 q → False :=
  fun h3250 h3156 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3156 h3156)) (rowBound18 _rows)) rfl

theorem ban3249_n2855 (_rows : NorthFast q) : hit3249 q → ¬ hit2855 q → False :=
  fun h3249 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down2855 h2855)) (down2855 h2855)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3249_n3055 (_rows : NorthFast q) : hit3249 q → ¬ hit3055 q → False :=
  fun h3249 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3055 h3055)) (down3055 h3055)) (rowBound55 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban3249_n3252 (_rows : NorthFast q) : hit3249 q → ¬ hit3252 q → False :=
  fun h3249 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3252 h3252)) (down3252 h3252)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3248_n2855 (_rows : NorthFast q) : hit3248 q → ¬ hit2855 q → False :=
  fun h3248 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down2855 h2855)) (rowBound53 _rows)) (rowBound25 _rows)) rfl

theorem ban3248_n3055 (_rows : NorthFast q) : hit3248 q → ¬ hit3055 q → False :=
  fun h3248 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3055 h3055)) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban3248_n3252 (_rows : NorthFast q) : hit3248 q → ¬ hit3252 q → False :=
  fun h3248 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3252 h3252)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban3247_n2765 (_rows : NorthFast q) : hit3247 q → ¬ hit2765 q → False :=
  fun h3247 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down2765 h2765)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban3246_n2764 (_rows : NorthFast q) : hit3246 q → ¬ hit2764 q → False :=
  fun h3246 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down2764 h2764)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban3245_3481 (_rows : NorthFast q) : hit3245 q → hit3481 q → False :=
  fun h3245 h3481 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3481 h3481))) (rowBound114 _rows)) rfl

theorem ban3245_n2374 (_rows : NorthFast q) : hit3245 q → ¬ hit2374 q → False :=
  fun h3245 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down2374 h2374)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban3245_n3166 (_rows : NorthFast q) : hit3245 q → ¬ hit3166 q → False :=
  fun h3245 h3166 => Strict.close (Strict.combine (up3245 h3245) (down3166 h3166)) rfl

theorem ban3245_n3170 (_rows : NorthFast q) : hit3245 q → ¬ hit3170 q → False :=
  fun h3245 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3170 h3170)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3244_3569 (_rows : NorthFast q) : hit3244 q → hit3569 q → False :=
  fun h3244 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3569 h3569))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3244_n3199 (_rows : NorthFast q) : hit3244 q → ¬ hit3199 q → False :=
  fun h3244 h3199 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3199 h3199)) (rowBound114 _rows)) rfl

theorem ban3241_n3170 (_rows : NorthFast q) : hit3241 q → ¬ hit3170 q → False :=
  fun h3241 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3170 h3170)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3241_n3218 (_rows : NorthFast q) : hit3241 q → ¬ hit3218 q → False :=
  fun h3241 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3218 h3218)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3241_n3221 (_rows : NorthFast q) : hit3241 q → ¬ hit3221 q → False :=
  fun h3241 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3221 h3221)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3241_n3223 (_rows : NorthFast q) : hit3241 q → ¬ hit3223 q → False :=
  fun h3241 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (down3223 h3223)) (down3223 h3223)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3240_n3199 (_rows : NorthFast q) : hit3240 q → ¬ hit3199 q → False :=
  fun h3240 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3199 h3199)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3240_n3232 (_rows : NorthFast q) : hit3240 q → ¬ hit3232 q → False :=
  fun h3240 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3232 h3232)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3239_n3170 (_rows : NorthFast q) : hit3239 q → ¬ hit3170 q → False :=
  fun h3239 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3170 h3170)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3239_n3183 (_rows : NorthFast q) : hit3239 q → ¬ hit3183 q → False :=
  fun h3239 h3183 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3183 h3183)) (rowBound114 _rows)) rfl

theorem ban3238_n3232 (_rows : NorthFast q) : hit3238 q → ¬ hit3232 q → False :=
  fun h3238 h3232 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3232 h3232)) (rowBound106 _rows)) rfl

theorem ban3238_n3237 (_rows : NorthFast q) : hit3238 q → ¬ hit3237 q → False :=
  fun h3238 h3237 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3237 h3237)) (rowBound122 _rows)) rfl

theorem ban3238_n3240 (_rows : NorthFast q) : hit3238 q → ¬ hit3240 q → False :=
  fun h3238 h3240 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3240 h3240)) (rowBound19 _rows)) rfl

theorem ban3237_3569 (_rows : NorthFast q) : hit3237 q → hit3569 q → False :=
  fun h3237 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3569 h3569))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3237_3568 (_rows : NorthFast q) : hit3237 q → hit3568 q → False :=
  fun h3237 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3237_3558 (_rows : NorthFast q) : hit3237 q → hit3558 q → False :=
  fun h3237 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3558 h3558))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3236_n3164 (_rows : NorthFast q) : hit3236 q → ¬ hit3164 q → False :=
  fun h3236 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3164 h3164)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3236_n3227 (_rows : NorthFast q) : hit3236 q → ¬ hit3227 q → False :=
  fun h3236 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3227 h3227)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3236_n3237 (_rows : NorthFast q) : hit3236 q → ¬ hit3237 q → False :=
  fun h3236 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3237 h3237)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3235_n3213 (_rows : NorthFast q) : hit3235 q → ¬ hit3213 q → False :=
  fun h3235 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3213 h3213)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3235_n3242 (_rows : NorthFast q) : hit3235 q → ¬ hit3242 q → False :=
  fun h3235 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3242 h3242)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n2982 (_rows : NorthFast q) : hit3234 q → ¬ hit2982 q → False :=
  fun h3234 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down2982 h2982)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3167 (_rows : NorthFast q) : hit3234 q → ¬ hit3167 q → False :=
  fun h3234 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (down3167 h3167)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3175 (_rows : NorthFast q) : hit3234 q → ¬ hit3175 q → False :=
  fun h3234 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3175 h3175)) (down3175 h3175)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3216 (_rows : NorthFast q) : hit3234 q → ¬ hit3216 q → False :=
  fun h3234 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3216 h3216)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3221 (_rows : NorthFast q) : hit3234 q → ¬ hit3221 q → False :=
  fun h3234 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3221 h3221)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3222 (_rows : NorthFast q) : hit3234 q → ¬ hit3222 q → False :=
  fun h3234 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3222 h3222)) (down3222 h3222)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3234_n3223 (_rows : NorthFast q) : hit3234 q → ¬ hit3223 q → False :=
  fun h3234 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (down3223 h3223)) (down3223 h3223)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3233_n3175 (_rows : NorthFast q) : hit3233 q → ¬ hit3175 q → False :=
  fun h3233 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3175 h3175)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban3230_n3175 (_rows : NorthFast q) : hit3230 q → ¬ hit3175 q → False :=
  fun h3230 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3175 h3175)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3230_n3223 (_rows : NorthFast q) : hit3230 q → ¬ hit3223 q → False :=
  fun h3230 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3223 h3223)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3230_n3233 (_rows : NorthFast q) : hit3230 q → ¬ hit3233 q → False :=
  fun h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3233 h3233)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3228_n3223 (_rows : NorthFast q) : hit3228 q → ¬ hit3223 q → False :=
  fun h3228 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3223 h3223)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban3228_n3229 (_rows : NorthFast q) : hit3228 q → ¬ hit3229 q → False :=
  fun h3228 h3229 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (rowBound18 _rows)) rfl

theorem ban3228_n3233 (_rows : NorthFast q) : hit3228 q → ¬ hit3233 q → False :=
  fun h3228 h3233 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3233 h3233)) (rowBound19 _rows)) rfl

theorem ban3224_n3167 (_rows : NorthFast q) : hit3224 q → ¬ hit3167 q → False :=
  fun h3224 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3167 h3167)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3224_n3217 (_rows : NorthFast q) : hit3224 q → ¬ hit3217 q → False :=
  fun h3224 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3217 h3217)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3224_n3221 (_rows : NorthFast q) : hit3224 q → ¬ hit3221 q → False :=
  fun h3224 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3224 h3224))) (down3221 h3221)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) rfl

theorem ban3224_n3223 (_rows : NorthFast q) : hit3224 q → ¬ hit3223 q → False :=
  fun h3224 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3223 h3223)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban3222_n3170 (_rows : NorthFast q) : hit3222 q → ¬ hit3170 q → False :=
  fun h3222 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3170 h3170)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban3222_n3223 (_rows : NorthFast q) : hit3222 q → ¬ hit3223 q → False :=
  fun h3222 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3223 h3223)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3221_n3169 (_rows : NorthFast q) : hit3221 q → ¬ hit3169 q → False :=
  fun h3221 h3169 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3169 h3169)) (rowBound114 _rows)) rfl

theorem ban3221_n3170 (_rows : NorthFast q) : hit3221 q → ¬ hit3170 q → False :=
  fun h3221 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3170 h3170)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3221_n3269 (_rows : NorthFast q) : hit3221 q → ¬ hit3269 q → False :=
  fun h3221 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3269 h3269)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban3220_n3167 (_rows : NorthFast q) : hit3220 q → ¬ hit3167 q → False :=
  fun h3220 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3167 h3167)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban3220_n3170 (_rows : NorthFast q) : hit3220 q → ¬ hit3170 q → False :=
  fun h3220 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3170 h3170)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3220_n3175 (_rows : NorthFast q) : hit3220 q → ¬ hit3175 q → False :=
  fun h3220 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3175 h3175)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban3220_n3221 (_rows : NorthFast q) : hit3220 q → ¬ hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3221 h3221)) (rowBound106 _rows)) rfl

theorem ban3220_n3223 (_rows : NorthFast q) : hit3220 q → ¬ hit3223 q → False :=
  fun h3220 h3223 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3223 h3223)) (rowBound115 _rows)) rfl

theorem ban3220_n3229 (_rows : NorthFast q) : hit3220 q → ¬ hit3229 q → False :=
  fun h3220 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3229 h3229)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3220_n3245 (_rows : NorthFast q) : hit3220 q → ¬ hit3245 q → False :=
  fun h3220 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3245 h3245)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban3217_n2415 (_rows : NorthFast q) : hit3217 q → ¬ hit2415 q → False :=
  fun h3217 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2415 h2415)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban3217_n2443 (_rows : NorthFast q) : hit3217 q → ¬ hit2443 q → False :=
  fun h3217 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2443 h2443)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban3217_n3169 (_rows : NorthFast q) : hit3217 q → ¬ hit3169 q → False :=
  fun h3217 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3169 h3169)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3217_n3170 (_rows : NorthFast q) : hit3217 q → ¬ hit3170 q → False :=
  fun h3217 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3170 h3170)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3217_n3229 (_rows : NorthFast q) : hit3217 q → ¬ hit3229 q → False :=
  fun h3217 h3229 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3229 h3229)) (rowBound106 _rows)) rfl

theorem ban3217_n3269 (_rows : NorthFast q) : hit3217 q → ¬ hit3269 q → False :=
  fun h3217 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3269 h3269)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban3217_n3289 (_rows : NorthFast q) : hit3217 q → ¬ hit3289 q → False :=
  fun h3217 h3289 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3289 h3289)) (rowBound112 _rows)) rfl

theorem ban3217_n3316 (_rows : NorthFast q) : hit3217 q → ¬ hit3316 q → False :=
  fun h3217 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3316 h3316)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban3217_n3321 (_rows : NorthFast q) : hit3217 q → ¬ hit3321 q → False :=
  fun h3217 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3321 h3321)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban3216_n2982 (_rows : NorthFast q) : hit3216 q → ¬ hit2982 q → False :=
  fun h3216 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2982 h2982)) (rowBound110 _rows)) (rowBound26 _rows)) rfl

theorem ban3216_n3167 (_rows : NorthFast q) : hit3216 q → ¬ hit3167 q → False :=
  fun h3216 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3167 h3167)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound26 _rows)) rfl

theorem ban3216_n3175 (_rows : NorthFast q) : hit3216 q → ¬ hit3175 q → False :=
  fun h3216 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down3175 h3175)) (down3175 h3175)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3216_n3213 (_rows : NorthFast q) : hit3216 q → ¬ hit3213 q → False :=
  fun h3216 h3213 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3213 h3213)) (rowBound120 _rows)) rfl

theorem ban3216_n3221 (_rows : NorthFast q) : hit3216 q → ¬ hit3221 q → False :=
  fun h3216 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3221 h3221)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3216_n3223 (_rows : NorthFast q) : hit3216 q → ¬ hit3223 q → False :=
  fun h3216 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (down3223 h3223)) (down3223 h3223)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3215_n3164 (_rows : NorthFast q) : hit3215 q → ¬ hit3164 q → False :=
  fun h3215 h3164 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3164 h3164)) (rowBound114 _rows)) rfl

theorem ban3215_n3227 (_rows : NorthFast q) : hit3215 q → ¬ hit3227 q → False :=
  fun h3215 h3227 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3227 h3227)) (rowBound106 _rows)) rfl

theorem ban3215_n3237 (_rows : NorthFast q) : hit3215 q → ¬ hit3237 q → False :=
  fun h3215 h3237 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3237 h3237)) (rowBound108 _rows)) rfl

theorem ban3214_n3212 (_rows : NorthFast q) : hit3214 q → ¬ hit3212 q → False :=
  fun h3214 h3212 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3212 h3212)) (rowBound120 _rows)) rfl

theorem ban3213_n3242 (_rows : NorthFast q) : hit3213 q → ¬ hit3242 q → False :=
  fun h3213 h3242 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3242 h3242)) (rowBound19 _rows)) rfl

theorem ban3212_3363 (_rows : NorthFast q) : hit3212 q → hit3363 q → False :=
  fun h3212 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3363 h3363))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3212_3362 (_rows : NorthFast q) : hit3212 q → hit3362 q → False :=
  fun h3212 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3362 h3362))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3212_3356 (_rows : NorthFast q) : hit3212 q → hit3356 q → False :=
  fun h3212 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3356 h3356))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3212_n3259 (_rows : NorthFast q) : hit3212 q → ¬ hit3259 q → False :=
  fun h3212 h3259 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3259 h3259)) (rowBound112 _rows)) rfl

theorem ban3211_n3212 (_rows : NorthFast q) : hit3211 q → ¬ hit3212 q → False :=
  fun h3211 h3212 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound122 _rows)) rfl

theorem ban3211_n3225 (_rows : NorthFast q) : hit3211 q → ¬ hit3225 q → False :=
  fun h3211 h3225 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3225 h3225)) (rowBound106 _rows)) rfl

theorem ban3211_n3235 (_rows : NorthFast q) : hit3211 q → ¬ hit3235 q → False :=
  fun h3211 h3235 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3235 h3235)) (rowBound108 _rows)) rfl

theorem ban3211_n3242 (_rows : NorthFast q) : hit3211 q → ¬ hit3242 q → False :=
  fun h3211 h3242 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3242 h3242)) (rowBound115 _rows)) rfl

theorem ban3210_n3197 (_rows : NorthFast q) : hit3210 q → ¬ hit3197 q → False :=
  fun h3210 h3197 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3197 h3197)) (rowBound124 _rows)) rfl

theorem ban3209_n3434 (_rows : NorthFast q) : hit3209 q → ¬ hit3434 q → False :=
  fun h3209 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3434 h3434)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3208_n3156 (_rows : NorthFast q) : hit3208 q → ¬ hit3156 q → False :=
  fun h3208 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3156 h3156)) (down3156 h3156)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound18 _rows)) rfl

theorem ban3208_n3171 (_rows : NorthFast q) : hit3208 q → ¬ hit3171 q → False :=
  fun h3208 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3171 h3171)) (rowBound116 _rows)) (rowBound42 _rows)) rfl

theorem ban3208_n3173 (_rows : NorthFast q) : hit3208 q → ¬ hit3173 q → False :=
  fun h3208 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3173 h3173)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban3207_n3171 (_rows : NorthFast q) : hit3207 q → ¬ hit3171 q → False :=
  fun h3207 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3171 h3171)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban3207_n3188 (_rows : NorthFast q) : hit3207 q → ¬ hit3188 q → False :=
  fun h3207 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3188 h3188)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3206_n3171 (_rows : NorthFast q) : hit3206 q → ¬ hit3171 q → False :=
  fun h3206 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3171 h3171)) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban3205_n3156 (_rows : NorthFast q) : hit3205 q → ¬ hit3156 q → False :=
  fun h3205 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3156 h3156)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban3205_n3245 (_rows : NorthFast q) : hit3205 q → ¬ hit3245 q → False :=
  fun h3205 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3245 h3245)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3204_n3156 (_rows : NorthFast q) : hit3204 q → ¬ hit3156 q → False :=
  fun h3204 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3156 h3156)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3204_n3245 (_rows : NorthFast q) : hit3204 q → ¬ hit3245 q → False :=
  fun h3204 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3245 h3245)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3203_n3156 (_rows : NorthFast q) : hit3203 q → ¬ hit3156 q → False :=
  fun h3203 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3156 h3156)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3203_n3170 (_rows : NorthFast q) : hit3203 q → ¬ hit3170 q → False :=
  fun h3203 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3170 h3170)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3203_n3171 (_rows : NorthFast q) : hit3203 q → ¬ hit3171 q → False :=
  fun h3203 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3171 h3171)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3202_n3245 (_rows : NorthFast q) : hit3202 q → ¬ hit3245 q → False :=
  fun h3202 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3245 h3245)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

