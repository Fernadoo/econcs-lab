import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban904_2052_2204 (_rows : Prices q) : hit904 q → hit2052 q → hit2204 q → False :=
  fun h904 h2052 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up2052 h2052))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban904_2006_2311 (_rows : Prices q) : hit904 q → hit2006 q → hit2311 q → False :=
  fun h904 h2006 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up2006 h2006))) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) rfl

theorem ban904_1277_2101_2302 (_rows : Prices q) : hit904 q → hit1277 q → hit2101 q → hit2302 q → False :=
  fun h904 h1277 h2101 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1277 h1277))) (Strict.weak (up2101 h2101))) (Strict.weak (up2302 h2302))) rfl

theorem ban904_1211_2302 (_rows : Prices q) : hit904 q → hit1211 q → hit2302 q → False :=
  fun h904 h1211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1211 h1211))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban904_1119_2006_2302 (_rows : Prices q) : hit904 q → hit1119 q → hit2006 q → hit2302 q → False :=
  fun h904 h1119 h2006 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2302 h2302))) (rowBound79 _rows)) rfl

theorem ban904_963_2006 (_rows : Prices q) : hit904 q → hit963 q → hit2006 q → False :=
  fun h904 h963 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up963 h963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban904_n896 (_rows : Prices q) : hit904 q → ¬ hit896 q → False :=
  fun h904 h896 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down896 h896)) (rowBound81 _rows)) rfl

theorem ban904_n903 (_rows : Prices q) : hit904 q → ¬ hit903 q → False :=
  fun h904 h903 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down903 h903)) (rowBound84 _rows)) rfl

theorem ban904_n1700 (_rows : Prices q) : hit904 q → ¬ hit1700 q → False :=
  fun h904 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban903_2271 (_rows : Prices q) : hit903 q → hit2271 q → False :=
  fun h903 h2271 => Strict.close (Strict.combine (up903 h903) (Strict.weak (up2271 h2271))) rfl

theorem ban903_2009_2299 (_rows : Prices q) : hit903 q → hit2009 q → hit2299 q → False :=
  fun h903 h2009 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up2009 h2009))) (Strict.weak (up2299 h2299))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban903_2009_2298 (_rows : Prices q) : hit903 q → hit2009 q → hit2298 q → False :=
  fun h903 h2009 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up2009 h2009))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban903_2006_2282 (_rows : Prices q) : hit903 q → hit2006 q → hit2282 q → False :=
  fun h903 h2006 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up2006 h2006))) (Strict.weak (up2282 h2282))) (rowBound79 _rows)) rfl

theorem ban903_2006_2179_2297 (_rows : Prices q) : hit903 q → hit2006 q → hit2179 q → hit2297 q → False :=
  fun h903 h2006 h2179 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2179 h2179))) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban903_2006_2059_2297 (_rows : Prices q) : hit903 q → hit2006 q → hit2059 q → hit2297 q → False :=
  fun h903 h2006 h2059 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (Strict.weak (up2297 h2297))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban903_1986_2293 (_rows : Prices q) : hit903 q → hit1986 q → hit2293 q → False :=
  fun h903 h1986 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1986 h1986))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban903_1964_2182 (_rows : Prices q) : hit903 q → hit1964 q → hit2182 q → False :=
  fun h903 h1964 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1964 h1964))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban903_1871_2179_2293 (_rows : Prices q) : hit903 q → hit1871 q → hit2179 q → hit2293 q → False :=
  fun h903 h1871 h2179 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1871 h1871))) (Strict.weak (up2179 h2179))) (Strict.weak (up2293 h2293))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban903_1870_2182 (_rows : Prices q) : hit903 q → hit1870 q → hit2182 q → False :=
  fun h903 h1870 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1870 h1870))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban903_1856_2179_2293 (_rows : Prices q) : hit903 q → hit1856 q → hit2179 q → hit2293 q → False :=
  fun h903 h1856 h2179 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1856 h1856))) (Strict.weak (up2179 h2179))) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban903_1855_2291 (_rows : Prices q) : hit903 q → hit1855 q → hit2291 q → False :=
  fun h903 h1855 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1855 h1855))) (Strict.weak (up2291 h2291))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban903_1833_2260_2286 (_rows : Prices q) : hit903 q → hit1833 q → hit2260 q → hit2286 q → False :=
  fun h903 h1833 h2260 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1833 h1833))) (Strict.weak (up2260 h2260))) (Strict.weak (up2286 h2286))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban903_1777_2006_2295 (_rows : Prices q) : hit903 q → hit1777 q → hit2006 q → hit2295 q → False :=
  fun h903 h1777 h2006 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2295 h2295))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1685_2179_2211_2297 (_rows : Prices q) : hit903 q → hit1685 q → hit2179 q → hit2211 q → hit2297 q → False :=
  fun h903 h1685 h2179 h2211 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (Strict.weak (up1685 h1685))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2211 h2211))) (Strict.weak (up2297 h2297))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1578_1791_2006 (_rows : Prices q) : hit903 q → hit1578 q → hit1791 q → hit2006 q → False :=
  fun h903 h1578 h1791 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1578 h1578))) (Strict.weak (up1791 h1791))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) rfl

theorem ban903_1568_2111_2179 (_rows : Prices q) : hit903 q → hit1568 q → hit2111 q → hit2179 q → False :=
  fun h903 h1568 h2111 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1568 h1568))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban903_1433_2006_2225_2272 (_rows : Prices q) : hit903 q → hit1433 q → hit2006 q → hit2225 q → hit2272 q → False :=
  fun h903 h1433 h2006 h2225 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2225 h2225))) (Strict.weak (up2272 h2272))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1373_2272 (_rows : Prices q) : hit903 q → hit1373 q → hit2272 q → False :=
  fun h903 h1373 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban903_1333_2006_2272 (_rows : Prices q) : hit903 q → hit1333 q → hit2006 q → hit2272 q → False :=
  fun h903 h1333 h2006 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2272 h2272))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1318_2006_2286 (_rows : Prices q) : hit903 q → hit1318 q → hit2006 q → hit2286 q → False :=
  fun h903 h1318 h2006 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2286 h2286))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban903_1300_2138_2286 (_rows : Prices q) : hit903 q → hit1300 q → hit2138 q → hit2286 q → False :=
  fun h903 h1300 h2138 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1300 h1300))) (Strict.weak (up2138 h2138))) (Strict.weak (up2286 h2286))) rfl

theorem ban903_1284_2286 (_rows : Prices q) : hit903 q → hit1284 q → hit2286 q → False :=
  fun h903 h1284 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1284 h1284))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban903_1278_1533_2286 (_rows : Prices q) : hit903 q → hit1278 q → hit1533 q → hit2286 q → False :=
  fun h903 h1278 h1533 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1278 h1278))) (Strict.weak (up1533 h1533))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban903_1192_2213_2272 (_rows : Prices q) : hit903 q → hit1192 q → hit2213 q → hit2272 q → False :=
  fun h903 h1192 h2213 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1192 h1192))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2272 h2272))) (rowBound80 _rows)) rfl

theorem ban903_1124_2051_2272 (_rows : Prices q) : hit903 q → hit1124 q → hit2051 q → hit2272 q → False :=
  fun h903 h1124 h2051 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1124 h1124))) (Strict.weak (up2051 h2051))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban903_1044_2052 (_rows : Prices q) : hit903 q → hit1044 q → hit2052 q → False :=
  fun h903 h1044 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1044 h1044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban902_n903 (_rows : Prices q) : hit902 q → ¬ hit903 q → False :=
  fun h902 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down903 h903)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban902_n925 (_rows : Prices q) : hit902 q → ¬ hit925 q → False :=
  fun h902 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down925 h925)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n950 (_rows : Prices q) : hit902 q → ¬ hit950 q → False :=
  fun h902 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down950 h950)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n1010 (_rows : Prices q) : hit902 q → ¬ hit1010 q → False :=
  fun h902 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1010 h1010)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban902_n1033 (_rows : Prices q) : hit902 q → ¬ hit1033 q → False :=
  fun h902 h1033 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down1033 h1033)) (rowBound86 _rows)) rfl

theorem ban902_n1135 (_rows : Prices q) : hit902 q → ¬ hit1135 q → False :=
  fun h902 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down1135 h1135)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n1304 (_rows : Prices q) : hit902 q → ¬ hit1304 q → False :=
  fun h902 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (down1304 h1304)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban902_n1700 (_rows : Prices q) : hit902 q → ¬ hit1700 q → False :=
  fun h902 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban900_2260 (_rows : Prices q) : hit900 q → hit2260 q → False :=
  fun h900 h2260 => Strict.close (Strict.combine (up900 h900) (Strict.weak (up2260 h2260))) rfl

theorem ban900_2080_2204 (_rows : Prices q) : hit900 q → hit2080 q → hit2204 q → False :=
  fun h900 h2080 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up2080 h2080))) (Strict.weak (up2204 h2204))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban900_2006_2269 (_rows : Prices q) : hit900 q → hit2006 q → hit2269 q → False :=
  fun h900 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound79 _rows)) rfl

