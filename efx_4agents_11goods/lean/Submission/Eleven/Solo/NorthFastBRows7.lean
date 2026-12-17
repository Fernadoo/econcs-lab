import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1320_2141_2174 (_rows : NorthFast q) : hit1320 q → hit2141 q → hit2174 q → False :=
  fun h1320 h2141 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2141 h2141))) (Strict.weak (up2174 h2174))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1320_2000 (_rows : NorthFast q) : hit1320 q → hit2000 q → False :=
  fun h1320 h2000 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2000 h2000))) (rowBound96 _rows)) rfl

theorem ban1320_1999 (_rows : NorthFast q) : hit1320 q → hit1999 q → False :=
  fun h1320 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1999 h1999))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1320_1992_2252 (_rows : NorthFast q) : hit1320 q → hit1992 q → hit2252 q → False :=
  fun h1320 h1992 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1992 h1992))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1320_1982 (_rows : NorthFast q) : hit1320 q → hit1982 q → False :=
  fun h1320 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1982 h1982))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1320_1948_2141 (_rows : NorthFast q) : hit1320 q → hit1948 q → hit2141 q → False :=
  fun h1320 h1948 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1948 h1948))) (Strict.weak (up2141 h2141))) (rowBound82 _rows)) rfl

theorem ban1320_1947_2141 (_rows : NorthFast q) : hit1320 q → hit1947 q → hit2141 q → False :=
  fun h1320 h1947 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1947 h1947))) (Strict.weak (up2141 h2141))) (rowBound84 _rows)) rfl

theorem ban1320_1919 (_rows : NorthFast q) : hit1320 q → hit1919 q → False :=
  fun h1320 h1919 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1919 h1919))) (rowBound94 _rows)) rfl

theorem ban1320_1818 (_rows : NorthFast q) : hit1320 q → hit1818 q → False :=
  fun h1320 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1320_1801 (_rows : NorthFast q) : hit1320 q → hit1801 q → False :=
  fun h1320 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1320_1718_1745_2160 (_rows : NorthFast q) : hit1320 q → hit1718 q → hit1745 q → hit2160 q → False :=
  fun h1320 h1718 h1745 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1718 h1718))) (Strict.weak (up1745 h1745))) (Strict.weak (up2160 h2160))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1320_n1219 (_rows : NorthFast q) : hit1320 q → ¬ hit1219 q → False :=
  fun h1320 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1219 h1219)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1320_n1278 (_rows : NorthFast q) : hit1320 q → ¬ hit1278 q → False :=
  fun h1320 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1278 h1278)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1320_n1294 (_rows : NorthFast q) : hit1320 q → ¬ hit1294 q → False :=
  fun h1320 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1294 h1294)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1320_n1337 (_rows : NorthFast q) : hit1320 q → ¬ hit1337 q → False :=
  fun h1320 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1337 h1337)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1320_n1384 (_rows : NorthFast q) : hit1320 q → ¬ hit1384 q → False :=
  fun h1320 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1384 h1384)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1319_2111 (_rows : NorthFast q) : hit1319 q → hit2111 q → False :=
  fun h1319 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2111 h2111))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_2107 (_rows : NorthFast q) : hit1319 q → hit2107 q → False :=
  fun h1319 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2107 h2107))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1319_2106 (_rows : NorthFast q) : hit1319 q → hit2106 q → False :=
  fun h1319 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up2106 h2106))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_n1327 (_rows : NorthFast q) : hit1318 q → ¬ hit1327 q → False :=
  fun h1318 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1327 h1327)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1314_2178 (_rows : NorthFast q) : hit1314 q → hit2178 q → False :=
  fun h1314 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2178 h2178))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1314_n1294 (_rows : NorthFast q) : hit1314 q → ¬ hit1294 q → False :=
  fun h1314 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1294 h1294)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1314_n1970 (_rows : NorthFast q) : hit1314 q → ¬ hit1970 q → False :=
  fun h1314 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1970 h1970)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_2344 (_rows : NorthFast q) : hit1313 q → hit2344 q → False :=
  fun h1313 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1313_2343 (_rows : NorthFast q) : hit1313 q → hit2343 q → False :=
  fun h1313 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2343 h2343))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1313_2342 (_rows : NorthFast q) : hit1313 q → hit2342 q → False :=
  fun h1313 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2342 h2342))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1313_2244 (_rows : NorthFast q) : hit1313 q → hit2244 q → False :=
  fun h1313 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2244 h2244))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1313_1753_1947_2172 (_rows : NorthFast q) : hit1313 q → hit1753 q → hit1947 q → hit2172 q → False :=
  fun h1313 h1753 h1947 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1311_2236 (_rows : NorthFast q) : hit1311 q → hit2236 q → False :=
  fun h1311 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2236 h2236))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1311_2235 (_rows : NorthFast q) : hit1311 q → hit2235 q → False :=
  fun h1311 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2235 h2235))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1311_2234 (_rows : NorthFast q) : hit1311 q → hit2234 q → False :=
  fun h1311 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1311_2181_2340 (_rows : NorthFast q) : hit1311 q → hit2181 q → hit2340 q → False :=
  fun h1311 h2181 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2181 h2181))) (Strict.weak (up2340 h2340))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1310_1798_2245 (_rows : NorthFast q) : hit1310 q → hit1798 q → hit2245 q → False :=
  fun h1310 h1798 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1798 h1798))) (Strict.weak (up2245 h2245))) (rowBound11 _rows)) rfl

theorem ban1309_1798_2237 (_rows : NorthFast q) : hit1309 q → hit1798 q → hit2237 q → False :=
  fun h1309 h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) (rowBound11 _rows)) rfl

theorem ban1308_1371_1753_2335 (_rows : NorthFast q) : hit1308 q → hit1371 q → hit1753 q → hit2335 q → False :=
  fun h1308 h1371 h1753 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound102 _rows)) rfl

theorem ban1308_n1267 (_rows : NorthFast q) : hit1308 q → ¬ hit1267 q → False :=
  fun h1308 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1267 h1267)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1308_n1291 (_rows : NorthFast q) : hit1308 q → ¬ hit1291 q → False :=
  fun h1308 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1291 h1291)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1308_n1292 (_rows : NorthFast q) : hit1308 q → ¬ hit1292 q → False :=
  fun h1308 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1292 h1292)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1307_1799_2182 (_rows : NorthFast q) : hit1307 q → hit1799 q → hit2182 q → False :=
  fun h1307 h1799 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1799 h1799))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) rfl

theorem ban1307_n1285 (_rows : NorthFast q) : hit1307 q → ¬ hit1285 q → False :=
  fun h1307 h1285 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1285 h1285)) (rowBound92 _rows)) rfl

theorem ban1307_n1304 (_rows : NorthFast q) : hit1307 q → ¬ hit1304 q → False :=
  fun h1307 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1304 h1304)) (down1304 h1304)) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1306_1801_1836_2036_2063 (_rows : NorthFast q) : hit1306 q → hit1801 q → hit1836 q → hit2036 q → hit2063 q → False :=
  fun h1306 h1801 _h1836 h2036 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2063 h2063))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1306_1600_1770 (_rows : NorthFast q) : hit1306 q → hit1600 q → hit1770 q → False :=
  fun h1306 h1600 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1600 h1600))) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) rfl

theorem ban1306_n1282 (_rows : NorthFast q) : hit1306 q → ¬ hit1282 q → False :=
  fun h1306 h1282 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1282 h1282)) (rowBound92 _rows)) rfl

theorem ban1305_1371_2252_2333 (_rows : NorthFast q) : hit1305 q → hit1371 q → hit2252 q → hit2333 q → False :=
  fun h1305 h1371 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1371 h1371))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1305_n1281 (_rows : NorthFast q) : hit1305 q → ¬ hit1281 q → False :=
  fun h1305 h1281 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1281 h1281)) (rowBound92 _rows)) rfl

theorem ban1304_2185_2356 (_rows : NorthFast q) : hit1304 q → hit2185 q → hit2356 q → False :=
  fun h1304 h2185 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2185 h2185))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem ban1304_2162_2356 (_rows : NorthFast q) : hit1304 q → hit2162 q → hit2356 q → False :=
  fun h1304 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem ban1304_1799_2173 (_rows : NorthFast q) : hit1304 q → hit1799 q → hit2173 q → False :=
  fun h1304 h1799 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1799 h1799))) (Strict.weak (up2173 h2173))) rfl

theorem ban1304_1799_2063_2162 (_rows : NorthFast q) : hit1304 q → hit1799 q → hit2063 q → hit2162 q → False :=
  fun h1304 h1799 h2063 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2063 h2063))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) rfl

theorem ban1304_1799_1950_2245 (_rows : NorthFast q) : hit1304 q → hit1799 q → hit1950 q → hit2245 q → False :=
  fun h1304 h1799 h1950 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1799 h1799))) (Strict.weak (up1950 h1950))) (Strict.weak (up2245 h2245))) rfl

theorem ban1304_1799_1949_2237 (_rows : NorthFast q) : hit1304 q → hit1799 q → hit1949 q → hit2237 q → False :=
  fun h1304 h1799 h1949 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1799 h1799))) (Strict.weak (up1949 h1949))) (Strict.weak (up2237 h2237))) rfl

theorem ban1304_1763_1801_2270 (_rows : NorthFast q) : hit1304 q → hit1763 q → hit1801 q → hit2270 q → False :=
  fun h1304 h1763 h1801 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (Strict.weak (up2270 h2270))) (rowBound96 _rows)) rfl

theorem ban1304_1711_2160_2356 (_rows : NorthFast q) : hit1304 q → hit1711 q → hit2160 q → hit2356 q → False :=
  fun h1304 h1711 h2160 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1711 h1711))) (Strict.weak (up2160 h2160))) (Strict.weak (up2356 h2356))) (rowBound102 _rows)) rfl

theorem ban1304_1652_1799 (_rows : NorthFast q) : hit1304 q → hit1652 q → hit1799 q → False :=
  fun h1304 h1652 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1652 h1652))) (Strict.weak (up1799 h1799))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_1650_1710 (_rows : NorthFast q) : hit1304 q → hit1650 q → hit1710 q → False :=
  fun h1304 h1650 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1650 h1650))) (Strict.weak (up1710 h1710))) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1304_1581_1799_2114 (_rows : NorthFast q) : hit1304 q → hit1581 q → hit1799 q → hit2114 q → False :=
  fun h1304 h1581 h1799 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1581 h1581))) (Strict.weak (up1799 h1799))) (Strict.weak (up2114 h2114))) (rowBound84 _rows)) rfl

theorem ban1304_1577_2333 (_rows : NorthFast q) : hit1304 q → hit1577 q → hit2333 q → False :=
  fun h1304 h1577 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1577 h1577))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) rfl

theorem ban1304_1577_1799_2045 (_rows : NorthFast q) : hit1304 q → hit1577 q → hit1799 q → hit2045 q → False :=
  fun h1304 h1577 h1799 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1577 h1577))) (Strict.weak (up1799 h1799))) (Strict.weak (up2045 h2045))) (rowBound84 _rows)) rfl

theorem ban1304_1464_1799_2175 (_rows : NorthFast q) : hit1304 q → hit1464 q → hit1799 q → hit2175 q → False :=
  fun h1304 h1464 h1799 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1464 h1464))) (Strict.weak (up1799 h1799))) (Strict.weak (up2175 h2175))) rfl

theorem ban1304_1371_1753_1801_2252_2335 (_rows : NorthFast q) : hit1304 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1304 h1371 h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1371_1753_1801_2252_2333 (_rows : NorthFast q) : hit1304 q → hit1371 q → hit1753 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h1304 h1371 h1753 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1371_1747_2335 (_rows : NorthFast q) : hit1304 q → hit1371 q → hit1747 q → hit2335 q → False :=
  fun h1304 h1371 h1747 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1747 h1747))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1304_1371_1743_2141_2252_2333 (_rows : NorthFast q) : hit1304 q → hit1371 q → hit1743 q → hit2141 q → hit2252 q → hit2333 q → False :=
  fun h1304 h1371 h1743 h2141 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2141 h2141))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1304_n1278 (_rows : NorthFast q) : hit1304 q → ¬ hit1278 q → False :=
  fun h1304 h1278 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1278 h1278)) (rowBound92 _rows)) rfl

theorem ban1303_2007_2175 (_rows : NorthFast q) : hit1303 q → hit2007 q → hit2175 q → False :=
  fun h1303 h2007 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up2007 h2007))) (Strict.weak (up2175 h2175))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1303_1801 (_rows : NorthFast q) : hit1303 q → hit1801 q → False :=
  fun h1303 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1303_1772_2182 (_rows : NorthFast q) : hit1303 q → hit1772 q → hit2182 q → False :=
  fun h1303 h1772 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1772 h1772))) (Strict.weak (up2182 h2182))) (rowBound102 _rows)) rfl

theorem ban1303_1371_1484_1770 (_rows : NorthFast q) : hit1303 q → hit1371 q → hit1484 q → hit1770 q → False :=
  fun h1303 h1371 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1303_n1285 (_rows : NorthFast q) : hit1303 q → ¬ hit1285 q → False :=
  fun h1303 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1285 h1285)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1302_1611_1798_2119 (_rows : NorthFast q) : hit1302 q → hit1611 q → hit1798 q → hit2119 q → False :=
  fun h1302 h1611 h1798 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up2119 h2119))) rfl

theorem ban1301_1321_1798_1799_2182 (_rows : NorthFast q) : hit1301 q → hit1321 q → hit1798 q → hit1799 q → hit2182 q → False :=
  fun h1301 h1321 h1798 h1799 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1799 h1799))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) rfl

theorem ban1300_n1271 (_rows : NorthFast q) : hit1300 q → ¬ hit1271 q → False :=
  fun h1300 h1271 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1271 h1271)) (rowBound92 _rows)) rfl

theorem ban1299_1583_1859 (_rows : NorthFast q) : hit1299 q → hit1583 q → hit1859 q → False :=
  fun h1299 h1583 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1583 h1583))) (Strict.weak (up1859 h1859))) (rowBound82 _rows)) rfl

theorem ban1299_1371_1484_1801_2333_2354 (_rows : NorthFast q) : hit1299 q → hit1371 q → hit1484 q → hit1801 q → hit2333 q → hit2354 q → False :=
  fun h1299 h1371 h1484 h1801 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1299_1371_1484_1770 (_rows : NorthFast q) : hit1299 q → hit1371 q → hit1484 q → hit1770 q → False :=
  fun h1299 h1371 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1298_n1266 (_rows : NorthFast q) : hit1298 q → ¬ hit1266 q → False :=
  fun h1298 h1266 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1266 h1266)) (rowBound92 _rows)) rfl

theorem ban1297_1352_1799_2098 (_rows : NorthFast q) : hit1297 q → hit1352 q → hit1799 q → hit2098 q → False :=
  fun h1297 h1352 h1799 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1352 h1352))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2098 h2098))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1295_1801_1859_2036 (_rows : NorthFast q) : hit1295 q → hit1801 q → hit1859 q → hit2036 q → False :=
  fun h1295 h1801 h1859 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1801 h1801))) (Strict.weak (up1859 h1859))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1295_1798_2036 (_rows : NorthFast q) : hit1295 q → hit1798 q → hit2036 q → False :=
  fun h1295 h1798 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (rowBound11 _rows)) rfl

theorem ban1295_1772_2036 (_rows : NorthFast q) : hit1295 q → hit1772 q → hit2036 q → False :=
  fun h1295 h1772 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1772 h1772))) (Strict.weak (up2036 h2036))) (rowBound102 _rows)) rfl

theorem ban1295_1484_1770 (_rows : NorthFast q) : hit1295 q → hit1484 q → hit1770 q → False :=
  fun h1295 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) rfl

