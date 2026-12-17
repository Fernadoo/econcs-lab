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

theorem ban2104_n2301 (_rows : Prices q) : hit2104 q → ¬ hit2301 q → False :=
  fun h2104 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2103_n2100 (_rows : Prices q) : hit2103 q → ¬ hit2100 q → False :=
  fun h2103 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2100 h2100)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2103_n2101 (_rows : Prices q) : hit2103 q → ¬ hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2101 h2101)) (rowBound44 _rows)) rfl

theorem ban2103_n2138 (_rows : Prices q) : hit2103 q → ¬ hit2138 q → False :=
  fun h2103 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2138 h2138)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2103_n2139 (_rows : Prices q) : hit2103 q → ¬ hit2139 q → False :=
  fun h2103 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2139 h2139)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2103_n2301 (_rows : Prices q) : hit2103 q → ¬ hit2301 q → False :=
  fun h2103 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2301 h2301)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2102_n1087 (_rows : Prices q) : hit2102 q → ¬ hit1087 q → False :=
  fun h2102 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1087 h1087)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2102_n1494 (_rows : Prices q) : hit2102 q → ¬ hit1494 q → False :=
  fun h2102 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2102_n1496 (_rows : Prices q) : hit2102 q → ¬ hit1496 q → False :=
  fun h2102 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1496 h1496)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2102_n1497 (_rows : Prices q) : hit2102 q → ¬ hit1497 q → False :=
  fun h2102 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2102_n1595 (_rows : Prices q) : hit2102 q → ¬ hit1595 q → False :=
  fun h2102 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down1595 h1595)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2102_n1617 (_rows : Prices q) : hit2102 q → ¬ hit1617 q → False :=
  fun h2102 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1617 h1617)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2102_n1619 (_rows : Prices q) : hit2102 q → ¬ hit1619 q → False :=
  fun h2102 h1619 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down1619 h1619)) (rowBound49 _rows)) rfl

theorem ban2102_n1856 (_rows : Prices q) : hit2102 q → ¬ hit1856 q → False :=
  fun h2102 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down1856 h1856)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2102_n2006 (_rows : Prices q) : hit2102 q → ¬ hit2006 q → False :=
  fun h2102 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2102_n2007 (_rows : Prices q) : hit2102 q → ¬ hit2007 q → False :=
  fun h2102 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2102_n2051 (_rows : Prices q) : hit2102 q → ¬ hit2051 q → False :=
  fun h2102 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2051 h2051)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2102_n2101 (_rows : Prices q) : hit2102 q → ¬ hit2101 q → False :=
  fun h2102 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2101 h2101)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2102_n2106 (_rows : Prices q) : hit2102 q → ¬ hit2106 q → False :=
  fun h2102 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2106 h2106)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2102_n2147 (_rows : Prices q) : hit2102 q → ¬ hit2147 q → False :=
  fun h2102 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2102_n2168 (_rows : Prices q) : hit2102 q → ¬ hit2168 q → False :=
  fun h2102 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2168 h2168)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban2102_n2190 (_rows : Prices q) : hit2102 q → ¬ hit2190 q → False :=
  fun h2102 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2190 h2190)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2102_n2271 (_rows : Prices q) : hit2102 q → ¬ hit2271 q → False :=
  fun h2102 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2271 h2271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban2102_n2308 (_rows : Prices q) : hit2102 q → ¬ hit2308 q → False :=
  fun h2102 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2102_n2329 (_rows : Prices q) : hit2102 q → ¬ hit2329 q → False :=
  fun h2102 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2329 h2329)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2102_n2357 (_rows : Prices q) : hit2102 q → ¬ hit2357 q → False :=
  fun h2102 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2357 h2357)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2101_n2139 (_rows : Prices q) : hit2101 q → ¬ hit2139 q → False :=
  fun h2101 h2139 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2139 h2139)) (rowBound82 _rows)) rfl

theorem ban2100_n2138 (_rows : Prices q) : hit2100 q → ¬ hit2138 q → False :=
  fun h2100 h2138 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2138 h2138)) (rowBound82 _rows)) rfl

theorem ban2100_n2301 (_rows : Prices q) : hit2100 q → ¬ hit2301 q → False :=
  fun h2100 h2301 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2301 h2301)) (rowBound80 _rows)) rfl

theorem ban2099_n2100 (_rows : Prices q) : hit2099 q → ¬ hit2100 q → False :=
  fun h2099 h2100 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2100 h2100)) (rowBound46 _rows)) rfl

theorem ban2099_n2101 (_rows : Prices q) : hit2099 q → ¬ hit2101 q → False :=
  fun h2099 h2101 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2101 h2101)) (rowBound81 _rows)) rfl

theorem ban2099_n2137 (_rows : Prices q) : hit2099 q → ¬ hit2137 q → False :=
  fun h2099 h2137 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2137 h2137)) (rowBound82 _rows)) rfl

theorem ban2099_n2138 (_rows : Prices q) : hit2099 q → ¬ hit2138 q → False :=
  fun h2099 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2138 h2138)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2139 (_rows : Prices q) : hit2099 q → ¬ hit2139 q → False :=
  fun h2099 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2139 h2139)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2099_n2140 (_rows : Prices q) : hit2099 q → ¬ hit2140 q → False :=
  fun h2099 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2140 h2140)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2099_n2300 (_rows : Prices q) : hit2099 q → ¬ hit2300 q → False :=
  fun h2099 h2300 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2300 h2300)) (rowBound80 _rows)) rfl

theorem ban2099_n2302 (_rows : Prices q) : hit2099 q → ¬ hit2302 q → False :=
  fun h2099 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2302 h2302)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2098_n1009 (_rows : Prices q) : hit2098 q → ¬ hit1009 q → False :=
  fun h2098 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1009 h1009)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1187 (_rows : Prices q) : hit2098 q → ¬ hit1187 q → False :=
  fun h2098 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1187 h1187)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1255 (_rows : Prices q) : hit2098 q → ¬ hit1255 q → False :=
  fun h2098 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1255 h1255)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1256 (_rows : Prices q) : hit2098 q → ¬ hit1256 q → False :=
  fun h2098 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1256 h1256)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1257 (_rows : Prices q) : hit2098 q → ¬ hit1257 q → False :=
  fun h2098 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1257 h1257)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1477 (_rows : Prices q) : hit2098 q → ¬ hit1477 q → False :=
  fun h2098 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1477 h1477)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n1577 (_rows : Prices q) : hit2098 q → ¬ hit1577 q → False :=
  fun h2098 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1577 h1577)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2098_n2007 (_rows : Prices q) : hit2098 q → ¬ hit2007 q → False :=
  fun h2098 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2088 (_rows : Prices q) : hit2098 q → ¬ hit2088 q → False :=
  fun h2098 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2088 h2088)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2093 (_rows : Prices q) : hit2098 q → ¬ hit2093 q → False :=
  fun h2098 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2093 h2093)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2094 (_rows : Prices q) : hit2098 q → ¬ hit2094 q → False :=
  fun h2098 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2094 h2094)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2098_n2110 (_rows : Prices q) : hit2098 q → ¬ hit2110 q → False :=
  fun h2098 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2110 h2110)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2111 (_rows : Prices q) : hit2098 q → ¬ hit2111 q → False :=
  fun h2098 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2111 h2111)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2116 (_rows : Prices q) : hit2098 q → ¬ hit2116 q → False :=
  fun h2098 h2116 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2116 h2116)) (rowBound84 _rows)) rfl

theorem ban2098_n2120 (_rows : Prices q) : hit2098 q → ¬ hit2120 q → False :=
  fun h2098 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2120 h2120)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2098_n2136 (_rows : Prices q) : hit2098 q → ¬ hit2136 q → False :=
  fun h2098 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2136 h2136)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2271 (_rows : Prices q) : hit2098 q → ¬ hit2271 q → False :=
  fun h2098 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2271 h2271)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2279 (_rows : Prices q) : hit2098 q → ¬ hit2279 q → False :=
  fun h2098 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2279 h2279)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2098_n2284 (_rows : Prices q) : hit2098 q → ¬ hit2284 q → False :=
  fun h2098 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2284 h2284)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2297 (_rows : Prices q) : hit2098 q → ¬ hit2297 q → False :=
  fun h2098 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2297 h2297)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2300 (_rows : Prices q) : hit2098 q → ¬ hit2300 q → False :=
  fun h2098 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2300 h2300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2098_n2352 (_rows : Prices q) : hit2098 q → ¬ hit2352 q → False :=
  fun h2098 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2352 h2352)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2097_n2092 (_rows : Prices q) : hit2097 q → ¬ hit2092 q → False :=
  fun h2097 h2092 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2092 h2092)) (rowBound87 _rows)) rfl

theorem ban2097_n2135 (_rows : Prices q) : hit2097 q → ¬ hit2135 q → False :=
  fun h2097 h2135 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2135 h2135)) (rowBound82 _rows)) rfl

theorem ban2097_n2293 (_rows : Prices q) : hit2097 q → ¬ hit2293 q → False :=
  fun h2097 h2293 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2293 h2293)) (rowBound80 _rows)) rfl

theorem ban2096_n2342 (_rows : Prices q) : hit2096 q → ¬ hit2342 q → False :=
  fun h2096 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2342 h2342)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2095_n2088 (_rows : Prices q) : hit2095 q → ¬ hit2088 q → False :=
  fun h2095 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2088 h2088)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2095_n2092 (_rows : Prices q) : hit2095 q → ¬ hit2092 q → False :=
  fun h2095 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2092 h2092)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2095_n2097 (_rows : Prices q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2095_n2111 (_rows : Prices q) : hit2095 q → ¬ hit2111 q → False :=
  fun h2095 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2111 h2111)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2095_n2131 (_rows : Prices q) : hit2095 q → ¬ hit2131 q → False :=
  fun h2095 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2131 h2131)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2095_n2135 (_rows : Prices q) : hit2095 q → ¬ hit2135 q → False :=
  fun h2095 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2135 h2135)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2095_n2271 (_rows : Prices q) : hit2095 q → ¬ hit2271 q → False :=
  fun h2095 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2271 h2271)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2095_n2293 (_rows : Prices q) : hit2095 q → ¬ hit2293 q → False :=
  fun h2095 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2293 h2293)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2094_n2088 (_rows : Prices q) : hit2094 q → ¬ hit2088 q → False :=
  fun h2094 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2088 h2088)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2089 (_rows : Prices q) : hit2094 q → ¬ hit2089 q → False :=
  fun h2094 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2089 h2089)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2110 (_rows : Prices q) : hit2094 q → ¬ hit2110 q → False :=
  fun h2094 h2110 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2110 h2110)) (rowBound84 _rows)) rfl