theorem ban900_1917_2267 (_rows : Prices q) : hit900 q → hit1917 q → hit2267 q → False :=
  fun h900 h1917 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1917 h1917))) (Strict.weak (up2267 h2267))) (rowBound54 _rows)) rfl

theorem ban900_1872_2201_2230 (_rows : Prices q) : hit900 q → hit1872 q → hit2201 q → hit2230 q → False :=
  fun h900 h1872 h2201 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1872 h1872))) (Strict.weak (up2201 h2201))) (Strict.weak (up2230 h2230))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1811_2211 (_rows : Prices q) : hit900 q → hit1811 q → hit2211 q → False :=
  fun h900 h1811 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1811 h1811))) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) rfl

theorem ban900_1616_1811 (_rows : Prices q) : hit900 q → hit1616 q → hit1811 q → False :=
  fun h900 h1616 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1616 h1616))) (Strict.weak (up1811 h1811))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban900_1433_1594_2080 (_rows : Prices q) : hit900 q → hit1433 q → hit1594 q → hit2080 q → False :=
  fun h900 h1433 h1594 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1433 h1433))) (Strict.weak (up1594 h1594))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1400_2007_2008_2269 (_rows : Prices q) : hit900 q → hit1400 q → hit2007 q → hit2008 q → hit2269 q → False :=
  fun h900 h1400 h2007 h2008 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1400 h1400))) (Strict.weak (up2007 h2007))) (Strict.weak (up2008 h2008))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1342_2329 (_rows : Prices q) : hit900 q → hit1342 q → hit2329 q → False :=
  fun h900 h1342 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1342 h1342))) (Strict.weak (up2329 h2329))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban900_1333_1772_2006 (_rows : Prices q) : hit900 q → hit1333 q → hit1772 q → hit2006 q → False :=
  fun h900 h1333 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1211_2261 (_rows : Prices q) : hit900 q → hit1211 q → hit2261 q → False :=
  fun h900 h1211 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1211 h1211))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban900_1210_2008_2269 (_rows : Prices q) : hit900 q → hit1210 q → hit2008 q → hit2269 q → False :=
  fun h900 h1210 h2008 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1210 h1210))) (Strict.weak (up2008 h2008))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1182_2226 (_rows : Prices q) : hit900 q → hit1182 q → hit2226 q → False :=
  fun h900 h1182 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1182 h1182))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban900_1130_2261_2331 (_rows : Prices q) : hit900 q → hit1130 q → hit2261 q → hit2331 q → False :=
  fun h900 h1130 h2261 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1130 h1130))) (Strict.weak (up2261 h2261))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) rfl

theorem ban900_1124_2330 (_rows : Prices q) : hit900 q → hit1124 q → hit2330 q → False :=
  fun h900 h1124 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1124 h1124))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban900_1119_1185_2007_2261 (_rows : Prices q) : hit900 q → hit1119 q → hit1185 q → hit2007 q → hit2261 q → False :=
  fun h900 h1119 h1185 h2007 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1119 h1119))) (Strict.weak (up1185 h1185))) (Strict.weak (up2007 h2007))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban900_1103_2190_2261 (_rows : Prices q) : hit900 q → hit1103 q → hit2190 q → hit2261 q → False :=
  fun h900 h1103 h2190 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1103 h1103))) (Strict.weak (up2190 h2190))) (Strict.weak (up2261 h2261))) rfl

theorem ban899_2232 (_rows : Prices q) : hit899 q → hit2232 q → False :=
  fun h899 h2232 => Strict.close (Strict.combine (up899 h899) (Strict.weak (up2232 h2232))) rfl

theorem ban899_2231 (_rows : Prices q) : hit899 q → hit2231 q → False :=
  fun h899 h2231 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up2231 h2231))) (rowBound46 _rows)) rfl

theorem ban899_2192_2226 (_rows : Prices q) : hit899 q → hit2192 q → hit2226 q → False :=
  fun h899 h2192 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up2192 h2192))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban899_2052_2261 (_rows : Prices q) : hit899 q → hit2052 q → hit2261 q → False :=
  fun h899 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban899_2009_2269 (_rows : Prices q) : hit899 q → hit2009 q → hit2269 q → False :=
  fun h899 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban899_2006_2244 (_rows : Prices q) : hit899 q → hit2006 q → hit2244 q → False :=
  fun h899 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (rowBound79 _rows)) rfl

theorem ban899_1497_2233 (_rows : Prices q) : hit899 q → hit1497 q → hit2233 q → False :=
  fun h899 h1497 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1497 h1497))) (Strict.weak (up2233 h2233))) (rowBound45 _rows)) rfl

theorem ban899_1408_1811_2234 (_rows : Prices q) : hit899 q → hit1408 q → hit1811 q → hit2234 q → False :=
  fun h899 h1408 h1811 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1408 h1408))) (Strict.weak (up1811 h1811))) (Strict.weak (up2234 h2234))) (rowBound47 _rows)) rfl

theorem ban899_1318_2006 (_rows : Prices q) : hit899 q → hit1318 q → hit2006 q → False :=
  fun h899 h1318 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban899_1289_2006 (_rows : Prices q) : hit899 q → hit1289 q → hit2006 q → False :=
  fun h899 h1289 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1289 h1289))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban899_1119_2009_2261 (_rows : Prices q) : hit899 q → hit1119 q → hit2009 q → hit2261 q → False :=
  fun h899 h1119 h2009 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban899_1119_2006_2233 (_rows : Prices q) : hit899 q → hit1119 q → hit2006 q → hit2233 q → False :=
  fun h899 h1119 h2006 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2233 h2233))) (rowBound79 _rows)) rfl

theorem ban899_1092_2191 (_rows : Prices q) : hit899 q → hit1092 q → hit2191 q → False :=
  fun h899 h1092 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1092 h1092))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban899_n886 (_rows : Prices q) : hit899 q → ¬ hit886 q → False :=
  fun h899 h886 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down886 h886)) (rowBound80 _rows)) rfl

theorem ban899_n896 (_rows : Prices q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down896 h896)) (rowBound82 _rows)) rfl

theorem ban899_n898 (_rows : Prices q) : hit899 q → ¬ hit898 q → False :=
  fun h899 h898 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (rowBound84 _rows)) rfl

theorem ban899_n900 (_rows : Prices q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound87 _rows)) rfl

theorem ban899_n1713 (_rows : Prices q) : hit899 q → ¬ hit1713 q → False :=
  fun h899 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban898_2213 (_rows : Prices q) : hit898 q → hit2213 q → False :=
  fun h898 h2213 => Strict.close (Strict.combine (up898 h898) (Strict.weak (up2213 h2213))) rfl

theorem ban898_2179_2226 (_rows : Prices q) : hit898 q → hit2179 q → hit2226 q → False :=
  fun h898 h2179 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up2179 h2179))) (Strict.weak (up2226 h2226))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban898_2066 (_rows : Prices q) : hit898 q → hit2066 q → False :=
  fun h898 h2066 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up2066 h2066))) (rowBound80 _rows)) rfl

theorem ban898_2006_2224 (_rows : Prices q) : hit898 q → hit2006 q → hit2224 q → False :=
  fun h898 h2006 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up2006 h2006))) (Strict.weak (up2224 h2224))) (rowBound79 _rows)) rfl

theorem ban898_2002_2077_2211 (_rows : Prices q) : hit898 q → hit2002 q → hit2077 q → hit2211 q → False :=
  fun h898 h2002 h2077 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up2002 h2002))) (Strict.weak (up2077 h2077))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban898_1987_2229 (_rows : Prices q) : hit898 q → hit1987 q → hit2229 q → False :=
  fun h898 h1987 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1987 h1987))) (Strict.weak (up2229 h2229))) (rowBound87 _rows)) rfl

theorem ban898_1987_2222 (_rows : Prices q) : hit898 q → hit1987 q → hit2222 q → False :=
  fun h898 h1987 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1987 h1987))) (Strict.weak (up2222 h2222))) (rowBound47 _rows)) rfl

theorem ban898_1917_2222 (_rows : Prices q) : hit898 q → hit1917 q → hit2222 q → False :=
  fun h898 h1917 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1917 h1917))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) rfl

theorem ban898_1917_2077 (_rows : Prices q) : hit898 q → hit1917 q → hit2077 q → False :=
  fun h898 h1917 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1917 h1917))) (Strict.weak (up2077 h2077))) (rowBound67 _rows)) rfl

theorem ban898_1433_2006_2214 (_rows : Prices q) : hit898 q → hit1433 q → hit2006 q → hit2214 q → False :=
  fun h898 h1433 h2006 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2214 h2214))) (rowBound79 _rows)) rfl

theorem ban898_1396_2215_2226 (_rows : Prices q) : hit898 q → hit1396 q → hit2215 q → hit2226 q → False :=
  fun h898 h1396 h2215 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1396 h1396))) (Strict.weak (up2215 h2215))) (Strict.weak (up2226 h2226))) (rowBound84 _rows)) rfl