theorem ban1295_n1263 (_rows : NorthFast q) : hit1295 q → ¬ hit1263 q → False :=
  fun h1295 h1263 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1263 h1263)) (rowBound92 _rows)) rfl

theorem ban1294_2172 (_rows : NorthFast q) : hit1294 q → hit2172 q → False :=
  fun h1294 h2172 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up2172 h2172))) (rowBound86 _rows)) rfl

theorem ban1292_1801_2360 (_rows : NorthFast q) : hit1292 q → hit1801 q → hit2360 q → False :=
  fun h1292 h1801 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1801 h1801))) (Strict.weak (up2360 h2360))) (rowBound46 _rows)) rfl

theorem ban1292_1799_2245 (_rows : NorthFast q) : hit1292 q → hit1799 q → hit2245 q → False :=
  fun h1292 h1799 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1799 h1799))) (Strict.weak (up2245 h2245))) (rowBound46 _rows)) rfl

theorem ban1292_1484_1942_2354 (_rows : NorthFast q) : hit1292 q → hit1484 q → hit1942 q → hit2354 q → False :=
  fun h1292 h1484 h1942 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1484 h1484))) (Strict.weak (up1942 h1942))) (Strict.weak (up2354 h2354))) (rowBound102 _rows)) rfl

theorem ban1291_1799_2237 (_rows : NorthFast q) : hit1291 q → hit1799 q → hit2237 q → False :=
  fun h1291 h1799 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1799 h1799))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) rfl

theorem ban1290_n1280 (_rows : NorthFast q) : hit1290 q → ¬ hit1280 q → False :=
  fun h1290 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1280 h1280)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1287_2114_2170 (_rows : NorthFast q) : hit1287 q → hit2114 q → hit2170 q → False :=
  fun h1287 h2114 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1287_2036_2160 (_rows : NorthFast q) : hit1287 q → hit2036 q → hit2160 q → False :=
  fun h1287 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1287_n1285 (_rows : NorthFast q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1287_n1286 (_rows : NorthFast q) : hit1287 q → ¬ hit1286 q → False :=
  fun h1287 h1286 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1286 h1286)) (rowBound88 _rows)) rfl

theorem ban1286_2173 (_rows : NorthFast q) : hit1286 q → hit2173 q → False :=
  fun h1286 h2173 => Strict.close (Strict.combine (up1286 h1286) (Strict.weak (up2173 h2173))) rfl

theorem ban1285_2172 (_rows : NorthFast q) : hit1285 q → hit2172 q → False :=
  fun h1285 h2172 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2172 h2172))) (rowBound11 _rows)) rfl

theorem ban1285_1607_1695_1801_2160 (_rows : NorthFast q) : hit1285 q → hit1607 q → hit1695 q → hit1801 q → hit2160 q → False :=
  fun h1285 h1607 h1695 h1801 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1285_n1286 (_rows : NorthFast q) : hit1285 q → ¬ hit1286 q → False :=
  fun h1285 h1286 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1286 h1286)) (rowBound92 _rows)) rfl

theorem ban1283_n1286 (_rows : NorthFast q) : hit1283 q → ¬ hit1286 q → False :=
  fun h1283 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1286 h1286)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1282_1371_1801_2255_2343 (_rows : NorthFast q) : hit1282 q → hit1371 q → hit1801 q → hit2255 q → hit2343 q → False :=
  fun h1282 h1371 h1801 h2255 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2255 h2255))) (Strict.weak (up2343 h2343))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1281_1371_1928_2226_2250_2335 (_rows : NorthFast q) : hit1281 q → hit1371 q → hit1928 q → hit2226 q → hit2250 q → hit2335 q → False :=
  fun h1281 h1371 h1928 h2226 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2226 h2226))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1280_1371_1753_1801_2160_2255_2338 (_rows : NorthFast q) : hit1280 q → hit1371 q → hit1753 q → hit1801 q → hit2160 q → hit2255 q → hit2338 q → False :=
  fun h1280 h1371 h1753 h1801 h2160 h2255 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2255 h2255))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_2184_2335 (_rows : NorthFast q) : hit1279 q → hit2184 q → hit2335 q → False :=
  fun h1279 h2184 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2184 h2184))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1279_2173 (_rows : NorthFast q) : hit1279 q → hit2173 q → False :=
  fun h1279 h2173 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) rfl

theorem ban1279_1829_1928_2073 (_rows : NorthFast q) : hit1279 q → hit1829 q → hit1928 q → hit2073 q → False :=
  fun h1279 h1829 h1928 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1829 h1829))) (Strict.weak (up1928 h1928))) (Strict.weak (up2073 h2073))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1279_1799_2063_2162 (_rows : NorthFast q) : hit1279 q → hit1799 q → hit2063 q → hit2162 q → False :=
  fun h1279 h1799 h2063 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2063 h2063))) (Strict.weak (up2162 h2162))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1279_1653_1928_1947 (_rows : NorthFast q) : hit1279 q → hit1653 q → hit1928 q → hit1947 q → False :=
  fun h1279 h1653 h1928 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1653 h1653))) (Strict.weak (up1928 h1928))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1651_1753_1947 (_rows : NorthFast q) : hit1279 q → hit1651 q → hit1753 q → hit1947 q → False :=
  fun h1279 h1651 h1753 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1651 h1651))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1651_1753_1946 (_rows : NorthFast q) : hit1279 q → hit1651 q → hit1753 q → hit1946 q → False :=
  fun h1279 h1651 h1753 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1651 h1651))) (Strict.weak (up1753 h1753))) (Strict.weak (up1946 h1946))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1650_1718_1947 (_rows : NorthFast q) : hit1279 q → hit1650 q → hit1718 q → hit1947 q → False :=
  fun h1279 h1650 h1718 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1650_1718_1946 (_rows : NorthFast q) : hit1279 q → hit1650 q → hit1718 q → hit1946 q → False :=
  fun h1279 h1650 h1718 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1650 h1650))) (Strict.weak (up1718 h1718))) (Strict.weak (up1946 h1946))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1279_1371_1464_1766_1801_2252 (_rows : NorthFast q) : hit1279 q → hit1371 q → hit1464 q → hit1766 q → hit1801 q → hit2252 q → False :=
  fun h1279 h1371 h1464 h1766 h1801 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1321_1798_1799_2172 (_rows : NorthFast q) : hit1279 q → hit1321 q → hit1798 q → hit1799 q → hit2172 q → False :=
  fun h1279 h1321 h1798 h1799 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1799 h1799))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_n1278 (_rows : NorthFast q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound90 _rows)) rfl

theorem ban1278_2171 (_rows : NorthFast q) : hit1278 q → hit2171 q → False :=
  fun h1278 h2171 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2171 h2171))) (rowBound86 _rows)) rfl

theorem ban1278_1992_2252 (_rows : NorthFast q) : hit1278 q → hit1992 q → hit2252 q → False :=
  fun h1278 h1992 h2252 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1992 h1992))) (Strict.weak (up2252 h2252))) rfl

theorem ban1278_1765_2206 (_rows : NorthFast q) : hit1278 q → hit1765 q → hit2206 q → False :=
  fun h1278 h1765 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1765 h1765))) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) rfl

theorem ban1278_1582 (_rows : NorthFast q) : hit1278 q → hit1582 q → False :=
  fun h1278 h1582 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1582 h1582))) (rowBound84 _rows)) rfl

theorem ban1278_1384_1799_2174 (_rows : NorthFast q) : hit1278 q → hit1384 q → hit1799 q → hit2174 q → False :=
  fun h1278 h1384 h1799 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1384 h1384))) (Strict.weak (up1799 h1799))) (Strict.weak (up2174 h2174))) rfl

theorem ban1278_1371_2161_2252_2333 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit2161 q → hit2252 q → hit2333 q → False :=
  fun h1278 h1371 h2161 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up2161 h2161))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1278_1371_2161_2252_2332 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit2161 q → hit2252 q → hit2332 q → False :=
  fun h1278 h1371 h2161 h2252 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up2161 h2161))) (Strict.weak (up2252 h2252))) (Strict.weak (up2332 h2332))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1278_1371_1801_1928_2201_2250_2333_2354 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1801 q → hit1928 q → hit2201 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1278 h1371 h1801 h1928 h2201 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2201 h2201))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1278_1371_1746_2252_2335 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1746 q → hit2252 q → hit2335 q → False :=
  fun h1278 h1371 h1746 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1278_1371_1743_2252_2333 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1743 q → hit2252 q → hit2333 q → False :=
  fun h1278 h1371 h1743 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1743 h1743))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1278_1371_1464_1746_1753_1801_2252_2335 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1464 q → hit1746 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1278 h1371 h1464 h1746 h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1746 h1746))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1371_1464_1743_1753_1801_2252_2335 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1464 q → hit1743 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1278 h1371 h1464 h1743 _h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1278_1371_1464_1729_1753_1801_2252_2335 (_rows : NorthFast q) : hit1278 q → hit1371 q → hit1464 q → hit1729 q → hit1753 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1278 h1371 h1464 h1729 h1753 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1729 h1729))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1328_2172_2338 (_rows : NorthFast q) : hit1278 q → hit1328 q → hit2172 q → hit2338 q → False :=
  fun h1278 h1328 h2172 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1328 h1328))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1283_1321_1799_2172 (_rows : NorthFast q) : hit1278 q → hit1283 q → hit1321 q → hit1799 q → hit2172 q → False :=
  fun _h1278 h1283 h1321 h1799 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1277_1766 (_rows : NorthFast q) : hit1277 q → hit1766 q → False :=
  fun h1277 h1766 => Strict.close (Strict.combine (up1277 h1277) (Strict.weak (up1766 h1766))) rfl

theorem ban1276_n1272 (_rows : NorthFast q) : hit1276 q → ¬ hit1272 q → False :=
  fun h1276 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1272 h1272)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1271_1592_2200 (_rows : NorthFast q) : hit1271 q → hit1592 q → hit2200 q → False :=
  fun h1271 h1592 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1592 h1592))) (Strict.weak (up2200 h2200))) (rowBound86 _rows)) rfl

theorem ban1263_2007_2252 (_rows : NorthFast q) : hit1263 q → hit2007 q → hit2252 q → False :=
  fun h1263 h2007 h2252 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2007 h2007))) (Strict.weak (up2252 h2252))) rfl

theorem ban1263_1799_2036 (_rows : NorthFast q) : hit1263 q → hit1799 q → hit2036 q → False :=
  fun h1263 h1799 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem ban1263_1798_1970_2036 (_rows : NorthFast q) : hit1263 q → hit1798 q → hit1970 q → hit2036 q → False :=
  fun h1263 h1798 h1970 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1798 h1798))) (Strict.weak (up1970 h1970))) (Strict.weak (up2036 h2036))) rfl

theorem ban1263_1484_1747_1801_2036_2160_2333 (_rows : NorthFast q) : hit1263 q → hit1484 q → hit1747 q → hit1801 q → hit2036 q → hit2160 q → hit2333 q → False :=
  fun h1263 h1484 h1747 h1801 h2036 h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1484_1717_1801_2036_2160_2333_2354 (_rows : NorthFast q) : hit1263 q → hit1484 q → hit1717 q → hit1801 q → hit2036 q → hit2160 q → hit2333 q → hit2354 q → False :=
  fun h1263 h1484 h1717 h1801 h2036 h2160 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1263_1484_1711_1801_2036_2160_2354 (_rows : NorthFast q) : hit1263 q → hit1484 q → hit1711 q → hit1801 q → hit2036 q → hit2160 q → hit2354 q → False :=
  fun h1263 h1484 h1711 h1801 h2036 h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_1464_1801_1970_2252 (_rows : NorthFast q) : hit1263 q → hit1464 q → hit1801 q → hit1970 q → hit2252 q → False :=
  fun h1263 h1464 h1801 h1970 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up2252 h2252))) rfl

theorem ban1258_1371_1801_2252_2335 (_rows : NorthFast q) : hit1258 q → hit1371 q → hit1801 q → hit2252 q → hit2335 q → False :=
  fun h1258 h1371 h1801 h2252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1258_1371_1801_2252_2333 (_rows : NorthFast q) : hit1258 q → hit1371 q → hit1801 q → hit2252 q → hit2333 q → False :=
  fun h1258 h1371 h1801 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_1371_1801_2252_2356 (_rows : NorthFast q) : hit1253 q → hit1371 q → hit1801 q → hit2252 q → hit2356 q → False :=
  fun h1253 h1371 h1801 h2252 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_1371_1801_2252_2354 (_rows : NorthFast q) : hit1253 q → hit1371 q → hit1801 q → hit2252 q → hit2354 q → False :=
  fun h1253 h1371 h1801 h2252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2252 h2252))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1253_1371_1801_2175_2359 (_rows : NorthFast q) : hit1253 q → hit1371 q → hit1801 q → hit2175 q → hit2359 q → False :=
  fun h1253 h1371 h1801 h2175 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (Strict.weak (up2359 h2359))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1248_2032 (_rows : NorthFast q) : hit1248 q → hit2032 q → False :=
  fun h1248 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2032 h2032))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1247_2169 (_rows : NorthFast q) : hit1247 q → hit2169 q → False :=
  fun h1247 h2169 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem ban1247_1869_2099 (_rows : NorthFast q) : hit1247 q → hit1869 q → hit2099 q → False :=
  fun h1247 h1869 _h2099 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1869 h1869))) (rowBound90 _rows)) rfl

theorem ban1247_1789 (_rows : NorthFast q) : hit1247 q → hit1789 q → False :=
  fun h1247 h1789 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) rfl

theorem ban1246_1869 (_rows : NorthFast q) : hit1246 q → hit1869 q → False :=
  fun h1246 h1869 => Strict.close (Strict.combine (up1246 h1246) (Strict.weak (up1869 h1869))) rfl

theorem ban1245_1869 (_rows : NorthFast q) : hit1245 q → hit1869 q → False :=
  fun h1245 h1869 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1869 h1869))) (rowBound92 _rows)) rfl

theorem ban1245_1836_2250 (_rows : NorthFast q) : hit1245 q → hit1836 q → hit2250 q → False :=
  fun h1245 h1836 h2250 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1836 h1836))) (Strict.weak (up2250 h2250))) rfl

theorem ban1245_1836_2247 (_rows : NorthFast q) : hit1245 q → hit1836 q → hit2247 q → False :=
  fun h1245 h1836 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1836 h1836))) (Strict.weak (up2247 h2247))) (rowBound94 _rows)) rfl

theorem ban1245_1835_2250 (_rows : NorthFast q) : hit1245 q → hit1835 q → hit2250 q → False :=
  fun h1245 h1835 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1835 h1835))) (Strict.weak (up2250 h2250))) (rowBound100 _rows)) rfl

theorem ban1245_1835_2247 (_rows : NorthFast q) : hit1245 q → hit1835 q → hit2247 q → False :=
  fun h1245 h1835 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1835 h1835))) (Strict.weak (up2247 h2247))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1245_1789 (_rows : NorthFast q) : hit1245 q → hit1789 q → False :=
  fun h1245 h1789 => Strict.close (Strict.combine (up1245 h1245) (Strict.weak (up1789 h1789))) rfl

theorem ban1245_1618_1818 (_rows : NorthFast q) : hit1245 q → hit1618 q → hit1818 q → False :=
  fun h1245 h1618 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1618 h1618))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1245_1473_1631_1807 (_rows : NorthFast q) : hit1245 q → hit1473 q → hit1631 q → hit1807 q → False :=
  fun h1245 h1473 h1631 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1473 h1473))) (Strict.weak (up1631 h1631))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) rfl