theorem ban2094_n2111 (_rows : Prices q) : hit2094 q → ¬ hit2111 q → False :=
  fun h2094 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2111 h2111)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2112 (_rows : Prices q) : hit2094 q → ¬ hit2112 q → False :=
  fun h2094 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2112 h2112)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2094_n2120 (_rows : Prices q) : hit2094 q → ¬ hit2120 q → False :=
  fun h2094 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2120 h2120)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2121 (_rows : Prices q) : hit2094 q → ¬ hit2121 q → False :=
  fun h2094 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2121 h2121)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2122 (_rows : Prices q) : hit2094 q → ¬ hit2122 q → False :=
  fun h2094 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2122 h2122)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2131 (_rows : Prices q) : hit2094 q → ¬ hit2131 q → False :=
  fun h2094 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2131 h2131)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2132 (_rows : Prices q) : hit2094 q → ¬ hit2132 q → False :=
  fun h2094 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2132 h2132)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2094_n2138 (_rows : Prices q) : hit2094 q → ¬ hit2138 q → False :=
  fun h2094 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2138 h2138)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2167 (_rows : Prices q) : hit2094 q → ¬ hit2167 q → False :=
  fun h2094 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2167 h2167)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2094_n2168 (_rows : Prices q) : hit2094 q → ¬ hit2168 q → False :=
  fun h2094 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2168 h2168)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2271 (_rows : Prices q) : hit2094 q → ¬ hit2271 q → False :=
  fun h2094 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2271 h2271)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2273 (_rows : Prices q) : hit2094 q → ¬ hit2273 q → False :=
  fun h2094 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2273 h2273)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2094_n2283 (_rows : Prices q) : hit2094 q → ¬ hit2283 q → False :=
  fun h2094 h2283 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2283 h2283)) (rowBound80 _rows)) rfl

theorem ban2094_n2284 (_rows : Prices q) : hit2094 q → ¬ hit2284 q → False :=
  fun h2094 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2284 h2284)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2286 (_rows : Prices q) : hit2094 q → ¬ hit2286 q → False :=
  fun h2094 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2286 h2286)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2094_n2300 (_rows : Prices q) : hit2094 q → ¬ hit2300 q → False :=
  fun h2094 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2300 h2300)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2094_n2301 (_rows : Prices q) : hit2094 q → ¬ hit2301 q → False :=
  fun h2094 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2301 h2301)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2094_n2341 (_rows : Prices q) : hit2094 q → ¬ hit2341 q → False :=
  fun h2094 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2341 h2341)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2094_n2344 (_rows : Prices q) : hit2094 q → ¬ hit2344 q → False :=
  fun h2094 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2344 h2344)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2091_n2101 (_rows : Prices q) : hit2091 q → ¬ hit2101 q → False :=
  fun h2091 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2091_n2272 (_rows : Prices q) : hit2091 q → ¬ hit2272 q → False :=
  fun h2091 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2090_n1577 (_rows : Prices q) : hit2090 q → ¬ hit1577 q → False :=
  fun h2090 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1577 h1577)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n1620 (_rows : Prices q) : hit2090 q → ¬ hit1620 q → False :=
  fun h2090 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1620 h1620)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2090_n2088 (_rows : Prices q) : hit2090 q → ¬ hit2088 q → False :=
  fun h2090 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2088 h2088)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n2089 (_rows : Prices q) : hit2090 q → ¬ hit2089 q → False :=
  fun h2090 h2089 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2089 h2089)) (rowBound44 _rows)) rfl

theorem ban2090_n2121 (_rows : Prices q) : hit2090 q → ¬ hit2121 q → False :=
  fun h2090 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2121 h2121)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban2090_n2271 (_rows : Prices q) : hit2090 q → ¬ hit2271 q → False :=
  fun h2090 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2271 h2271)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban2090_n2273 (_rows : Prices q) : hit2090 q → ¬ hit2273 q → False :=
  fun h2090 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2273 h2273)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2089_n2273 (_rows : Prices q) : hit2089 q → ¬ hit2273 q → False :=
  fun h2089 h2273 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2273 h2273)) (rowBound80 _rows)) rfl

theorem ban2088_n2100 (_rows : Prices q) : hit2088 q → ¬ hit2100 q → False :=
  fun h2088 h2100 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2100 h2100)) (rowBound84 _rows)) rfl

theorem ban2088_n2121 (_rows : Prices q) : hit2088 q → ¬ hit2121 q → False :=
  fun h2088 h2121 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2121 h2121)) (rowBound82 _rows)) rfl

theorem ban2088_n2138 (_rows : Prices q) : hit2088 q → ¬ hit2138 q → False :=
  fun h2088 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2138 h2138)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2088_n2271 (_rows : Prices q) : hit2088 q → ¬ hit2271 q → False :=
  fun h2088 h2271 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2271 h2271)) (rowBound80 _rows)) rfl

theorem ban2087_n2150 (_rows : Prices q) : hit2087 q → ¬ hit2150 q → False :=
  fun h2087 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2150 h2150)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2087_n2177 (_rows : Prices q) : hit2087 q → ¬ hit2177 q → False :=
  fun h2087 h2177 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2177 h2177)) (rowBound81 _rows)) rfl

theorem ban2087_n2244 (_rows : Prices q) : hit2087 q → ¬ hit2244 q → False :=
  fun h2087 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2244 h2244)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2087_n2269 (_rows : Prices q) : hit2087 q → ¬ hit2269 q → False :=
  fun h2087 h2269 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2269 h2269)) (rowBound80 _rows)) rfl

theorem ban2086_n1288 (_rows : Prices q) : hit2086 q → ¬ hit1288 q → False :=
  fun h2086 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1288 h1288)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n1533 (_rows : Prices q) : hit2086 q → ¬ hit1533 q → False :=
  fun h2086 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n2079 (_rows : Prices q) : hit2086 q → ¬ hit2079 q → False :=
  fun h2086 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2079 h2079)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2086_n2080 (_rows : Prices q) : hit2086 q → ¬ hit2080 q → False :=
  fun h2086 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2080 h2080)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2086_n2137 (_rows : Prices q) : hit2086 q → ¬ hit2137 q → False :=
  fun h2086 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2138 (_rows : Prices q) : hit2086 q → ¬ hit2138 q → False :=
  fun h2086 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2139 (_rows : Prices q) : hit2086 q → ¬ hit2139 q → False :=
  fun h2086 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2140 (_rows : Prices q) : hit2086 q → ¬ hit2140 q → False :=
  fun h2086 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2159 (_rows : Prices q) : hit2086 q → ¬ hit2159 q → False :=
  fun h2086 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (down2159 h2159)) (down2159 h2159)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2086_n2167 (_rows : Prices q) : hit2086 q → ¬ hit2167 q → False :=
  fun h2086 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2167 h2167)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2168 (_rows : Prices q) : hit2086 q → ¬ hit2168 q → False :=
  fun h2086 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2168 h2168)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2169 (_rows : Prices q) : hit2086 q → ¬ hit2169 q → False :=
  fun h2086 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2169 h2169)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2086_n2231 (_rows : Prices q) : hit2086 q → ¬ hit2231 q → False :=
  fun h2086 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n2234 (_rows : Prices q) : hit2086 q → ¬ hit2234 q → False :=
  fun h2086 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n2251 (_rows : Prices q) : hit2086 q → ¬ hit2251 q → False :=
  fun h2086 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2251 h2251)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2086_n2259 (_rows : Prices q) : hit2086 q → ¬ hit2259 q → False :=
  fun h2086 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2259 h2259)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2086_n2260 (_rows : Prices q) : hit2086 q → ¬ hit2260 q → False :=
  fun h2086 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2260 h2260)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2086_n2261 (_rows : Prices q) : hit2086 q → ¬ hit2261 q → False :=
  fun h2086 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2261 h2261)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2085_n1132 (_rows : Prices q) : hit2085 q → ¬ hit1132 q → False :=
  fun h2085 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1132 h1132)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2085_n1259 (_rows : Prices q) : hit2085 q → ¬ hit1259 q → False :=
  fun h2085 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1259 h1259)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2085_n1287 (_rows : Prices q) : hit2085 q → ¬ hit1287 q → False :=
  fun h2085 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1287 h1287)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2085_n1380 (_rows : Prices q) : hit2085 q → ¬ hit1380 q → False :=
  fun h2085 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1380 h1380)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2085_n2071 (_rows : Prices q) : hit2085 q → ¬ hit2071 q → False :=
  fun h2085 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2071 h2071)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2085_n2135 (_rows : Prices q) : hit2085 q → ¬ hit2135 q → False :=
  fun h2085 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2135 h2135)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2085_n2147 (_rows : Prices q) : hit2085 q → ¬ hit2147 q → False :=
  fun h2085 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2147 h2147)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2085_n2175 (_rows : Prices q) : hit2085 q → ¬ hit2175 q → False :=
  fun h2085 h2175 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2175 h2175)) (rowBound81 _rows)) rfl

theorem ban2085_n2214 (_rows : Prices q) : hit2085 q → ¬ hit2214 q → False :=
  fun h2085 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2085_n2267 (_rows : Prices q) : hit2085 q → ¬ hit2267 q → False :=
  fun h2085 h2267 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2267 h2267)) (rowBound80 _rows)) rfl

theorem ban2085_n2345 (_rows : Prices q) : hit2085 q → ¬ hit2345 q → False :=
  fun h2085 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2345 h2345)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2084_n1010 (_rows : Prices q) : hit2084 q → ¬ hit1010 q → False :=
  fun h2084 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1010 h1010)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n1256 (_rows : Prices q) : hit2084 q → ¬ hit1256 q → False :=
  fun h2084 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1256 h1256)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n1258 (_rows : Prices q) : hit2084 q → ¬ hit1258 q → False :=
  fun h2084 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down1258 h1258)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n1812 (_rows : Prices q) : hit2084 q → ¬ hit1812 q → False :=
  fun h2084 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2084_n1904 (_rows : Prices q) : hit2084 q → ¬ hit1904 q → False :=
  fun h2084 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1904 h1904)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2008 (_rows : Prices q) : hit2084 q → ¬ hit2008 q → False :=
  fun h2084 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2079 (_rows : Prices q) : hit2084 q → ¬ hit2079 q → False :=
  fun h2084 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2079 h2079)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2084_n2080 (_rows : Prices q) : hit2084 q → ¬ hit2080 q → False :=
  fun h2084 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2080 h2080)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2122 (_rows : Prices q) : hit2084 q → ¬ hit2122 q → False :=
  fun h2084 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2122 h2122)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2084_n2132 (_rows : Prices q) : hit2084 q → ¬ hit2132 q → False :=
  fun h2084 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2132 h2132)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2084_n2137 (_rows : Prices q) : hit2084 q → ¬ hit2137 q → False :=
  fun h2084 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2137 h2137)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2138 (_rows : Prices q) : hit2084 q → ¬ hit2138 q → False :=
  fun h2084 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2167 (_rows : Prices q) : hit2084 q → ¬ hit2167 q → False :=
  fun h2084 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2167 h2167)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2168 (_rows : Prices q) : hit2084 q → ¬ hit2168 q → False :=
  fun h2084 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2168 h2168)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2169 (_rows : Prices q) : hit2084 q → ¬ hit2169 q → False :=
  fun h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2169 h2169)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2174 (_rows : Prices q) : hit2084 q → ¬ hit2174 q → False :=
  fun h2084 h2174 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2174 h2174)) (rowBound81 _rows)) rfl