theorem ban898_1342_2271 (_rows : Prices q) : hit898 q → hit1342 q → hit2271 q → False :=
  fun h898 h1342 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1342 h1342))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban898_1333_2006_2214 (_rows : Prices q) : hit898 q → hit1333 q → hit2006 q → hit2214 q → False :=
  fun h898 h1333 h2006 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2214 h2214))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban898_1302_2007_2189 (_rows : Prices q) : hit898 q → hit1302 q → hit2007 q → hit2189 q → False :=
  fun h898 h1302 h2007 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1302 h1302))) (Strict.weak (up2007 h2007))) (Strict.weak (up2189 h2189))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban898_1284_2008_2299 (_rows : Prices q) : hit898 q → hit1284 q → hit2008 q → hit2299 q → False :=
  fun h898 h1284 h2008 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1284 h1284))) (Strict.weak (up2008 h2008))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban898_1210_2214 (_rows : Prices q) : hit898 q → hit1210 q → hit2214 q → False :=
  fun h898 h1210 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1210 h1210))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban898_1138_1917_2052 (_rows : Prices q) : hit898 q → hit1138 q → hit1917 q → hit2052 q → False :=
  fun h898 h1138 h1917 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1138 h1138))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban898_1138_1917_2051_2067 (_rows : Prices q) : hit898 q → hit1138 q → hit1917 q → hit2051 q → hit2067 q → False :=
  fun h898 h1138 h1917 h2051 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1138 h1138))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2051 h2051))) (Strict.weak (up2067 h2067))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban898_975_1302_2009_2260 (_rows : Prices q) : hit898 q → hit975 q → hit1302 q → hit2009 q → hit2260 q → False :=
  fun h898 h975 h1302 h2009 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up975 h975))) (Strict.weak (up1302 h1302))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban897_2224 (_rows : Prices q) : hit897 q → hit2224 q → False :=
  fun h897 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban897_n895 (_rows : Prices q) : hit897 q → ¬ hit895 q → False :=
  fun h897 h895 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down895 h895)) (rowBound82 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down898 h898)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban897_n977 (_rows : Prices q) : hit897 q → ¬ hit977 q → False :=
  fun h897 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down977 h977)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban897_n1028 (_rows : Prices q) : hit897 q → ¬ hit1028 q → False :=
  fun h897 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1028 h1028)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban897_n1031 (_rows : Prices q) : hit897 q → ¬ hit1031 q → False :=
  fun h897 h1031 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1031 h1031)) (rowBound86 _rows)) rfl

theorem ban897_n1192 (_rows : Prices q) : hit897 q → ¬ hit1192 q → False :=
  fun h897 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1192 h1192)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban897_n1421 (_rows : Prices q) : hit897 q → ¬ hit1421 q → False :=
  fun h897 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1421 h1421)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban897_n1713 (_rows : Prices q) : hit897 q → ¬ hit1713 q → False :=
  fun h897 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban896_2190 (_rows : Prices q) : hit896 q → hit2190 q → False :=
  fun h896 h2190 => Strict.close (Strict.combine (up896 h896) (Strict.weak (up2190 h2190))) rfl

theorem ban896_2009_2211 (_rows : Prices q) : hit896 q → hit2009 q → hit2211 q → False :=
  fun h896 h2009 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2009 h2009))) (Strict.weak (up2211 h2211))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban896_2006_2201 (_rows : Prices q) : hit896 q → hit2006 q → hit2201 q → False :=
  fun h896 h2006 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up2006 h2006))) (Strict.weak (up2201 h2201))) (rowBound79 _rows)) rfl

theorem ban896_1986_2182 (_rows : Prices q) : hit896 q → hit1986 q → hit2182 q → False :=
  fun h896 h1986 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1986 h1986))) (Strict.weak (up2182 h2182))) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban896_1523_2260 (_rows : Prices q) : hit896 q → hit1523 q → hit2260 q → False :=
  fun h896 h1523 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1523 h1523))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) rfl

theorem ban896_1499_2187 (_rows : Prices q) : hit896 q → hit1499 q → hit2187 q → False :=
  fun h896 h1499 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1499 h1499))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban896_1396_2052_2261 (_rows : Prices q) : hit896 q → hit1396 q → hit2052 q → hit2261 q → False :=
  fun h896 h1396 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1396 h1396))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban896_1333_1593 (_rows : Prices q) : hit896 q → hit1333 q → hit1593 q → False :=
  fun h896 h1333 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1333 h1333))) (Strict.weak (up1593 h1593))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban896_1211_2191 (_rows : Prices q) : hit896 q → hit1211 q → hit2191 q → False :=
  fun h896 h1211 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up1211 h1211))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban896_1185_2261 (_rows : Prices q) : hit896 q → hit1185 q → hit2261 q → False :=
  fun h896 h1185 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1185 h1185))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban896_1130_2330 (_rows : Prices q) : hit896 q → hit1130 q → hit2330 q → False :=
  fun h896 h1130 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1130 h1130))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban896_1119_2006_2191 (_rows : Prices q) : hit896 q → hit1119 q → hit2006 q → hit2191 q → False :=
  fun h896 h1119 h2006 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) rfl

theorem ban895_2183_2357 (_rows : Prices q) : hit895 q → hit2183 q → hit2357 q → False :=
  fun h895 h2183 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2183 h2183))) (Strict.weak (up2357 h2357))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban895_2181 (_rows : Prices q) : hit895 q → hit2181 q → False :=
  fun h895 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban895_2179 (_rows : Prices q) : hit895 q → hit2179 q → False :=
  fun h895 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban895_2052_2183 (_rows : Prices q) : hit895 q → hit2052 q → hit2183 q → False :=
  fun h895 h2052 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up2052 h2052))) (Strict.weak (up2183 h2183))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban895_2002_2182 (_rows : Prices q) : hit895 q → hit2002 q → hit2182 q → False :=
  fun h895 h2002 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up2002 h2002))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban895_1917_2224 (_rows : Prices q) : hit895 q → hit1917 q → hit2224 q → False :=
  fun h895 h1917 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1917 h1917))) (Strict.weak (up2224 h2224))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1855_2224 (_rows : Prices q) : hit895 q → hit1855 q → hit2224 q → False :=
  fun h895 h1855 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1855 h1855))) (Strict.weak (up2224 h2224))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1826_2295 (_rows : Prices q) : hit895 q → hit1826 q → hit2295 q → False :=
  fun h895 h1826 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1826 h1826))) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban895_1823_1918_2224_2286 (_rows : Prices q) : hit895 q → hit1823 q → hit1918 q → hit2224 q → hit2286 q → False :=
  fun h895 h1823 h1918 h2224 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1823 h1823))) (Strict.weak (up1918 h1918))) (Strict.weak (up2224 h2224))) (Strict.weak (up2286 h2286))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1723_2212 (_rows : Prices q) : hit895 q → hit1723 q → hit2212 q → False :=
  fun h895 h1723 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1723 h1723))) (Strict.weak (up2212 h2212))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1711_2212 (_rows : Prices q) : hit895 q → hit1711 q → hit2212 q → False :=
  fun h895 h1711 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1711 h1711))) (Strict.weak (up2212 h2212))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban895_1710_2285 (_rows : Prices q) : hit895 q → hit1710 q → hit2285 q → False :=
  fun h895 h1710 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1710 h1710))) (Strict.weak (up2285 h2285))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1594 (_rows : Prices q) : hit895 q → hit1594 q → False :=
  fun h895 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1594 h1594))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban895_1495_1868_1929_2009 (_rows : Prices q) : hit895 q → hit1495 q → hit1868 q → hit1929 q → hit2009 q → False :=
  fun h895 h1495 h1868 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1495 h1495))) (Strict.weak (up1868 h1868))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1318_2284 (_rows : Prices q) : hit895 q → hit1318 q → hit2284 q → False :=
  fun h895 h1318 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1318 h1318))) (Strict.weak (up2284 h2284))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1284_2299 (_rows : Prices q) : hit895 q → hit1284 q → hit2299 q → False :=
  fun h895 h1284 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1284 h1284))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1284_1723_2006_2261 (_rows : Prices q) : hit895 q → hit1284 q → hit1723 q → hit2006 q → hit2261 q → False :=
  fun h895 h1284 h1723 h2006 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban895_1211_1929_2009 (_rows : Prices q) : hit895 q → hit1211 q → hit1929 q → hit2009 q → False :=
  fun h895 h1211 h1929 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1211 h1211))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban895_n1028 (_rows : Prices q) : hit895 q → ¬ hit1028 q → False :=
  fun h895 h1028 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1028 h1028)) (rowBound86 _rows)) rfl

theorem ban893_n886 (_rows : Prices q) : hit893 q → ¬ hit886 q → False :=
  fun h893 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down886 h886)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down891 h891)) (rowBound86 _rows)) rfl

theorem ban893_n892 (_rows : Prices q) : hit893 q → ¬ hit892 q → False :=
  fun h893 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down892 h892)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban893_n1726 (_rows : Prices q) : hit893 q → ¬ hit1726 q → False :=
  fun h893 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban892_2168 (_rows : Prices q) : hit892 q → hit2168 q → False :=
  fun h892 h2168 => Strict.close (Strict.combine (up892 h892) (Strict.weak (up2168 h2168))) rfl

theorem ban892_2006_2177 (_rows : Prices q) : hit892 q → hit2006 q → hit2177 q → False :=
  fun h892 h2006 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up2006 h2006))) (Strict.weak (up2177 h2177))) (rowBound79 _rows)) rfl