theorem ban1245_1415_1799_2161_2237 (_rows : NorthFast q) : hit1245 q → hit1415 q → hit1799 q → hit2161 q → hit2237 q → False :=
  fun h1245 h1415 h1799 h2161 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1415 h1415))) (Strict.weak (up1799 h1799))) (Strict.weak (up2161 h2161))) (Strict.weak (up2237 h2237))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_2162_2356 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit2162 q → hit2356 q → False :=
  fun h1245 h1402 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_2161_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit2161 q → hit2335 q → False :=
  fun h1245 h1402 h2161 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up2161 h2161))) (Strict.weak (up2335 h2335))) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1800 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1800 q → False :=
  fun h1245 h1402 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up1800 h1800))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_2195_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit2195 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h2195 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up2195 h2195))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_2160_2333 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit2160 q → hit2333 q → False :=
  fun h1245 h1402 h1607 h1798 h2160 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2160 h2160))) (Strict.weak (up2333 h2333))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_2160_2197_2335_2356 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit2160 q → hit2197 q → hit2335 q → hit2356 q → False :=
  fun h1245 h1402 h1607 h1798 h2160 h2197 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up2160 h2160))) (Strict.weak (up2197 h2197))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_2160_2196_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit2160 q → hit2196 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h2160 h2196 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up2160 h2160))) (Strict.weak (up2196 h2196))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2332 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2332 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2160 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2332 h2332))) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2330 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2330 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2160 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2202_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2202 q → hit2335 q → False :=
  fun _h1245 h1402 _h1607 _h1798 _h1928 _h2160 h2202 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2202 h2202))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2200_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2200 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2160 h2200 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2200 h2200))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2199_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2199 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2160 h2199 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2199 h2199))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2160_2198_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2160 q → hit2198 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2160 h2198 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2198 h2198))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2036_2160_2335_2359 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2036 q → hit2160 q → hit2335 q → hit2359 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2036 h2160 h2335 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2359 h2359))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2036_2160_2335_2358 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2036 q → hit2160 q → hit2335 q → hit2358 q → False :=
  fun h1245 h1402 h1607 h1798 h1928 h2036 h2160 h2335 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2358 h2358))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1928_2036_2160_2201_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1928 q → hit2036 q → hit2160 q → hit2201 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 _h1928 _h2036 h2160 h2201 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2160 h2160))) (Strict.weak (up2201 h2201))) (Strict.weak (up2335 h2335))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1402_1607_1798_1927_1928_2036_2160_2335 (_rows : NorthFast q) : hit1245 q → hit1402 q → hit1607 q → hit1798 q → hit1927 q → hit1928 q → hit2036 q → hit2160 q → hit2335 q → False :=
  fun h1245 h1402 h1607 h1798 h1927 _h1928 _h2036 h2160 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1927 h1927))) (Strict.weak (up2160 h2160))) (Strict.weak (up2335 h2335))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1382_1796 (_rows : NorthFast q) : hit1245 q → hit1382 q → hit1796 q → False :=
  fun h1245 h1382 h1796 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1382 h1382))) (Strict.weak (up1796 h1796))) rfl

theorem ban1245_1375_1842_2015_2172_2359 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1842 q → hit2015 q → hit2172 q → hit2359 q → False :=
  fun h1245 h1375 h1842 h2015 h2172 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1375_1842_2003 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1842 q → hit2003 q → False :=
  fun h1245 h1375 h1842 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1842 h1842))) (Strict.weak (up2003 h2003))) (rowBound84 _rows)) rfl

theorem ban1245_1375_1842_2000 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1842 q → hit2000 q → False :=
  fun h1245 h1375 h1842 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1842 h1842))) (Strict.weak (up2000 h2000))) (rowBound86 _rows)) rfl

theorem ban1245_1375_1829_2108 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1829 q → hit2108 q → False :=
  fun h1245 h1375 h1829 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2108 h2108))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1375_1807_1947_2141 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1807 q → hit1947 q → hit2141 q → False :=
  fun h1245 h1375 h1807 h1947 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1807 h1807))) (Strict.weak (up1947 h1947))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1245_1375_1801_2180 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1801 q → hit2180 q → False :=
  fun h1245 h1375 h1801 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1245_1375_1801_1829 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1801 q → hit1829 q → False :=
  fun h1245 h1375 h1801 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1801 h1801))) (Strict.weak (up1829 h1829))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1375_1776_1801 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1776 q → hit1801 q → False :=
  fun h1245 h1375 h1776 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1245_1375_1763_1818 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1763 q → hit1818 q → False :=
  fun h1245 h1375 h1763 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1245_1375_1653_1818 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1653 q → hit1818 q → False :=
  fun h1245 h1375 h1653 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1653 h1653))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1375_1587_1801 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1587 q → hit1801 q → False :=
  fun h1245 h1375 h1587 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1587 h1587))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1245_1375_1542_1807_1947 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1542 q → hit1807 q → hit1947 q → False :=
  fun h1245 h1375 h1542 h1807 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1542 h1542))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1947 h1947))) (rowBound92 _rows)) rfl

theorem ban1245_1375_1396_1818 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1396 q → hit1818 q → False :=
  fun h1245 h1375 h1396 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1396 h1396))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem ban1245_1375_1394_1662_1818 (_rows : NorthFast q) : hit1245 q → hit1375 q → hit1394 q → hit1662 q → hit1818 q → False :=
  fun h1245 h1375 h1394 h1662 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1375 h1375))) (Strict.weak (up1394 h1394))) (Strict.weak (up1662 h1662))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1245_1374_1818 (_rows : NorthFast q) : hit1245 q → hit1374 q → hit1818 q → False :=
  fun h1245 h1374 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1374 h1374))) (Strict.weak (up1818 h1818))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1245_1374_1801 (_rows : NorthFast q) : hit1245 q → hit1374 q → hit1801 q → False :=
  fun h1245 h1374 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1374 h1374))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1374_1798 (_rows : NorthFast q) : hit1245 q → hit1374 q → hit1798 q → False :=
  fun h1245 h1374 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1374 h1374))) (Strict.weak (up1798 h1798))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1245_1371_1842_1928_1942_2195_2250_2333_2354 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1842 q → hit1928 q → hit1942 q → hit2195 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1245 h1371 h1842 h1928 _h1942 h2195 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1801_2258 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1801 q → hit2258 q → False :=
  fun h1245 h1371 h1801 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2258 h2258))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1245_1371_1801_1829_2250 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1801 q → hit1829 q → hit2250 q → False :=
  fun h1245 h1371 h1801 h1829 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1829 h1829))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) rfl

theorem ban1245_1371_1737_1801_2338 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit2338 q → False :=
  fun h1245 h1371 h1737 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1371_1737_1801_1928_1967_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1928 q → hit1967 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 _h1737 h1801 h1928 h1967 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1737_1801_1928_1963_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1928 q → hit1963 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 h1737 h1801 h1928 h1963 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1963 h1963))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1737_1801_1926_1928_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1926 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 h1737 h1801 h1926 h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up1926 h1926))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1707_1737 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1707 q → hit1737 q → False :=
  fun h1245 h1371 h1707 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (Strict.weak (up1737 h1737))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1701_1746 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1701 q → hit1746 q → False :=
  fun h1245 h1371 h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up1746 h1746))) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1701_1743 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1701 q → hit1743 q → False :=
  fun h1245 h1371 h1701 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up1743 h1743))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1484_1738_1801_2338 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1484 q → hit1738 q → hit1801 q → hit2338 q → False :=
  fun h1245 h1371 h1484 h1738 h1801 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1738 h1738))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1371_1419_1737_1801_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1419 q → hit1737 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 h1419 h1737 h1801 _h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1419 h1419))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up2335 h2335))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1412_1737_1801_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1412 q → hit1737 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 h1412 h1737 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1402_1801_2200_2250_2333_2354 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1402 q → hit1801 q → hit2200 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1245 h1371 h1402 h1801 h2200 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1402_1801_2195_2250_2333_2356 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1402 q → hit1801 q → hit2195 q → hit2250 q → hit2333 q → hit2356 q → False :=
  fun h1245 h1371 h1402 h1801 h2195 h2250 h2333 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1801 h1801))) (Strict.weak (up2195 h2195))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1371_1401_1737_1801_2250_2335 (_rows : NorthFast q) : hit1245 q → hit1371 q → hit1401 q → hit1737 q → hit1801 q → hit2250 q → hit2335 q → False :=
  fun h1245 h1371 h1401 h1737 h1801 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1401 h1401))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1321_1662_1799_1840_2170 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1662 q → hit1799 q → hit1840 q → hit2170 q → False :=
  fun h1245 h1321 h1662 h1799 h1840 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1662 h1662))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up2170 h2170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1321_1653_1799_1840_2063 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1653 q → hit1799 q → hit1840 q → hit2063 q → False :=
  fun h1245 h1321 h1653 h1799 h1840 _h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1321 h1321))) (Strict.weak (up1653 h1653))) (Strict.weak (up1799 h1799))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1321_1408_1798_1928_2036_2160 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1408 q → hit1798 q → hit1928 q → hit2036 q → hit2160 q → False :=
  fun h1245 h1321 h1408 h1798 _h1928 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1321 h1321))) (Strict.weak (up1408 h1408))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1321_1408_1433_1798_2036_2160 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1408 q → hit1433 q → hit1798 q → hit2036 q → hit2160 q → False :=
  fun h1245 h1321 h1408 _h1433 h1798 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1321 h1321))) (Strict.weak (up1408 h1408))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1321_1371_1801_2252_2320 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1371 q → hit1801 q → hit2252 q → hit2320 q → False :=
  fun h1245 _h1321 h1371 h1801 _h2252 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2320 h2320))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1321_1371_1801_2249 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1371 q → hit1801 q → hit2249 q → False :=
  fun h1245 h1321 h1371 h1801 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2249 h2249))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1245_1321_1371_1402_1801_2199_2250_2333_2354 (_rows : NorthFast q) : hit1245 q → hit1321 q → hit1371 q → hit1402 q → hit1801 q → hit2199 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1245 h1321 h1371 h1402 h1801 h2199 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2199 h2199))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1245_1304_1829_2172 (_rows : NorthFast q) : hit1245 q → hit1304 q → hit1829 q → hit2172 q → False :=
  fun h1245 h1304 h1829 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1304 h1304))) (Strict.weak (up1829 h1829))) (Strict.weak (up2172 h2172))) rfl

theorem ban1245_1304_1799_2169 (_rows : NorthFast q) : hit1245 q → hit1304 q → hit1799 q → hit2169 q → False :=
  fun h1245 h1304 h1799 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1304 h1304))) (Strict.weak (up1799 h1799))) (Strict.weak (up2169 h2169))) rfl

theorem ban1245_1300_1321_1801 (_rows : NorthFast q) : hit1245 q → hit1300 q → hit1321 q → hit1801 q → False :=
  fun h1245 h1300 h1321 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1300 h1300))) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) rfl

theorem ban1245_1298_1801_1970 (_rows : NorthFast q) : hit1245 q → hit1298 q → hit1801 q → hit1970 q → False :=
  fun h1245 h1298 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1298 h1298))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) rfl

theorem ban1245_1298_1801_1859 (_rows : NorthFast q) : hit1245 q → hit1298 q → hit1801 q → hit1859 q → False :=
  fun h1245 h1298 h1801 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1298 h1298))) (Strict.weak (up1801 h1801))) (Strict.weak (up1859 h1859))) (rowBound46 _rows)) rfl

theorem ban1245_1298_1763_1801 (_rows : NorthFast q) : hit1245 q → hit1298 q → hit1763 q → hit1801 q → False :=
  fun h1245 h1298 h1763 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) rfl

theorem ban1245_1284_2172 (_rows : NorthFast q) : hit1245 q → hit1284 q → hit2172 q → False :=
  fun h1245 h1284 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1284 h1284))) (Strict.weak (up2172 h2172))) (rowBound92 _rows)) rfl

theorem ban1245_1270_1371_1753_1801_2250_2333_2354 (_rows : NorthFast q) : hit1245 q → hit1270 q → hit1371 q → hit1753 q → hit1801 q → hit2250 q → hit2333 q → hit2354 q → False :=
  fun h1245 h1270 h1371 h1753 h1801 h2250 h2333 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1270 h1270))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1245_1266_2162_2356 (_rows : NorthFast q) : hit1245 q → hit1266 q → hit2162 q → hit2356 q → False :=
  fun h1245 h1266 h2162 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1266 h1266))) (Strict.weak (up2162 h2162))) (Strict.weak (up2356 h2356))) (rowBound96 _rows)) rfl

theorem ban1245_1266_1384_1799_2036_2160 (_rows : NorthFast q) : hit1245 q → hit1266 q → hit1384 q → hit1799 q → hit2036 q → hit2160 q → False :=
  fun h1245 h1266 _h1384 h1799 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound46 _rows)) rfl

theorem ban1245_1266_1321_1799_2172 (_rows : NorthFast q) : hit1245 q → hit1266 q → hit1321 q → hit1799 q → hit2172 q → False :=
  fun h1245 h1266 h1321 h1799 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1266 h1266))) (Strict.weak (up1321 h1321))) (Strict.weak (up1799 h1799))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem ban1245_n1246 (_rows : NorthFast q) : hit1245 q → ¬ hit1246 q → False :=
  fun h1245 h1246 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1246 h1246)) (rowBound92 _rows)) rfl

theorem ban1243_1869 (_rows : NorthFast q) : hit1243 q → hit1869 q → False :=
  fun h1243 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1869 h1869))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1241_1869 (_rows : NorthFast q) : hit1241 q → hit1869 q → False :=
  fun h1241 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1869 h1869))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1240_1869 (_rows : NorthFast q) : hit1240 q → hit1869 q → False :=
  fun h1240 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1869 h1869))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1240_n1246 (_rows : NorthFast q) : hit1240 q → ¬ hit1246 q → False :=
  fun h1240 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1246 h1246)) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_1869 (_rows : NorthFast q) : hit1239 q → hit1869 q → False :=
  fun h1239 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1238_2032 (_rows : NorthFast q) : hit1238 q → hit2032 q → False :=
  fun h1238 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up2032 h2032))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1234_1843 (_rows : NorthFast q) : hit1234 q → hit1843 q → False :=
  fun h1234 h1843 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) rfl

theorem ban1233_2186 (_rows : NorthFast q) : hit1233 q → hit2186 q → False :=
  fun h1233 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2186 h2186))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban1233_2141_2167 (_rows : NorthFast q) : hit1233 q → hit2141 q → hit2167 q → False :=
  fun h1233 h2141 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2167 h2167))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1233_1928_2170 (_rows : NorthFast q) : hit1233 q → hit1928 q → hit2170 q → False :=
  fun h1233 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1233_1842_1928 (_rows : NorthFast q) : hit1233 q → hit1842 q → hit1928 q → False :=
  fun h1233 h1842 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (rowBound46 _rows)) rfl

theorem ban1233_1765_1928 (_rows : NorthFast q) : hit1233 q → hit1765 q → hit1928 q → False :=
  fun h1233 h1765 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1765 h1765))) (Strict.weak (up1928 h1928))) (rowBound102 _rows)) rfl

theorem ban1233_1764 (_rows : NorthFast q) : hit1233 q → hit1764 q → False :=
  fun h1233 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1764 h1764))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1233_1735 (_rows : NorthFast q) : hit1233 q → hit1735 q → False :=
  fun h1233 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1735 h1735))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban1233_1734 (_rows : NorthFast q) : hit1233 q → hit1734 q → False :=
  fun h1233 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1734 h1734))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1233_1581_1928 (_rows : NorthFast q) : hit1233 q → hit1581 q → hit1928 q → False :=
  fun h1233 h1581 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1581 h1581))) (Strict.weak (up1928 h1928))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1233_1403_1928 (_rows : NorthFast q) : hit1233 q → hit1403 q → hit1928 q → False :=
  fun h1233 h1403 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1403 h1403))) (Strict.weak (up1928 h1928))) (rowBound82 _rows)) rfl