theorem ban2084_n2214 (_rows : Prices q) : hit2084 q → ¬ hit2214 q → False :=
  fun h2084 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2214 h2214)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2084_n2226 (_rows : Prices q) : hit2084 q → ¬ hit2226 q → False :=
  fun h2084 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2226 h2226)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2084_n2231 (_rows : Prices q) : hit2084 q → ¬ hit2231 q → False :=
  fun h2084 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2231 h2231)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2084_n2232 (_rows : Prices q) : hit2084 q → ¬ hit2232 q → False :=
  fun h2084 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2084_n2234 (_rows : Prices q) : hit2084 q → ¬ hit2234 q → False :=
  fun h2084 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2084_n2259 (_rows : Prices q) : hit2084 q → ¬ hit2259 q → False :=
  fun h2084 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2259 h2259)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2084_n2260 (_rows : Prices q) : hit2084 q → ¬ hit2260 q → False :=
  fun h2084 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2260 h2260)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2084_n2261 (_rows : Prices q) : hit2084 q → ¬ hit2261 q → False :=
  fun h2084 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2261 h2261)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2084_n2266 (_rows : Prices q) : hit2084 q → ¬ hit2266 q → False :=
  fun h2084 h2266 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2266 h2266)) (rowBound80 _rows)) rfl

theorem ban2083_n2079 (_rows : Prices q) : hit2083 q → ¬ hit2079 q → False :=
  fun h2083 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2079 h2079)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2083_n2080 (_rows : Prices q) : hit2083 q → ¬ hit2080 q → False :=
  fun h2083 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2083_n2137 (_rows : Prices q) : hit2083 q → ¬ hit2137 q → False :=
  fun h2083 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2138 (_rows : Prices q) : hit2083 q → ¬ hit2138 q → False :=
  fun h2083 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2139 (_rows : Prices q) : hit2083 q → ¬ hit2139 q → False :=
  fun h2083 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2140 (_rows : Prices q) : hit2083 q → ¬ hit2140 q → False :=
  fun h2083 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2167 (_rows : Prices q) : hit2083 q → ¬ hit2167 q → False :=
  fun h2083 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2167 h2167)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2168 (_rows : Prices q) : hit2083 q → ¬ hit2168 q → False :=
  fun h2083 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2168 h2168)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2169 (_rows : Prices q) : hit2083 q → ¬ hit2169 q → False :=
  fun h2083 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2169 h2169)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2083_n2231 (_rows : Prices q) : hit2083 q → ¬ hit2231 q → False :=
  fun h2083 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2083_n2232 (_rows : Prices q) : hit2083 q → ¬ hit2232 q → False :=
  fun h2083 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2083_n2234 (_rows : Prices q) : hit2083 q → ¬ hit2234 q → False :=
  fun h2083 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2083_n2259 (_rows : Prices q) : hit2083 q → ¬ hit2259 q → False :=
  fun h2083 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2259 h2259)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2083_n2260 (_rows : Prices q) : hit2083 q → ¬ hit2260 q → False :=
  fun h2083 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2260 h2260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2083_n2261 (_rows : Prices q) : hit2083 q → ¬ hit2261 q → False :=
  fun h2083 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2082_n1258 (_rows : Prices q) : hit2082 q → ¬ hit1258 q → False :=
  fun h2082 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1258 h1258)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_n2079 (_rows : Prices q) : hit2082 q → ¬ hit2079 q → False :=
  fun h2082 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2079 h2079)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2082_n2080 (_rows : Prices q) : hit2082 q → ¬ hit2080 q → False :=
  fun h2082 h2080 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2080 h2080)) (rowBound44 _rows)) rfl

theorem ban2082_n2138 (_rows : Prices q) : hit2082 q → ¬ hit2138 q → False :=
  fun h2082 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_n2140 (_rows : Prices q) : hit2082 q → ¬ hit2140 q → False :=
  fun h2082 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2140 h2140)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_n2168 (_rows : Prices q) : hit2082 q → ¬ hit2168 q → False :=
  fun h2082 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2168 h2168)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2082_n2232 (_rows : Prices q) : hit2082 q → ¬ hit2232 q → False :=
  fun h2082 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2082_n2234 (_rows : Prices q) : hit2082 q → ¬ hit2234 q → False :=
  fun h2082 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2234 h2234)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2082_n2260 (_rows : Prices q) : hit2082 q → ¬ hit2260 q → False :=
  fun h2082 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2260 h2260)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2081_n1087 (_rows : Prices q) : hit2081 q → ¬ hit1087 q → False :=
  fun h2081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1087 h1087)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n1259 (_rows : Prices q) : hit2081 q → ¬ hit1259 q → False :=
  fun h2081 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1259 h1259)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n1287 (_rows : Prices q) : hit2081 q → ¬ hit1287 q → False :=
  fun h2081 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n1495 (_rows : Prices q) : hit2081 q → ¬ hit1495 q → False :=
  fun h2081 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n1497 (_rows : Prices q) : hit2081 q → ¬ hit1497 q → False :=
  fun h2081 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n1498 (_rows : Prices q) : hit2081 q → ¬ hit1498 q → False :=
  fun h2081 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1498 h1498)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n1621 (_rows : Prices q) : hit2081 q → ¬ hit1621 q → False :=
  fun h2081 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1621 h1621)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n1811 (_rows : Prices q) : hit2081 q → ¬ hit1811 q → False :=
  fun h2081 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down1811 h1811)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n2006 (_rows : Prices q) : hit2081 q → ¬ hit2006 q → False :=
  fun h2081 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n2051 (_rows : Prices q) : hit2081 q → ¬ hit2051 q → False :=
  fun h2081 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2051 h2051)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2081_n2147 (_rows : Prices q) : hit2081 q → ¬ hit2147 q → False :=
  fun h2081 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n2175 (_rows : Prices q) : hit2081 q → ¬ hit2175 q → False :=
  fun h2081 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2175 h2175)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n2260 (_rows : Prices q) : hit2081 q → ¬ hit2260 q → False :=
  fun h2081 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2260 h2260)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2081_n2267 (_rows : Prices q) : hit2081 q → ¬ hit2267 q → False :=
  fun h2081 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2267 h2267)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2081_n2342 (_rows : Prices q) : hit2081 q → ¬ hit2342 q → False :=
  fun h2081 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2342 h2342)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2081_n2357 (_rows : Prices q) : hit2081 q → ¬ hit2357 q → False :=
  fun h2081 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2357 h2357)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2080_n2140 (_rows : Prices q) : hit2080 q → ¬ hit2140 q → False :=
  fun h2080 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2140 h2140)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2080_n2234 (_rows : Prices q) : hit2080 q → ¬ hit2234 q → False :=
  fun h2080 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2234 h2234)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2079_n2138 (_rows : Prices q) : hit2079 q → ¬ hit2138 q → False :=
  fun h2079 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2138 h2138)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2079_n2168 (_rows : Prices q) : hit2079 q → ¬ hit2168 q → False :=
  fun h2079 h2168 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2168 h2168)) (rowBound81 _rows)) rfl

theorem ban2079_n2232 (_rows : Prices q) : hit2079 q → ¬ hit2232 q → False :=
  fun h2079 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2232 h2232)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2079_n2260 (_rows : Prices q) : hit2079 q → ¬ hit2260 q → False :=
  fun h2079 h2260 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2260 h2260)) (rowBound80 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound46 _rows)) rfl

theorem ban2078_n2080 (_rows : Prices q) : hit2078 q → ¬ hit2080 q → False :=
  fun h2078 h2080 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2080 h2080)) (rowBound82 _rows)) rfl

theorem ban2078_n2137 (_rows : Prices q) : hit2078 q → ¬ hit2137 q → False :=
  fun h2078 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2137 h2137)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2138 (_rows : Prices q) : hit2078 q → ¬ hit2138 q → False :=
  fun h2078 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2138 h2138)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2139 (_rows : Prices q) : hit2078 q → ¬ hit2139 q → False :=
  fun h2078 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2139 h2139)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2140 (_rows : Prices q) : hit2078 q → ¬ hit2140 q → False :=
  fun h2078 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2140 h2140)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2167 (_rows : Prices q) : hit2078 q → ¬ hit2167 q → False :=
  fun h2078 h2167 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2167 h2167)) (rowBound81 _rows)) rfl

theorem ban2078_n2168 (_rows : Prices q) : hit2078 q → ¬ hit2168 q → False :=
  fun h2078 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2168 h2168)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2169 (_rows : Prices q) : hit2078 q → ¬ hit2169 q → False :=
  fun h2078 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2169 h2169)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2078_n2231 (_rows : Prices q) : hit2078 q → ¬ hit2231 q → False :=
  fun h2078 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2231 h2231)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2078_n2232 (_rows : Prices q) : hit2078 q → ¬ hit2232 q → False :=
  fun h2078 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2232 h2232)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2078_n2234 (_rows : Prices q) : hit2078 q → ¬ hit2234 q → False :=
  fun h2078 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2234 h2234)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2078_n2259 (_rows : Prices q) : hit2078 q → ¬ hit2259 q → False :=
  fun h2078 h2259 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2259 h2259)) (rowBound80 _rows)) rfl

theorem ban2078_n2260 (_rows : Prices q) : hit2078 q → ¬ hit2260 q → False :=
  fun h2078 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2260 h2260)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2078_n2261 (_rows : Prices q) : hit2078 q → ¬ hit2261 q → False :=
  fun h2078 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2261 h2261)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2077_n2130 (_rows : Prices q) : hit2077 q → ¬ hit2130 q → False :=
  fun h2077 h2130 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2130 h2130)) (rowBound81 _rows)) rfl

theorem ban2077_n2150 (_rows : Prices q) : hit2077 q → ¬ hit2150 q → False :=
  fun h2077 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2150 h2150)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2077_n2224 (_rows : Prices q) : hit2077 q → ¬ hit2224 q → False :=
  fun h2077 h2224 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2224 h2224)) (rowBound80 _rows)) rfl

theorem ban2075_n1132 (_rows : Prices q) : hit2075 q → ¬ hit1132 q → False :=
  fun h2075 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1132 h1132)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2075_n1287 (_rows : Prices q) : hit2075 q → ¬ hit1287 q → False :=
  fun h2075 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1287 h1287)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2075_n1578 (_rows : Prices q) : hit2075 q → ¬ hit1578 q → False :=
  fun h2075 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1578 h1578)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2075_n2128 (_rows : Prices q) : hit2075 q → ¬ hit2128 q → False :=
  fun h2075 h2128 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2128 h2128)) (rowBound81 _rows)) rfl