theorem ban892_1495_2112 (_rows : Prices q) : hit892 q → hit1495 q → hit2112 q → False :=
  fun h892 h1495 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1495 h1495))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban892_1318_2006_2169 (_rows : Prices q) : hit892 q → hit1318 q → hit2006 q → hit2169 q → False :=
  fun h892 h1318 h2006 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2169 h2169))) (rowBound79 _rows)) rfl

theorem ban892_1178_2080 (_rows : Prices q) : hit892 q → hit1178 q → hit2080 q → False :=
  fun h892 h1178 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1178 h1178))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban892_1178_1380_1990 (_rows : Prices q) : hit892 q → hit1178 q → hit1380 q → hit1990 q → False :=
  fun h892 h1178 h1380 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1178 h1178))) (Strict.weak (up1380 h1380))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban892_1124_2286 (_rows : Prices q) : hit892 q → hit1124 q → hit2286 q → False :=
  fun h892 h1124 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1124 h1124))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban891_2168 (_rows : Prices q) : hit891 q → hit2168 q → False :=
  fun h891 h2168 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2168 h2168))) (rowBound87 _rows)) rfl

theorem ban891_2138 (_rows : Prices q) : hit891 q → hit2138 q → False :=
  fun h891 h2138 => Strict.close (Strict.combine (up891 h891) (Strict.weak (up2138 h2138))) rfl

theorem ban891_2121 (_rows : Prices q) : hit891 q → hit2121 q → False :=
  fun h891 h2121 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2121 h2121))) (rowBound84 _rows)) rfl

theorem ban891_2009_2177 (_rows : Prices q) : hit891 q → hit2009 q → hit2177 q → False :=
  fun h891 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban891_2008_2109 (_rows : Prices q) : hit891 q → hit2008 q → hit2109 q → False :=
  fun h891 h2008 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2008 h2008))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban891_2006_2150 (_rows : Prices q) : hit891 q → hit2006 q → hit2150 q → False :=
  fun h891 h2006 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up2006 h2006))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) rfl

theorem ban891_1856_2198 (_rows : Prices q) : hit891 q → hit1856 q → hit2198 q → False :=
  fun h891 h1856 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1856 h1856))) (Strict.weak (up2198 h2198))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban891_1494_2140 (_rows : Prices q) : hit891 q → hit1494 q → hit2140 q → False :=
  fun h891 h1494 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1494 h1494))) (Strict.weak (up2140 h2140))) (rowBound45 _rows)) rfl

theorem ban891_1318_2006_2139 (_rows : Prices q) : hit891 q → hit1318 q → hit2006 q → hit2139 q → False :=
  fun h891 h1318 h2006 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2139 h2139))) (rowBound79 _rows)) rfl

theorem ban891_1188_1987 (_rows : Prices q) : hit891 q → hit1188 q → hit1987 q → False :=
  fun h891 h1188 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1188 h1188))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban891_1119_2006 (_rows : Prices q) : hit891 q → hit1119 q → hit2006 q → False :=
  fun h891 h1119 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban891_1100_2006 (_rows : Prices q) : hit891 q → hit1100 q → hit2006 q → False :=
  fun h891 h1100 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1100 h1100))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound81 _rows)) rfl

theorem ban891_n892 (_rows : Prices q) : hit891 q → ¬ hit892 q → False :=
  fun h891 h892 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down892 h892)) (rowBound87 _rows)) rfl

theorem ban891_n1726 (_rows : Prices q) : hit891 q → ¬ hit1726 q → False :=
  fun h891 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban890_2130 (_rows : Prices q) : hit890 q → hit2130 q → False :=
  fun h890 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban890_2122 (_rows : Prices q) : hit890 q → hit2122 q → False :=
  fun h890 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n945 (_rows : Prices q) : hit890 q → ¬ hit945 q → False :=
  fun h890 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down945 h945)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n970 (_rows : Prices q) : hit890 q → ¬ hit970 q → False :=
  fun h890 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down970 h970)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n1023 (_rows : Prices q) : hit890 q → ¬ hit1023 q → False :=
  fun h890 h1023 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1023 h1023)) (rowBound86 _rows)) rfl

theorem ban890_n1297 (_rows : Prices q) : hit890 q → ¬ hit1297 q → False :=
  fun h890 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1297 h1297)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n1325 (_rows : Prices q) : hit890 q → ¬ hit1325 q → False :=
  fun h890 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1325 h1325)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n1414 (_rows : Prices q) : hit890 q → ¬ hit1414 q → False :=
  fun h890 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (down1414 h1414)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban890_n1726 (_rows : Prices q) : hit890 q → ¬ hit1726 q → False :=
  fun h890 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban889_2166 (_rows : Prices q) : hit889 q → hit2166 q → False :=
  fun h889 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2166 h2166))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2160 (_rows : Prices q) : hit889 q → hit2160 q → False :=
  fun h889 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2160 h2160))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban889_2152 (_rows : Prices q) : hit889 q → hit2152 q → False :=
  fun h889 h2152 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2152 h2152))) (rowBound70 _rows)) rfl