theorem ban1233_1400 (_rows : NorthFast q) : hit1233 q → hit1400 q → False :=
  fun h1233 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1400 h1400))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1233_1346_1718_2173 (_rows : NorthFast q) : hit1233 q → hit1346 q → hit1718 q → hit2173 q → False :=
  fun h1233 h1346 h1718 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1346 h1346))) (Strict.weak (up1718 h1718))) (Strict.weak (up2173 h2173))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1233_1245_1375_1410_1655_1801_1842_1947 (_rows : NorthFast q) : hit1233 q → hit1245 q → hit1375 q → hit1410 q → hit1655 q → hit1801 q → hit1842 q → hit1947 q → False :=
  fun h1233 h1245 h1375 h1410 h1655 h1801 h1842 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1375 h1375))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1232_1375_1764 (_rows : NorthFast q) : hit1232 q → hit1375 q → hit1764 q → False :=
  fun h1232 h1375 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1232_1371_1484_1764_2141 (_rows : NorthFast q) : hit1232 q → hit1371 q → hit1484 q → hit1764 q → hit2141 q → False :=
  fun h1232 h1371 h1484 h1764 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2141 h2141))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1843 (_rows : NorthFast q) : hit1231 q → hit1843 q → False :=
  fun h1231 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1843 h1843))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban1230_1375_1764 (_rows : NorthFast q) : hit1230 q → hit1375 q → hit1764 q → False :=
  fun h1230 h1375 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1229_1375_1764 (_rows : NorthFast q) : hit1229 q → hit1375 q → hit1764 q → False :=
  fun h1229 h1375 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1228_1777 (_rows : NorthFast q) : hit1228 q → hit1777 q → False :=
  fun h1228 h1777 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1777 h1777))) (rowBound10 _rows)) rfl

theorem ban1228_1588_2141 (_rows : NorthFast q) : hit1228 q → hit1588 q → hit2141 q → False :=
  fun h1228 h1588 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1588 h1588))) (Strict.weak (up2141 h2141))) (rowBound15 _rows)) rfl

theorem ban1228_1375_1764 (_rows : NorthFast q) : hit1228 q → hit1375 q → hit1764 q → False :=
  fun h1228 h1375 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1375 h1375))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1228_1313_1753 (_rows : NorthFast q) : hit1228 q → hit1313 q → hit1753 q → False :=
  fun h1228 h1313 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1313 h1313))) (Strict.weak (up1753 h1753))) (rowBound96 _rows)) rfl

theorem ban1227_1843 (_rows : NorthFast q) : hit1227 q → hit1843 q → False :=
  fun h1227 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1843 h1843))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1226_1464_1843 (_rows : NorthFast q) : hit1226 q → hit1464 q → hit1843 q → False :=
  fun h1226 h1464 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1464 h1464))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound12 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1225_1928 (_rows : NorthFast q) : hit1225 q → hit1928 q → False :=
  fun h1225 h1928 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1928 h1928))) (rowBound96 _rows)) rfl

theorem ban1224_1753 (_rows : NorthFast q) : hit1224 q → hit1753 q → False :=
  fun h1224 h1753 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1753 h1753))) (rowBound96 _rows)) rfl

theorem ban1223_1718 (_rows : NorthFast q) : hit1223 q → hit1718 q → False :=
  fun h1223 h1718 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1718 h1718))) (rowBound96 _rows)) rfl

theorem ban1222_1997 (_rows : NorthFast q) : hit1222 q → hit1997 q → False :=
  fun h1222 h1997 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1997 h1997))) (rowBound96 _rows)) rfl

theorem ban1222_1944_2141 (_rows : NorthFast q) : hit1222 q → hit1944 q → hit2141 q → False :=
  fun h1222 h1944 _h2141 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1944 h1944))) (rowBound92 _rows)) rfl

theorem ban1222_1859_2169 (_rows : NorthFast q) : hit1222 q → hit1859 q → hit2169 q → False :=
  fun h1222 h1859 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1859 h1859))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem ban1222_1841 (_rows : NorthFast q) : hit1222 q → hit1841 q → False :=
  fun h1222 h1841 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) rfl

theorem ban1222_1778_2169_2338 (_rows : NorthFast q) : hit1222 q → hit1778 q → hit2169 q → hit2338 q → False :=
  fun h1222 h1778 h2169 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1778 h1778))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_1776_2169 (_rows : NorthFast q) : hit1222 q → hit1776 q → hit2169 q → False :=
  fun h1222 h1776 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1776 h1776))) (Strict.weak (up2169 h2169))) (rowBound92 _rows)) rfl

theorem ban1222_1655_1842_1928_2169 (_rows : NorthFast q) : hit1222 q → hit1655 q → hit1842 q → hit1928 q → hit2169 q → False :=
  fun h1222 h1655 h1842 h1928 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1655 h1655))) (Strict.weak (up1842 h1842))) (Strict.weak (up1928 h1928))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1222_1616_1722_1753 (_rows : NorthFast q) : hit1222 q → hit1616 q → hit1722 q → hit1753 q → False :=
  fun h1222 h1616 h1722 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1616 h1616))) (Strict.weak (up1722 h1722))) (Strict.weak (up1753 h1753))) (rowBound84 _rows)) rfl

theorem ban1222_1583_1807 (_rows : NorthFast q) : hit1222 q → hit1583 q → hit1807 q → False :=
  fun h1222 h1583 h1807 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) rfl

theorem ban1222_1568_1765_2299 (_rows : NorthFast q) : hit1222 q → hit1568 q → hit1765 q → hit2299 q → False :=
  fun h1222 h1568 h1765 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1568 h1568))) (Strict.weak (up1765 h1765))) (Strict.weak (up2299 h2299))) (rowBound100 _rows)) rfl

theorem ban1222_1484_1828_2180 (_rows : NorthFast q) : hit1222 q → hit1484 q → hit1828 q → hit2180 q → False :=
  fun h1222 h1484 h1828 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1484 h1484))) (Strict.weak (up1828 h1828))) (Strict.weak (up2180 h2180))) (rowBound98 _rows)) rfl

theorem ban1222_1371_1937_2141_2169_2338_2359 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1937 q → hit2141 q → hit2169 q → hit2338 q → hit2359 q → False :=
  fun _h1222 _h1371 h1937 _h2141 h2169 _h2338 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2169 h2169))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1371_1753_1801_2170_2338 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1753 q → hit1801 q → hit2170 q → hit2338 q → False :=
  fun h1222 h1371 h1753 h1801 h2170 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1222_1371_1738_2335 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1738 q → hit2335 q → False :=
  fun h1222 h1371 h1738 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1738 h1738))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_1371_1737_2337 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1737 q → hit2337 q → False :=
  fun h1222 h1371 h1737 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2337 h2337))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_1371_1737_2335 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun h1222 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_1371_1737_2333 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1737 q → hit2333 q → False :=
  fun h1222 h1371 h1737 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_1371_1702_2354 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1702 q → hit2354 q → False :=
  fun h1222 h1371 h1702 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1702 h1702))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1222_1371_1701_2354 (_rows : NorthFast q) : hit1222 q → hit1371 q → hit1701 q → hit2354 q → False :=
  fun h1222 h1371 h1701 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1222_1327_2172 (_rows : NorthFast q) : hit1222 q → hit1327 q → hit2172 q → False :=
  fun h1222 h1327 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1327 h1327))) (Strict.weak (up2172 h2172))) (rowBound84 _rows)) rfl

theorem ban1222_1298_1801_1970 (_rows : NorthFast q) : hit1222 q → hit1298 q → hit1801 q → hit1970 q → False :=
  fun h1222 h1298 h1801 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1298 h1298))) (Strict.weak (up1801 h1801))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) rfl

theorem ban1222_1279_1580_1768 (_rows : NorthFast q) : hit1222 q → hit1279 q → hit1580 q → hit1768 q → False :=
  fun h1222 h1279 h1580 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1279 h1279))) (Strict.weak (up1580 h1580))) (Strict.weak (up1768 h1768))) rfl

theorem ban1222_1271_1384_1766_1801 (_rows : NorthFast q) : hit1222 q → hit1271 q → hit1384 q → hit1766 q → hit1801 q → False :=
  fun h1222 h1271 h1384 h1766 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1271 h1271))) (Strict.weak (up1384 h1384))) (Strict.weak (up1766 h1766))) (Strict.weak (up1801 h1801))) rfl

theorem ban1222_1266_1766 (_rows : NorthFast q) : hit1222 q → hit1266 q → hit1766 q → False :=
  fun h1222 h1266 h1766 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1266 h1266))) (Strict.weak (up1766 h1766))) rfl

theorem ban1222_1245_1829_2169 (_rows : NorthFast q) : hit1222 q → hit1245 q → hit1829 q → hit2169 q → False :=
  fun h1222 h1245 h1829 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1245 h1245))) (Strict.weak (up1829 h1829))) (Strict.weak (up2169 h2169))) rfl

theorem ban1222_n1169 (_rows : NorthFast q) : hit1222 q → ¬ hit1169 q → False :=
  fun h1222 h1169 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1169 h1169)) (rowBound92 _rows)) rfl

theorem ban1219_1912_2250_2348 (_rows : NorthFast q) : hit1219 q → hit1912 q → hit2250 q → hit2348 q → False :=
  fun h1219 h1912 h2250 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2250 h2250))) (Strict.weak (up2348 h2348))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1219_1840 (_rows : NorthFast q) : hit1219 q → hit1840 q → False :=
  fun h1219 h1840 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) rfl

theorem ban1219_1835_2275 (_rows : NorthFast q) : hit1219 q → hit1835 q → hit2275 q → False :=
  fun h1219 h1835 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1835 h1835))) (Strict.weak (up2275 h2275))) (rowBound96 _rows)) rfl

theorem ban1219_1753_1866 (_rows : NorthFast q) : hit1219 q → hit1753 q → hit1866 q → False :=
  fun h1219 h1753 h1866 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1753 h1753))) (Strict.weak (up1866 h1866))) rfl

theorem ban1219_1737_2010_2113 (_rows : NorthFast q) : hit1219 q → hit1737 q → hit2010 q → hit2113 q → False :=
  fun h1219 h1737 h2010 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1737 h1737))) (Strict.weak (up2010 h2010))) (Strict.weak (up2113 h2113))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1219_1420_1798_2237 (_rows : NorthFast q) : hit1219 q → hit1420 q → hit1798 q → hit2237 q → False :=
  fun h1219 h1420 h1798 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1420 h1420))) (Strict.weak (up1798 h1798))) (Strict.weak (up2237 h2237))) rfl

theorem ban1219_1417_1737_2113 (_rows : NorthFast q) : hit1219 q → hit1417 q → hit1737 q → hit2113 q → False :=
  fun h1219 h1417 h1737 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1417 h1417))) (Strict.weak (up1737 h1737))) (Strict.weak (up2113 h2113))) (rowBound100 _rows)) (rowBound82 _rows)) rfl

theorem ban1219_1402_1798_1909_2036 (_rows : NorthFast q) : hit1219 q → hit1402 q → hit1798 q → hit1909 q → hit2036 q → False :=
  fun h1219 h1402 h1798 h1909 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (Strict.weak (up1798 h1798))) (Strict.weak (up1909 h1909))) (Strict.weak (up2036 h2036))) rfl

theorem ban1219_1402_1607_1798_1912 (_rows : NorthFast q) : hit1219 q → hit1402 q → hit1607 q → hit1798 q → hit1912 q → False :=
  fun h1219 h1402 h1607 h1798 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (Strict.weak (up1607 h1607))) (Strict.weak (up1798 h1798))) (Strict.weak (up1912 h1912))) (rowBound84 _rows)) rfl

theorem ban1219_1371_1912_2250_2354 (_rows : NorthFast q) : hit1219 q → hit1371 q → hit1912 q → hit2250 q → hit2354 q → False :=
  fun h1219 h1371 h1912 h2250 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1371 h1371))) (Strict.weak (up1912 h1912))) (Strict.weak (up2250 h2250))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1219_1371_1912_2250_2353 (_rows : NorthFast q) : hit1219 q → hit1371 q → hit1912 q → hit2250 q → hit2353 q → False :=
  fun h1219 h1371 h1912 h2250 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1371 h1371))) (Strict.weak (up1912 h1912))) (Strict.weak (up2250 h2250))) (Strict.weak (up2353 h2353))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1219_1321_1619_1818 (_rows : NorthFast q) : hit1219 q → hit1321 q → hit1619 q → hit1818 q → False :=
  fun _h1219 _h1321 h1619 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1818 h1818))) (rowBound15 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1219_1321_1408_1798_1928_2172 (_rows : NorthFast q) : hit1219 q → hit1321 q → hit1408 q → hit1798 q → hit1928 q → hit2172 q → False :=
  fun h1219 h1321 h1408 h1798 h1928 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1321 h1321))) (Strict.weak (up1408 h1408))) (Strict.weak (up1798 h1798))) (Strict.weak (up1928 h1928))) (Strict.weak (up2172 h2172))) (rowBound45 _rows)) rfl

theorem ban1219_1245_1402_1798_1914_2036_2160 (_rows : NorthFast q) : hit1219 q → hit1245 q → hit1402 q → hit1798 q → hit1914 q → hit2036 q → hit2160 q → False :=
  fun h1219 _h1245 h1402 h1798 h1914 h2036 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1402 h1402))) (Strict.weak (up1798 h1798))) (Strict.weak (up1914 h1914))) (Strict.weak (up2036 h2036))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1217_1321_1611_1798_1840 (_rows : NorthFast q) : hit1217 q → hit1321 q → hit1611 q → hit1798 q → hit1840 q → False :=
  fun h1217 _h1321 h1611 h1798 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1611 h1611))) (Strict.weak (up1798 h1798))) (Strict.weak (up1840 h1840))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1217_1245_1611_1840 (_rows : NorthFast q) : hit1217 q → hit1245 q → hit1611 q → hit1840 q → False :=
  fun h1217 _h1245 h1611 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1321_1611_1798_1840 (_rows : NorthFast q) : hit1214 q → hit1321 q → hit1611 q → hit1798 q → hit1840 q → False :=
  fun h1214 _h1321 _h1611 _h1798 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1840 h1840))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1214_1245_1321_1611_1840 (_rows : NorthFast q) : hit1214 q → hit1245 q → hit1321 q → hit1611 q → hit1840 q → False :=
  fun h1214 _h1245 _h1321 _h1611 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1840 h1840))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_1321_1611_1798_1840 (_rows : NorthFast q) : hit1213 q → hit1321 q → hit1611 q → hit1798 q → hit1840 q → False :=
  fun h1213 h1321 _h1611 h1798 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up1840 h1840))) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_1245_1321_1840 (_rows : NorthFast q) : hit1213 q → hit1245 q → hit1321 q → hit1840 q → False :=
  fun h1213 _h1245 h1321 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1212_1410 (_rows : NorthFast q) : hit1212 q → hit1410 q → False :=
  fun h1212 h1410 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1410 h1410))) (rowBound102 _rows)) rfl

theorem ban1209_n1140 (_rows : NorthFast q) : hit1209 q → ¬ hit1140 q → False :=
  fun h1209 h1140 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1140 h1140)) (rowBound92 _rows)) rfl

theorem ban1208_1907_1950 (_rows : NorthFast q) : hit1208 q → hit1907 q → hit1950 q → False :=
  fun h1208 h1907 h1950 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1907 h1907))) (Strict.weak (up1950 h1950))) rfl

theorem ban1208_1838 (_rows : NorthFast q) : hit1208 q → hit1838 q → False :=
  fun h1208 h1838 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1838 h1838))) (rowBound46 _rows)) rfl