theorem ban2075_n2135 (_rows : Prices q) : hit2075 q → ¬ hit2135 q → False :=
  fun h2075 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2135 h2135)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2075_n2147 (_rows : Prices q) : hit2075 q → ¬ hit2147 q → False :=
  fun h2075 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2147 h2147)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2075_n2214 (_rows : Prices q) : hit2075 q → ¬ hit2214 q → False :=
  fun h2075 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2075_n2222 (_rows : Prices q) : hit2075 q → ¬ hit2222 q → False :=
  fun h2075 h2222 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2222 h2222)) (rowBound80 _rows)) rfl

theorem ban2075_n2241 (_rows : Prices q) : hit2075 q → ¬ hit2241 q → False :=
  fun h2075 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2241 h2241)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2073_n1757 (_rows : Prices q) : hit2073 q → ¬ hit1757 q → False :=
  fun h2073 h1757 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down1757 h1757)) (rowBound44 _rows)) rfl

theorem ban2073_n1812 (_rows : Prices q) : hit2073 q → ¬ hit1812 q → False :=
  fun h2073 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2073_n1904 (_rows : Prices q) : hit2073 q → ¬ hit1904 q → False :=
  fun h2073 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1904 h1904)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2008 (_rows : Prices q) : hit2073 q → ¬ hit2008 q → False :=
  fun h2073 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2066 (_rows : Prices q) : hit2073 q → ¬ hit2066 q → False :=
  fun h2073 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2066 h2066)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2073_n2067 (_rows : Prices q) : hit2073 q → ¬ hit2067 q → False :=
  fun h2073 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2067 h2067)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2073_n2071 (_rows : Prices q) : hit2073 q → ¬ hit2071 q → False :=
  fun h2073 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2071 h2071)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2074 (_rows : Prices q) : hit2073 q → ¬ hit2074 q → False :=
  fun h2073 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2074 h2074)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2080 (_rows : Prices q) : hit2073 q → ¬ hit2080 q → False :=
  fun h2073 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2080 h2080)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban2073_n2120 (_rows : Prices q) : hit2073 q → ¬ hit2120 q → False :=
  fun h2073 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2120 h2120)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2132 (_rows : Prices q) : hit2073 q → ¬ hit2132 q → False :=
  fun h2073 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2132 h2132)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2138 (_rows : Prices q) : hit2073 q → ¬ hit2138 q → False :=
  fun h2073 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2138 h2138)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2213 (_rows : Prices q) : hit2073 q → ¬ hit2213 q → False :=
  fun h2073 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2213 h2213)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2073_n2214 (_rows : Prices q) : hit2073 q → ¬ hit2214 q → False :=
  fun h2073 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2214 h2214)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2215 (_rows : Prices q) : hit2073 q → ¬ hit2215 q → False :=
  fun h2073 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2215 h2215)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2073_n2226 (_rows : Prices q) : hit2073 q → ¬ hit2226 q → False :=
  fun h2073 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2226 h2226)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2073_n2231 (_rows : Prices q) : hit2073 q → ¬ hit2231 q → False :=
  fun h2073 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2231 h2231)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2071_n2122 (_rows : Prices q) : hit2071 q → ¬ hit2122 q → False :=
  fun h2071 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2122 h2122)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2071_n2214 (_rows : Prices q) : hit2071 q → ¬ hit2214 q → False :=
  fun h2071 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2070_n2066 (_rows : Prices q) : hit2070 q → ¬ hit2066 q → False :=
  fun h2070 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2066 h2066)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2070_n2067 (_rows : Prices q) : hit2070 q → ¬ hit2067 q → False :=
  fun h2070 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2067 h2067)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2070_n2071 (_rows : Prices q) : hit2070 q → ¬ hit2071 q → False :=
  fun h2070 h2071 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2071 h2071)) (rowBound82 _rows)) rfl

theorem ban2070_n2072 (_rows : Prices q) : hit2070 q → ¬ hit2072 q → False :=
  fun h2070 h2072 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2072 h2072)) (rowBound83 _rows)) rfl

theorem ban2070_n2120 (_rows : Prices q) : hit2070 q → ¬ hit2120 q → False :=
  fun h2070 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2120 h2120)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2121 (_rows : Prices q) : hit2070 q → ¬ hit2121 q → False :=
  fun h2070 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2121 h2121)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2122 (_rows : Prices q) : hit2070 q → ¬ hit2122 q → False :=
  fun h2070 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2122 h2122)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2137 (_rows : Prices q) : hit2070 q → ¬ hit2137 q → False :=
  fun h2070 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2138 (_rows : Prices q) : hit2070 q → ¬ hit2138 q → False :=
  fun h2070 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2139 (_rows : Prices q) : hit2070 q → ¬ hit2139 q → False :=
  fun h2070 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2070_n2212 (_rows : Prices q) : hit2070 q → ¬ hit2212 q → False :=
  fun h2070 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2212 h2212)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2070_n2213 (_rows : Prices q) : hit2070 q → ¬ hit2213 q → False :=
  fun h2070 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2213 h2213)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2070_n2214 (_rows : Prices q) : hit2070 q → ¬ hit2214 q → False :=
  fun h2070 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2070_n2215 (_rows : Prices q) : hit2070 q → ¬ hit2215 q → False :=
  fun h2070 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2215 h2215)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2070_n2231 (_rows : Prices q) : hit2070 q → ¬ hit2231 q → False :=
  fun h2070 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2070_n2234 (_rows : Prices q) : hit2070 q → ¬ hit2234 q → False :=
  fun h2070 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2069_n1811 (_rows : Prices q) : hit2069 q → ¬ hit1811 q → False :=
  fun h2069 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1811 h1811)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2069_n2066 (_rows : Prices q) : hit2069 q → ¬ hit2066 q → False :=
  fun h2069 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2066 h2066)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2069_n2067 (_rows : Prices q) : hit2069 q → ¬ hit2067 q → False :=
  fun h2069 h2067 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2067 h2067)) (rowBound44 _rows)) rfl

theorem ban2069_n2121 (_rows : Prices q) : hit2069 q → ¬ hit2121 q → False :=
  fun h2069 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2121 h2121)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban2069_n2138 (_rows : Prices q) : hit2069 q → ¬ hit2138 q → False :=
  fun h2069 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2138 h2138)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2069_n2213 (_rows : Prices q) : hit2069 q → ¬ hit2213 q → False :=
  fun h2069 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2213 h2213)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban2069_n2215 (_rows : Prices q) : hit2069 q → ¬ hit2215 q → False :=
  fun h2069 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2215 h2215)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2068_n1495 (_rows : Prices q) : hit2068 q → ¬ hit1495 q → False :=
  fun h2068 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n1497 (_rows : Prices q) : hit2068 q → ¬ hit1497 q → False :=
  fun h2068 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1497 h1497)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2068_n1498 (_rows : Prices q) : hit2068 q → ¬ hit1498 q → False :=
  fun h2068 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1498 h1498)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n1578 (_rows : Prices q) : hit2068 q → ¬ hit1578 q → False :=
  fun h2068 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2068_n1621 (_rows : Prices q) : hit2068 q → ¬ hit1621 q → False :=
  fun h2068 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1621 h1621)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n1811 (_rows : Prices q) : hit2068 q → ¬ hit1811 q → False :=
  fun h2068 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1811 h1811)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n2006 (_rows : Prices q) : hit2068 q → ¬ hit2006 q → False :=
  fun h2068 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2068_n2051 (_rows : Prices q) : hit2068 q → ¬ hit2051 q → False :=
  fun h2068 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2051 h2051)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n2128 (_rows : Prices q) : hit2068 q → ¬ hit2128 q → False :=
  fun h2068 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2128 h2128)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2068_n2147 (_rows : Prices q) : hit2068 q → ¬ hit2147 q → False :=
  fun h2068 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2147 h2147)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2068_n2178 (_rows : Prices q) : hit2068 q → ¬ hit2178 q → False :=
  fun h2068 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2178 h2178)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2068_n2215 (_rows : Prices q) : hit2068 q → ¬ hit2215 q → False :=
  fun h2068 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2215 h2215)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2068_n2222 (_rows : Prices q) : hit2068 q → ¬ hit2222 q → False :=
  fun h2068 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2222 h2222)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2068_n2241 (_rows : Prices q) : hit2068 q → ¬ hit2241 q → False :=
  fun h2068 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2241 h2241)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n2260 (_rows : Prices q) : hit2068 q → ¬ hit2260 q → False :=
  fun h2068 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2260 h2260)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2068_n2271 (_rows : Prices q) : hit2068 q → ¬ hit2271 q → False :=
  fun h2068 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2271 h2271)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2067_n2215 (_rows : Prices q) : hit2067 q → ¬ hit2215 q → False :=
  fun h2067 h2215 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2215 h2215)) (rowBound80 _rows)) rfl

theorem ban2066_n2121 (_rows : Prices q) : hit2066 q → ¬ hit2121 q → False :=
  fun h2066 h2121 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2121 h2121)) (rowBound81 _rows)) rfl

theorem ban2066_n2138 (_rows : Prices q) : hit2066 q → ¬ hit2138 q → False :=
  fun h2066 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2138 h2138)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2066_n2213 (_rows : Prices q) : hit2066 q → ¬ hit2213 q → False :=
  fun h2066 h2213 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2213 h2213)) (rowBound80 _rows)) rfl

theorem ban2066_n2232 (_rows : Prices q) : hit2066 q → ¬ hit2232 q → False :=
  fun h2066 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2232 h2232)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2065_n2066 (_rows : Prices q) : hit2065 q → ¬ hit2066 q → False :=
  fun h2065 h2066 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2066 h2066)) (rowBound46 _rows)) rfl

theorem ban2065_n2067 (_rows : Prices q) : hit2065 q → ¬ hit2067 q → False :=
  fun h2065 h2067 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2067 h2067)) (rowBound87 _rows)) rfl

theorem ban2065_n2120 (_rows : Prices q) : hit2065 q → ¬ hit2120 q → False :=
  fun h2065 h2120 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2120 h2120)) (rowBound81 _rows)) rfl

theorem ban2065_n2121 (_rows : Prices q) : hit2065 q → ¬ hit2121 q → False :=
  fun h2065 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2121 h2121)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2065_n2122 (_rows : Prices q) : hit2065 q → ¬ hit2122 q → False :=
  fun h2065 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2122 h2122)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2065_n2137 (_rows : Prices q) : hit2065 q → ¬ hit2137 q → False :=
  fun h2065 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2137 h2137)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2065_n2138 (_rows : Prices q) : hit2065 q → ¬ hit2138 q → False :=
  fun h2065 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2138 h2138)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2065_n2139 (_rows : Prices q) : hit2065 q → ¬ hit2139 q → False :=
  fun h2065 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2139 h2139)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2065_n2212 (_rows : Prices q) : hit2065 q → ¬ hit2212 q → False :=
  fun h2065 h2212 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2212 h2212)) (rowBound80 _rows)) rfl