theorem ban889_2042_2130 (_rows : Prices q) : hit889 q → hit2042 q → hit2130 q → False :=
  fun h889 h2042 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2042 h2042))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2004_2120 (_rows : Prices q) : hit889 q → hit2004 q → hit2120 q → False :=
  fun h889 h2004 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2004 h2004))) (Strict.weak (up2120 h2120))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2004_2006_2119 (_rows : Prices q) : hit889 q → hit2004 q → hit2006 q → hit2119 q → False :=
  fun h889 h2004 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2004_2006_2109 (_rows : Prices q) : hit889 q → hit2004 q → hit2006 q → hit2109 q → False :=
  fun h889 h2004 h2006 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (Strict.weak (up2109 h2109))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2002_2119 (_rows : Prices q) : hit889 q → hit2002 q → hit2119 q → False :=
  fun h889 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_2002_2087 (_rows : Prices q) : hit889 q → hit2002 q → hit2087 q → False :=
  fun h889 h2002 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up2002 h2002))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1999_2168 (_rows : Prices q) : hit889 q → hit1999 q → hit2168 q → False :=
  fun h889 h1999 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1999 h1999))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1999_2087_2286 (_rows : Prices q) : hit889 q → hit1999 q → hit2087 q → hit2286 q → False :=
  fun h889 h1999 h2087 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1999 h1999))) (Strict.weak (up2087 h2087))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1999_2009_2087 (_rows : Prices q) : hit889 q → hit1999 q → hit2009 q → hit2087 q → False :=
  fun h889 h1999 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1999_2006_2063 (_rows : Prices q) : hit889 q → hit1999 q → hit2006 q → hit2063 q → False :=
  fun h889 h1999 h2006 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1999 h1999))) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1990_2109 (_rows : Prices q) : hit889 q → hit1990 q → hit2109 q → False :=
  fun h889 h1990 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1990 h1990))) (Strict.weak (up2109 h2109))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1990_2052_2112 (_rows : Prices q) : hit889 q → hit1990 q → hit2052 q → hit2112 q → False :=
  fun h889 h1990 h2052 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2052 h2052))) (Strict.weak (up2112 h2112))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1987_2130 (_rows : Prices q) : hit889 q → hit1987 q → hit2130 q → False :=
  fun h889 h1987 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1987 h1987))) (Strict.weak (up2130 h2130))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1987_2109 (_rows : Prices q) : hit889 q → hit1987 q → hit2109 q → False :=
  fun h889 h1987 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1987 h1987))) (Strict.weak (up2109 h2109))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1940_2059 (_rows : Prices q) : hit889 q → hit1940 q → hit2059 q → False :=
  fun h889 h1940 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1940 h1940))) (Strict.weak (up2059 h2059))) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1917_2154 (_rows : Prices q) : hit889 q → hit1917 q → hit2154 q → False :=
  fun h889 h1917 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1917 h1917))) (Strict.weak (up2154 h2154))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1901 (_rows : Prices q) : hit889 q → hit1901 q → False :=
  fun h889 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1901 h1901))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1881_2120 (_rows : Prices q) : hit889 q → hit1881 q → hit2120 q → False :=
  fun h889 h1881 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1881 h1881))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1881_2052 (_rows : Prices q) : hit889 q → hit1881 q → hit2052 q → False :=
  fun h889 h1881 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1881_2009_2119 (_rows : Prices q) : hit889 q → hit1881 q → hit2009 q → hit2119 q → False :=
  fun h889 h1881 h2009 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1881 h1881))) (Strict.weak (up2009 h2009))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1873_2269 (_rows : Prices q) : hit889 q → hit1873 q → hit2269 q → False :=
  fun h889 h1873 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1873 h1873))) (Strict.weak (up2269 h2269))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1871_2189 (_rows : Prices q) : hit889 q → hit1871 q → hit2189 q → False :=
  fun h889 h1871 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1871 h1871))) (Strict.weak (up2189 h2189))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1868_2066 (_rows : Prices q) : hit889 q → hit1868 q → hit2066 q → False :=
  fun h889 h1868 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1868 h1868))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1868_2050 (_rows : Prices q) : hit889 q → hit1868 q → hit2050 q → False :=
  fun h889 h1868 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1868 h1868))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1868_2006_2087 (_rows : Prices q) : hit889 q → hit1868 q → hit2006 q → hit2087 q → False :=
  fun h889 h1868 h2006 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1856_2050 (_rows : Prices q) : hit889 q → hit1856 q → hit2050 q → False :=
  fun h889 h1856 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1856 h1856))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban889_1855_2154 (_rows : Prices q) : hit889 q → hit1855 q → hit2154 q → False :=
  fun h889 h1855 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2154 h2154))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1855_2077 (_rows : Prices q) : hit889 q → hit1855 q → hit2077 q → False :=
  fun h889 h1855 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1855 h1855))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1833_2177 (_rows : Prices q) : hit889 q → hit1833 q → hit2177 q → False :=
  fun h889 h1833 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1833 h1833))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1823_2100 (_rows : Prices q) : hit889 q → hit1823 q → hit2100 q → False :=
  fun h889 h1823 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1823 h1823))) (Strict.weak (up2100 h2100))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1823_1999_2089 (_rows : Prices q) : hit889 q → hit1823 q → hit1999 q → hit2089 q → False :=
  fun h889 h1823 h1999 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1823 h1823))) (Strict.weak (up1999 h1999))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1823_1856 (_rows : Prices q) : hit889 q → hit1823 q → hit1856 q → False :=
  fun h889 h1823 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1823 h1823))) (Strict.weak (up1856 h1856))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1811_2052_2112 (_rows : Prices q) : hit889 q → hit1811 q → hit2052 q → hit2112 q → False :=
  fun h889 h1811 h2052 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2052 h2052))) (Strict.weak (up2112 h2112))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban889_1811_2050 (_rows : Prices q) : hit889 q → hit1811 q → hit2050 q → False :=
  fun h889 h1811 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1811 h1811))) (Strict.weak (up2050 h2050))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1811_1868 (_rows : Prices q) : hit889 q → hit1811 q → hit1868 q → False :=
  fun h889 h1811 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1811 h1811))) (Strict.weak (up1868 h1868))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1810_2251 (_rows : Prices q) : hit889 q → hit1810 q → hit2251 q → False :=
  fun h889 h1810 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2251 h2251))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1810_2051 (_rows : Prices q) : hit889 q → hit1810 q → hit2051 q → False :=
  fun h889 h1810 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1810 h1810))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1810_1855 (_rows : Prices q) : hit889 q → hit1810 q → hit1855 q → False :=
  fun h889 h1810 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1810 h1810))) (Strict.weak (up1855 h1855))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1796_2122 (_rows : Prices q) : hit889 q → hit1796 q → hit2122 q → False :=
  fun h889 h1796 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1796 h1796))) (Strict.weak (up2122 h2122))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1777_2006 (_rows : Prices q) : hit889 q → hit1777 q → hit2006 q → False :=
  fun h889 h1777 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1777 h1777))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1775_2329 (_rows : Prices q) : hit889 q → hit1775 q → hit2329 q → False :=
  fun h889 h1775 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1775_2225 (_rows : Prices q) : hit889 q → hit1775 q → hit2225 q → False :=
  fun h889 h1775 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up2225 h2225))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1775_2168 (_rows : Prices q) : hit889 q → hit1775 q → hit2168 q → False :=
  fun h889 h1775 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up2168 h2168))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1775_2167 (_rows : Prices q) : hit889 q → hit1775 q → hit2167 q → False :=
  fun h889 h1775 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1775_2080_2330 (_rows : Prices q) : hit889 q → hit1775 q → hit2080 q → hit2330 q → False :=
  fun h889 h1775 h2080 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2080 h2080))) (Strict.weak (up2330 h2330))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1775_2006_2269 (_rows : Prices q) : hit889 q → hit1775 q → hit2006 q → hit2269 q → False :=
  fun h889 h1775 h2006 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2269 h2269))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1775_1826 (_rows : Prices q) : hit889 q → hit1775 q → hit1826 q → False :=
  fun h889 h1775 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1775 h1775))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1775_1810_2286 (_rows : Prices q) : hit889 q → hit1775 q → hit1810 q → hit2286 q → False :=
  fun h889 h1775 h1810 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1775 h1775))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2286 h2286))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1772_2271 (_rows : Prices q) : hit889 q → hit1772 q → hit2271 q → False :=
  fun h889 h1772 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1772 h1772))) (Strict.weak (up2271 h2271))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1772_2215_2286 (_rows : Prices q) : hit889 q → hit1772 q → hit2215 q → hit2286 q → False :=
  fun h889 h1772 h2215 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2215 h2215))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1772_2006_2168 (_rows : Prices q) : hit889 q → hit1772 q → hit2006 q → hit2168 q → False :=
  fun h889 h1772 h2006 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2168 h2168))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1772_2006_2138 (_rows : Prices q) : hit889 q → hit1772 q → hit2006 q → hit2138 q → False :=
  fun h889 h1772 h2006 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2138 h2138))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1772_1855_2215 (_rows : Prices q) : hit889 q → hit1772 q → hit1855 q → hit2215 q → False :=
  fun h889 h1772 h1855 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1855 h1855))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1772_1811_2006_2052 (_rows : Prices q) : hit889 q → hit1772 q → hit1811 q → hit2006 q → hit2052 q → False :=
  fun h889 h1772 h1811 h2006 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1811 h1811))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2052 h2052))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1767 (_rows : Prices q) : hit889 q → hit1767 q → False :=
  fun h889 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1767 h1767))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1756_1999_2007 (_rows : Prices q) : hit889 q → hit1756 q → hit1999 q → hit2007 q → False :=
  fun h889 h1756 h1999 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1999 h1999))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1736_2154 (_rows : Prices q) : hit889 q → hit1736 q → hit2154 q → False :=
  fun h889 h1736 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1736 h1736))) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1723_2051 (_rows : Prices q) : hit889 q → hit1723 q → hit2051 q → False :=
  fun h889 h1723 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1723 h1723))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1712_2247 (_rows : Prices q) : hit889 q → hit1712 q → hit2247 q → False :=
  fun h889 h1712 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1712 h1712))) (Strict.weak (up2247 h2247))) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1711_1756 (_rows : Prices q) : hit889 q → hit1711 q → hit1756 q → False :=
  fun h889 h1711 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1711 h1711))) (Strict.weak (up1756 h1756))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1705_2051 (_rows : Prices q) : hit889 q → hit1705 q → hit2051 q → False :=
  fun h889 h1705 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1698_2051 (_rows : Prices q) : hit889 q → hit1698 q → hit2051 q → False :=
  fun h889 h1698 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1698 h1698))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban889_1698_1723 (_rows : Prices q) : hit889 q → hit1698 q → hit1723 q → False :=
  fun h889 h1698 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1698 h1698))) (Strict.weak (up1723 h1723))) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1698_1711 (_rows : Prices q) : hit889 q → hit1698 q → hit1711 q → False :=
  fun h889 h1698 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1698 h1698))) (Strict.weak (up1711 h1711))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1697_2357 (_rows : Prices q) : hit889 q → hit1697 q → hit2357 q → False :=
  fun h889 h1697 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1697 h1697))) (Strict.weak (up2357 h2357))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1684_2051 (_rows : Prices q) : hit889 q → hit1684 q → hit2051 q → False :=
  fun h889 h1684 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1684 h1684))) (Strict.weak (up2051 h2051))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1664_1775 (_rows : Prices q) : hit889 q → hit1664 q → hit1775 q → False :=
  fun h889 h1664 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1664 h1664))) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban889_1607_1826_1990 (_rows : Prices q) : hit889 q → hit1607 q → hit1826 q → hit1990 q → False :=
  fun h889 h1607 h1826 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1607 h1607))) (Strict.weak (up1826 h1826))) (Strict.weak (up1990 h1990))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1593_1772 (_rows : Prices q) : hit889 q → hit1593 q → hit1772 q → False :=
  fun h889 h1593 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1534_2006 (_rows : Prices q) : hit889 q → hit1534 q → hit2006 q → False :=
  fun h889 h1534 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1534 h1534))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1533_2006 (_rows : Prices q) : hit889 q → hit1533 q → hit2006 q → False :=
  fun h889 h1533 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1533 h1533))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1518_1772 (_rows : Prices q) : hit889 q → hit1518 q → hit1772 q → False :=
  fun h889 h1518 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban889_1433_2154 (_rows : Prices q) : hit889 q → hit1433 q → hit2154 q → False :=
  fun h889 h1433 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1433 h1433))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1375_1775_2101 (_rows : Prices q) : hit889 q → hit1375 q → hit1775 q → hit2101 q → False :=
  fun h889 h1375 h1775 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1775 h1775))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban889_1333_2154 (_rows : Prices q) : hit889 q → hit1333 q → hit2154 q → False :=
  fun h889 h1333 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1333 h1333))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1333_1826_2122 (_rows : Prices q) : hit889 q → hit1333 q → hit1826 q → hit2122 q → False :=
  fun h889 h1333 h1826 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1333 h1333))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1318_1775_2006_2112 (_rows : Prices q) : hit889 q → hit1318 q → hit1775 q → hit2006 q → hit2112 q → False :=
  fun h889 h1318 h1775 h2006 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1288_1868_2006_2007 (_rows : Prices q) : hit889 q → hit1288 q → hit1868 q → hit2006 q → hit2007 q → False :=
  fun h889 h1288 h1868 h2006 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1288 h1288))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2007 h2007))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1287_1772_2006 (_rows : Prices q) : hit889 q → hit1287 q → hit1772 q → hit2006 q → False :=
  fun h889 h1287 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1287 h1287))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1275_2004_2007_2109_2224 (_rows : Prices q) : hit889 q → hit1275 q → hit2004 q → hit2007 q → hit2109 q → hit2224 q → False :=
  fun h889 h1275 h2004 h2007 h2109 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1275 h1275))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2109 h2109))) (Strict.weak (up2224 h2224))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1275_2004_2007_2109_2182 (_rows : Prices q) : hit889 q → hit1275 q → hit2004 q → hit2007 q → hit2109 q → hit2182 q → False :=
  fun h889 h1275 h2004 h2007 h2109 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1275 h1275))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2109 h2109))) (Strict.weak (up2182 h2182))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1211 (_rows : Prices q) : hit889 q → hit1211 q → False :=
  fun h889 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1211 h1211))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban889_1210 (_rows : Prices q) : hit889 q → hit1210 q → False :=
  fun h889 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1210 h1210))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban889_1178_2251 (_rows : Prices q) : hit889 q → hit1178 q → hit2251 q → False :=
  fun h889 h1178 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1178 h1178))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban889_1146_2006_2286 (_rows : Prices q) : hit889 q → hit1146 q → hit2006 q → hit2286 q → False :=
  fun h889 h1146 h2006 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up2006 h2006))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1146_1987 (_rows : Prices q) : hit889 q → hit1146 q → hit1987 q → False :=
  fun h889 h1146 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1146 h1146))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1119_2051 (_rows : Prices q) : hit889 q → hit1119 q → hit2051 q → False :=
  fun h889 h1119 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1119 h1119))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1119_2009_2203 (_rows : Prices q) : hit889 q → hit1119 q → hit2009 q → hit2203 q → False :=
  fun h889 h1119 h2009 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2203 h2203))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1119_1987 (_rows : Prices q) : hit889 q → hit1119 q → hit1987 q → False :=
  fun h889 h1119 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1119 h1119))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban889_1119_1772_2006 (_rows : Prices q) : hit889 q → hit1119 q → hit1772 q → hit2006 q → False :=
  fun h889 h1119 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_1092_2052_2331 (_rows : Prices q) : hit889 q → hit1092 q → hit2052 q → hit2331 q → False :=
  fun h889 h1092 h2052 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2331 h2331))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban889_963_1868_2006 (_rows : Prices q) : hit889 q → hit963 q → hit1868 q → hit2006 q → False :=
  fun h889 h963 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up963 h963))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban889_915_2006 (_rows : Prices q) : hit889 q → hit915 q → hit2006 q → False :=
  fun h889 h915 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up915 h915))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban888_n942 (_rows : Prices q) : hit888 q → ¬ hit942 q → False :=
  fun h888 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down942 h942)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban888_n1700 (_rows : Prices q) : hit888 q → ¬ hit1700 q → False :=
  fun h888 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban887_n886 (_rows : Prices q) : hit887 q → ¬ hit886 q → False :=
  fun h887 h886 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down886 h886)) (rowBound86 _rows)) rfl