theorem ban1208_1828_1942_2036 (_rows : NorthFast q) : hit1208 q → hit1828 q → hit1942 q → hit2036 q → False :=
  fun h1208 h1828 h1942 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1828 h1828))) (Strict.weak (up1942 h1942))) (Strict.weak (up2036 h2036))) rfl

theorem ban1208_1763_1828_2202 (_rows : NorthFast q) : hit1208 q → hit1763 q → hit1828 q → hit2202 q → False :=
  fun h1208 h1763 h1828 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1763 h1763))) (Strict.weak (up1828 h1828))) (Strict.weak (up2202 h2202))) (rowBound102 _rows)) rfl

theorem ban1208_1762 (_rows : NorthFast q) : hit1208 q → hit1762 q → False :=
  fun h1208 h1762 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1762 h1762))) (rowBound102 _rows)) rfl

theorem ban1208_1697_2160 (_rows : NorthFast q) : hit1208 q → hit1697 q → hit2160 q → False :=
  fun h1208 h1697 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1697 h1697))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1693 (_rows : NorthFast q) : hit1208 q → hit1693 q → False :=
  fun h1208 h1693 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1693 h1693))) (rowBound98 _rows)) rfl

theorem ban1208_1568_1968 (_rows : NorthFast q) : hit1208 q → hit1568 q → hit1968 q → False :=
  fun h1208 h1568 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1568 h1568))) (Strict.weak (up1968 h1968))) (rowBound102 _rows)) rfl

theorem ban1208_1484_1716_2160 (_rows : NorthFast q) : hit1208 q → hit1484 q → hit1716 q → hit2160 q → False :=
  fun h1208 h1484 h1716 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1484 h1484))) (Strict.weak (up1716 h1716))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound45 _rows)) rfl

theorem ban1208_1459_1711 (_rows : NorthFast q) : hit1208 q → hit1459 q → hit1711 q → False :=
  fun h1208 h1459 h1711 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1459 h1459))) (Strict.weak (up1711 h1711))) rfl

theorem ban1208_1375_1763_1828_2182_2199 (_rows : NorthFast q) : hit1208 q → hit1375 q → hit1763 q → hit1828 q → hit2182 q → hit2199 q → False :=
  fun h1208 h1375 h1763 h1828 h2182 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2182 h2182))) (Strict.weak (up2199 h2199))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1208_1371_1716 (_rows : NorthFast q) : hit1208 q → hit1371 q → hit1716 q → False :=
  fun h1208 h1371 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up1716 h1716))) (rowBound82 _rows)) rfl

theorem ban1208_1371_1710 (_rows : NorthFast q) : hit1208 q → hit1371 q → hit1710 q → False :=
  fun h1208 h1371 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up1710 h1710))) (rowBound84 _rows)) rfl

theorem ban1208_1371_1707 (_rows : NorthFast q) : hit1208 q → hit1371 q → hit1707 q → False :=
  fun h1208 h1371 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up1707 h1707))) (rowBound86 _rows)) rfl

theorem ban1208_1371_1607_1828_1947_2036 (_rows : NorthFast q) : hit1208 q → hit1371 q → hit1607 q → hit1828 q → hit1947 q → hit2036 q → False :=
  fun h1208 h1371 h1607 h1828 h1947 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1208_1348_1706 (_rows : NorthFast q) : hit1208 q → hit1348 q → hit1706 q → False :=
  fun h1208 h1348 h1706 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1348 h1348))) (Strict.weak (up1706 h1706))) rfl

theorem ban1208_1321_1801_2177 (_rows : NorthFast q) : hit1208 q → hit1321 q → hit1801 q → hit2177 q → False :=
  fun h1208 h1321 h1801 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1321 h1321))) (Strict.weak (up1801 h1801))) (Strict.weak (up2177 h2177))) (rowBound86 _rows)) rfl

theorem ban1208_n1139 (_rows : NorthFast q) : hit1208 q → ¬ hit1139 q → False :=
  fun h1208 h1139 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1139 h1139)) (rowBound92 _rows)) rfl

theorem ban1205_n1132 (_rows : NorthFast q) : hit1205 q → ¬ hit1132 q → False :=
  fun h1205 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1132 h1132)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1205_n1137 (_rows : NorthFast q) : hit1205 q → ¬ hit1137 q → False :=
  fun h1205 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1137 h1137)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1203_n1132 (_rows : NorthFast q) : hit1203 q → ¬ hit1132 q → False :=
  fun h1203 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1132 h1132)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1202_n1132 (_rows : NorthFast q) : hit1202 q → ¬ hit1132 q → False :=
  fun h1202 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1132 h1132)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1201_n1130 (_rows : NorthFast q) : hit1201 q → ¬ hit1130 q → False :=
  fun h1201 h1130 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1130 h1130)) (rowBound92 _rows)) rfl

theorem ban1200_n1129 (_rows : NorthFast q) : hit1200 q → ¬ hit1129 q → False :=
  fun h1200 h1129 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1129 h1129)) (rowBound92 _rows)) rfl

theorem ban1199_1718 (_rows : NorthFast q) : hit1199 q → hit1718 q → False :=
  fun h1199 h1718 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1718 h1718))) (rowBound100 _rows)) rfl

theorem ban1199_n1128 (_rows : NorthFast q) : hit1199 q → ¬ hit1128 q → False :=
  fun h1199 h1128 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1128 h1128)) (rowBound92 _rows)) rfl

theorem ban1198_n1107 (_rows : NorthFast q) : hit1198 q → ¬ hit1107 q → False :=
  fun h1198 h1107 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1107 h1107)) (rowBound92 _rows)) rfl

theorem ban1197_1835 (_rows : NorthFast q) : hit1197 q → hit1835 q → False :=
  fun h1197 h1835 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1835 h1835))) (rowBound46 _rows)) rfl

theorem ban1197_1826_2165 (_rows : NorthFast q) : hit1197 q → hit1826 q → hit2165 q → False :=
  fun h1197 h1826 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (Strict.weak (up1826 h1826))) (Strict.weak (up2165 h2165))) rfl

theorem ban1197_1760 (_rows : NorthFast q) : hit1197 q → hit1760 q → False :=
  fun h1197 h1760 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1760 h1760))) (rowBound102 _rows)) rfl

theorem ban1197_1734_1942 (_rows : NorthFast q) : hit1197 q → hit1734 q → hit1942 q → False :=
  fun h1197 h1734 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1734 h1734))) (Strict.weak (up1942 h1942))) (rowBound45 _rows)) rfl

theorem ban1197_1729 (_rows : NorthFast q) : hit1197 q → hit1729 q → False :=
  fun h1197 h1729 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1729 h1729))) (rowBound100 _rows)) rfl

theorem ban1197_1577_1859 (_rows : NorthFast q) : hit1197 q → hit1577 q → hit1859 q → False :=
  fun h1197 h1577 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1577 h1577))) (Strict.weak (up1859 h1859))) (rowBound84 _rows)) rfl

theorem ban1197_1371_1746 (_rows : NorthFast q) : hit1197 q → hit1371 q → hit1746 q → False :=
  fun h1197 h1371 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (rowBound84 _rows)) rfl

theorem ban1197_1305_1371_1484_1770 (_rows : NorthFast q) : hit1197 q → hit1305 q → hit1371 q → hit1484 q → hit1770 q → False :=
  fun h1197 h1305 h1371 h1484 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1305 h1305))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1197_n1077 (_rows : NorthFast q) : hit1197 q → ¬ hit1077 q → False :=
  fun h1197 h1077 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1077 h1077)) (rowBound11 _rows)) rfl

theorem ban1197_n1103 (_rows : NorthFast q) : hit1197 q → ¬ hit1103 q → False :=
  fun h1197 h1103 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1103 h1103)) (rowBound92 _rows)) rfl

theorem ban1196_1763_1826_2098 (_rows : NorthFast q) : hit1196 q → hit1763 q → hit1826 q → hit2098 q → False :=
  fun h1196 h1763 h1826 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1763 h1763))) (Strict.weak (up1826 h1826))) (Strict.weak (up2098 h2098))) (rowBound102 _rows)) rfl

theorem ban1195_n1093 (_rows : NorthFast q) : hit1195 q → ¬ hit1093 q → False :=
  fun h1195 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1093 h1093)) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1195_n1099 (_rows : NorthFast q) : hit1195 q → ¬ hit1099 q → False :=
  fun h1195 h1099 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1099 h1099)) (rowBound92 _rows)) rfl

theorem ban1195_n1101 (_rows : NorthFast q) : hit1195 q → ¬ hit1101 q → False :=
  fun h1195 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1101 h1101)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1194_n1093 (_rows : NorthFast q) : hit1194 q → ¬ hit1093 q → False :=
  fun h1194 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1093 h1093)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1193_n1093 (_rows : NorthFast q) : hit1193 q → ¬ hit1093 q → False :=
  fun h1193 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1093 h1093)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1192_n1089 (_rows : NorthFast q) : hit1192 q → ¬ hit1089 q → False :=
  fun h1192 h1089 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1089 h1089)) (rowBound92 _rows)) rfl

theorem ban1191_1237_1761 (_rows : NorthFast q) : hit1191 q → hit1237 q → hit1761 q → False :=
  fun h1191 h1237 h1761 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1237 h1237))) (Strict.weak (up1761 h1761))) rfl

theorem ban1191_n1088 (_rows : NorthFast q) : hit1191 q → ¬ hit1088 q → False :=
  fun h1191 h1088 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1088 h1088)) (rowBound92 _rows)) rfl

theorem ban1190_1616_1753 (_rows : NorthFast q) : hit1190 q → hit1616 q → hit1753 q → False :=
  fun h1190 _h1616 h1753 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1753 h1753))) (rowBound98 _rows)) rfl

theorem ban1190_n1086 (_rows : NorthFast q) : hit1190 q → ¬ hit1086 q → False :=
  fun h1190 h1086 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1086 h1086)) (rowBound92 _rows)) rfl

theorem ban1188_1842 (_rows : NorthFast q) : hit1188 q → hit1842 q → False :=
  fun h1188 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1188_1763 (_rows : NorthFast q) : hit1188 q → hit1763 q → False :=
  fun h1188 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1188_n1172 (_rows : NorthFast q) : hit1188 q → ¬ hit1172 q → False :=
  fun h1188 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1172 h1172)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1188_n2270 (_rows : NorthFast q) : hit1188 q → ¬ hit2270 q → False :=
  fun h1188 h2270 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down2270 h2270)) (rowBound46 _rows)) rfl

theorem ban1188_n2273 (_rows : NorthFast q) : hit1188 q → ¬ hit2273 q → False :=
  fun h1188 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down2273 h2273)) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1187_1611_1842 (_rows : NorthFast q) : hit1187 q → hit1611 q → hit1842 q → False :=
  fun h1187 h1611 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1611 h1611))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem ban1187_1607_1765 (_rows : NorthFast q) : hit1187 q → hit1607 q → hit1765 q → False :=
  fun h1187 h1607 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1607 h1607))) (Strict.weak (up1765 h1765))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1187_1375_1763_1829_2114 (_rows : NorthFast q) : hit1187 q → hit1375 q → hit1763 q → hit1829 q → hit2114 q → False :=
  fun h1187 h1375 h1763 _h1829 _h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1187_n1165 (_rows : NorthFast q) : hit1187 q → ¬ hit1165 q → False :=
  fun h1187 h1165 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1165 h1165)) (rowBound96 _rows)) rfl

theorem ban1187_n2269 (_rows : NorthFast q) : hit1187 q → ¬ hit2269 q → False :=
  fun h1187 h2269 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down2269 h2269)) (rowBound46 _rows)) rfl

theorem ban1186_2170 (_rows : NorthFast q) : hit1186 q → hit2170 q → False :=
  fun h1186 h2170 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2170 h2170))) (rowBound15 _rows)) rfl

theorem ban1186_1353_1375_1763 (_rows : NorthFast q) : hit1186 q → hit1353 q → hit1375 q → hit1763 q → False :=
  fun h1186 h1353 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1353 h1353))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1186_n1159 (_rows : NorthFast q) : hit1186 q → ¬ hit1159 q → False :=
  fun h1186 h1159 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1159 h1159)) (rowBound96 _rows)) rfl

theorem ban1186_n2267 (_rows : NorthFast q) : hit1186 q → ¬ hit2267 q → False :=
  fun h1186 h2267 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down2267 h2267)) (rowBound46 _rows)) rfl

theorem ban1185_2170 (_rows : NorthFast q) : hit1185 q → hit2170 q → False :=
  fun h1185 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up2170 h2170))) (rowBound10 _rows)) (rowBound86 _rows)) rfl

theorem ban1185_1352_1842 (_rows : NorthFast q) : hit1185 q → hit1352 q → hit1842 q → False :=
  fun h1185 h1352 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1352 h1352))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem ban1185_1321_2169 (_rows : NorthFast q) : hit1185 q → hit1321 q → hit2169 q → False :=
  fun h1185 h1321 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1184_1321_1842 (_rows : NorthFast q) : hit1184 q → hit1321 q → hit1842 q → False :=
  fun h1184 h1321 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1321 h1321))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem ban1184_n1156 (_rows : NorthFast q) : hit1184 q → ¬ hit1156 q → False :=
  fun h1184 h1156 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1156 h1156)) (rowBound96 _rows)) rfl

theorem ban1184_n2265 (_rows : NorthFast q) : hit1184 q → ¬ hit2265 q → False :=
  fun h1184 h2265 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down2265 h2265)) (rowBound46 _rows)) rfl

theorem ban1183_1763_2359 (_rows : NorthFast q) : hit1183 q → hit1763 q → hit2359 q → False :=
  fun h1183 h1763 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1763 h1763))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_1208_1763 (_rows : NorthFast q) : hit1183 q → hit1208 q → hit1763 q → False :=
  fun h1183 h1208 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1208 h1208))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_n1153 (_rows : NorthFast q) : hit1183 q → ¬ hit1153 q → False :=
  fun h1183 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1153 h1153)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_n1176 (_rows : NorthFast q) : hit1183 q → ¬ hit1176 q → False :=
  fun h1183 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1176 h1176)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1183_n2261 (_rows : NorthFast q) : hit1183 q → ¬ hit2261 q → False :=
  fun h1183 h2261 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down2261 h2261)) (rowBound46 _rows)) rfl

theorem ban1182_1473_1842 (_rows : NorthFast q) : hit1182 q → hit1473 q → hit1842 q → False :=
  fun h1182 h1473 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1473 h1473))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1182_1197_1763 (_rows : NorthFast q) : hit1182 q → hit1197 q → hit1763 q → False :=
  fun h1182 h1197 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1197 h1197))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1182_n1150 (_rows : NorthFast q) : hit1182 q → ¬ hit1150 q → False :=
  fun h1182 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1150 h1150)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1182_n1151 (_rows : NorthFast q) : hit1182 q → ¬ hit1151 q → False :=
  fun h1182 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1151 h1151)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1182_n1175 (_rows : NorthFast q) : hit1182 q → ¬ hit1175 q → False :=
  fun h1182 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1175 h1175)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1181_1841_2345 (_rows : NorthFast q) : hit1181 q → hit1841 q → hit2345 q → False :=
  fun h1181 h1841 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1841 h1841))) (Strict.weak (up2345 h2345))) (rowBound46 _rows)) rfl

theorem ban1180_2330 (_rows : NorthFast q) : hit1180 q → hit2330 q → False :=
  fun h1180 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1180_1841_2237 (_rows : NorthFast q) : hit1180 q → hit1841 q → hit2237 q → False :=
  fun h1180 h1841 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1841 h1841))) (Strict.weak (up2237 h2237))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1179_2351 (_rows : NorthFast q) : hit1179 q → hit2351 q → False :=
  fun h1179 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up2351 h2351))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban1179_1988 (_rows : NorthFast q) : hit1179 q → hit1988 q → False :=
  fun h1179 h1988 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) rfl