theorem ban2065_n2213 (_rows : Prices q) : hit2065 q → ¬ hit2213 q → False :=
  fun h2065 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2213 h2213)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2065_n2214 (_rows : Prices q) : hit2065 q → ¬ hit2214 q → False :=
  fun h2065 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2214 h2214)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2065_n2215 (_rows : Prices q) : hit2065 q → ¬ hit2215 q → False :=
  fun h2065 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2215 h2215)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2065_n2231 (_rows : Prices q) : hit2065 q → ¬ hit2231 q → False :=
  fun h2065 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2231 h2231)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2065_n2234 (_rows : Prices q) : hit2065 q → ¬ hit2234 q → False :=
  fun h2065 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2234 h2234)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2064_n1288 (_rows : Prices q) : hit2064 q → ¬ hit1288 q → False :=
  fun h2064 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1288 h1288)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n1499 (_rows : Prices q) : hit2064 q → ¬ hit1499 q → False :=
  fun h2064 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1499 h1499)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2064_n1526 (_rows : Prices q) : hit2064 q → ¬ hit1526 q → False :=
  fun h2064 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1526 h1526)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n1533 (_rows : Prices q) : hit2064 q → ¬ hit1533 q → False :=
  fun h2064 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n1534 (_rows : Prices q) : hit2064 q → ¬ hit1534 q → False :=
  fun h2064 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1534 h1534)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n1623 (_rows : Prices q) : hit2064 q → ¬ hit1623 q → False :=
  fun h2064 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1623 h1623)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n1826 (_rows : Prices q) : hit2064 q → ¬ hit1826 q → False :=
  fun h2064 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1826 h1826)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2050 (_rows : Prices q) : hit2064 q → ¬ hit2050 q → False :=
  fun h2064 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2050 h2050)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2051 (_rows : Prices q) : hit2064 q → ¬ hit2051 q → False :=
  fun h2064 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2051 h2051)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2064_n2052 (_rows : Prices q) : hit2064 q → ¬ hit2052 q → False :=
  fun h2064 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2052 h2052)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2057 (_rows : Prices q) : hit2064 q → ¬ hit2057 q → False :=
  fun h2064 h2057 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2057 h2057)) (rowBound87 _rows)) rfl

theorem ban2064_n2060 (_rows : Prices q) : hit2064 q → ¬ hit2060 q → False :=
  fun h2064 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2060 h2060)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2079 (_rows : Prices q) : hit2064 q → ¬ hit2079 q → False :=
  fun h2064 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2079 h2079)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2064_n2080 (_rows : Prices q) : hit2064 q → ¬ hit2080 q → False :=
  fun h2064 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2080 h2080)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2064_n2099 (_rows : Prices q) : hit2064 q → ¬ hit2099 q → False :=
  fun h2064 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2099 h2099)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2110 (_rows : Prices q) : hit2064 q → ¬ hit2110 q → False :=
  fun h2064 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2110 h2110)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2111 (_rows : Prices q) : hit2064 q → ¬ hit2111 q → False :=
  fun h2064 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2111 h2111)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2139 (_rows : Prices q) : hit2064 q → ¬ hit2139 q → False :=
  fun h2064 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2167 (_rows : Prices q) : hit2064 q → ¬ hit2167 q → False :=
  fun h2064 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2167 h2167)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2168 (_rows : Prices q) : hit2064 q → ¬ hit2168 q → False :=
  fun h2064 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2168 h2168)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2169 (_rows : Prices q) : hit2064 q → ¬ hit2169 q → False :=
  fun h2064 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2169 h2169)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2064_n2190 (_rows : Prices q) : hit2064 q → ¬ hit2190 q → False :=
  fun h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2190 h2190)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2064_n2192 (_rows : Prices q) : hit2064 q → ¬ hit2192 q → False :=
  fun h2064 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2192 h2192)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2202 (_rows : Prices q) : hit2064 q → ¬ hit2202 q → False :=
  fun h2064 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2202 h2202)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2064_n2203 (_rows : Prices q) : hit2064 q → ¬ hit2203 q → False :=
  fun h2064 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2203 h2203)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2064_n2204 (_rows : Prices q) : hit2064 q → ¬ hit2204 q → False :=
  fun h2064 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2204 h2204)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2064_n2210 (_rows : Prices q) : hit2064 q → ¬ hit2210 q → False :=
  fun h2064 h2210 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2210 h2210)) (rowBound80 _rows)) rfl

theorem ban2064_n2251 (_rows : Prices q) : hit2064 q → ¬ hit2251 q → False :=
  fun h2064 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2251 h2251)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2064_n2259 (_rows : Prices q) : hit2064 q → ¬ hit2259 q → False :=
  fun h2064 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2259 h2259)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2064_n2300 (_rows : Prices q) : hit2064 q → ¬ hit2300 q → False :=
  fun h2064 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2062_n1622 (_rows : Prices q) : hit2062 q → ¬ hit1622 q → False :=
  fun h2062 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1622 h1622)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2062_n2006 (_rows : Prices q) : hit2062 q → ¬ hit2006 q → False :=
  fun h2062 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2062_n2138 (_rows : Prices q) : hit2062 q → ¬ hit2138 q → False :=
  fun h2062 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2062_n2168 (_rows : Prices q) : hit2062 q → ¬ hit2168 q → False :=
  fun h2062 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2168 h2168)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban2062_n2260 (_rows : Prices q) : hit2062 q → ¬ hit2260 q → False :=
  fun h2062 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2260 h2260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2061_n2051 (_rows : Prices q) : hit2061 q → ¬ hit2051 q → False :=
  fun h2061 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2051 h2051)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2061_n2063 (_rows : Prices q) : hit2061 q → ¬ hit2063 q → False :=
  fun h2061 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2063 h2063)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2061_n2079 (_rows : Prices q) : hit2061 q → ¬ hit2079 q → False :=
  fun h2061 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2079 h2079)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2061_n2138 (_rows : Prices q) : hit2061 q → ¬ hit2138 q → False :=
  fun h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2061_n2168 (_rows : Prices q) : hit2061 q → ¬ hit2168 q → False :=
  fun h2061 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2168 h2168)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2061_n2190 (_rows : Prices q) : hit2061 q → ¬ hit2190 q → False :=
  fun h2061 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2190 h2190)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2061_n2203 (_rows : Prices q) : hit2061 q → ¬ hit2203 q → False :=
  fun h2061 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2203 h2203)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2061_n2329 (_rows : Prices q) : hit2061 q → ¬ hit2329 q → False :=
  fun h2061 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2329 h2329)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2050 (_rows : Prices q) : hit2060 q → ¬ hit2050 q → False :=
  fun h2060 h2050 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2050 h2050)) (rowBound87 _rows)) rfl

theorem ban2060_n2051 (_rows : Prices q) : hit2060 q → ¬ hit2051 q → False :=
  fun h2060 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2051 h2051)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2052 (_rows : Prices q) : hit2060 q → ¬ hit2052 q → False :=
  fun h2060 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2052 h2052)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2078 (_rows : Prices q) : hit2060 q → ¬ hit2078 q → False :=
  fun h2060 h2078 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2078 h2078)) (rowBound82 _rows)) rfl

theorem ban2060_n2079 (_rows : Prices q) : hit2060 q → ¬ hit2079 q → False :=
  fun h2060 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2079 h2079)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2080 (_rows : Prices q) : hit2060 q → ¬ hit2080 q → False :=
  fun h2060 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2080 h2080)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2060_n2099 (_rows : Prices q) : hit2060 q → ¬ hit2099 q → False :=
  fun h2060 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2099 h2099)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2101 (_rows : Prices q) : hit2060 q → ¬ hit2101 q → False :=
  fun h2060 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2101 h2101)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2110 (_rows : Prices q) : hit2060 q → ¬ hit2110 q → False :=
  fun h2060 h2110 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2110 h2110)) (rowBound81 _rows)) rfl

theorem ban2060_n2111 (_rows : Prices q) : hit2060 q → ¬ hit2111 q → False :=
  fun h2060 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2111 h2111)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2112 (_rows : Prices q) : hit2060 q → ¬ hit2112 q → False :=
  fun h2060 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2112 h2112)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2137 (_rows : Prices q) : hit2060 q → ¬ hit2137 q → False :=
  fun h2060 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2137 h2137)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2138 (_rows : Prices q) : hit2060 q → ¬ hit2138 q → False :=
  fun h2060 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2138 h2138)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2139 (_rows : Prices q) : hit2060 q → ¬ hit2139 q → False :=
  fun h2060 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2139 h2139)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2140 (_rows : Prices q) : hit2060 q → ¬ hit2140 q → False :=
  fun h2060 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2140 h2140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2167 (_rows : Prices q) : hit2060 q → ¬ hit2167 q → False :=
  fun h2060 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2167 h2167)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2168 (_rows : Prices q) : hit2060 q → ¬ hit2168 q → False :=
  fun h2060 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2168 h2168)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2169 (_rows : Prices q) : hit2060 q → ¬ hit2169 q → False :=
  fun h2060 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2169 h2169)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2189 (_rows : Prices q) : hit2060 q → ¬ hit2189 q → False :=
  fun h2060 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2189 h2189)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2190 (_rows : Prices q) : hit2060 q → ¬ hit2190 q → False :=
  fun h2060 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2190 h2190)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2191 (_rows : Prices q) : hit2060 q → ¬ hit2191 q → False :=
  fun h2060 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2191 h2191)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2192 (_rows : Prices q) : hit2060 q → ¬ hit2192 q → False :=
  fun h2060 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2192 h2192)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2202 (_rows : Prices q) : hit2060 q → ¬ hit2202 q → False :=
  fun h2060 h2202 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2202 h2202)) (rowBound80 _rows)) rfl