theorem ban886_2079 (_rows : Prices q) : hit886 q → hit2079 q → False :=
  fun h886 h2079 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2079 h2079))) (rowBound87 _rows)) rfl

theorem ban886_2066 (_rows : Prices q) : hit886 q → hit2066 q → False :=
  fun h886 h2066 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2066 h2066))) (rowBound84 _rows)) rfl

theorem ban886_2052_2080 (_rows : Prices q) : hit886 q → hit2052 q → hit2080 q → False :=
  fun h886 h2052 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2080 h2080))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban886_2051 (_rows : Prices q) : hit886 q → hit2051 q → False :=
  fun h886 h2051 => Strict.close (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2051 h2051))) (rowBound82 _rows)) rfl

theorem ban886_2009_2087 (_rows : Prices q) : hit886 q → hit2009 q → hit2087 q → False :=
  fun h886 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban886_2006_2059 (_rows : Prices q) : hit886 q → hit2006 q → hit2059 q → False :=
  fun h886 h2006 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up2006 h2006))) (Strict.weak (up2059 h2059))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1987_2072 (_rows : Prices q) : hit886 q → hit1987 q → hit2072 q → False :=
  fun h886 h1987 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1987 h1987))) (Strict.weak (up2072 h2072))) (rowBound84 _rows)) rfl

theorem ban886_1833_2087 (_rows : Prices q) : hit886 q → hit1833 q → hit2087 q → False :=
  fun h886 h1833 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban886_1498 (_rows : Prices q) : hit886 q → hit1498 q → False :=
  fun h886 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1498 h1498))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban886_1497_1700_2190 (_rows : Prices q) : hit886 q → hit1497 q → hit1700 q → hit2190 q → False :=
  fun h886 h1497 h1700 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1497 h1497))) (Strict.weak (up1700 h1700))) (Strict.weak (up2190 h2190))) rfl

theorem ban886_1433_2006_2080 (_rows : Prices q) : hit886 q → hit1433 q → hit2006 q → hit2080 q → False :=
  fun h886 h1433 h2006 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1433 h1433))) (Strict.weak (up2006 h2006))) (Strict.weak (up2080 h2080))) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1344_2159 (_rows : Prices q) : hit886 q → hit1344 q → hit2159 q → False :=
  fun h886 h1344 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1344 h1344))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban886_1341_2101 (_rows : Prices q) : hit886 q → hit1341 q → hit2101 q → False :=
  fun h886 h1341 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1341 h1341))) (Strict.weak (up2101 h2101))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban886_1341_2052_2168 (_rows : Prices q) : hit886 q → hit1341 q → hit2052 q → hit2168 q → False :=
  fun h886 h1341 h2052 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1341 h1341))) (Strict.weak (up2052 h2052))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban886_1333_2006_2122 (_rows : Prices q) : hit886 q → hit1333 q → hit2006 q → hit2122 q → False :=
  fun h886 h1333 h2006 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2122 h2122))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1333_2006_2080 (_rows : Prices q) : hit886 q → hit1333 q → hit2006 q → hit2080 q → False :=
  fun h886 h1333 h2006 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (Strict.weak (up2080 h2080))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1318_2006_2137 (_rows : Prices q) : hit886 q → hit1318 q → hit2006 q → hit2137 q → False :=
  fun h886 h1318 h2006 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2137 h2137))) (rowBound79 _rows)) rfl

theorem ban886_1318_2006_2101_2154 (_rows : Prices q) : hit886 q → hit1318 q → hit2006 q → hit2101 q → hit2154 q → False :=
  fun h886 h1318 h2006 h2101 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2101 h2101))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1182_2067_2343 (_rows : Prices q) : hit886 q → hit1182 q → hit2067 q → hit2343 q → False :=
  fun h886 h1182 h2067 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1182 h1182))) (Strict.weak (up2067 h2067))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban886_1178_2231 (_rows : Prices q) : hit886 q → hit1178 q → hit2231 q → False :=
  fun h886 h1178 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1178 h1178))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound82 _rows)) rfl

theorem ban886_1178_2052_2261 (_rows : Prices q) : hit886 q → hit1178 q → hit2052 q → hit2261 q → False :=
  fun h886 h1178 h2052 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1178 h1178))) (Strict.weak (up2052 h2052))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban886_1132_1987 (_rows : Prices q) : hit886 q → hit1132 q → hit1987 q → False :=
  fun h886 h1132 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1132 h1132))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban886_1111_2006_2211 (_rows : Prices q) : hit886 q → hit1111 q → hit2006 q → hit2211 q → False :=
  fun h886 h1111 h2006 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1111 h1111))) (Strict.weak (up2006 h2006))) (Strict.weak (up2211 h2211))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban886_1100_2009_2203 (_rows : Prices q) : hit886 q → hit1100 q → hit2009 q → hit2203 q → False :=
  fun h886 h1100 h2009 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1100 h1100))) (Strict.weak (up2009 h2009))) (Strict.weak (up2203 h2203))) (rowBound82 _rows)) rfl

theorem ban886_1090_2052_2260 (_rows : Prices q) : hit886 q → hit1090 q → hit2052 q → hit2260 q → False :=
  fun h886 h1090 h2052 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up1090 h1090))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban886_915_1594_2006 (_rows : Prices q) : hit886 q → hit915 q → hit1594 q → hit2006 q → False :=
  fun h886 h915 h1594 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1594 h1594))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban885_2154 (_rows : Prices q) : hit885 q → hit2154 q → False :=
  fun h885 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up2154 h2154))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_2152 (_rows : Prices q) : hit885 q → hit2152 q → False :=
  fun h885 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up2152 h2152))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban885_2080 (_rows : Prices q) : hit885 q → hit2080 q → False :=
  fun h885 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban885_2050 (_rows : Prices q) : hit885 q → hit2050 q → False :=
  fun h885 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_1855_2244 (_rows : Prices q) : hit885 q → hit1855 q → hit2244 q → False :=
  fun h885 h1855 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1855 h1855))) (Strict.weak (up2244 h2244))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban885_1826_2120 (_rows : Prices q) : hit885 q → hit1826 q → hit2120 q → False :=
  fun h885 h1826 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_1812_2301 (_rows : Prices q) : hit885 q → hit1812 q → hit2301 q → False :=
  fun h885 h1812 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1812 h1812))) (Strict.weak (up2301 h2301))) (rowBound68 _rows)) rfl