theorem ban1179_1763_2338 (_rows : NorthFast q) : hit1179 q → hit1763 q → hit2338 q → False :=
  fun h1179 h1763 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1763 h1763))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1179_n1166 (_rows : NorthFast q) : hit1179 q → ¬ hit1166 q → False :=
  fun h1179 h1166 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1166 h1166)) (rowBound84 _rows)) rfl

theorem ban1179_n1178 (_rows : NorthFast q) : hit1179 q → ¬ hit1178 q → False :=
  fun h1179 h1178 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1178 h1178)) (rowBound92 _rows)) rfl

theorem ban1179_n1180 (_rows : NorthFast q) : hit1179 q → ¬ hit1180 q → False :=
  fun h1179 h1180 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1180 h1180)) (rowBound98 _rows)) rfl

theorem ban1179_n1222 (_rows : NorthFast q) : hit1179 q → ¬ hit1222 q → False :=
  fun h1179 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1222 h1222)) (down1222 h1222)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1178_1225 (_rows : NorthFast q) : hit1178 q → hit1225 q → False :=
  fun h1178 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1225 h1225))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1178_n1171 (_rows : NorthFast q) : hit1178 q → ¬ hit1171 q → False :=
  fun h1178 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1171 h1171)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1177_1371_1801_1928_2250_2335_2356 (_rows : NorthFast q) : hit1177 q → hit1371 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1177 h1371 _h1801 h1928 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1177_n1168 (_rows : NorthFast q) : hit1177 q → ¬ hit1168 q → False :=
  fun h1177 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1168 h1168)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1176_2351 (_rows : NorthFast q) : hit1176 q → hit2351 q → False :=
  fun h1176 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1176_2170_2345 (_rows : NorthFast q) : hit1176 q → hit2170 q → hit2345 q → False :=
  fun h1176 h2170 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) rfl

theorem ban1176_1842_2359 (_rows : NorthFast q) : hit1176 q → hit1842 q → hit2359 q → False :=
  fun h1176 h1842 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1842 h1842))) (Strict.weak (up2359 h2359))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1176_1484_1807 (_rows : NorthFast q) : hit1176 q → hit1484 q → hit1807 q → False :=
  fun h1176 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound98 _rows)) (rowBound46 _rows)) rfl

theorem ban1175_2330 (_rows : NorthFast q) : hit1175 q → hit2330 q → False :=
  fun h1175 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_2233 (_rows : NorthFast q) : hit1175 q → hit2233 q → False :=
  fun h1175 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2233 h2233))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1842_2338 (_rows : NorthFast q) : hit1175 q → hit1842 q → hit2338 q → False :=
  fun h1175 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1175_1765_2338 (_rows : NorthFast q) : hit1175 q → hit1765 q → hit2338 q → False :=
  fun h1175 h1765 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1765 h1765))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1175_1763_2254 (_rows : NorthFast q) : hit1175 q → hit1763 q → hit2254 q → False :=
  fun h1175 h1763 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1763 h1763))) (Strict.weak (up2254 h2254))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1175_1763_2250_2338 (_rows : NorthFast q) : hit1175 q → hit1763 q → hit2250 q → hit2338 q → False :=
  fun h1175 h1763 h2250 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1763 h1763))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1763_2113_2258 (_rows : NorthFast q) : hit1175 q → hit1763 q → hit2113 q → hit2258 q → False :=
  fun h1175 h1763 h2113 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1763 h1763))) (Strict.weak (up2113 h2113))) (Strict.weak (up2258 h2258))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1175_1484_1807 (_rows : NorthFast q) : hit1175 q → hit1484 q → hit1807 q → False :=
  fun h1175 h1484 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound100 _rows)) rfl

theorem ban1175_1375_1763_2252_2333 (_rows : NorthFast q) : hit1175 q → hit1375 q → hit1763 q → hit2252 q → hit2333 q → False :=
  fun h1175 h1375 h1763 h2252 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2252 h2252))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1174_2182_2330 (_rows : NorthFast q) : hit1174 q → hit2182 q → hit2330 q → False :=
  fun h1174 h2182 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up2182 h2182))) (Strict.weak (up2330 h2330))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1174_2169_2311 (_rows : NorthFast q) : hit1174 q → hit2169 q → hit2311 q → False :=
  fun h1174 h2169 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2311 h2311))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1174_1995_2173 (_rows : NorthFast q) : hit1174 q → hit1995 q → hit2173 q → False :=
  fun h1174 h1995 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2173 h2173))) (rowBound10 _rows)) (rowBound84 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1174_1371_1410_1801_1928_2250_2335_2356 (_rows : NorthFast q) : hit1174 q → hit1371 q → hit1410 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1174 h1371 h1410 h1801 h1928 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1174_1245_1371_1737_1801_1928_2250_2335 (_rows : NorthFast q) : hit1174 q → hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1174 h1245 h1371 _h1737 h1801 _h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban1174_1225_1635_1995 (_rows : NorthFast q) : hit1174 q → hit1225 q → hit1635 q → hit1995 q → False :=
  fun h1174 h1225 h1635 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1225 h1225))) (Strict.weak (up1635 h1635))) (Strict.weak (up1995 h1995))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1173_1841_2114 (_rows : NorthFast q) : hit1173 q → hit1841 q → hit2114 q → False :=
  fun h1173 h1841 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) rfl

theorem ban1173_1526_2182 (_rows : NorthFast q) : hit1173 q → hit1526 q → hit2182 q → False :=
  fun h1173 h1526 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1526 h1526))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) rfl

theorem ban1173_1371_1829_2036 (_rows : NorthFast q) : hit1173 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h1173 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1173_n1172 (_rows : NorthFast q) : hit1173 q → ¬ hit1172 q → False :=
  fun h1173 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1172_2169 (_rows : NorthFast q) : hit1172 q → hit2169 q → False :=
  fun h1172 h2169 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2169 h2169))) (rowBound11 _rows)) rfl

theorem ban1172_2007_2170 (_rows : NorthFast q) : hit1172 q → hit2007 q → hit2170 q → False :=
  fun h1172 h2007 h2170 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up2007 h2007))) (Strict.weak (up2170 h2170))) rfl

theorem ban1172_1841_2114 (_rows : NorthFast q) : hit1172 q → hit1841 q → hit2114 q → False :=
  fun h1172 h1841 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2114 h2114))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1841_2098 (_rows : NorthFast q) : hit1172 q → hit1841 q → hit2098 q → False :=
  fun h1172 h1841 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2098 h2098))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1829_2166_2359 (_rows : NorthFast q) : hit1172 q → hit1829 q → hit2166 q → hit2359 q → False :=
  fun h1172 h1829 h2166 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1829 h1829))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1829_2036_2165 (_rows : NorthFast q) : hit1172 q → hit1829 q → hit2036 q → hit2165 q → False :=
  fun h1172 h1829 h2036 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2165 h2165))) (rowBound100 _rows)) rfl

theorem ban1172_1737_2187 (_rows : NorthFast q) : hit1172 q → hit1737 q → hit2187 q → False :=
  fun h1172 h1737 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1737 h1737))) (Strict.weak (up2187 h2187))) (rowBound100 _rows)) rfl

theorem ban1172_1655_1737_1996 (_rows : NorthFast q) : hit1172 q → hit1655 q → hit1737 q → hit1996 q → False :=
  fun h1172 h1655 h1737 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1996 h1996))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1655_1737_1914 (_rows : NorthFast q) : hit1172 q → hit1655 q → hit1737 q → hit1914 q → False :=
  fun h1172 h1655 h1737 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1914 h1914))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1550_2180 (_rows : NorthFast q) : hit1172 q → hit1550 q → hit2180 q → False :=
  fun h1172 h1550 h2180 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1550 h1550))) (Strict.weak (up2180 h2180))) rfl

theorem ban1172_1484_1829_2114_2176 (_rows : NorthFast q) : hit1172 q → hit1484 q → hit1829 q → hit2114 q → hit2176 q → False :=
  fun h1172 h1484 h1829 h2114 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2114 h2114))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1172_1266_1766_2114 (_rows : NorthFast q) : hit1172 q → hit1266 q → hit1766 q → hit2114 q → False :=
  fun h1172 h1266 h1766 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2114 h2114))) (rowBound96 _rows)) rfl

theorem ban1171_1995 (_rows : NorthFast q) : hit1171 q → hit1995 q → False :=
  fun h1171 h1995 => Strict.close (Strict.combine (up1171 h1171) (Strict.weak (up1995 h1995))) rfl

theorem ban1171_1896_2141_2182 (_rows : NorthFast q) : hit1171 q → hit1896 q → hit2141 q → hit2182 q → False :=
  fun h1171 h1896 h2141 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2182 h2182))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_2168 (_rows : NorthFast q) : hit1170 q → hit2168 q → False :=
  fun h1170 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2168 h2168))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1170_2165_2233 (_rows : NorthFast q) : hit1170 q → hit2165 q → hit2233 q → False :=
  fun h1170 h2165 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2165 h2165))) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_2141_2170_2261_2345 (_rows : NorthFast q) : hit1170 q → hit2141 q → hit2170 q → hit2261 q → hit2345 q → False :=
  fun h1170 h2141 h2170 h2261 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2261 h2261))) (Strict.weak (up2345 h2345))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1988_2170 (_rows : NorthFast q) : hit1170 q → hit1988 q → hit2170 q → False :=
  fun h1170 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem ban1170_1970_2169 (_rows : NorthFast q) : hit1170 q → hit1970 q → hit2169 q → False :=
  fun h1170 h1970 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1970 h1970))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem ban1170_1942_2250 (_rows : NorthFast q) : hit1170 q → hit1942 q → hit2250 q → False :=
  fun h1170 h1942 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (rowBound11 _rows)) rfl

theorem ban1170_1896_2182 (_rows : NorthFast q) : hit1170 q → hit1896 q → hit2182 q → False :=
  fun h1170 h1896 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1896 h1896))) (Strict.weak (up2182 h2182))) (rowBound90 _rows)) rfl

theorem ban1170_1841 (_rows : NorthFast q) : hit1170 q → hit1841 q → False :=
  fun h1170 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1655_1926_2169 (_rows : NorthFast q) : hit1170 q → hit1655 q → hit1926 q → hit2169 q → False :=
  fun _h1170 h1655 h1926 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1926 h1926))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1655_1916_2169 (_rows : NorthFast q) : hit1170 q → hit1655 q → hit1916 q → hit2169 q → False :=
  fun h1170 h1655 h1916 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1655 h1655))) (Strict.weak (up1916 h1916))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1170_1655_1914_2169 (_rows : NorthFast q) : hit1170 q → hit1655 q → hit1914 q → hit2169 q → False :=
  fun h1170 h1655 h1914 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1914 h1914))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1616_1829_1928_2036_2269_2338_2359 (_rows : NorthFast q) : hit1170 q → hit1616 q → hit1829 q → hit1928 q → hit2036 q → hit2269 q → hit2338 q → hit2359 q → False :=
  fun _h1170 h1616 h1829 _h1928 h2036 h2269 _h2338 _h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2269 h2269))) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1587_2182 (_rows : NorthFast q) : hit1170 q → hit1587 q → hit2182 q → False :=
  fun h1170 h1587 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1587 h1587))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) rfl

theorem ban1170_1583_2180 (_rows : NorthFast q) : hit1170 q → hit1583 q → hit2180 q → False :=
  fun h1170 h1583 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1583 h1583))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem ban1170_1583_1807 (_rows : NorthFast q) : hit1170 q → hit1583 q → hit1807 q → False :=
  fun h1170 h1583 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1583 h1583))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) rfl

theorem ban1170_1581_1988 (_rows : NorthFast q) : hit1170 q → hit1581 q → hit1988 q → False :=
  fun h1170 h1581 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1581 h1581))) (Strict.weak (up1988 h1988))) (rowBound84 _rows)) rfl

theorem ban1170_1580_1662_1764 (_rows : NorthFast q) : hit1170 q → hit1580 q → hit1662 q → hit1764 q → False :=
  fun h1170 h1580 h1662 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1662 h1662))) (Strict.weak (up1764 h1764))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1550_1882 (_rows : NorthFast q) : hit1170 q → hit1550 q → hit1882 q → False :=
  fun h1170 h1550 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1550 h1550))) (Strict.weak (up1882 h1882))) (rowBound46 _rows)) rfl

theorem ban1170_1473_1829_2176 (_rows : NorthFast q) : hit1170 q → hit1473 q → hit1829 q → hit2176 q → False :=
  fun h1170 h1473 h1829 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1829 h1829))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) rfl

theorem ban1170_1464_1655_1801_1928_2170 (_rows : NorthFast q) : hit1170 q → hit1464 q → hit1655 q → hit1801 q → hit1928 q → hit2170 q → False :=
  fun h1170 h1464 h1655 h1801 h1928 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1464 h1464))) (Strict.weak (up1655 h1655))) (Strict.weak (up1801 h1801))) (Strict.weak (up1928 h1928))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1415_1801_2085 (_rows : NorthFast q) : hit1170 q → hit1415 q → hit1801 q → hit2085 q → False :=
  fun h1170 h1415 h1801 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1415 h1415))) (Strict.weak (up1801 h1801))) (Strict.weak (up2085 h2085))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1170_1403_1947_2182_2338 (_rows : NorthFast q) : hit1170 q → hit1403 q → hit1947 q → hit2182 q → hit2338 q → False :=
  fun h1170 h1403 h1947 h2182 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1403 h1403))) (Strict.weak (up1947 h1947))) (Strict.weak (up2182 h2182))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem ban1170_1375_1829_2182_2266 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1829 q → hit2182 q → hit2266 q → False :=
  fun h1170 h1375 h1829 h2182 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2266 h2266))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1375_1829_2179_2182 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1829 q → hit2179 q → hit2182 q → False :=
  fun h1170 h1375 h1829 h2179 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2179 h2179))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1170_1375_1763_1829_2182_2269 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1763 q → hit1829 q → hit2182 q → hit2269 q → False :=
  fun h1170 h1375 h1763 h1829 h2182 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1829 h1829))) (Strict.weak (up2182 h2182))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1375_1763_1829_2182_2267 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1763 q → hit1829 q → hit2182 q → hit2267 q → False :=
  fun h1170 h1375 h1763 h1829 h2182 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1829 h1829))) (Strict.weak (up2182 h2182))) (Strict.weak (up2267 h2267))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1375_1763_1829_1836_2036_2269 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1763 q → hit1829 q → hit1836 q → hit2036 q → hit2269 q → False :=
  fun h1170 h1375 h1763 h1829 h1836 h2036 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1375_1763_1801 (_rows : NorthFast q) : hit1170 q → hit1375 q → hit1763 q → hit1801 q → False :=
  fun h1170 h1375 h1763 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1801 h1801))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1371_1765_1801_2114_2250 (_rows : NorthFast q) : hit1170 q → hit1371 q → hit1765 q → hit1801 q → hit2114 q → hit2250 q → False :=
  fun h1170 h1371 h1765 h1801 h2114 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1801 h1801))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1371_1763_1829_2036_2267 (_rows : NorthFast q) : hit1170 q → hit1371 q → hit1763 q → hit1829 q → hit2036 q → hit2267 q → False :=
  fun h1170 h1371 h1763 h1829 h2036 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (Strict.weak (up2267 h2267))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1371_1753_1947_2330 (_rows : NorthFast q) : hit1170 q → hit1371 q → hit1753 q → hit1947 q → hit2330 q → False :=
  fun h1170 h1371 h1753 h1947 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1947 h1947))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1371_1701_2356 (_rows : NorthFast q) : hit1170 q → hit1371 q → hit1701 q → hit2356 q → False :=
  fun h1170 h1371 h1701 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1371_1484_1801_2015_2114_2170_2354 (_rows : NorthFast q) : hit1170 q → hit1371 q → hit1484 q → hit1801 q → hit2015 q → hit2114 q → hit2170 q → hit2354 q → False :=
  fun h1170 h1371 h1484 h1801 h2015 h2114 h2170 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1801 h1801))) (Strict.weak (up2015 h2015))) (Strict.weak (up2114 h2114))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1321_2165_2169_2335 (_rows : NorthFast q) : hit1170 q → hit1321 q → hit2165 q → hit2169 q → hit2335 q → False :=
  fun h1170 h1321 h2165 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1321 h1321))) (Strict.weak (up2165 h2165))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1170_1321_2000_2170 (_rows : NorthFast q) : hit1170 q → hit1321 q → hit2000 q → hit2170 q → False :=
  fun h1170 h1321 h2000 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1321 h1321))) (Strict.weak (up2000 h2000))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem ban1170_1321_1766_2169 (_rows : NorthFast q) : hit1170 q → hit1321 q → hit1766 q → hit2169 q → False :=
  fun h1170 h1321 h1766 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1321 h1321))) (Strict.weak (up1766 h1766))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1170_1320_1773_2169_2270 (_rows : NorthFast q) : hit1170 q → hit1320 q → hit1773 q → hit2169 q → hit2270 q → False :=
  fun h1170 h1320 h1773 h2169 _h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1320 h1320))) (Strict.weak (up1773 h1773))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1170_1266_1766 (_rows : NorthFast q) : hit1170 q → hit1266 q → hit1766 q → False :=
  fun h1170 h1266 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1266 h1266))) (Strict.weak (up1766 h1766))) (rowBound46 _rows)) rfl