theorem ban2060_n2203 (_rows : Prices q) : hit2060 q → ¬ hit2203 q → False :=
  fun h2060 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2203 h2203)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2204 (_rows : Prices q) : hit2060 q → ¬ hit2204 q → False :=
  fun h2060 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2204 h2204)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2060_n2231 (_rows : Prices q) : hit2060 q → ¬ hit2231 q → False :=
  fun h2060 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2231 h2231)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2233 (_rows : Prices q) : hit2060 q → ¬ hit2233 q → False :=
  fun h2060 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2233 h2233)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2259 (_rows : Prices q) : hit2060 q → ¬ hit2259 q → False :=
  fun h2060 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2259 h2259)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2060_n2260 (_rows : Prices q) : hit2060 q → ¬ hit2260 q → False :=
  fun h2060 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2260 h2260)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2261 (_rows : Prices q) : hit2060 q → ¬ hit2261 q → False :=
  fun h2060 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2261 h2261)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2060_n2300 (_rows : Prices q) : hit2060 q → ¬ hit2300 q → False :=
  fun h2060 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2300 h2300)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2328 (_rows : Prices q) : hit2060 q → ¬ hit2328 q → False :=
  fun h2060 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2328 h2328)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2329 (_rows : Prices q) : hit2060 q → ¬ hit2329 q → False :=
  fun h2060 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2329 h2329)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2330 (_rows : Prices q) : hit2060 q → ¬ hit2330 q → False :=
  fun h2060 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2330 h2330)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2331 (_rows : Prices q) : hit2060 q → ¬ hit2331 q → False :=
  fun h2060 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2331 h2331)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2060_n2356 (_rows : Prices q) : hit2060 q → ¬ hit2356 q → False :=
  fun h2060 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2356 h2356)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2060_n2357 (_rows : Prices q) : hit2060 q → ¬ hit2357 q → False :=
  fun h2060 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2357 h2357)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2060_n2358 (_rows : Prices q) : hit2060 q → ¬ hit2358 q → False :=
  fun h2060 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2358 h2358)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2059_n2109 (_rows : Prices q) : hit2059 q → ¬ hit2109 q → False :=
  fun h2059 h2109 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2109 h2109)) (rowBound81 _rows)) rfl

theorem ban2059_n2150 (_rows : Prices q) : hit2059 q → ¬ hit2150 q → False :=
  fun h2059 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2150 h2150)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2059_n2201 (_rows : Prices q) : hit2059 q → ¬ hit2201 q → False :=
  fun h2059 h2201 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2201 h2201)) (rowBound80 _rows)) rfl

theorem ban2059_n2244 (_rows : Prices q) : hit2059 q → ¬ hit2244 q → False :=
  fun h2059 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2244 h2244)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2059_n2311 (_rows : Prices q) : hit2059 q → ¬ hit2311 q → False :=
  fun h2059 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2311 h2311)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2059_n2367 (_rows : Prices q) : hit2059 q → ¬ hit2367 q → False :=
  fun h2059 h2367 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2367 h2367)) (rowBound52 _rows)) rfl

theorem ban2057_n1288 (_rows : Prices q) : hit2057 q → ¬ hit1288 q → False :=
  fun h2057 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1288 h1288)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n1499 (_rows : Prices q) : hit2057 q → ¬ hit1499 q → False :=
  fun h2057 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1499 h1499)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2057_n1526 (_rows : Prices q) : hit2057 q → ¬ hit1526 q → False :=
  fun h2057 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1526 h1526)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2057_n1533 (_rows : Prices q) : hit2057 q → ¬ hit1533 q → False :=
  fun h2057 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1533 h1533)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n1534 (_rows : Prices q) : hit2057 q → ¬ hit1534 q → False :=
  fun h2057 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1534 h1534)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2057_n1623 (_rows : Prices q) : hit2057 q → ¬ hit1623 q → False :=
  fun h2057 h1623 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down1623 h1623)) (rowBound48 _rows)) rfl

theorem ban2057_n1826 (_rows : Prices q) : hit2057 q → ¬ hit1826 q → False :=
  fun h2057 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down1826 h1826)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) rfl

theorem ban2057_n2050 (_rows : Prices q) : hit2057 q → ¬ hit2050 q → False :=
  fun h2057 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2050 h2050)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2057_n2051 (_rows : Prices q) : hit2057 q → ¬ hit2051 q → False :=
  fun h2057 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2051 h2051)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2057_n2052 (_rows : Prices q) : hit2057 q → ¬ hit2052 q → False :=
  fun h2057 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2052 h2052)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2057_n2063 (_rows : Prices q) : hit2057 q → ¬ hit2063 q → False :=
  fun h2057 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2063 h2063)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban2057_n2099 (_rows : Prices q) : hit2057 q → ¬ hit2099 q → False :=
  fun h2057 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2099 h2099)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2100 (_rows : Prices q) : hit2057 q → ¬ hit2100 q → False :=
  fun h2057 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2100 h2100)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2101 (_rows : Prices q) : hit2057 q → ¬ hit2101 q → False :=
  fun h2057 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2101 h2101)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2137 (_rows : Prices q) : hit2057 q → ¬ hit2137 q → False :=
  fun h2057 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2137 h2137)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2138 (_rows : Prices q) : hit2057 q → ¬ hit2138 q → False :=
  fun h2057 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2138 h2138)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2139 (_rows : Prices q) : hit2057 q → ¬ hit2139 q → False :=
  fun h2057 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2139 h2139)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2140 (_rows : Prices q) : hit2057 q → ¬ hit2140 q → False :=
  fun h2057 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2140 h2140)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2159 (_rows : Prices q) : hit2057 q → ¬ hit2159 q → False :=
  fun h2057 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2159 h2159)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2189 (_rows : Prices q) : hit2057 q → ¬ hit2189 q → False :=
  fun h2057 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2189 h2189)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2057_n2190 (_rows : Prices q) : hit2057 q → ¬ hit2190 q → False :=
  fun h2057 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2190 h2190)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2057_n2191 (_rows : Prices q) : hit2057 q → ¬ hit2191 q → False :=
  fun h2057 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2191 h2191)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2057_n2192 (_rows : Prices q) : hit2057 q → ¬ hit2192 q → False :=
  fun h2057 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2192 h2192)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2057_n2231 (_rows : Prices q) : hit2057 q → ¬ hit2231 q → False :=
  fun h2057 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n2232 (_rows : Prices q) : hit2057 q → ¬ hit2232 q → False :=
  fun h2057 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2232 h2232)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2057_n2233 (_rows : Prices q) : hit2057 q → ¬ hit2233 q → False :=
  fun h2057 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2233 h2233)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n2234 (_rows : Prices q) : hit2057 q → ¬ hit2234 q → False :=
  fun h2057 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n2251 (_rows : Prices q) : hit2057 q → ¬ hit2251 q → False :=
  fun h2057 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2251 h2251)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2057_n2300 (_rows : Prices q) : hit2057 q → ¬ hit2300 q → False :=
  fun h2057 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2301 (_rows : Prices q) : hit2057 q → ¬ hit2301 q → False :=
  fun h2057 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2301 h2301)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2302 (_rows : Prices q) : hit2057 q → ¬ hit2302 q → False :=
  fun h2057 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2302 h2302)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2320 (_rows : Prices q) : hit2057 q → ¬ hit2320 q → False :=
  fun h2057 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2320 h2320)) (rowBound61 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2057_n2356 (_rows : Prices q) : hit2057 q → ¬ hit2356 q → False :=
  fun h2057 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2356 h2356)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban2057_n2357 (_rows : Prices q) : hit2057 q → ¬ hit2357 q → False :=
  fun h2057 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2357 h2357)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2057_n2358 (_rows : Prices q) : hit2057 q → ¬ hit2358 q → False :=
  fun h2057 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2358 h2358)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_n2050 (_rows : Prices q) : hit2055 q → ¬ hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2050 h2050)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_n2051 (_rows : Prices q) : hit2055 q → ¬ hit2051 q → False :=
  fun h2055 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2051 h2051)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2052 (_rows : Prices q) : hit2055 q → ¬ hit2052 q → False :=
  fun h2055 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2052 h2052)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_n2099 (_rows : Prices q) : hit2055 q → ¬ hit2099 q → False :=
  fun h2055 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2099 h2099)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2100 (_rows : Prices q) : hit2055 q → ¬ hit2100 q → False :=
  fun h2055 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2100 h2100)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2101 (_rows : Prices q) : hit2055 q → ¬ hit2101 q → False :=
  fun h2055 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2101 h2101)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2137 (_rows : Prices q) : hit2055 q → ¬ hit2137 q → False :=
  fun h2055 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2137 h2137)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2138 (_rows : Prices q) : hit2055 q → ¬ hit2138 q → False :=
  fun h2055 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2138 h2138)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2139 (_rows : Prices q) : hit2055 q → ¬ hit2139 q → False :=
  fun h2055 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2139 h2139)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2140 (_rows : Prices q) : hit2055 q → ¬ hit2140 q → False :=
  fun h2055 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2140 h2140)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2189 (_rows : Prices q) : hit2055 q → ¬ hit2189 q → False :=
  fun h2055 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2189 h2189)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2055_n2190 (_rows : Prices q) : hit2055 q → ¬ hit2190 q → False :=
  fun h2055 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2190 h2190)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2191 (_rows : Prices q) : hit2055 q → ¬ hit2191 q → False :=
  fun h2055 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2055_n2192 (_rows : Prices q) : hit2055 q → ¬ hit2192 q → False :=
  fun h2055 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2192 h2192)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2055_n2231 (_rows : Prices q) : hit2055 q → ¬ hit2231 q → False :=
  fun h2055 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2055_n2232 (_rows : Prices q) : hit2055 q → ¬ hit2232 q → False :=
  fun h2055 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2234 (_rows : Prices q) : hit2055 q → ¬ hit2234 q → False :=
  fun h2055 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2055_n2300 (_rows : Prices q) : hit2055 q → ¬ hit2300 q → False :=
  fun h2055 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2301 (_rows : Prices q) : hit2055 q → ¬ hit2301 q → False :=
  fun h2055 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2055_n2356 (_rows : Prices q) : hit2055 q → ¬ hit2356 q → False :=
  fun h2055 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2356 h2356)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2055_n2357 (_rows : Prices q) : hit2055 q → ¬ hit2357 q → False :=
  fun h2055 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2357 h2357)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2358 (_rows : Prices q) : hit2055 q → ¬ hit2358 q → False :=
  fun h2055 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2358 h2358)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2052_n2192 (_rows : Prices q) : hit2052 q → ¬ hit2192 q → False :=
  fun h2052 h2192 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2192 h2192)) (rowBound80 _rows)) rfl

theorem ban2052_n2358 (_rows : Prices q) : hit2052 q → ¬ hit2358 q → False :=
  fun h2052 h2358 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2358 h2358)) (rowBound52 _rows)) rfl

theorem ban2051_n2100 (_rows : Prices q) : hit2051 q → ¬ hit2100 q → False :=
  fun h2051 h2100 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2100 h2100)) (rowBound81 _rows)) rfl

theorem ban2051_n2138 (_rows : Prices q) : hit2051 q → ¬ hit2138 q → False :=
  fun h2051 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2138 h2138)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2051_n2190 (_rows : Prices q) : hit2051 q → ¬ hit2190 q → False :=
  fun h2051 h2190 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2190 h2190)) (rowBound80 _rows)) rfl

theorem ban2051_n2232 (_rows : Prices q) : hit2051 q → ¬ hit2232 q → False :=
  fun h2051 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2232 h2232)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2051_n2301 (_rows : Prices q) : hit2051 q → ¬ hit2301 q → False :=
  fun h2051 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2301 h2301)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2051_n2357 (_rows : Prices q) : hit2051 q → ¬ hit2357 q → False :=
  fun h2051 h2357 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2357 h2357)) (rowBound52 _rows)) rfl