theorem ban885_1811 (_rows : Prices q) : hit885 q → hit1811 q → False :=
  fun h885 h1811 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1811 h1811))) (rowBound47 _rows)) rfl

theorem ban885_1723_2006_2244 (_rows : Prices q) : hit885 q → hit1723 q → hit2006 q → hit2244 q → False :=
  fun h885 h1723 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban885_1499 (_rows : Prices q) : hit885 q → hit1499 q → False :=
  fun h885 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban885_1497 (_rows : Prices q) : hit885 q → hit1497 q → False :=
  fun h885 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1497 h1497))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban885_1119_2006 (_rows : Prices q) : hit885 q → hit1119 q → hit2006 q → False :=
  fun h885 h1119 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban885_1112_2006 (_rows : Prices q) : hit885 q → hit1112 q → hit2006 q → False :=
  fun h885 h1112 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1112 h1112))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban885_1106_2232 (_rows : Prices q) : hit885 q → hit1106 q → hit2232 q → False :=
  fun h885 h1106 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1106 h1106))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban885_1106_2006_2244 (_rows : Prices q) : hit885 q → hit1106 q → hit2006 q → hit2244 q → False :=
  fun h885 h1106 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1106 h1106))) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban885_1103_2232 (_rows : Prices q) : hit885 q → hit1103 q → hit2232 q → False :=
  fun h885 h1103 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1103 h1103))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban885_1103_2006_2244 (_rows : Prices q) : hit885 q → hit1103 q → hit2006 q → hit2244 q → False :=
  fun h885 h1103 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1103 h1103))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban885_976_2232 (_rows : Prices q) : hit885 q → hit976 q → hit2232 q → False :=
  fun h885 h976 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up976 h976))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban885_928_2232_2301 (_rows : Prices q) : hit885 q → hit928 q → hit2232 q → hit2301 q → False :=
  fun h885 h928 h2232 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up928 h928))) (Strict.weak (up2232 h2232))) (Strict.weak (up2301 h2301))) (rowBound86 _rows)) rfl

theorem ban885_923_2006_2244 (_rows : Prices q) : hit885 q → hit923 q → hit2006 q → hit2244 q → False :=
  fun h885 h923 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up923 h923))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban885_919_2232 (_rows : Prices q) : hit885 q → hit919 q → hit2232 q → False :=
  fun h885 h919 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up919 h919))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban885_895_2006_2244 (_rows : Prices q) : hit885 q → hit895 q → hit2006 q → hit2244 q → False :=
  fun h885 h895 h2006 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up895 h895))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2244 h2244))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban885_n886 (_rows : Prices q) : hit885 q → ¬ hit886 q → False :=
  fun h885 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down886 h886)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n966 (_rows : Prices q) : hit885 q → ¬ hit966 q → False :=
  fun h885 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down966 h966)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban885_n968 (_rows : Prices q) : hit885 q → ¬ hit968 q → False :=
  fun h885 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down968 h968)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban885_n972 (_rows : Prices q) : hit885 q → ¬ hit972 q → False :=
  fun h885 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down972 h972)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n980 (_rows : Prices q) : hit885 q → ¬ hit980 q → False :=
  fun h885 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down980 h980)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n988 (_rows : Prices q) : hit885 q → ¬ hit988 q → False :=
  fun h885 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down988 h988)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n1015 (_rows : Prices q) : hit885 q → ¬ hit1015 q → False :=
  fun h885 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1015 h1015)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban885_n1016 (_rows : Prices q) : hit885 q → ¬ hit1016 q → False :=
  fun h885 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1016 h1016)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban885_n1017 (_rows : Prices q) : hit885 q → ¬ hit1017 q → False :=
  fun h885 h1017 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1017 h1017)) (rowBound86 _rows)) rfl

theorem ban885_n1042 (_rows : Prices q) : hit885 q → ¬ hit1042 q → False :=
  fun h885 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down1042 h1042)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n1055 (_rows : Prices q) : hit885 q → ¬ hit1055 q → False :=
  fun h885 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down1055 h1055)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban885_n1410 (_rows : Prices q) : hit885 q → ¬ hit1410 q → False :=
  fun h885 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (down1410 h1410)) (rowBound45 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban885_n1713 (_rows : Prices q) : hit885 q → ¬ hit1713 q → False :=
  fun h885 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban885_n1726 (_rows : Prices q) : hit885 q → ¬ hit1726 q → False :=
  fun h885 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban883_2006 (_rows : Prices q) : hit883 q → hit2006 q → False :=
  fun h883 h2006 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up2006 h2006))) (rowBound86 _rows)) rfl

theorem ban883_n882 (_rows : Prices q) : hit883 q → ¬ hit882 q → False :=
  fun h883 h882 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down882 h882)) (rowBound86 _rows)) rfl

theorem ban882_2006 (_rows : Prices q) : hit882 q → hit2006 q → False :=
  fun h882 h2006 => Strict.close (Strict.combine (up882 h882) (Strict.weak (up2006 h2006))) rfl

theorem ban882_1664_2009 (_rows : Prices q) : hit882 q → hit1664 q → hit2009 q → False :=
  fun h882 h1664 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1664 h1664))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban882_1663_2358 (_rows : Prices q) : hit882 q → hit1663 q → hit2358 q → False :=
  fun h882 h1663 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1663 h1663))) (Strict.weak (up2358 h2358))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban882_1658_2313 (_rows : Prices q) : hit882 q → hit1658 q → hit2313 q → False :=
  fun h882 h1658 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1658 h1658))) (Strict.weak (up2313 h2313))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban882_1495_2007 (_rows : Prices q) : hit882 q → hit1495 q → hit2007 q → False :=
  fun h882 h1495 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1495 h1495))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) rfl

theorem ban882_1494_2008 (_rows : Prices q) : hit882 q → hit1494 q → hit2008 q → False :=
  fun h882 h1494 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1494 h1494))) (Strict.weak (up2008 h2008))) (rowBound45 _rows)) rfl

theorem ban882_1300_2007_2168 (_rows : Prices q) : hit882 q → hit1300 q → hit2007 q → hit2168 q → False :=
  fun h882 h1300 h2007 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1300 h1300))) (Strict.weak (up2007 h2007))) (Strict.weak (up2168 h2168))) rfl

theorem ban882_1283_2007 (_rows : Prices q) : hit882 q → hit1283 q → hit2007 q → False :=
  fun h882 h1283 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1283 h1283))) (Strict.weak (up2007 h2007))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban881_2027 (_rows : Prices q) : hit881 q → hit2027 q → False :=
  fun h881 h2027 => Strict.close (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2027 h2027))) (rowBound87 _rows)) rfl

theorem ban881_2004_2006 (_rows : Prices q) : hit881 q → hit2004 q → hit2006 q → False :=
  fun h881 h2004 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2004 h2004))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban881_2002_2260 (_rows : Prices q) : hit881 q → hit2002 q → hit2260 q → False :=
  fun h881 h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2002 h2002))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) rfl

theorem ban881_2002_2167 (_rows : Prices q) : hit881 q → hit2002 q → hit2167 q → False :=
  fun h881 h2002 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2002 h2002))) (Strict.weak (up2167 h2167))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban881_2002_2131 (_rows : Prices q) : hit881 q → hit2002 q → hit2131 q → False :=
  fun h881 h2002 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2002 h2002))) (Strict.weak (up2131 h2131))) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban881_2002_2111 (_rows : Prices q) : hit881 q → hit2002 q → hit2111 q → False :=
  fun h881 h2002 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2002 h2002))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban881_2002_2006_2119 (_rows : Prices q) : hit881 q → hit2002 q → hit2006 q → hit2119 q → False :=
  fun h881 h2002 h2006 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up2002 h2002))) (Strict.weak (up2006 h2006))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1999_2271 (_rows : Prices q) : hit881 q → hit1999 q → hit2271 q → False :=
  fun h881 h1999 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1999 h1999))) (Strict.weak (up2271 h2271))) (rowBound82 _rows)) rfl

theorem ban881_1999_2138_2230 (_rows : Prices q) : hit881 q → hit1999 q → hit2138 q → hit2230 q → False :=
  fun h881 h1999 h2138 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban881_1999_2006 (_rows : Prices q) : hit881 q → hit1999 q → hit2006 q → False :=
  fun h881 h1999 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1999 h1999))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound76 _rows)) rfl

theorem ban881_1987 (_rows : Prices q) : hit881 q → hit1987 q → False :=
  fun h881 h1987 => Strict.close (Strict.combine (up881 h881) (Strict.weak (up1987 h1987))) rfl

theorem ban881_1958_2286 (_rows : Prices q) : hit881 q → hit1958 q → hit2286 q → False :=
  fun h881 h1958 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1958 h1958))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban881_1955_2168 (_rows : Prices q) : hit881 q → hit1955 q → hit2168 q → False :=
  fun h881 h1955 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1955 h1955))) (Strict.weak (up2168 h2168))) (rowBound81 _rows)) rfl