theorem ban1170_1245_1859_2169 (_rows : NorthFast q) : hit1170 q → hit1245 q → hit1859 q → hit2169 q → False :=
  fun h1170 _h1245 h1859 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1859 h1859))) (Strict.weak (up2169 h2169))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1245_1829_2169 (_rows : NorthFast q) : hit1170 q → hit1245 q → hit1829 q → hit2169 q → False :=
  fun h1170 h1245 h1829 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1829 h1829))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) rfl

theorem ban1170_1245_1776_2169 (_rows : NorthFast q) : hit1170 q → hit1245 q → hit1776 q → hit2169 q → False :=
  fun h1170 h1245 h1776 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1776 h1776))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1170_1245_1763_2169 (_rows : NorthFast q) : hit1170 q → hit1245 q → hit1763 q → hit2169 q → False :=
  fun h1170 h1245 h1763 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1245 h1245))) (Strict.weak (up1763 h1763))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_2185_2351 (_rows : NorthFast q) : hit1169 q → hit2185 q → hit2351 q → False :=
  fun h1169 h2185 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2185 h2185))) (Strict.weak (up2351 h2351))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1169_2161_2330 (_rows : NorthFast q) : hit1169 q → hit2161 q → hit2330 q → False :=
  fun h1169 h2161 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2161 h2161))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1169_2160_2258 (_rows : NorthFast q) : hit1169 q → hit2160 q → hit2258 q → False :=
  fun h1169 h2160 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2160 h2160))) (Strict.weak (up2258 h2258))) (rowBound92 _rows)) rfl

theorem ban1169_1944 (_rows : NorthFast q) : hit1169 q → hit1944 q → False :=
  fun h1169 h1944 => Strict.close (Strict.combine (up1169 h1169) (Strict.weak (up1944 h1944))) rfl

theorem ban1169_1896_2182 (_rows : NorthFast q) : hit1169 q → hit1896 q → hit2182 q → False :=
  fun h1169 h1896 h2182 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1896 h1896))) (Strict.weak (up2182 h2182))) rfl

theorem ban1169_1859_1942_2250 (_rows : NorthFast q) : hit1169 q → hit1859 q → hit1942 q → hit2250 q → False :=
  fun h1169 h1859 h1942 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1859 h1859))) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) rfl

theorem ban1169_1826_2170_2283 (_rows : NorthFast q) : hit1169 q → hit1826 q → hit2170 q → hit2283 q → False :=
  fun h1169 h1826 h2170 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1826 h1826))) (Strict.weak (up2170 h2170))) (Strict.weak (up2283 h2283))) rfl

theorem ban1169_1640_2330 (_rows : NorthFast q) : hit1169 q → hit1640 q → hit2330 q → False :=
  fun h1169 h1640 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1640 h1640))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1169_1484_1807_1942 (_rows : NorthFast q) : hit1169 q → hit1484 q → hit1807 q → hit1942 q → False :=
  fun h1169 h1484 h1807 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1484 h1484))) (Strict.weak (up1807 h1807))) (Strict.weak (up1942 h1942))) rfl

theorem ban1169_1374_2001 (_rows : NorthFast q) : hit1169 q → hit1374 q → hit2001 q → False :=
  fun h1169 h1374 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1374 h1374))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) rfl

theorem ban1169_1371_1770_2250 (_rows : NorthFast q) : hit1169 q → hit1371 q → hit1770 q → hit2250 q → False :=
  fun h1169 h1371 h1770 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1770 h1770))) (Strict.weak (up2250 h2250))) (rowBound86 _rows)) rfl

theorem ban1169_1371_1607_1842_1948_2330 (_rows : NorthFast q) : hit1169 q → hit1371 q → hit1607 q → hit1842 q → hit1948 q → hit2330 q → False :=
  fun h1169 h1371 h1607 h1842 h1948 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1371 h1371))) (Strict.weak (up1607 h1607))) (Strict.weak (up1842 h1842))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2330 h2330))) (rowBound82 _rows)) rfl

theorem ban1169_1371_1419_1801_2250_2335_2356 (_rows : NorthFast q) : hit1169 q → hit1371 q → hit1419 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1169 h1371 h1419 h1801 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1321_1811_2172 (_rows : NorthFast q) : hit1169 q → hit1321 q → hit1811 q → hit2172 q → False :=
  fun h1169 h1321 h1811 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1321 h1321))) (Strict.weak (up1811 h1811))) (Strict.weak (up2172 h2172))) rfl

theorem ban1169_1321_1798_2180 (_rows : NorthFast q) : hit1169 q → hit1321 q → hit1798 q → hit2180 q → False :=
  fun h1169 h1321 h1798 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1321 h1321))) (Strict.weak (up1798 h1798))) (Strict.weak (up2180 h2180))) rfl

theorem ban1169_1245_1371_1411_1801_2250_2335_2356 (_rows : NorthFast q) : hit1169 q → hit1245 q → hit1371 q → hit1411 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun _h1169 h1245 h1371 h1411 h1801 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1411 h1411))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1169_1245_1371_1401_1801_2250_2335_2356 (_rows : NorthFast q) : hit1169 q → hit1245 q → hit1371 q → hit1401 q → hit1801 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1169 h1245 h1371 h1401 h1801 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1168_1763 (_rows : NorthFast q) : hit1168 q → hit1763 q → False :=
  fun h1168 h1763 => Strict.close (Strict.combine (up1168 h1168) (Strict.weak (up1763 h1763))) rfl

theorem ban1168_1371_1722_2354 (_rows : NorthFast q) : hit1168 q → hit1371 q → hit1722 q → hit2354 q → False :=
  fun h1168 h1371 h1722 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1371 h1371))) (Strict.weak (up1722 h1722))) (Strict.weak (up2354 h2354))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1168_1371_1701_1970_2354 (_rows : NorthFast q) : hit1168 q → hit1371 q → hit1701 q → hit1970 q → hit2354 q → False :=
  fun h1168 h1371 h1701 h1970 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1371 h1371))) (Strict.weak (up1701 h1701))) (Strict.weak (up1970 h1970))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1168_1371_1410_2160_2250_2335_2356 (_rows : NorthFast q) : hit1168 q → hit1371 q → hit1410 q → hit2160 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1168 h1371 h1410 h2160 h2250 h2335 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up2160 h2160))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1168_1371_1410_1942_2250_2335_2354 (_rows : NorthFast q) : hit1168 q → hit1371 q → hit1410 q → hit1942 q → hit2250 q → hit2335 q → hit2354 q → False :=
  fun h1168 h1371 h1410 h1942 h2250 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1371 h1371))) (Strict.weak (up1410 h1410))) (Strict.weak (up1942 h1942))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1167_1829_2182 (_rows : NorthFast q) : hit1167 q → hit1829 q → hit2182 q → False :=
  fun h1167 h1829 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1829 h1829))) (Strict.weak (up2182 h2182))) (rowBound46 _rows)) rfl

theorem ban1167_1763 (_rows : NorthFast q) : hit1167 q → hit1763 q → False :=
  fun h1167 h1763 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) rfl

theorem ban1167_1550_1807 (_rows : NorthFast q) : hit1167 q → hit1550 q → hit1807 q → False :=
  fun h1167 h1550 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1550 h1550))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) rfl

theorem ban1167_1371_1753_1801_1842_2338 (_rows : NorthFast q) : hit1167 q → hit1371 q → hit1753 q → hit1801 q → hit1842 q → hit2338 q → False :=
  fun h1167 h1371 h1753 h1801 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1801 h1801))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1167_n1222 (_rows : NorthFast q) : hit1167 q → ¬ hit1222 q → False :=
  fun h1167 h1222 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1222 h1222)) (rowBound90 _rows)) rfl

theorem ban1167_n1247 (_rows : NorthFast q) : hit1167 q → ¬ hit1247 q → False :=
  fun h1167 h1247 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1247 h1247)) (rowBound11 _rows)) rfl

theorem ban1166_1662_1737 (_rows : NorthFast q) : hit1166 q → hit1662 q → hit1737 q → False :=
  fun h1166 h1662 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1662 h1662))) (Strict.weak (up1737 h1737))) (rowBound86 _rows)) (rowBound100 _rows)) rfl

theorem ban1166_1583_2351 (_rows : NorthFast q) : hit1166 q → hit1583 q → hit2351 q → False :=
  fun h1166 h1583 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1583 h1583))) (Strict.weak (up2351 h2351))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban1166_1583_1995 (_rows : NorthFast q) : hit1166 q → hit1583 q → hit1995 q → False :=
  fun h1166 h1583 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1583 h1583))) (Strict.weak (up1995 h1995))) (rowBound45 _rows)) rfl

theorem ban1166_1374_2007 (_rows : NorthFast q) : hit1166 q → hit1374 q → hit2007 q → False :=
  fun h1166 h1374 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1374 h1374))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1166_1351_1988 (_rows : NorthFast q) : hit1166 q → hit1351 q → hit1988 q → False :=
  fun h1166 h1351 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1351 h1351))) (Strict.weak (up1988 h1988))) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1166_1321_1928_2169_2335 (_rows : NorthFast q) : hit1166 q → hit1321 q → hit1928 q → hit2169 q → hit2335 q → False :=
  fun h1166 h1321 _h1928 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1321 h1321))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban1166_1233_1550_2180 (_rows : NorthFast q) : hit1166 q → hit1233 q → hit1550 q → hit2180 q → False :=
  fun h1166 h1233 h1550 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1233 h1233))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem ban1165_1662_1842 (_rows : NorthFast q) : hit1165 q → hit1662 q → hit1842 q → False :=
  fun h1165 h1662 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1662 h1662))) (Strict.weak (up1842 h1842))) (rowBound46 _rows)) rfl

theorem ban1165_1655_1829_2119 (_rows : NorthFast q) : hit1165 q → hit1655 q → hit1829 q → hit2119 q → False :=
  fun h1165 h1655 h1829 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1655 h1655))) (Strict.weak (up1829 h1829))) (Strict.weak (up2119 h2119))) (rowBound46 _rows)) (rowBound96 _rows)) rfl

theorem ban1165_1655_1737 (_rows : NorthFast q) : hit1165 q → hit1655 q → hit1737 q → False :=
  fun h1165 h1655 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (rowBound100 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) rfl

theorem ban1165_1550_2084_2180 (_rows : NorthFast q) : hit1165 q → hit1550 q → hit2084 q → hit2180 q → False :=
  fun h1165 h1550 h2084 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up2084 h2084))) (Strict.weak (up2180 h2180))) (rowBound86 _rows)) rfl

theorem ban1165_1375_1763 (_rows : NorthFast q) : hit1165 q → hit1375 q → hit1763 q → False :=
  fun h1165 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound92 _rows)) rfl

theorem ban1165_1374 (_rows : NorthFast q) : hit1165 q → hit1374 q → False :=
  fun h1165 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1374 h1374))) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1165_1351_1970 (_rows : NorthFast q) : hit1165 q → hit1351 q → hit1970 q → False :=
  fun h1165 h1351 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1351 h1351))) (Strict.weak (up1970 h1970))) (rowBound82 _rows)) rfl

theorem ban1165_1245_1371_1737_1801_1928_2250_2335 (_rows : NorthFast q) : hit1165 q → hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1165 h1245 h1371 h1737 h1801 _h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1801 h1801))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound12 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1164_1550_1896_2182 (_rows : NorthFast q) : hit1164 q → hit1550 q → hit1896 q → hit2182 q → False :=
  fun h1164 _h1550 h1896 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1896 h1896))) (Strict.weak (up2182 h2182))) (rowBound10 _rows)) (rowBound82 _rows)) rfl

theorem ban1163_1374 (_rows : NorthFast q) : hit1163 q → hit1374 q → False :=
  fun h1163 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1374 h1374))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1163_1321_1841 (_rows : NorthFast q) : hit1163 q → hit1321 q → hit1841 q → False :=
  fun h1163 h1321 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1321 h1321))) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1163_n1156 (_rows : NorthFast q) : hit1163 q → ¬ hit1156 q → False :=
  fun h1163 h1156 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1156 h1156)) (rowBound82 _rows)) rfl

theorem ban1163_n1165 (_rows : NorthFast q) : hit1163 q → ¬ hit1165 q → False :=
  fun h1163 h1165 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1165 h1165)) (rowBound86 _rows)) rfl

theorem ban1163_n1169 (_rows : NorthFast q) : hit1163 q → ¬ hit1169 q → False :=
  fun h1163 h1169 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1169 h1169)) (rowBound14 _rows)) rfl

theorem ban1161_1371_1410_1801_1928_2250_2335_2356 (_rows : NorthFast q) : hit1161 q → hit1371 q → hit1410 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → hit2356 q → False :=
  fun h1161 h1371 _h1410 _h1801 h1928 h2250 h2335 _h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound100 _rows)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1161_1245_1371_1737_1801_1928_2250_2335 (_rows : NorthFast q) : hit1161 q → hit1245 q → hit1371 q → hit1737 q → hit1801 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1161 _h1245 h1371 _h1737 _h1801 _h1928 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1160_1410_2169_2338 (_rows : NorthFast q) : hit1160 q → hit1410 q → hit2169 q → hit2338 q → False :=
  fun h1160 h1410 h2169 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1410 h1410))) (Strict.weak (up2169 h2169))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1374_2007 (_rows : NorthFast q) : hit1160 q → hit1374 q → hit2007 q → False :=
  fun h1160 h1374 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1374 h1374))) (Strict.weak (up2007 h2007))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1371_2007_2258 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit2007 q → hit2258 q → False :=
  fun h1160 h1371 h2007 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up2007 h2007))) (Strict.weak (up2258 h2258))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1371_1753_2330 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1753 q → hit2330 q → False :=
  fun h1160 h1371 h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2330 h2330))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1160_1371_1753_2250_2335 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1753 q → hit2250 q → hit2335 q → False :=
  fun h1160 h1371 h1753 h2250 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2250 h2250))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1371_1753_2250_2332 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1753 q → hit2250 q → hit2332 q → False :=
  fun h1160 h1371 h1753 h2250 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2250 h2250))) (Strict.weak (up2332 h2332))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1371_1734_2338 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1734 q → hit2338 q → False :=
  fun h1160 h1371 h1734 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1734 h1734))) (Strict.weak (up2338 h2338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban1160_1371_1464_1738_2335 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1464 q → hit1738 q → hit2335 q → False :=
  fun h1160 h1371 h1464 h1738 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1738 h1738))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1160_1371_1464_1702_2356 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1464 q → hit1702 q → hit2356 q → False :=
  fun h1160 h1371 h1464 h1702 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1702 h1702))) (Strict.weak (up2356 h2356))) (rowBound84 _rows)) (rowBound102 _rows)) rfl