theorem ban2050_n2051 (_rows : Prices q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound46 _rows)) rfl

theorem ban2050_n2052 (_rows : Prices q) : hit2050 q → ¬ hit2052 q → False :=
  fun h2050 h2052 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2052 h2052)) (rowBound87 _rows)) rfl

theorem ban2050_n2099 (_rows : Prices q) : hit2050 q → ¬ hit2099 q → False :=
  fun h2050 h2099 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2099 h2099)) (rowBound81 _rows)) rfl

theorem ban2050_n2100 (_rows : Prices q) : hit2050 q → ¬ hit2100 q → False :=
  fun h2050 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2100 h2100)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2101 (_rows : Prices q) : hit2050 q → ¬ hit2101 q → False :=
  fun h2050 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2101 h2101)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2137 (_rows : Prices q) : hit2050 q → ¬ hit2137 q → False :=
  fun h2050 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2137 h2137)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2138 (_rows : Prices q) : hit2050 q → ¬ hit2138 q → False :=
  fun h2050 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2138 h2138)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2139 (_rows : Prices q) : hit2050 q → ¬ hit2139 q → False :=
  fun h2050 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2139 h2139)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2140 (_rows : Prices q) : hit2050 q → ¬ hit2140 q → False :=
  fun h2050 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2140 h2140)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2189 (_rows : Prices q) : hit2050 q → ¬ hit2189 q → False :=
  fun h2050 h2189 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2189 h2189)) (rowBound80 _rows)) rfl

theorem ban2050_n2190 (_rows : Prices q) : hit2050 q → ¬ hit2190 q → False :=
  fun h2050 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2190 h2190)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2191 (_rows : Prices q) : hit2050 q → ¬ hit2191 q → False :=
  fun h2050 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2191 h2191)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2050_n2192 (_rows : Prices q) : hit2050 q → ¬ hit2192 q → False :=
  fun h2050 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2192 h2192)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2050_n2231 (_rows : Prices q) : hit2050 q → ¬ hit2231 q → False :=
  fun h2050 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2231 h2231)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2050_n2232 (_rows : Prices q) : hit2050 q → ¬ hit2232 q → False :=
  fun h2050 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2232 h2232)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2233 (_rows : Prices q) : hit2050 q → ¬ hit2233 q → False :=
  fun h2050 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2233 h2233)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2050_n2234 (_rows : Prices q) : hit2050 q → ¬ hit2234 q → False :=
  fun h2050 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2234 h2234)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2050_n2300 (_rows : Prices q) : hit2050 q → ¬ hit2300 q → False :=
  fun h2050 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2300 h2300)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2301 (_rows : Prices q) : hit2050 q → ¬ hit2301 q → False :=
  fun h2050 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2301 h2301)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2302 (_rows : Prices q) : hit2050 q → ¬ hit2302 q → False :=
  fun h2050 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2302 h2302)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2050_n2356 (_rows : Prices q) : hit2050 q → ¬ hit2356 q → False :=
  fun h2050 h2356 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2356 h2356)) (rowBound52 _rows)) rfl

theorem ban2050_n2357 (_rows : Prices q) : hit2050 q → ¬ hit2357 q → False :=
  fun h2050 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2357 h2357)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2050_n2358 (_rows : Prices q) : hit2050 q → ¬ hit2358 q → False :=
  fun h2050 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2358 h2358)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2048_n2045 (_rows : Prices q) : hit2048 q → ¬ hit2045 q → False :=
  fun h2048 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2045 h2045)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2048_n2050 (_rows : Prices q) : hit2048 q → ¬ hit2050 q → False :=
  fun h2048 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2050 h2050)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2048_n2052 (_rows : Prices q) : hit2048 q → ¬ hit2052 q → False :=
  fun h2048 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2052 h2052)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2048_n2067 (_rows : Prices q) : hit2048 q → ¬ hit2067 q → False :=
  fun h2048 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2067 h2067)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2048_n2071 (_rows : Prices q) : hit2048 q → ¬ hit2071 q → False :=
  fun h2048 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2071 h2071)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2048_n2089 (_rows : Prices q) : hit2048 q → ¬ hit2089 q → False :=
  fun h2048 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2089 h2089)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2048_n2091 (_rows : Prices q) : hit2048 q → ¬ hit2091 q → False :=
  fun h2048 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2091 h2091)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2048_n2122 (_rows : Prices q) : hit2048 q → ¬ hit2122 q → False :=
  fun h2048 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2122 h2122)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2048_n2179 (_rows : Prices q) : hit2048 q → ¬ hit2179 q → False :=
  fun h2048 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2179 h2179)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2048_n2181 (_rows : Prices q) : hit2048 q → ¬ hit2181 q → False :=
  fun h2048 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2181 h2181)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2048_n2214 (_rows : Prices q) : hit2048 q → ¬ hit2214 q → False :=
  fun h2048 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2048_n2272 (_rows : Prices q) : hit2048 q → ¬ hit2272 q → False :=
  fun h2048 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2048_n2273 (_rows : Prices q) : hit2048 q → ¬ hit2273 q → False :=
  fun h2048 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2273 h2273)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2046_n1622 (_rows : Prices q) : hit2046 q → ¬ hit1622 q → False :=
  fun h2046 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1622 h1622)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2046_n2213 (_rows : Prices q) : hit2046 q → ¬ hit2213 q → False :=
  fun h2046 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2213 h2213)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2045_n2050 (_rows : Prices q) : hit2045 q → ¬ hit2050 q → False :=
  fun h2045 h2050 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2050 h2050)) (rowBound84 _rows)) rfl

theorem ban2045_n2051 (_rows : Prices q) : hit2045 q → ¬ hit2051 q → False :=
  fun h2045 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2051 h2051)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2045_n2052 (_rows : Prices q) : hit2045 q → ¬ hit2052 q → False :=
  fun h2045 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2052 h2052)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2045_n2066 (_rows : Prices q) : hit2045 q → ¬ hit2066 q → False :=
  fun h2045 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2066 h2066)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2045_n2067 (_rows : Prices q) : hit2045 q → ¬ hit2067 q → False :=
  fun h2045 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2067 h2067)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_n2088 (_rows : Prices q) : hit2045 q → ¬ hit2088 q → False :=
  fun h2045 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2088 h2088)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2089 (_rows : Prices q) : hit2045 q → ¬ hit2089 q → False :=
  fun h2045 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2089 h2089)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2099 (_rows : Prices q) : hit2045 q → ¬ hit2099 q → False :=
  fun h2045 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2099 h2099)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2101 (_rows : Prices q) : hit2045 q → ¬ hit2101 q → False :=
  fun h2045 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2101 h2101)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2121 (_rows : Prices q) : hit2045 q → ¬ hit2121 q → False :=
  fun h2045 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2121 h2121)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2122 (_rows : Prices q) : hit2045 q → ¬ hit2122 q → False :=
  fun h2045 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2122 h2122)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2179 (_rows : Prices q) : hit2045 q → ¬ hit2179 q → False :=
  fun h2045 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2179 h2179)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_n2189 (_rows : Prices q) : hit2045 q → ¬ hit2189 q → False :=
  fun h2045 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2189 h2189)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2045_n2192 (_rows : Prices q) : hit2045 q → ¬ hit2192 q → False :=
  fun h2045 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2192 h2192)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2045_n2213 (_rows : Prices q) : hit2045 q → ¬ hit2213 q → False :=
  fun h2045 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2213 h2213)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2045_n2214 (_rows : Prices q) : hit2045 q → ¬ hit2214 q → False :=
  fun h2045 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2214 h2214)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2045_n2215 (_rows : Prices q) : hit2045 q → ¬ hit2215 q → False :=
  fun h2045 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2215 h2215)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2045_n2231 (_rows : Prices q) : hit2045 q → ¬ hit2231 q → False :=
  fun h2045 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2231 h2231)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2045_n2270 (_rows : Prices q) : hit2045 q → ¬ hit2270 q → False :=
  fun h2045 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2270 h2270)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2271 (_rows : Prices q) : hit2045 q → ¬ hit2271 q → False :=
  fun h2045 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2271 h2271)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2272 (_rows : Prices q) : hit2045 q → ¬ hit2272 q → False :=
  fun h2045 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2272 h2272)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2273 (_rows : Prices q) : hit2045 q → ¬ hit2273 q → False :=
  fun h2045 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2273 h2273)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2045_n2356 (_rows : Prices q) : hit2045 q → ¬ hit2356 q → False :=
  fun h2045 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2356 h2356)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2044_2308 (_rows : Prices q) : hit2044 q → hit2308 q → False :=
  fun h2044 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2308 h2308))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2044_n1847 (_rows : Prices q) : hit2044 q → ¬ hit1847 q → False :=
  fun h2044 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down1847 h1847)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2044_n2004 (_rows : Prices q) : hit2044 q → ¬ hit2004 q → False :=
  fun h2044 h2004 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2004 h2004)) (rowBound87 _rows)) rfl

theorem ban2043_n1015 (_rows : Prices q) : hit2043 q → ¬ hit1015 q → False :=
  fun h2043 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1015 h1015)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban2043_n1682 (_rows : Prices q) : hit2043 q → ¬ hit1682 q → False :=
  fun h2043 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1682 h1682)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2043_n1847 (_rows : Prices q) : hit2043 q → ¬ hit1847 q → False :=
  fun h2043 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1847 h1847)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_n1986 (_rows : Prices q) : hit2043 q → ¬ hit1986 q → False :=
  fun h2043 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1986 h1986)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_n1987 (_rows : Prices q) : hit2043 q → ¬ hit1987 q → False :=
  fun h2043 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1987 h1987)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2043_n1988 (_rows : Prices q) : hit2043 q → ¬ hit1988 q → False :=
  fun h2043 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1988 h1988)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_n1990 (_rows : Prices q) : hit2043 q → ¬ hit1990 q → False :=
  fun h2043 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1990 h1990)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2043_n1999 (_rows : Prices q) : hit2043 q → ¬ hit1999 q → False :=
  fun h2043 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1999 h1999)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2043_n2002 (_rows : Prices q) : hit2043 q → ¬ hit2002 q → False :=
  fun h2043 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2002 h2002)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2042_n1999 (_rows : Prices q) : hit2042 q → ¬ hit1999 q → False :=
  fun h2042 h1999 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down1999 h1999)) (rowBound87 _rows)) rfl