theorem ban881_1826_2002 (_rows : Prices q) : hit881 q → hit1826 q → hit2002 q → False :=
  fun h881 h1826 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1826 h1826))) (Strict.weak (up2002 h2002))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban881_1823_1969_2009 (_rows : Prices q) : hit881 q → hit1823 q → hit1969 q → hit2009 q → False :=
  fun h881 h1823 h1969 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1823 h1823))) (Strict.weak (up1969 h1969))) (Strict.weak (up2009 h2009))) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1433_1990_2006 (_rows : Prices q) : hit881 q → hit1433 q → hit1990 q → hit2006 q → False :=
  fun h881 h1433 h1990 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1433 h1433))) (Strict.weak (up1990 h1990))) (Strict.weak (up2006 h2006))) (rowBound79 _rows)) rfl

theorem ban881_1385_1772_2006 (_rows : Prices q) : hit881 q → hit1385 q → hit1772 q → hit2006 q → False :=
  fun h881 h1385 h1772 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1385 h1385))) (Strict.weak (up1772 h1772))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban881_1308_2004_2007_2111 (_rows : Prices q) : hit881 q → hit1308 q → hit2004 q → hit2007 q → hit2111 q → False :=
  fun h881 h1308 h2004 h2007 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1308 h1308))) (Strict.weak (up2004 h2004))) (Strict.weak (up2007 h2007))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1194_2004_2008_2260 (_rows : Prices q) : hit881 q → hit1194 q → hit2004 q → hit2008 q → hit2260 q → False :=
  fun h881 h1194 h2004 h2008 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1194 h1194))) (Strict.weak (up2004 h2004))) (Strict.weak (up2008 h2008))) (Strict.weak (up2260 h2260))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban881_1178_1940 (_rows : Prices q) : hit881 q → hit1178 q → hit1940 q → False :=
  fun h881 h1178 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1178 h1178))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban881_1178_1939_2008_2261 (_rows : Prices q) : hit881 q → hit1178 q → hit1939 q → hit2008 q → hit2261 q → False :=
  fun h881 h1178 h1939 h2008 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1939 h1939))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2261 h2261))) (rowBound74 _rows)) rfl

theorem ban880_1929_2006 (_rows : Prices q) : hit880 q → hit1929 q → hit2006 q → False :=
  fun h880 h1929 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1929 h1929))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban880_1917 (_rows : Prices q) : hit880 q → hit1917 q → False :=
  fun h880 h1917 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1917 h1917))) (rowBound81 _rows)) rfl

theorem ban880_1868_2006 (_rows : Prices q) : hit880 q → hit1868 q → hit2006 q → False :=
  fun h880 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban880_1863_2271 (_rows : Prices q) : hit880 q → hit1863 q → hit2271 q → False :=
  fun h880 h1863 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1863 h1863))) (Strict.weak (up2271 h2271))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban880_1856 (_rows : Prices q) : hit880 q → hit1856 q → False :=
  fun h880 h1856 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1856 h1856))) (rowBound80 _rows)) rfl

theorem ban880_1718_2215 (_rows : Prices q) : hit880 q → hit1718 q → hit2215 q → False :=
  fun h880 h1718 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2215 h2215))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban880_1423_2232 (_rows : Prices q) : hit880 q → hit1423 q → hit2232 q → False :=
  fun h880 h1423 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1423 h1423))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban880_1333_2006 (_rows : Prices q) : hit880 q → hit1333 q → hit2006 q → False :=
  fun h880 h1333 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1333 h1333))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban880_n1700 (_rows : Prices q) : hit880 q → ¬ hit1700 q → False :=
  fun h880 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban879_1958 (_rows : Prices q) : hit879 q → hit1958 q → False :=
  fun h879 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1958 h1958))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban879_1944 (_rows : Prices q) : hit879 q → hit1944 q → False :=
  fun h879 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1944 h1944))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban879_1938 (_rows : Prices q) : hit879 q → hit1938 q → False :=
  fun h879 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban879_1917 (_rows : Prices q) : hit879 q → hit1917 q → False :=
  fun h879 h1917 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1917 h1917))) (rowBound82 _rows)) rfl

theorem ban879_1828 (_rows : Prices q) : hit879 q → hit1828 q → False :=
  fun h879 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1828 h1828))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban879_1818_2342 (_rows : Prices q) : hit879 q → hit1818 q → hit2342 q → False :=
  fun h879 h1818 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1818 h1818))) (Strict.weak (up2342 h2342))) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban879_1811 (_rows : Prices q) : hit879 q → hit1811 q → False :=
  fun h879 h1811 => Strict.close (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1811 h1811))) (rowBound80 _rows)) rfl

theorem ban879_1333_1987 (_rows : Prices q) : hit879 q → hit1333 q → hit1987 q → False :=
  fun h879 h1333 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1333 h1333))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban879_1323_1987 (_rows : Prices q) : hit879 q → hit1323 q → hit1987 q → False :=
  fun h879 h1323 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1323 h1323))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban879_1318_1987 (_rows : Prices q) : hit879 q → hit1318 q → hit1987 q → False :=
  fun h879 h1318 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1318 h1318))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban879_n1713 (_rows : Prices q) : hit879 q → ¬ hit1713 q → False :=
  fun h879 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban878_2002_2119 (_rows : Prices q) : hit878 q → hit2002 q → hit2119 q → False :=
  fun h878 h2002 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up2002 h2002))) (Strict.weak (up2119 h2119))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1987_2106 (_rows : Prices q) : hit878 q → hit1987 q → hit2106 q → False :=
  fun h878 h1987 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1987 h1987))) (Strict.weak (up2106 h2106))) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban878_1903 (_rows : Prices q) : hit878 q → hit1903 q → False :=
  fun h878 h1903 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1903 h1903))) (rowBound87 _rows)) rfl

theorem ban878_1872 (_rows : Prices q) : hit878 q → hit1872 q → False :=
  fun h878 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1872 h1872))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1868_2008 (_rows : Prices q) : hit878 q → hit1868 q → hit2008 q → False :=
  fun h878 h1868 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1868 h1868))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1868_2006 (_rows : Prices q) : hit878 q → hit1868 q → hit2006 q → False :=
  fun h878 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1857_1987_2198 (_rows : Prices q) : hit878 q → hit1857 q → hit1987 q → hit2198 q → False :=
  fun h878 h1857 h1987 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1857 h1857))) (Strict.weak (up1987 h1987))) (Strict.weak (up2198 h2198))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban878_1856 (_rows : Prices q) : hit878 q → hit1856 q → False :=
  fun h878 h1856 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1856 h1856))) (rowBound82 _rows)) rfl

theorem ban878_1823_2007 (_rows : Prices q) : hit878 q → hit1823 q → hit2007 q → False :=
  fun h878 h1823 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1823 h1823))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1823_2006 (_rows : Prices q) : hit878 q → hit1823 q → hit2006 q → False :=
  fun h878 h1823 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1823 h1823))) (Strict.weak (up2006 h2006))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1821_2331 (_rows : Prices q) : hit878 q → hit1821 q → hit2331 q → False :=
  fun h878 h1821 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2331 h2331))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1821_2169 (_rows : Prices q) : hit878 q → hit1821 q → hit2169 q → False :=
  fun h878 h1821 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1821 h1821))) (Strict.weak (up2169 h2169))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1811 (_rows : Prices q) : hit878 q → hit1811 q → False :=
  fun h878 h1811 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1811 h1811))) (rowBound81 _rows)) rfl

theorem ban878_1723_2008 (_rows : Prices q) : hit878 q → hit1723 q → hit2008 q → False :=
  fun h878 h1723 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1723 h1723))) (Strict.weak (up2008 h2008))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1710_2007 (_rows : Prices q) : hit878 q → hit1710 q → hit2007 q → False :=
  fun h878 h1710 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1710 h1710))) (Strict.weak (up2007 h2007))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban878_1705_2272 (_rows : Prices q) : hit878 q → hit1705 q → hit2272 q → False :=
  fun h878 h1705 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1705_1721 (_rows : Prices q) : hit878 q → hit1705 q → hit1721 q → False :=
  fun h878 h1705 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1705 h1705))) (Strict.weak (up1721 h1721))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban878_1664_2009 (_rows : Prices q) : hit878 q → hit1664 q → hit2009 q → False :=
  fun h878 h1664 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1664 h1664))) (Strict.weak (up2009 h2009))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban878_1595_1812_1987 (_rows : Prices q) : hit878 q → hit1595 q → hit1812 q → hit1987 q → False :=
  fun h878 h1595 h1812 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1595 h1595))) (Strict.weak (up1812 h1812))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban878_1506 (_rows : Prices q) : hit878 q → hit1506 q → False :=
  fun h878 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1506 h1506))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban878_1119_2006 (_rows : Prices q) : hit878 q → hit1119 q → hit2006 q → False :=
  fun h878 h1119 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1119 h1119))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem ban878_n1726 (_rows : Prices q) : hit878 q → ¬ hit1726 q → False :=
  fun h878 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1726 h1726)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