theorem ban1160_1371_1464_1702_2354 (_rows : NorthFast q) : hit1160 q → hit1371 q → hit1464 q → hit1702 q → hit2354 q → False :=
  fun h1160 h1371 h1464 h1702 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up1464 h1464))) (Strict.weak (up1702 h1702))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban1160_1321_1992_2250 (_rows : NorthFast q) : hit1160 q → hit1321 q → hit1992 q → hit2250 q → False :=
  fun h1160 h1321 h1992 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1321 h1321))) (Strict.weak (up1992 h1992))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1160_1304_1995 (_rows : NorthFast q) : hit1160 q → hit1304 q → hit1995 q → False :=
  fun h1160 h1304 h1995 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1304 h1304))) (Strict.weak (up1995 h1995))) rfl

theorem ban1160_1298_1988 (_rows : NorthFast q) : hit1160 q → hit1298 q → hit1988 q → False :=
  fun h1160 h1298 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1298 h1298))) (Strict.weak (up1988 h1988))) (rowBound11 _rows)) rfl

theorem ban1160_1285_1988_2170 (_rows : NorthFast q) : hit1160 q → hit1285 q → hit1988 q → hit2170 q → False :=
  fun h1160 h1285 h1988 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1285 h1285))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2170 h2170))) (rowBound92 _rows)) rfl

theorem ban1160_1267_1988 (_rows : NorthFast q) : hit1160 q → hit1267 q → hit1988 q → False :=
  fun h1160 h1267 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1267 h1267))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) rfl

theorem ban1160_1266_1763_2114 (_rows : NorthFast q) : hit1160 q → hit1266 q → hit1763 q → hit2114 q → False :=
  fun h1160 h1266 h1763 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1763 h1763))) (Strict.weak (up2114 h2114))) (rowBound86 _rows)) rfl

theorem ban1160_1266_1371_1928_2335_2354 (_rows : NorthFast q) : hit1160 q → hit1266 q → hit1371 q → hit1928 q → hit2335 q → hit2354 q → False :=
  fun h1160 h1266 h1371 h1928 h2335 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1928 h1928))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1160_1266_1371_1718_1970_2343 (_rows : NorthFast q) : hit1160 q → hit1266 q → hit1371 q → hit1718 q → hit1970 q → hit2343 q → False :=
  fun h1160 h1266 h1371 h1718 h1970 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1266 h1266))) (Strict.weak (up1371 h1371))) (Strict.weak (up1718 h1718))) (Strict.weak (up1970 h1970))) (Strict.weak (up2343 h2343))) (rowBound86 _rows)) rfl

theorem ban1160_1258_1371_2169_2335 (_rows : NorthFast q) : hit1160 q → hit1258 q → hit1371 q → hit2169 q → hit2335 q → False :=
  fun h1160 h1258 h1371 h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1258 h1258))) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2335 h2335))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1258_1371_2169_2333 (_rows : NorthFast q) : hit1160 q → hit1258 q → hit1371 q → hit2169 q → hit2333 q → False :=
  fun h1160 h1258 h1371 h2169 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1258 h1258))) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2333 h2333))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1253_1371_2169_2356 (_rows : NorthFast q) : hit1160 q → hit1253 q → hit1371 q → hit2169 q → hit2356 q → False :=
  fun h1160 h1253 h1371 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1253_1371_2169_2354 (_rows : NorthFast q) : hit1160 q → hit1253 q → hit1371 q → hit2169 q → hit2354 q → False :=
  fun h1160 h1253 h1371 h2169 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1253 h1253))) (Strict.weak (up1371 h1371))) (Strict.weak (up2169 h2169))) (Strict.weak (up2354 h2354))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1245_1461_1763 (_rows : NorthFast q) : hit1160 q → hit1245 q → hit1461 q → hit1763 q → False :=
  fun h1160 h1245 h1461 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1245 h1245))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1763 h1763))) rfl

theorem ban1159_1410_1655_1702 (_rows : NorthFast q) : hit1159 q → hit1410 q → hit1655 q → hit1702 q → False :=
  fun h1159 h1410 h1655 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1410 h1410))) (Strict.weak (up1655 h1655))) (Strict.weak (up1702 h1702))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1405_1655_1663_1737 (_rows : NorthFast q) : hit1159 q → hit1405 q → hit1655 q → hit1663 q → hit1737 q → False :=
  fun h1159 h1405 h1655 h1663 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1663 h1663))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1398_1737_2085_2338 (_rows : NorthFast q) : hit1159 q → hit1398 q → hit1737 q → hit2085 q → hit2338 q → False :=
  fun h1159 h1398 h1737 h2085 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1398 h1398))) (Strict.weak (up1737 h1737))) (Strict.weak (up2085 h2085))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1395_1418_1655_1737 (_rows : NorthFast q) : hit1159 q → hit1395 q → hit1418 q → hit1655 q → hit1737 q → False :=
  fun h1159 h1395 h1418 h1655 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (Strict.weak (up1418 h1418))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1395_1403_1737_2113 (_rows : NorthFast q) : hit1159 q → hit1395 q → hit1403 q → hit1737 q → hit2113 q → False :=
  fun h1159 h1395 h1403 h1737 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1395 h1395))) (Strict.weak (up1403 h1403))) (Strict.weak (up1737 h1737))) (Strict.weak (up2113 h2113))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_1395_1399_1655_1701_1737_2014 (_rows : NorthFast q) : hit1159 q → hit1395 q → hit1399 q → hit1655 q → hit1701 q → hit1737 q → hit2014 q → False :=
  fun h1159 h1395 h1399 h1655 h1701 h1737 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1701 h1701))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2014 h2014))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1395_1399_1655_1701_1737_2011 (_rows : NorthFast q) : hit1159 q → hit1395 q → hit1399 q → hit1655 q → hit1701 q → hit1737 q → hit2011 q → False :=
  fun h1159 h1395 h1399 h1655 h1701 h1737 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1701 h1701))) (Strict.weak (up1737 h1737))) (Strict.weak (up2011 h2011))) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1375_1765_2007 (_rows : NorthFast q) : hit1159 q → hit1375 q → hit1765 q → hit2007 q → False :=
  fun h1159 h1375 h1765 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1375 h1375))) (Strict.weak (up1765 h1765))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) rfl

theorem ban1159_1375_1763 (_rows : NorthFast q) : hit1159 q → hit1375 q → hit1763 q → False :=
  fun h1159 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1159_1375_1542_1807 (_rows : NorthFast q) : hit1159 q → hit1375 q → hit1542 q → hit1807 q → False :=
  fun h1159 h1375 _h1542 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1375 h1375))) (Strict.weak (up1807 h1807))) (rowBound90 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_1374 (_rows : NorthFast q) : hit1159 q → hit1374 q → False :=
  fun h1159 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1374 h1374))) (rowBound84 _rows)) (rowBound11 _rows)) rfl

theorem ban1159_1371_1829_1970_2036 (_rows : NorthFast q) : hit1159 q → hit1371 q → hit1829 q → hit1970 q → hit2036 q → False :=
  fun h1159 h1371 h1829 h1970 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1970 h1970))) (Strict.weak (up2036 h2036))) (rowBound84 _rows)) rfl

theorem ban1159_1371_1753_2330 (_rows : NorthFast q) : hit1159 q → hit1371 q → hit1753 q → hit2330 q → False :=
  fun h1159 h1371 h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2330 h2330))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1371_1753_1842_2338 (_rows : NorthFast q) : hit1159 q → hit1371 q → hit1753 q → hit1842 q → hit2338 q → False :=
  fun h1159 h1371 h1753 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1322_1399_1655_1716_1737 (_rows : NorthFast q) : hit1159 q → hit1322 q → hit1399 q → hit1655 q → hit1716 q → hit1737 q → False :=
  fun h1159 _h1322 h1399 h1655 h1716 _h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1399 h1399))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1716 h1716))) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1159_1322_1395_1655_1737_1916 (_rows : NorthFast q) : hit1159 q → hit1322 q → hit1395 q → hit1655 q → hit1737 q → hit1916 q → False :=
  fun h1159 _h1322 h1395 h1655 h1737 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1395 h1395))) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1916 h1916))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban1159_1322_1395_1400_1655_1737 (_rows : NorthFast q) : hit1159 q → hit1322 q → hit1395 q → hit1400 q → hit1655 q → hit1737 q → False :=
  fun h1159 _h1322 h1395 h1400 h1655 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1158_1896_2182 (_rows : NorthFast q) : hit1158 q → hit1896 q → hit2182 q → False :=
  fun h1158 h1896 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1896 h1896))) (Strict.weak (up2182 h2182))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1158_1374 (_rows : NorthFast q) : hit1158 q → hit1374 q → False :=
  fun h1158 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1374 h1374))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1158_1371_2250 (_rows : NorthFast q) : hit1158 q → hit1371 q → hit2250 q → False :=
  fun h1158 h1371 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban1158_n1157 (_rows : NorthFast q) : hit1158 q → ¬ hit1157 q → False :=
  fun h1158 h1157 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1157 h1157)) (rowBound84 _rows)) rfl

theorem ban1158_n1159 (_rows : NorthFast q) : hit1158 q → ¬ hit1159 q → False :=
  fun h1158 h1159 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1159 h1159)) (rowBound102 _rows)) rfl

theorem ban1157_1375_1763 (_rows : NorthFast q) : hit1157 q → hit1375 q → hit1763 q → False :=
  fun h1157 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1157_1374_1928 (_rows : NorthFast q) : hit1157 q → hit1374 q → hit1928 q → False :=
  fun h1157 h1374 _h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1374 h1374))) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban1157_1371_1753_2330 (_rows : NorthFast q) : hit1157 q → hit1371 q → hit1753 q → hit2330 q → False :=
  fun h1157 h1371 h1753 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up2330 h2330))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1157_1351 (_rows : NorthFast q) : hit1157 q → hit1351 q → False :=
  fun h1157 h1351 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1351 h1351))) (rowBound90 _rows)) rfl

theorem ban1157_1245_1371_1737_1928_2250_2335 (_rows : NorthFast q) : hit1157 q → hit1245 q → hit1371 q → hit1737 q → hit1928 q → hit2250 q → hit2335 q → False :=
  fun h1157 _h1245 h1371 _h1737 _h1928 h2250 _h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1371 h1371))) (Strict.weak (up2250 h2250))) (rowBound92 _rows)) (rowBound11 _rows)) rfl

theorem ban1156_1375_1763 (_rows : NorthFast q) : hit1156 q → hit1375 q → hit1763 q → False :=
  fun h1156 h1375 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1156_1374 (_rows : NorthFast q) : hit1156 q → hit1374 q → False :=
  fun h1156 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1374 h1374))) (rowBound86 _rows)) (rowBound11 _rows)) rfl

theorem ban1156_1371_1753_1842_2338 (_rows : NorthFast q) : hit1156 q → hit1371 q → hit1753 q → hit1842 q → hit2338 q → False :=
  fun h1156 h1371 h1753 h1842 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1371 h1371))) (Strict.weak (up1753 h1753))) (Strict.weak (up1842 h1842))) (Strict.weak (up2338 h2338))) (rowBound46 _rows)) (rowBound86 _rows)) rfl

theorem ban1156_1321_1371_1737_2335 (_rows : NorthFast q) : hit1156 q → hit1321 q → hit1371 q → hit1737 q → hit2335 q → False :=
  fun h1156 h1321 h1371 h1737 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1321 h1321))) (Strict.weak (up1371 h1371))) (Strict.weak (up1737 h1737))) (Strict.weak (up2335 h2335))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1156_1245_1375_1829_2182 (_rows : NorthFast q) : hit1156 q → hit1245 q → hit1375 q → hit1829 q → hit2182 q → False :=
  fun h1156 _h1245 h1375 h1829 _h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (rowBound46 _rows)) (rowBound11 _rows)) rfl

theorem ban1156_1245_1371_1829_2036 (_rows : NorthFast q) : hit1156 q → hit1245 q → hit1371 q → hit1829 q → hit2036 q → False :=
  fun h1156 h1245 h1371 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1245 h1245))) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound46 _rows)) rfl

theorem ban1155_1896 (_rows : NorthFast q) : hit1155 q → hit1896 q → False :=
  fun h1155 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1896 h1896))) (rowBound10 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_1587 (_rows : NorthFast q) : hit1155 q → hit1587 q → False :=
  fun h1155 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1587 h1587))) (rowBound10 _rows)) (rowBound84 _rows)) rfl

theorem ban1155_1465_1581 (_rows : NorthFast q) : hit1155 q → hit1465 q → hit1581 q → False :=
  fun h1155 h1465 h1581 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1465 h1465))) (Strict.weak (up1581 h1581))) rfl

theorem ban1155_1398_1484 (_rows : NorthFast q) : hit1155 q → hit1398 q → hit1484 q → False :=
  fun h1155 h1398 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1398 h1398))) (Strict.weak (up1484 h1484))) (rowBound94 _rows)) rfl

theorem ban1155_1384_1550_1807 (_rows : NorthFast q) : hit1155 q → hit1384 q → hit1550 q → hit1807 q → False :=
  fun h1155 h1384 h1550 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1384 h1384))) (Strict.weak (up1550 h1550))) (Strict.weak (up1807 h1807))) rfl

theorem ban1155_1375_1995 (_rows : NorthFast q) : hit1155 q → hit1375 q → hit1995 q → False :=
  fun h1155 h1375 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1375 h1375))) (Strict.weak (up1995 h1995))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1155_1375_1829_2114 (_rows : NorthFast q) : hit1155 q → hit1375 q → hit1829 q → hit2114 q → False :=
  fun h1155 h1375 h1829 _h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1375 h1375))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_1375_1763_2141 (_rows : NorthFast q) : hit1155 q → hit1375 q → hit1763 q → hit2141 q → False :=
  fun h1155 h1375 h1763 _h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban1155_1351 (_rows : NorthFast q) : hit1155 q → hit1351 q → False :=
  fun h1155 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1351 h1351))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1155_1321_1842_2114_2169 (_rows : NorthFast q) : hit1155 q → hit1321 q → hit1842 q → hit2114 q → hit2169 q → False :=
  fun h1155 h1321 h1842 h2114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1842 h1842))) (Strict.weak (up2114 h2114))) (Strict.weak (up2169 h2169))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1155_1321_1841 (_rows : NorthFast q) : hit1155 q → hit1321 q → hit1841 q → False :=
  fun h1155 h1321 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1841 h1841))) (rowBound46 _rows)) (rowBound102 _rows)) rfl

theorem ban1155_1321_1464_1801_2170 (_rows : NorthFast q) : hit1155 q → hit1321 q → hit1464 q → hit1801 q → hit2170 q → False :=
  fun h1155 h1321 h1464 h1801 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1321 h1321))) (Strict.weak (up1464 h1464))) (Strict.weak (up1801 h1801))) (Strict.weak (up2170 h2170))) (rowBound86 _rows)) rfl

theorem ban1155_n1156 (_rows : NorthFast q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound102 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