theorem ban2040_n1020 (_rows : Prices q) : hit2040 q → ¬ hit1020 q → False :=
  fun h2040 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1020 h1020)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2040_n1029 (_rows : Prices q) : hit2040 q → ¬ hit1029 q → False :=
  fun h2040 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1029 h1029)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1033 (_rows : Prices q) : hit2040 q → ¬ hit1033 q → False :=
  fun h2040 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1033 h1033)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2040_n1548 (_rows : Prices q) : hit2040 q → ¬ hit1548 q → False :=
  fun h2040 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1548 h1548)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1686 (_rows : Prices q) : hit2040 q → ¬ hit1686 q → False :=
  fun h2040 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1686 h1686)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1700 (_rows : Prices q) : hit2040 q → ¬ hit1700 q → False :=
  fun h2040 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n1812 (_rows : Prices q) : hit2040 q → ¬ hit1812 q → False :=
  fun h2040 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1812 h1812)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n1818 (_rows : Prices q) : hit2040 q → ¬ hit1818 q → False :=
  fun h2040 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1818 h1818)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2040_n1821 (_rows : Prices q) : hit2040 q → ¬ hit1821 q → False :=
  fun h2040 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1821 h1821)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2040_n1872 (_rows : Prices q) : hit2040 q → ¬ hit1872 q → False :=
  fun h2040 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1872 h1872)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1875 (_rows : Prices q) : hit2040 q → ¬ hit1875 q → False :=
  fun h2040 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down1875 h1875)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1909 (_rows : Prices q) : hit2040 q → ¬ hit1909 q → False :=
  fun h2040 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1909 h1909)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2040_n1986 (_rows : Prices q) : hit2040 q → ¬ hit1986 q → False :=
  fun h2040 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1986 h1986)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2040_n1997 (_rows : Prices q) : hit2040 q → ¬ hit1997 q → False :=
  fun h2040 h1997 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down1997 h1997)) (rowBound87 _rows)) rfl

theorem ban2040_n2008 (_rows : Prices q) : hit2040 q → ¬ hit2008 q → False :=
  fun h2040 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_n899 (_rows : Prices q) : hit2039 q → ¬ hit899 q → False :=
  fun h2039 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down899 h899)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n900 (_rows : Prices q) : hit2039 q → ¬ hit900 q → False :=
  fun h2039 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down900 h900)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n1029 (_rows : Prices q) : hit2039 q → ¬ hit1029 q → False :=
  fun h2039 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1029 h1029)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2039_n1031 (_rows : Prices q) : hit2039 q → ¬ hit1031 q → False :=
  fun h2039 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1031 h1031)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_n1509 (_rows : Prices q) : hit2039 q → ¬ hit1509 q → False :=
  fun h2039 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1509 h1509)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2039_n1548 (_rows : Prices q) : hit2039 q → ¬ hit1548 q → False :=
  fun h2039 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1548 h1548)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n1685 (_rows : Prices q) : hit2039 q → ¬ hit1685 q → False :=
  fun h2039 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1685 h1685)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1713 (_rows : Prices q) : hit2039 q → ¬ hit1713 q → False :=
  fun h2039 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1739 (_rows : Prices q) : hit2039 q → ¬ hit1739 q → False :=
  fun h2039 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1739 h1739)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1856 (_rows : Prices q) : hit2039 q → ¬ hit1856 q → False :=
  fun h2039 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1856 h1856)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1857 (_rows : Prices q) : hit2039 q → ¬ hit1857 q → False :=
  fun h2039 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1857 h1857)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1863 (_rows : Prices q) : hit2039 q → ¬ hit1863 q → False :=
  fun h2039 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1863 h1863)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_n1866 (_rows : Prices q) : hit2039 q → ¬ hit1866 q → False :=
  fun h2039 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1866 h1866)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n1871 (_rows : Prices q) : hit2039 q → ¬ hit1871 q → False :=
  fun h2039 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1871 h1871)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1986 (_rows : Prices q) : hit2039 q → ¬ hit1986 q → False :=
  fun h2039 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1986 h1986)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n1988 (_rows : Prices q) : hit2039 q → ¬ hit1988 q → False :=
  fun h2039 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1988 h1988)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2039_n1996 (_rows : Prices q) : hit2039 q → ¬ hit1996 q → False :=
  fun h2039 h1996 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down1996 h1996)) (rowBound87 _rows)) rfl

theorem ban2039_n2007 (_rows : Prices q) : hit2039 q → ¬ hit2007 q → False :=
  fun h2039 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2038_2092 (_rows : Prices q) : hit2038 q → hit2092 q → False :=
  fun h2038 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2038_2072 (_rows : Prices q) : hit2038 q → hit2072 q → False :=
  fun h2038 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2072 h2072))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2038_2063 (_rows : Prices q) : hit2038 q → hit2063 q → False :=
  fun h2038 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2063 h2063))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2038_2052_2297 (_rows : Prices q) : hit2038 q → hit2052 q → hit2297 q → False :=
  fun h2038 h2052 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2052 h2052))) (Strict.weak (up2297 h2297))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2038_2052_2093 (_rows : Prices q) : hit2038 q → hit2052 q → hit2093 q → False :=
  fun h2038 h2052 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2093 h2093))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2038_n1988 (_rows : Prices q) : hit2038 q → ¬ hit1988 q → False :=
  fun h2038 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1988 h1988)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban2038_n2028 (_rows : Prices q) : hit2038 q → ¬ hit2028 q → False :=
  fun h2038 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2028 h2028)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban2037_n1023 (_rows : Prices q) : hit2037 q → ¬ hit1023 q → False :=
  fun h2037 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1023 h1023)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2037_n1542 (_rows : Prices q) : hit2037 q → ¬ hit1542 q → False :=
  fun h2037 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1542 h1542)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2037_n1924 (_rows : Prices q) : hit2037 q → ¬ hit1924 q → False :=
  fun h2037 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1924 h1924)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2037_n1988 (_rows : Prices q) : hit2037 q → ¬ hit1988 q → False :=
  fun h2037 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (down1988 h1988)) (down1988 h1988)) (down1988 h1988)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2036_n1015 (_rows : Prices q) : hit2036 q → ¬ hit1015 q → False :=
  fun h2036 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1015 h1015)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2036_n1682 (_rows : Prices q) : hit2036 q → ¬ hit1682 q → False :=
  fun h2036 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1682 h1682)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2036_n1988 (_rows : Prices q) : hit2036 q → ¬ hit1988 q → False :=
  fun h2036 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1988 h1988)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2036_n1990 (_rows : Prices q) : hit2036 q → ¬ hit1990 q → False :=
  fun h2036 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down1990 h1990)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2035_n886 (_rows : Prices q) : hit2035 q → ¬ hit886 q → False :=
  fun h2035 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down886 h886)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2035_n891 (_rows : Prices q) : hit2035 q → ¬ hit891 q → False :=
  fun h2035 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down891 h891)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2035_n1020 (_rows : Prices q) : hit2035 q → ¬ hit1020 q → False :=
  fun h2035 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1020 h1020)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2035_n1542 (_rows : Prices q) : hit2035 q → ¬ hit1542 q → False :=
  fun h2035 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1542 h1542)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2035_n1544 (_rows : Prices q) : hit2035 q → ¬ hit1544 q → False :=
  fun h2035 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1544 h1544)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2035_n1682 (_rows : Prices q) : hit2035 q → ¬ hit1682 q → False :=
  fun h2035 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1682 h1682)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2035_n1918 (_rows : Prices q) : hit2035 q → ¬ hit1918 q → False :=
  fun h2035 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1918 h1918)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2035_n1924 (_rows : Prices q) : hit2035 q → ¬ hit1924 q → False :=
  fun h2035 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1924 h1924)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2035_n1927 (_rows : Prices q) : hit2035 q → ¬ hit1927 q → False :=
  fun h2035 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1927 h1927)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2035_n1986 (_rows : Prices q) : hit2035 q → ¬ hit1986 q → False :=
  fun h2035 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1986 h1986)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2035_n1990 (_rows : Prices q) : hit2035 q → ¬ hit1990 q → False :=
  fun h2035 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1990 h1990)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2034_n1015 (_rows : Prices q) : hit2034 q → ¬ hit1015 q → False :=
  fun h2034 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1015 h1015)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2034_n1682 (_rows : Prices q) : hit2034 q → ¬ hit1682 q → False :=
  fun h2034 h1682 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down1682 h1682)) (rowBound49 _rows)) rfl

theorem ban2033_n1014 (_rows : Prices q) : hit2033 q → ¬ hit1014 q → False :=
  fun h2033 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1014 h1014)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2033_n1830 (_rows : Prices q) : hit2033 q → ¬ hit1830 q → False :=
  fun h2033 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1830 h1830)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n1999 (_rows : Prices q) : hit2033 q → ¬ hit1999 q → False :=
  fun h2033 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down1999 h1999)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2032_n1506 (_rows : Prices q) : hit2032 q → ¬ hit1506 q → False :=
  fun h2032 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1506 h1506)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2032_n1509 (_rows : Prices q) : hit2032 q → ¬ hit1509 q → False :=
  fun h2032 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1509 h1509)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2032_n1670 (_rows : Prices q) : hit2032 q → ¬ hit1670 q → False :=
  fun h2032 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1670 h1670)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2032_n1678 (_rows : Prices q) : hit2032 q → ¬ hit1678 q → False :=
  fun h2032 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1678 h1678)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban2032_n1680 (_rows : Prices q) : hit2032 q → ¬ hit1680 q → False :=
  fun h2032 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1680 h1680)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2032_n1856 (_rows : Prices q) : hit2032 q → ¬ hit1856 q → False :=
  fun h2032 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1856 h1856)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban2032_n1989 (_rows : Prices q) : hit2032 q → ¬ hit1989 q → False :=
  fun h2032 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1989 h1989)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2032_n2007 (_rows : Prices q) : hit2032 q → ¬ hit2007 q → False :=
  fun h2032 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2007 h2007)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban2032_n2029 (_rows : Prices q) : hit2032 q → ¬ hit2029 q → False :=
  fun h2032 h2029 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2029 h2029)) (rowBound44 _rows)) rfl

theorem ban2030_n1990 (_rows : Prices q) : hit2030 q → ¬ hit1990 q → False :=
  fun h2030 h1990 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down1990 h1990)) (rowBound87 _rows)) rfl

theorem ban2029_n1989 (_rows : Prices q) : hit2029 q → ¬ hit1989 q → False :=
  fun h2029 h1989 => Strict.close (Strict.combine (Strict.combine (up2029 h2029) (down1989 h1989)) (rowBound87 _rows)) rfl

theorem ban2028_n1988 (_rows : Prices q) : hit2028 q → ¬ hit1988 q → False :=
  fun h2028 h1988 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down1988 h1988)) (rowBound87 _rows)) rfl

theorem ban2027_n1987 (_rows : Prices q) : hit2027 q → ¬ hit1987 q → False :=
  fun h2027 h1987 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down1987 h1987)) (rowBound87 _rows)) rfl

theorem ban2026_n1847 (_rows : Prices q) : hit2026 q → ¬ hit1847 q → False :=
  fun h2026 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1847 h1847)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
