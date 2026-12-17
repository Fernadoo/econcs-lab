import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1558 (_rows : DoubleNear q) : hit1558 q → False :=
  fun h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem ban1577 (_rows : DoubleNear q) : hit1577 q → False :=
  fun h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1626 (_rows : DoubleNear q) : hit1626 q → False :=
  fun h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1652 (_rows : DoubleNear q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1676 (_rows : DoubleNear q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (up1676 h1676) (rowBound117 _rows)) rfl

theorem ban1679 (_rows : DoubleNear q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (up1679 h1679) (rowBound119 _rows)) rfl

theorem ban1681 (_rows : DoubleNear q) : hit1681 q → False :=
  fun h1681 => Strict.close (Strict.combine (up1681 h1681) (rowBound109 _rows)) rfl

theorem ban1684 (_rows : DoubleNear q) : hit1684 q → False :=
  fun h1684 => Strict.close (Strict.combine (up1684 h1684) (rowBound25 _rows)) rfl

theorem ban1685 (_rows : DoubleNear q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (up1685 h1685) (rowBound26 _rows)) rfl

theorem ban1689 (_rows : DoubleNear q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (up1689 h1689) (rowBound28 _rows)) rfl

theorem ban1691 (_rows : DoubleNear q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (up1691 h1691) (rowBound29 _rows)) rfl

theorem ban1694 (_rows : DoubleNear q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (up1694 h1694) (rowBound20 _rows)) rfl

theorem ban1698 (_rows : DoubleNear q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1704 (_rows : DoubleNear q) : hit1704 q → False :=
  fun h1704 => Strict.close (Strict.combine (up1704 h1704) (rowBound27 _rows)) rfl

theorem ban1708 (_rows : DoubleNear q) : hit1708 q → False :=
  fun h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1716 (_rows : DoubleNear q) : hit1716 q → False :=
  fun h1716 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1718 (_rows : DoubleNear q) : hit1718 q → False :=
  fun h1718 => Strict.close (Strict.combine (up1718 h1718) (rowBound21 _rows)) rfl

theorem ban1719 (_rows : DoubleNear q) : hit1719 q → False :=
  fun h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1722 (_rows : DoubleNear q) : hit1722 q → False :=
  fun h1722 => Strict.close (Strict.combine (up1722 h1722) (rowBound105 _rows)) rfl

theorem ban1735 (_rows : DoubleNear q) : hit1735 q → False :=
  fun h1735 => Strict.close (Strict.combine (up1735 h1735) (rowBound24 _rows)) rfl

theorem ban1736 (_rows : DoubleNear q) : hit1736 q → False :=
  fun h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1737 (_rows : DoubleNear q) : hit1737 q → False :=
  fun h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1738 (_rows : DoubleNear q) : hit1738 q → False :=
  fun h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1739 (_rows : DoubleNear q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1740 (_rows : DoubleNear q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1741 (_rows : DoubleNear q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1768 (_rows : DoubleNear q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1909 (_rows : DoubleNear q) : hit1909 q → False :=
  fun h1909 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1918 (_rows : DoubleNear q) : hit1918 q → False :=
  fun h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban2049 (_rows : DoubleNear q) : hit2049 q → False :=
  fun h2049 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2050 (_rows : DoubleNear q) : hit2050 q → False :=
  fun h2050 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2051 (_rows : DoubleNear q) : hit2051 q → False :=
  fun h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2052 (_rows : DoubleNear q) : hit2052 q → False :=
  fun h2052 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban2053 (_rows : DoubleNear q) : hit2053 q → False :=
  fun h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2054 (_rows : DoubleNear q) : hit2054 q → False :=
  fun h2054 => Strict.close (Strict.combine (Strict.combine (up2054 h2054) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban2055 (_rows : DoubleNear q) : hit2055 q → False :=
  fun h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2056 (_rows : DoubleNear q) : hit2056 q → False :=
  fun h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2057 (_rows : DoubleNear q) : hit2057 q → False :=
  fun h2057 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban2058 (_rows : DoubleNear q) : hit2058 q → False :=
  fun h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2062 (_rows : DoubleNear q) : hit2062 q → False :=
  fun h2062 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (rowBound108 _rows)) (rowBound24 _rows)) rfl

theorem ban2074 (_rows : DoubleNear q) : hit2074 q → False :=
  fun h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2143 (_rows : DoubleNear q) : hit2143 q → False :=
  fun h2143 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban2144 (_rows : DoubleNear q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2145 (_rows : DoubleNear q) : hit2145 q → False :=
  fun h2145 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2146 (_rows : DoubleNear q) : hit2146 q → False :=
  fun h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2147 (_rows : DoubleNear q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban2148 (_rows : DoubleNear q) : hit2148 q → False :=
  fun h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2149 (_rows : DoubleNear q) : hit2149 q → False :=
  fun h2149 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban2150 (_rows : DoubleNear q) : hit2150 q → False :=
  fun h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2151 (_rows : DoubleNear q) : hit2151 q → False :=
  fun h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2257 (_rows : DoubleNear q) : hit2257 q → False :=
  fun h2257 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2318_n2317 (_rows : DoubleNear q) : hit2318 q → ¬ hit2317 q → False :=
  fun h2318 h2317 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2317 h2317)) (rowBound110 _rows)) rfl

theorem ban2318_n2321 (_rows : DoubleNear q) : hit2318 q → ¬ hit2321 q → False :=
  fun h2318 h2321 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2321 h2321)) (rowBound106 _rows)) rfl

theorem ban2308_n2310 (_rows : DoubleNear q) : hit2308 q → ¬ hit2310 q → False :=
  fun h2308 h2310 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2310 h2310)) (rowBound106 _rows)) rfl

theorem ban2304_n2317 (_rows : DoubleNear q) : hit2304 q → ¬ hit2317 q → False :=
  fun h2304 h2317 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2317 h2317)) (rowBound108 _rows)) rfl

theorem ban2304_n2319 (_rows : DoubleNear q) : hit2304 q → ¬ hit2319 q → False :=
  fun h2304 h2319 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2319 h2319)) (rowBound106 _rows)) rfl

theorem ban2302_n2279 (_rows : DoubleNear q) : hit2302 q → ¬ hit2279 q → False :=
  fun h2302 h2279 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2279 h2279)) (rowBound122 _rows)) rfl

theorem ban2301_n2278 (_rows : DoubleNear q) : hit2301 q → ¬ hit2278 q → False :=
  fun h2301 h2278 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2278 h2278)) (rowBound122 _rows)) rfl

theorem ban2300_n2270 (_rows : DoubleNear q) : hit2300 q → ¬ hit2270 q → False :=
  fun h2300 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2270 h2270)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2300_n2276 (_rows : DoubleNear q) : hit2300 q → ¬ hit2276 q → False :=
  fun h2300 h2276 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2276 h2276)) (rowBound122 _rows)) rfl

theorem ban2300_n2277 (_rows : DoubleNear q) : hit2300 q → ¬ hit2277 q → False :=
  fun h2300 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2277 h2277)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2299_n2270 (_rows : DoubleNear q) : hit2299 q → ¬ hit2270 q → False :=
  fun h2299 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2270 h2270)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_n2273 (_rows : DoubleNear q) : hit2299 q → ¬ hit2273 q → False :=
  fun h2299 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2273 h2273)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2298_n2267 (_rows : DoubleNear q) : hit2298 q → ¬ hit2267 q → False :=
  fun h2298 h2267 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2267 h2267)) (rowBound122 _rows)) rfl

theorem ban2298_n2270 (_rows : DoubleNear q) : hit2298 q → ¬ hit2270 q → False :=
  fun h2298 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2270 h2270)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2296_n2263 (_rows : DoubleNear q) : hit2296 q → ¬ hit2263 q → False :=
  fun h2296 h2263 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2263 h2263)) (rowBound122 _rows)) rfl

theorem ban2294_n1542 (_rows : DoubleNear q) : hit2294 q → ¬ hit1542 q → False :=
  fun h2294 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1542 h1542)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2294_n1543 (_rows : DoubleNear q) : hit2294 q → ¬ hit1543 q → False :=
  fun h2294 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1543 h1543)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2294_n1550 (_rows : DoubleNear q) : hit2294 q → ¬ hit1550 q → False :=
  fun h2294 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1550 h1550)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_n2263 (_rows : DoubleNear q) : hit2294 q → ¬ hit2263 q → False :=
  fun h2294 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2263 h2263)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2294_n2265 (_rows : DoubleNear q) : hit2294 q → ¬ hit2265 q → False :=
  fun h2294 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2265 h2265)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2294_n2279 (_rows : DoubleNear q) : hit2294 q → ¬ hit2279 q → False :=
  fun h2294 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2279 h2279)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_n2281 (_rows : DoubleNear q) : hit2294 q → ¬ hit2281 q → False :=
  fun h2294 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2281 h2281)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2294_n2293 (_rows : DoubleNear q) : hit2294 q → ¬ hit2293 q → False :=
  fun h2294 h2293 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2293 h2293)) (rowBound106 _rows)) rfl

theorem ban2294_n2318 (_rows : DoubleNear q) : hit2294 q → ¬ hit2318 q → False :=
  fun h2294 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2318 h2318)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_n2321 (_rows : DoubleNear q) : hit2294 q → ¬ hit2321 q → False :=
  fun h2294 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2321 h2321)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_n2320 (_rows : DoubleNear q) : hit2292 q → ¬ hit2320 q → False :=
  fun h2292 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2320 h2320)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2292_n2321 (_rows : DoubleNear q) : hit2292 q → ¬ hit2321 q → False :=
  fun h2292 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2321 h2321)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2290_n2265 (_rows : DoubleNear q) : hit2290 q → ¬ hit2265 q → False :=
  fun h2290 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2265 h2265)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2290_n2279 (_rows : DoubleNear q) : hit2290 q → ¬ hit2279 q → False :=
  fun h2290 h2279 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2279 h2279)) (rowBound120 _rows)) rfl

theorem ban2290_n2321 (_rows : DoubleNear q) : hit2290 q → ¬ hit2321 q → False :=
  fun h2290 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2321 h2321)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2289_n1543 (_rows : DoubleNear q) : hit2289 q → ¬ hit1543 q → False :=
  fun h2289 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1543 h1543)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2289_n2265 (_rows : DoubleNear q) : hit2289 q → ¬ hit2265 q → False :=
  fun h2289 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2265 h2265)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2289_n2278 (_rows : DoubleNear q) : hit2289 q → ¬ hit2278 q → False :=
  fun h2289 h2278 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2278 h2278)) (rowBound120 _rows)) rfl

theorem ban2289_n2316 (_rows : DoubleNear q) : hit2289 q → ¬ hit2316 q → False :=
  fun h2289 h2316 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2316 h2316)) (rowBound118 _rows)) rfl

theorem ban2289_n2317 (_rows : DoubleNear q) : hit2289 q → ¬ hit2317 q → False :=
  fun h2289 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2317 h2317)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2289_n2320 (_rows : DoubleNear q) : hit2289 q → ¬ hit2320 q → False :=
  fun h2289 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2320 h2320)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2288_n1550 (_rows : DoubleNear q) : hit2288 q → ¬ hit1550 q → False :=
  fun h2288 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down1550 h1550)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2288_n2225 (_rows : DoubleNear q) : hit2288 q → ¬ hit2225 q → False :=
  fun h2288 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2225 h2225)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2288_n2269 (_rows : DoubleNear q) : hit2288 q → ¬ hit2269 q → False :=
  fun h2288 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2269 h2269)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2288_n2289 (_rows : DoubleNear q) : hit2288 q → ¬ hit2289 q → False :=
  fun h2288 h2289 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2289 h2289)) (rowBound110 _rows)) rfl

theorem ban2288_n2290 (_rows : DoubleNear q) : hit2288 q → ¬ hit2290 q → False :=
  fun h2288 h2290 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2290 h2290)) (rowBound112 _rows)) rfl

theorem ban2288_n2292 (_rows : DoubleNear q) : hit2288 q → ¬ hit2292 q → False :=
  fun h2288 h2292 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2292 h2292)) (rowBound106 _rows)) rfl

theorem ban2288_n2318 (_rows : DoubleNear q) : hit2288 q → ¬ hit2318 q → False :=
  fun h2288 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2318 h2318)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2288_n2320 (_rows : DoubleNear q) : hit2288 q → ¬ hit2320 q → False :=
  fun h2288 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2320 h2320)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_n1543 (_rows : DoubleNear q) : hit2287 q → ¬ hit1543 q → False :=
  fun h2287 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1543 h1543)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2287_n1545 (_rows : DoubleNear q) : hit2287 q → ¬ hit1545 q → False :=
  fun h2287 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1545 h1545)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban2287_n1548 (_rows : DoubleNear q) : hit2287 q → ¬ hit1548 q → False :=
  fun h2287 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1548 h1548)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2287_n2265 (_rows : DoubleNear q) : hit2287 q → ¬ hit2265 q → False :=
  fun h2287 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2265 h2265)) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban2287_n2274 (_rows : DoubleNear q) : hit2287 q → ¬ hit2274 q → False :=
  fun h2287 h2274 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2274 h2274)) (rowBound120 _rows)) rfl

theorem ban2287_n2277 (_rows : DoubleNear q) : hit2287 q → ¬ hit2277 q → False :=
  fun h2287 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2277 h2277)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2287_n2306 (_rows : DoubleNear q) : hit2287 q → ¬ hit2306 q → False :=
  fun h2287 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2306 h2306)) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban2287_n2313 (_rows : DoubleNear q) : hit2287 q → ¬ hit2313 q → False :=
  fun h2287 h2313 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2313 h2313)) (rowBound118 _rows)) rfl

theorem ban2286_n1543 (_rows : DoubleNear q) : hit2286 q → ¬ hit1543 q → False :=
  fun h2286 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down1543 h1543)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2286_n1545 (_rows : DoubleNear q) : hit2286 q → ¬ hit1545 q → False :=
  fun h2286 h1545 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down1545 h1545)) (rowBound113 _rows)) rfl

theorem ban2286_n2265 (_rows : DoubleNear q) : hit2286 q → ¬ hit2265 q → False :=
  fun h2286 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2265 h2265)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2286_n2268 (_rows : DoubleNear q) : hit2286 q → ¬ hit2268 q → False :=
  fun h2286 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2268 h2268)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2286_n2269 (_rows : DoubleNear q) : hit2286 q → ¬ hit2269 q → False :=
  fun h2286 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2269 h2269)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_n2308 (_rows : DoubleNear q) : hit2286 q → ¬ hit2308 q → False :=
  fun h2286 h2308 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2308 h2308)) (rowBound118 _rows)) rfl

theorem ban2285_n1543 (_rows : DoubleNear q) : hit2285 q → ¬ hit1543 q → False :=
  fun h2285 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1543 h1543)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban2285_n2265 (_rows : DoubleNear q) : hit2285 q → ¬ hit2265 q → False :=
  fun h2285 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2265 h2265)) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban2285_n2266 (_rows : DoubleNear q) : hit2285 q → ¬ hit2266 q → False :=
  fun h2285 h2266 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2266 h2266)) (rowBound120 _rows)) rfl

theorem ban2285_n2268 (_rows : DoubleNear q) : hit2285 q → ¬ hit2268 q → False :=
  fun h2285 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2268 h2268)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2285_n2273 (_rows : DoubleNear q) : hit2285 q → ¬ hit2273 q → False :=
  fun h2285 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2273 h2273)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2285_n2307 (_rows : DoubleNear q) : hit2285 q → ¬ hit2307 q → False :=
  fun h2285 h2307 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2307 h2307)) (rowBound118 _rows)) rfl

theorem ban2284_n1543 (_rows : DoubleNear q) : hit2284 q → ¬ hit1543 q → False :=
  fun h2284 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down1543 h1543)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2284_n2265 (_rows : DoubleNear q) : hit2284 q → ¬ hit2265 q → False :=
  fun h2284 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2265 h2265)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2283_n1542 (_rows : DoubleNear q) : hit2283 q → ¬ hit1542 q → False :=
  fun h2283 h1542 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down1542 h1542)) (rowBound113 _rows)) rfl

theorem ban2283_n1969 (_rows : DoubleNear q) : hit2283 q → ¬ hit1969 q → False :=
  fun h2283 h1969 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down1969 h1969)) (rowBound21 _rows)) rfl

theorem ban2283_n2263 (_rows : DoubleNear q) : hit2283 q → ¬ hit2263 q → False :=
  fun h2283 h2263 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2263 h2263)) (rowBound120 _rows)) rfl

theorem ban2283_n2304 (_rows : DoubleNear q) : hit2283 q → ¬ hit2304 q → False :=
  fun h2283 h2304 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2304 h2304)) (rowBound118 _rows)) rfl

theorem ban2282_n1969 (_rows : DoubleNear q) : hit2282 q → ¬ hit1969 q → False :=
  fun h2282 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down1969 h1969)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2282_n2225 (_rows : DoubleNear q) : hit2282 q → ¬ hit2225 q → False :=
  fun h2282 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2225 h2225)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2282_n2263 (_rows : DoubleNear q) : hit2282 q → ¬ hit2263 q → False :=
  fun h2282 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2263 h2263)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2282_n2265 (_rows : DoubleNear q) : hit2282 q → ¬ hit2265 q → False :=
  fun h2282 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2265 h2265)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2282_n2278 (_rows : DoubleNear q) : hit2282 q → ¬ hit2278 q → False :=
  fun h2282 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2278 h2278)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_n2280 (_rows : DoubleNear q) : hit2282 q → ¬ hit2280 q → False :=
  fun h2282 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2280 h2280)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2282_n2291 (_rows : DoubleNear q) : hit2282 q → ¬ hit2291 q → False :=
  fun h2282 h2291 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2291 h2291)) (rowBound106 _rows)) rfl

theorem ban2282_n2304 (_rows : DoubleNear q) : hit2282 q → ¬ hit2304 q → False :=
  fun h2282 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2304 h2304)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2267_n2269 (_rows : DoubleNear q) : hit2267 q → ¬ hit2269 q → False :=
  fun h2267 h2269 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2269 h2269)) (rowBound108 _rows)) rfl

theorem ban2267_n2270 (_rows : DoubleNear q) : hit2267 q → ¬ hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2270 h2270)) (rowBound106 _rows)) rfl

theorem ban2264_n2265 (_rows : DoubleNear q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound113 _rows)) rfl

theorem ban2262_n2265 (_rows : DoubleNear q) : hit2262 q → ¬ hit2265 q → False :=
  fun h2262 h2265 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2265 h2265)) (rowBound119 _rows)) rfl

theorem ban2259_n2204 (_rows : DoubleNear q) : hit2259 q → ¬ hit2204 q → False :=
  fun h2259 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2204 h2204)) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban2254_n2243 (_rows : DoubleNear q) : hit2254 q → ¬ hit2243 q → False :=
  fun h2254 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2243 h2243)) (down2243 h2243)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban2253_n2243 (_rows : DoubleNear q) : hit2253 q → ¬ hit2243 q → False :=
  fun h2253 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2243 h2243)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2250_n2204 (_rows : DoubleNear q) : hit2250 q → ¬ hit2204 q → False :=
  fun h2250 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2204 h2204)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2248_n1890 (_rows : DoubleNear q) : hit2248 q → ¬ hit1890 q → False :=
  fun h2248 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1890 h1890)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2248_n2247 (_rows : DoubleNear q) : hit2248 q → ¬ hit2247 q → False :=
  fun h2248 h2247 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2247 h2247)) (rowBound104 _rows)) rfl

theorem ban2247_n2243 (_rows : DoubleNear q) : hit2247 q → ¬ hit2243 q → False :=
  fun h2247 h2243 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2243 h2243)) (rowBound20 _rows)) rfl

theorem ban2241_n2035 (_rows : DoubleNear q) : hit2241 q → ¬ hit2035 q → False :=
  fun h2241 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2035 h2035)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2241_n2243 (_rows : DoubleNear q) : hit2241 q → ¬ hit2243 q → False :=
  fun h2241 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2243 h2243)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2240_2305 (_rows : DoubleNear q) : hit2240 q → hit2305 q → False :=
  fun h2240 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2305 h2305))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2240_2304 (_rows : DoubleNear q) : hit2240 q → hit2304 q → False :=
  fun h2240 h2304 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2304 h2304))) (rowBound25 _rows)) rfl

theorem ban2240_2284 (_rows : DoubleNear q) : hit2240 q → hit2284 q → False :=
  fun h2240 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2239_2284 (_rows : DoubleNear q) : hit2239 q → hit2284 q → False :=
  fun h2239 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2239_2264 (_rows : DoubleNear q) : hit2239 q → hit2264 q → False :=
  fun h2239 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2239_2263 (_rows : DoubleNear q) : hit2239 q → hit2263 q → False :=
  fun h2239 h2263 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2263 h2263))) (rowBound25 _rows)) rfl

theorem ban2238_2289 (_rows : DoubleNear q) : hit2238 q → hit2289 q → False :=
  fun h2238 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2289 h2289))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2238_2284 (_rows : DoubleNear q) : hit2238 q → hit2284 q → False :=
  fun h2238 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2237_n2265 (_rows : DoubleNear q) : hit2237 q → ¬ hit2265 q → False :=
  fun h2237 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2265 h2265)) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban2231_n1543 (_rows : DoubleNear q) : hit2231 q → ¬ hit1543 q → False :=
  fun h2231 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down1543 h1543)) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban2231_n2228 (_rows : DoubleNear q) : hit2231 q → ¬ hit2228 q → False :=
  fun h2231 h2228 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2228 h2228)) (rowBound102 _rows)) rfl

theorem ban2231_n2232 (_rows : DoubleNear q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound108 _rows)) rfl

theorem ban2226_n1543 (_rows : DoubleNear q) : hit2226 q → ¬ hit1543 q → False :=
  fun h2226 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1543 h1543)) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban2225_2238 (_rows : DoubleNear q) : hit2225 q → hit2238 q → False :=
  fun h2225 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_n2265 (_rows : DoubleNear q) : hit2225 q → ¬ hit2265 q → False :=
  fun h2225 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2265 h2265)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_n2306 (_rows : DoubleNear q) : hit2225 q → ¬ hit2306 q → False :=
  fun h2225 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2306 h2306)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2224_n1542 (_rows : DoubleNear q) : hit2224 q → ¬ hit1542 q → False :=
  fun h2224 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1542 h1542)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2223_n1594 (_rows : DoubleNear q) : hit2223 q → ¬ hit1594 q → False :=
  fun h2223 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1594 h1594)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2223_n2317 (_rows : DoubleNear q) : hit2223 q → ¬ hit2317 q → False :=
  fun h2223 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2317 h2317)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2223_n2318 (_rows : DoubleNear q) : hit2223 q → ¬ hit2318 q → False :=
  fun h2223 h2318 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2318 h2318)) (rowBound106 _rows)) rfl

theorem ban2223_n2321 (_rows : DoubleNear q) : hit2223 q → ¬ hit2321 q → False :=
  fun h2223 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2321 h2321)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2222_2256 (_rows : DoubleNear q) : hit2222 q → hit2256 q → False :=
  fun h2222 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2222_n2316 (_rows : DoubleNear q) : hit2222 q → ¬ hit2316 q → False :=
  fun h2222 h2316 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2316 h2316)) (rowBound106 _rows)) rfl

theorem ban2222_n2317 (_rows : DoubleNear q) : hit2222 q → ¬ hit2317 q → False :=
  fun h2222 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2317 h2317)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2222_n2320 (_rows : DoubleNear q) : hit2222 q → ¬ hit2320 q → False :=
  fun h2222 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2320 h2320)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2221_n2309 (_rows : DoubleNear q) : hit2221 q → ¬ hit2309 q → False :=
  fun h2221 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2309 h2309)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2221_n2313 (_rows : DoubleNear q) : hit2221 q → ¬ hit2313 q → False :=
  fun h2221 h2313 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2313 h2313)) (rowBound106 _rows)) rfl

theorem ban2220_n2310 (_rows : DoubleNear q) : hit2220 q → ¬ hit2310 q → False :=
  fun h2220 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2310 h2310)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2219_n2307 (_rows : DoubleNear q) : hit2219 q → ¬ hit2307 q → False :=
  fun h2219 h2307 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2307 h2307)) (rowBound106 _rows)) rfl

theorem ban2218_2256 (_rows : DoubleNear q) : hit2218 q → hit2256 q → False :=
  fun h2218 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2256 h2256))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2217_2256 (_rows : DoubleNear q) : hit2217 q → hit2256 q → False :=
  fun h2217 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2217_n2162 (_rows : DoubleNear q) : hit2217 q → ¬ hit2162 q → False :=
  fun h2217 h2162 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2162 h2162)) (rowBound21 _rows)) rfl

theorem ban2217_n2198 (_rows : DoubleNear q) : hit2217 q → ¬ hit2198 q → False :=
  fun h2217 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2198 h2198)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban2217_n2304 (_rows : DoubleNear q) : hit2217 q → ¬ hit2304 q → False :=
  fun h2217 h2304 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2304 h2304)) (rowBound106 _rows)) rfl

theorem ban2216_2240_2265 (_rows : DoubleNear q) : hit2216 q → hit2240 q → hit2265 q → False :=
  fun h2216 h2240 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2240 h2240))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban2216_n2303 (_rows : DoubleNear q) : hit2216 q → ¬ hit2303 q → False :=
  fun h2216 h2303 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2303 h2303)) (rowBound106 _rows)) rfl

theorem ban2215_n2096 (_rows : DoubleNear q) : hit2215 q → ¬ hit2096 q → False :=
  fun h2215 h2096 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2096 h2096)) (rowBound113 _rows)) rfl

theorem ban2215_n2265 (_rows : DoubleNear q) : hit2215 q → ¬ hit2265 q → False :=
  fun h2215 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2265 h2265)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2214_n2265 (_rows : DoubleNear q) : hit2214 q → ¬ hit2265 q → False :=
  fun h2214 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2265 h2265)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2213_n2265 (_rows : DoubleNear q) : hit2213 q → ¬ hit2265 q → False :=
  fun h2213 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2265 h2265)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban2213_n2268 (_rows : DoubleNear q) : hit2213 q → ¬ hit2268 q → False :=
  fun h2213 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2268 h2268)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2212_2255 (_rows : DoubleNear q) : hit2212 q → hit2255 q → False :=
  fun h2212 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2212_n2265 (_rows : DoubleNear q) : hit2212 q → ¬ hit2265 q → False :=
  fun h2212 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2265 h2265)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2212_n2269 (_rows : DoubleNear q) : hit2212 q → ¬ hit2269 q → False :=
  fun h2212 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2269 h2269)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_n2265 (_rows : DoubleNear q) : hit2211 q → ¬ hit2265 q → False :=
  fun h2211 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2265 h2265)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban2211_n2268 (_rows : DoubleNear q) : hit2211 q → ¬ hit2268 q → False :=
  fun h2211 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2268 h2268)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2210_2255 (_rows : DoubleNear q) : hit2210 q → hit2255 q → False :=
  fun h2210 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2255 h2255))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2210_n2264 (_rows : DoubleNear q) : hit2210 q → ¬ hit2264 q → False :=
  fun h2210 h2264 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2264 h2264)) (rowBound106 _rows)) rfl

theorem ban2210_n2265 (_rows : DoubleNear q) : hit2210 q → ¬ hit2265 q → False :=
  fun h2210 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2265 h2265)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2209_n2154 (_rows : DoubleNear q) : hit2209 q → ¬ hit2154 q → False :=
  fun h2209 h2154 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2154 h2154)) (rowBound21 _rows)) rfl

theorem ban2209_n2265 (_rows : DoubleNear q) : hit2209 q → ¬ hit2265 q → False :=
  fun h2209 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2265 h2265)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2208_n2262 (_rows : DoubleNear q) : hit2208 q → ¬ hit2262 q → False :=
  fun h2208 h2262 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2262 h2262)) (rowBound106 _rows)) rfl

theorem ban2208_n2265 (_rows : DoubleNear q) : hit2208 q → ¬ hit2265 q → False :=
  fun h2208 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2265 h2265)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2207_n2204 (_rows : DoubleNear q) : hit2207 q → ¬ hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2204 h2204)) (down2204 h2204)) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban2206_n2204 (_rows : DoubleNear q) : hit2206 q → ¬ hit2204 q → False :=
  fun h2206 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2204 h2204)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2201_n1849 (_rows : DoubleNear q) : hit2201 q → ¬ hit1849 q → False :=
  fun h2201 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1849 h1849)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2200_n2198 (_rows : DoubleNear q) : hit2200 q → ¬ hit2198 q → False :=
  fun h2200 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2198 h2198)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2199_n1943 (_rows : DoubleNear q) : hit2199 q → ¬ hit1943 q → False :=
  fun h2199 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1943 h1943)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2199_n2198 (_rows : DoubleNear q) : hit2199 q → ¬ hit2198 q → False :=
  fun h2199 h2198 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2198 h2198)) (rowBound28 _rows)) rfl

theorem ban2197_2254 (_rows : DoubleNear q) : hit2197 q → hit2254 q → False :=
  fun h2197 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2254 h2254))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2196_n2182 (_rows : DoubleNear q) : hit2196 q → ¬ hit2182 q → False :=
  fun h2196 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2182 h2182)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2196_n2198 (_rows : DoubleNear q) : hit2196 q → ¬ hit2198 q → False :=
  fun h2196 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2198 h2198)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2195_2292 (_rows : DoubleNear q) : hit2195 q → hit2292 q → False :=
  fun h2195 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2292 h2292))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2194_n2201 (_rows : DoubleNear q) : hit2194 q → ¬ hit2201 q → False :=
  fun h2194 h2201 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2201 h2201)) (rowBound112 _rows)) rfl

theorem ban2193_n2200 (_rows : DoubleNear q) : hit2193 q → ¬ hit2200 q → False :=
  fun h2193 h2200 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2200 h2200)) (rowBound112 _rows)) rfl

theorem ban2192_n2199 (_rows : DoubleNear q) : hit2192 q → ¬ hit2199 q → False :=
  fun h2192 h2199 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2199 h2199)) (rowBound112 _rows)) rfl

theorem ban2190_n2196 (_rows : DoubleNear q) : hit2190 q → ¬ hit2196 q → False :=
  fun h2190 h2196 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2196 h2196)) (rowBound112 _rows)) rfl

theorem ban2189_n2203 (_rows : DoubleNear q) : hit2189 q → ¬ hit2203 q → False :=
  fun h2189 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2203 h2203)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2188_n2195 (_rows : DoubleNear q) : hit2188 q → ¬ hit2195 q → False :=
  fun h2188 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2195 h2195)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2188_n2202 (_rows : DoubleNear q) : hit2188 q → ¬ hit2202 q → False :=
  fun h2188 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2202 h2202)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2187_2321 (_rows : DoubleNear q) : hit2187 q → hit2321 q → False :=
  fun h2187 h2321 => Strict.close (Strict.combine (up2187 h2187) (Strict.weak (up2321 h2321))) rfl

theorem ban2187_2293 (_rows : DoubleNear q) : hit2187 q → hit2293 q → False :=
  fun h2187 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2293 h2293))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_2281 (_rows : DoubleNear q) : hit2186 q → hit2281 q → False :=
  fun h2186 h2281 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2281 h2281))) (rowBound108 _rows)) rfl

theorem ban2185_n2207 (_rows : DoubleNear q) : hit2185 q → ¬ hit2207 q → False :=
  fun h2185 h2207 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2207 h2207)) (rowBound108 _rows)) rfl

theorem ban2179_n2035 (_rows : DoubleNear q) : hit2179 q → ¬ hit2035 q → False :=
  fun h2179 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2035 h2035)) (rowBound106 _rows)) (rowBound27 _rows)) rfl

theorem ban2179_n2176 (_rows : DoubleNear q) : hit2179 q → ¬ hit2176 q → False :=
  fun h2179 h2176 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2176 h2176)) (rowBound27 _rows)) rfl

theorem ban2179_n2198 (_rows : DoubleNear q) : hit2179 q → ¬ hit2198 q → False :=
  fun h2179 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2198 h2198)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem ban2178_n2035 (_rows : DoubleNear q) : hit2178 q → ¬ hit2035 q → False :=
  fun h2178 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2035 h2035)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2037 (_rows : DoubleNear q) : hit2178 q → ¬ hit2037 q → False :=
  fun h2178 h2037 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2037 h2037)) (rowBound106 _rows)) rfl

theorem ban2178_n2176 (_rows : DoubleNear q) : hit2178 q → ¬ hit2176 q → False :=
  fun h2178 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2176 h2176)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2178_n2198 (_rows : DoubleNear q) : hit2178 q → ¬ hit2198 q → False :=
  fun h2178 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2198 h2198)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2177_n1943 (_rows : DoubleNear q) : hit2177 q → ¬ hit1943 q → False :=
  fun h2177 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down1943 h1943)) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban2177_n2035 (_rows : DoubleNear q) : hit2177 q → ¬ hit2035 q → False :=
  fun h2177 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2035 h2035)) (rowBound106 _rows)) (rowBound28 _rows)) rfl

theorem ban2177_n2198 (_rows : DoubleNear q) : hit2177 q → ¬ hit2198 q → False :=
  fun h2177 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2198 h2198)) (rowBound52 _rows)) (rowBound28 _rows)) rfl

theorem ban2176_n2116 (_rows : DoubleNear q) : hit2176 q → ¬ hit2116 q → False :=
  fun h2176 h2116 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2116 h2116)) (rowBound108 _rows)) rfl

theorem ban2175_2320 (_rows : DoubleNear q) : hit2175 q → hit2320 q → False :=
  fun h2175 h2320 => Strict.close (Strict.combine (up2175 h2175) (Strict.weak (up2320 h2320))) rfl

theorem ban2175_2316 (_rows : DoubleNear q) : hit2175 q → hit2316 q → False :=
  fun h2175 h2316 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2316 h2316))) (rowBound106 _rows)) rfl

theorem ban2175_2291 (_rows : DoubleNear q) : hit2175 q → hit2291 q → False :=
  fun h2175 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2280 (_rows : DoubleNear q) : hit2174 q → hit2280 q → False :=
  fun h2174 h2280 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2280 h2280))) (rowBound108 _rows)) rfl

theorem ban2173_2243_2280 (_rows : DoubleNear q) : hit2173 q → hit2243 q → hit2280 q → False :=
  fun h2173 h2243 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2243 h2243))) (Strict.weak (up2280 h2280))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2171_n2106 (_rows : DoubleNear q) : hit2171 q → ¬ hit2106 q → False :=
  fun h2171 h2106 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2106 h2106)) (rowBound108 _rows)) rfl

theorem ban2169_2240_2320 (_rows : DoubleNear q) : hit2169 q → hit2240 q → hit2320 q → False :=
  fun h2169 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2169_2239_2280 (_rows : DoubleNear q) : hit2169 q → hit2239 q → hit2280 q → False :=
  fun h2169 h2239 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2239 h2239))) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2169_n2020 (_rows : DoubleNear q) : hit2169 q → ¬ hit2020 q → False :=
  fun h2169 h2020 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2020 h2020)) (rowBound106 _rows)) rfl

theorem ban2169_n2198 (_rows : DoubleNear q) : hit2169 q → ¬ hit2198 q → False :=
  fun h2169 h2198 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2198 h2198)) (rowBound110 _rows)) rfl

theorem ban2167_n1633 (_rows : DoubleNear q) : hit2167 q → ¬ hit1633 q → False :=
  fun h2167 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1633 h1633)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2167_n2116 (_rows : DoubleNear q) : hit2167 q → ¬ hit2116 q → False :=
  fun h2167 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2116 h2116)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2164_n2100 (_rows : DoubleNear q) : hit2164 q → ¬ hit2100 q → False :=
  fun h2164 h2100 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2100 h2100)) (rowBound108 _rows)) rfl

theorem ban2162_2256 (_rows : DoubleNear q) : hit2162 q → hit2256 q → False :=
  fun h2162 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2162_n2198 (_rows : DoubleNear q) : hit2162 q → ¬ hit2198 q → False :=
  fun h2162 h2198 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2198 h2198)) (rowBound120 _rows)) rfl

theorem ban2159_n1605 (_rows : DoubleNear q) : hit2159 q → ¬ hit1605 q → False :=
  fun h2159 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down1605 h1605)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2159_n2116 (_rows : DoubleNear q) : hit2159 q → ¬ hit2116 q → False :=
  fun h2159 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2116 h2116)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2156_n2093 (_rows : DoubleNear q) : hit2156 q → ¬ hit2093 q → False :=
  fun h2156 h2093 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2093 h2093)) (rowBound108 _rows)) rfl

theorem ban2154_n2091 (_rows : DoubleNear q) : hit2154 q → ¬ hit2091 q → False :=
  fun h2154 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2091 h2091)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2140_2320 (_rows : DoubleNear q) : hit2140 q → hit2320 q → False :=
  fun h2140 h2320 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2320 h2320))) (rowBound21 _rows)) rfl

theorem ban2140_2243_2305 (_rows : DoubleNear q) : hit2140 q → hit2243 q → hit2305 q → False :=
  fun h2140 h2243 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2243 h2243))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) rfl

theorem ban2140_2237 (_rows : DoubleNear q) : hit2140 q → hit2237 q → False :=
  fun h2140 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2237 h2237))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban2140_2225 (_rows : DoubleNear q) : hit2140 q → hit2225 q → False :=
  fun h2140 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2225 h2225))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2139_2243_2264 (_rows : DoubleNear q) : hit2139 q → hit2243 q → hit2264 q → False :=
  fun h2139 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) rfl

theorem ban2139_2237 (_rows : DoubleNear q) : hit2139 q → hit2237 q → False :=
  fun h2139 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2237 h2237))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban2139_2225 (_rows : DoubleNear q) : hit2139 q → hit2225 q → False :=
  fun h2139 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban2137_n1559 (_rows : DoubleNear q) : hit2137 q → ¬ hit1559 q → False :=
  fun h2137 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1559 h1559)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2137_n2136 (_rows : DoubleNear q) : hit2137 q → ¬ hit2136 q → False :=
  fun h2137 h2136 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2136 h2136)) (rowBound110 _rows)) rfl

theorem ban2134_n2135 (_rows : DoubleNear q) : hit2134 q → ¬ hit2135 q → False :=
  fun h2134 h2135 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (rowBound122 _rows)) rfl

theorem ban2134_n2136 (_rows : DoubleNear q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound112 _rows)) rfl

theorem ban2134_n2243 (_rows : DoubleNear q) : hit2134 q → ¬ hit2243 q → False :=
  fun h2134 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2243 h2243)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban2133_2319 (_rows : DoubleNear q) : hit2133 q → hit2319 q → False :=
  fun h2133 h2319 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2319 h2319))) (rowBound21 _rows)) rfl

theorem ban2132_2280 (_rows : DoubleNear q) : hit2132 q → hit2280 q → False :=
  fun h2132 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2280 h2280))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2125_n2116 (_rows : DoubleNear q) : hit2125 q → ¬ hit2116 q → False :=
  fun h2125 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2116 h2116)) (down2116 h2116)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban2125_n2122 (_rows : DoubleNear q) : hit2125 q → ¬ hit2122 q → False :=
  fun h2125 h2122 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2122 h2122)) (rowBound104 _rows)) rfl

theorem ban2119_n2120 (_rows : DoubleNear q) : hit2119 q → ¬ hit2120 q → False :=
  fun h2119 h2120 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2120 h2120)) (rowBound122 _rows)) rfl

theorem ban2119_n2121 (_rows : DoubleNear q) : hit2119 q → ¬ hit2121 q → False :=
  fun h2119 h2121 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2121 h2121)) (rowBound108 _rows)) rfl

theorem ban2118_n2122 (_rows : DoubleNear q) : hit2118 q → ¬ hit2122 q → False :=
  fun h2118 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2122 h2122)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban2116_2256_2305 (_rows : DoubleNear q) : hit2116 q → hit2256 q → hit2305 q → False :=
  fun h2116 h2256 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2256 h2256))) (Strict.weak (up2305 h2305))) (rowBound112 _rows)) rfl

theorem ban2116_2255_2264 (_rows : DoubleNear q) : hit2116 q → hit2255 q → hit2264 q → False :=
  fun h2116 h2255 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2255 h2255))) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) rfl

theorem ban2116_2238_2281_2306 (_rows : DoubleNear q) : hit2116 q → hit2238 q → hit2281 q → hit2306 q → False :=
  fun h2116 h2238 h2281 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2238 h2238))) (Strict.weak (up2281 h2281))) (Strict.weak (up2306 h2306))) rfl

theorem ban2113_n2198 (_rows : DoubleNear q) : hit2113 q → ¬ hit2198 q → False :=
  fun h2113 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2198 h2198)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban2111_n2116 (_rows : DoubleNear q) : hit2111 q → ¬ hit2116 q → False :=
  fun h2111 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2116 h2116)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2110_2306 (_rows : DoubleNear q) : hit2110 q → hit2306 q → False :=
  fun h2110 h2306 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) rfl

theorem ban2110_n2116 (_rows : DoubleNear q) : hit2110 q → ¬ hit2116 q → False :=
  fun h2110 h2116 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2116 h2116)) (rowBound119 _rows)) rfl

theorem ban2108_2265 (_rows : DoubleNear q) : hit2108 q → hit2265 q → False :=
  fun h2108 h2265 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2265 h2265))) (rowBound106 _rows)) rfl

theorem ban2108_n2116 (_rows : DoubleNear q) : hit2108 q → ¬ hit2116 q → False :=
  fun h2108 h2116 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2116 h2116)) (rowBound117 _rows)) rfl

theorem ban2106_n2104 (_rows : DoubleNear q) : hit2106 q → ¬ hit2104 q → False :=
  fun h2106 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2104 h2104)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2104_2256_2304 (_rows : DoubleNear q) : hit2104 q → hit2256 q → hit2304 q → False :=
  fun h2104 h2256 h2304 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2256 h2256))) (Strict.weak (up2304 h2304))) rfl

theorem ban2104_2255_2263 (_rows : DoubleNear q) : hit2104 q → hit2255 q → hit2263 q → False :=
  fun h2104 h2255 h2263 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2255 h2255))) (Strict.weak (up2263 h2263))) rfl

theorem ban2104_2238_2291 (_rows : DoubleNear q) : hit2104 q → hit2238 q → hit2291 q → False :=
  fun h2104 h2238 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2238 h2238))) (Strict.weak (up2291 h2291))) (rowBound112 _rows)) rfl

theorem ban2100_n2098 (_rows : DoubleNear q) : hit2100 q → ¬ hit2098 q → False :=
  fun h2100 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2098 h2098)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2093_n2091 (_rows : DoubleNear q) : hit2093 q → ¬ hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2091 h2091)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2089_n1823 (_rows : DoubleNear q) : hit2089 q → ¬ hit1823 q → False :=
  fun h2089 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1823 h1823)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2084_n2075 (_rows : DoubleNear q) : hit2084 q → ¬ hit2075 q → False :=
  fun h2084 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2075 h2075)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2083_n2081 (_rows : DoubleNear q) : hit2083 q → ¬ hit2081 q → False :=
  fun h2083 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2081 h2081)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2082_2116_2321 (_rows : DoubleNear q) : hit2082 q → hit2116 q → hit2321 q → False :=
  fun h2082 h2116 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2321 h2321))) rfl

theorem ban2081_2142_2265 (_rows : DoubleNear q) : hit2081 q → hit2142 q → hit2265 q → False :=
  fun h2081 h2142 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2142 h2142))) (Strict.weak (up2265 h2265))) (rowBound108 _rows)) rfl

theorem ban2081_2116_2281 (_rows : DoubleNear q) : hit2081 q → hit2116 q → hit2281 q → False :=
  fun h2081 h2116 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2281 h2281))) (rowBound108 _rows)) rfl

theorem ban2079_n2182 (_rows : DoubleNear q) : hit2079 q → ¬ hit2182 q → False :=
  fun h2079 h2182 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2182 h2182)) (rowBound20 _rows)) rfl

theorem ban2079_n2258 (_rows : DoubleNear q) : hit2079 q → ¬ hit2258 q → False :=
  fun h2079 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2258 h2258)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2078_n2258 (_rows : DoubleNear q) : hit2078 q → ¬ hit2258 q → False :=
  fun h2078 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2258 h2258)) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban2077_2254 (_rows : DoubleNear q) : hit2077 q → hit2254 q → False :=
  fun h2077 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2254 h2254))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2077_2142 (_rows : DoubleNear q) : hit2077 q → hit2142 q → False :=
  fun h2077 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2142 h2142))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2076_n2258 (_rows : DoubleNear q) : hit2076 q → ¬ hit2258 q → False :=
  fun h2076 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2258 h2258)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2073_2140_2306 (_rows : DoubleNear q) : hit2073 q → hit2140 q → hit2306 q → False :=
  fun h2073 h2140 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2140 h2140))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem ban2073_2116_2305 (_rows : DoubleNear q) : hit2073 q → hit2116 q → hit2305 q → False :=
  fun h2073 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2073_n2042 (_rows : DoubleNear q) : hit2073 q → ¬ hit2042 q → False :=
  fun h2073 h2042 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2042 h2042)) (rowBound112 _rows)) rfl

theorem ban2073_n2256 (_rows : DoubleNear q) : hit2073 q → ¬ hit2256 q → False :=
  fun h2073 h2256 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2256 h2256)) (rowBound108 _rows)) rfl

theorem ban2072_2269 (_rows : DoubleNear q) : hit2072 q → hit2269 q → False :=
  fun h2072 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2269 h2269))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2072_2116_2264 (_rows : DoubleNear q) : hit2072 q → hit2116 q → hit2264 q → False :=
  fun h2072 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2072_n2255 (_rows : DoubleNear q) : hit2072 q → ¬ hit2255 q → False :=
  fun h2072 h2255 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2255 h2255)) (rowBound108 _rows)) rfl

theorem ban2070_n2035 (_rows : DoubleNear q) : hit2070 q → ¬ hit2035 q → False :=
  fun h2070 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2035 h2035)) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban2068_n2035 (_rows : DoubleNear q) : hit2068 q → ¬ hit2035 q → False :=
  fun h2068 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2035 h2035)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n2116 (_rows : DoubleNear q) : hit2068 q → ¬ hit2116 q → False :=
  fun h2068 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2116 h2116)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n2176 (_rows : DoubleNear q) : hit2068 q → ¬ hit2176 q → False :=
  fun h2068 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2176 h2176)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n2198 (_rows : DoubleNear q) : hit2068 q → ¬ hit2198 q → False :=
  fun h2068 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2198 h2198)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban2068_n2243 (_rows : DoubleNear q) : hit2068 q → ¬ hit2243 q → False :=
  fun h2068 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2243 h2243)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2067_n2035 (_rows : DoubleNear q) : hit2067 q → ¬ hit2035 q → False :=
  fun h2067 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2035 h2035)) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban2066_n2035 (_rows : DoubleNear q) : hit2066 q → ¬ hit2035 q → False :=
  fun h2066 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2035 h2035)) (down2035 h2035)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban2066_n2076 (_rows : DoubleNear q) : hit2066 q → ¬ hit2076 q → False :=
  fun h2066 h2076 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2076 h2076)) (rowBound52 _rows)) rfl

theorem ban2066_n2241 (_rows : DoubleNear q) : hit2066 q → ¬ hit2241 q → False :=
  fun h2066 h2241 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2241 h2241)) (rowBound108 _rows)) rfl

theorem ban2063_n2075 (_rows : DoubleNear q) : hit2063 q → ¬ hit2075 q → False :=
  fun h2063 h2075 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2075 h2075)) (rowBound52 _rows)) rfl

theorem ban2063_n2238 (_rows : DoubleNear q) : hit2063 q → ¬ hit2238 q → False :=
  fun h2063 h2238 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2238 h2238)) (rowBound108 _rows)) rfl

theorem ban2061_n1734 (_rows : DoubleNear q) : hit2061 q → ¬ hit1734 q → False :=
  fun h2061 h1734 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down1734 h1734)) (rowBound108 _rows)) rfl

theorem ban2060_n1783 (_rows : DoubleNear q) : hit2060 q → ¬ hit1783 q → False :=
  fun h2060 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1783 h1783)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban2059_n1783 (_rows : DoubleNear q) : hit2059 q → ¬ hit1783 q → False :=
  fun h2059 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1783 h1783)) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban2048_2305 (_rows : DoubleNear q) : hit2048 q → hit2305 q → False :=
  fun h2048 h2305 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) rfl

theorem ban2048_2284 (_rows : DoubleNear q) : hit2048 q → hit2284 q → False :=
  fun h2048 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2284 (_rows : DoubleNear q) : hit2047 q → hit2284 q → False :=
  fun h2047 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2284 h2284))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2264 (_rows : DoubleNear q) : hit2047 q → hit2264 q → False :=
  fun h2047 h2264 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2264 h2264))) (rowBound108 _rows)) rfl

theorem ban2046_2254 (_rows : DoubleNear q) : hit2046 q → hit2254 q → False :=
  fun h2046 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2254 h2254))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2046_2077 (_rows : DoubleNear q) : hit2046 q → hit2077 q → False :=
  fun h2046 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2077 h2077))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2044_2182 (_rows : DoubleNear q) : hit2044 q → hit2182 q → False :=
  fun h2044 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2182 h2182))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2043_2169 (_rows : DoubleNear q) : hit2043 q → hit2169 q → False :=
  fun h2043 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2169 h2169))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2210 (_rows : DoubleNear q) : hit2041 q → hit2210 q → False :=
  fun h2041 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2210 h2210))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2041_2209 (_rows : DoubleNear q) : hit2041 q → hit2209 q → False :=
  fun h2041 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2209 h2209))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban2041_2132_2265 (_rows : DoubleNear q) : hit2041 q → hit2132 q → hit2265 q → False :=
  fun h2041 h2132 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2132 h2132))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban2041_2116_2264 (_rows : DoubleNear q) : hit2041 q → hit2116 q → hit2264 q → False :=
  fun h2041 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound108 _rows)) rfl

theorem ban2041_2104_2278 (_rows : DoubleNear q) : hit2041 q → hit2104 q → hit2278 q → False :=
  fun h2041 h2104 h2278 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2104 h2104))) (Strict.weak (up2278 h2278))) rfl

theorem ban2037_n2116 (_rows : DoubleNear q) : hit2037 q → ¬ hit2116 q → False :=
  fun h2037 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2116 h2116)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban2035_2133_2305 (_rows : DoubleNear q) : hit2035 q → hit2133 q → hit2305 q → False :=
  fun h2035 h2133 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2133 h2133))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) rfl

theorem ban2030_n2047 (_rows : DoubleNear q) : hit2030 q → ¬ hit2047 q → False :=
  fun h2030 h2047 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2047 h2047)) (rowBound23 _rows)) rfl

theorem ban2029_2104_2291 (_rows : DoubleNear q) : hit2029 q → hit2104 q → hit2291 q → False :=
  fun h2029 h2104 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2104 h2104))) (Strict.weak (up2291 h2291))) (rowBound108 _rows)) rfl

theorem ban2028_2243 (_rows : DoubleNear q) : hit2028 q → hit2243 q → False :=
  fun h2028 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2243 h2243))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2027_2116_2320 (_rows : DoubleNear q) : hit2027 q → hit2116 q → hit2320 q → False :=
  fun h2027 h2116 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2320 h2320))) rfl

theorem ban2026_2115_2265 (_rows : DoubleNear q) : hit2026 q → hit2115 q → hit2265 q → False :=
  fun h2026 h2115 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2115 h2115))) (Strict.weak (up2265 h2265))) (rowBound108 _rows)) rfl

theorem ban2025_n1599 (_rows : DoubleNear q) : hit2025 q → ¬ hit1599 q → False :=
  fun h2025 h1599 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down1599 h1599)) (rowBound108 _rows)) rfl

theorem ban2025_n2020 (_rows : DoubleNear q) : hit2025 q → ¬ hit2020 q → False :=
  fun h2025 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2020 h2020)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban2024_n1849 (_rows : DoubleNear q) : hit2024 q → ¬ hit1849 q → False :=
  fun h2024 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down1849 h1849)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2022_n1596 (_rows : DoubleNear q) : hit2022 q → ¬ hit1596 q → False :=
  fun h2022 h1596 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down1596 h1596)) (rowBound108 _rows)) rfl

theorem ban2022_n2198 (_rows : DoubleNear q) : hit2022 q → ¬ hit2198 q → False :=
  fun h2022 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2198 h2198)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban2021_n1595 (_rows : DoubleNear q) : hit2021 q → ¬ hit1595 q → False :=
  fun h2021 h1595 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down1595 h1595)) (rowBound108 _rows)) rfl

theorem ban2021_n1943 (_rows : DoubleNear q) : hit2021 q → ¬ hit1943 q → False :=
  fun h2021 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1943 h1943)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban2019_2116_2240_2320 (_rows : DoubleNear q) : hit2019 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h2019 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban2019_2115 (_rows : DoubleNear q) : hit2019 q → hit2115 q → False :=
  fun h2019 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2016_n1990 (_rows : DoubleNear q) : hit2016 q → ¬ hit1990 q → False :=
  fun h2016 h1990 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down1990 h1990)) (rowBound23 _rows)) rfl

theorem ban2015_n1593 (_rows : DoubleNear q) : hit2015 q → ¬ hit1593 q → False :=
  fun h2015 h1593 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down1593 h1593)) (rowBound108 _rows)) rfl

theorem ban2014_n1590 (_rows : DoubleNear q) : hit2014 q → ¬ hit1590 q → False :=
  fun h2014 h1590 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down1590 h1590)) (rowBound108 _rows)) rfl

theorem ban2013_n1589 (_rows : DoubleNear q) : hit2013 q → ¬ hit1589 q → False :=
  fun h2013 h1589 => Strict.close (Strict.combine (Strict.combine (up2013 h2013) (down1589 h1589)) (rowBound108 _rows)) rfl

theorem ban2013_n2182 (_rows : DoubleNear q) : hit2013 q → ¬ hit2182 q → False :=
  fun h2013 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2182 h2182)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban2012_n1588 (_rows : DoubleNear q) : hit2012 q → ¬ hit1588 q → False :=
  fun h2012 h1588 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down1588 h1588)) (rowBound108 _rows)) rfl

theorem ban2010_n1586 (_rows : DoubleNear q) : hit2010 q → ¬ hit1586 q → False :=
  fun h2010 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1586 h1586)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_n1592 (_rows : DoubleNear q) : hit2010 q → ¬ hit1592 q → False :=
  fun h2010 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1592 h1592)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2010_n2016 (_rows : DoubleNear q) : hit2010 q → ¬ hit2016 q → False :=
  fun h2010 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2016 h2016)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2075 (_rows : DoubleNear q) : hit2010 q → ¬ hit2075 q → False :=
  fun h2010 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2075 h2075)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2009_n1586 (_rows : DoubleNear q) : hit2009 q → ¬ hit1586 q → False :=
  fun h2009 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1586 h1586)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2009_n2016 (_rows : DoubleNear q) : hit2009 q → ¬ hit2016 q → False :=
  fun h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2016 h2016)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban2009_n2075 (_rows : DoubleNear q) : hit2009 q → ¬ hit2075 q → False :=
  fun h2009 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2075 h2075)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_2318 (_rows : DoubleNear q) : hit2008 q → hit2318 q → False :=
  fun h2008 h2318 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) rfl

theorem ban2008_2317 (_rows : DoubleNear q) : hit2008 q → hit2317 q → False :=
  fun h2008 h2317 => Strict.close (Strict.combine (up2008 h2008) (Strict.weak (up2317 h2317))) rfl

theorem ban2008_2316 (_rows : DoubleNear q) : hit2008 q → hit2316 q → False :=
  fun h2008 h2316 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) rfl

theorem ban2008_2289 (_rows : DoubleNear q) : hit2008 q → hit2289 q → False :=
  fun h2008 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2289 h2289))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban2008_2222 (_rows : DoubleNear q) : hit2008 q → hit2222 q → False :=
  fun h2008 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2222 h2222))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2007_2290 (_rows : DoubleNear q) : hit2007 q → hit2290 q → False :=
  fun h2007 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2290 h2290))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2279 (_rows : DoubleNear q) : hit2007 q → hit2279 q → False :=
  fun h2007 h2279 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem ban2007_2278 (_rows : DoubleNear q) : hit2007 q → hit2278 q → False :=
  fun h2007 h2278 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) rfl

theorem ban2006_2317 (_rows : DoubleNear q) : hit2006 q → hit2317 q → False :=
  fun h2006 h2317 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2317 h2317))) (rowBound120 _rows)) rfl

theorem ban2006_n1559 (_rows : DoubleNear q) : hit2006 q → ¬ hit1559 q → False :=
  fun h2006 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1559 h1559)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2006_n1594 (_rows : DoubleNear q) : hit2006 q → ¬ hit1594 q → False :=
  fun h2006 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1594 h1594)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban2006_n2007 (_rows : DoubleNear q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound118 _rows)) rfl

theorem ban2006_n2008 (_rows : DoubleNear q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (rowBound120 _rows)) rfl

theorem ban2005_2116_2318 (_rows : DoubleNear q) : hit2005 q → hit2116 q → hit2318 q → False :=
  fun h2005 h2116 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2116 h2116))) (Strict.weak (up2318 h2318))) (rowBound110 _rows)) rfl

theorem ban2005_2116_2316 (_rows : DoubleNear q) : hit2005 q → hit2116 q → hit2316 q → False :=
  fun h2005 h2116 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2116 h2116))) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) rfl

theorem ban2004_2116_2279 (_rows : DoubleNear q) : hit2004 q → hit2116 q → hit2279 q → False :=
  fun h2004 h2116 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2116 h2116))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) rfl

theorem ban2004_2095 (_rows : DoubleNear q) : hit2004 q → hit2095 q → False :=
  fun h2004 h2095 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2095 h2095))) (rowBound112 _rows)) rfl

theorem ban1999_2253 (_rows : DoubleNear q) : hit1999 q → hit2253 q → False :=
  fun h1999 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2253 h2253))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2239_2278 (_rows : DoubleNear q) : hit1999 q → hit2239 q → hit2278 q → False :=
  fun h1999 h2239 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2239 h2239))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1999_2233_2238 (_rows : DoubleNear q) : hit1999 q → hit2233 q → hit2238 q → False :=
  fun h1999 h2233 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2233 h2233))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2142_2320 (_rows : DoubleNear q) : hit1999 q → hit2142 q → hit2320 q → False :=
  fun h1999 h2142 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2142 h2142))) (Strict.weak (up2320 h2320))) (rowBound120 _rows)) rfl

theorem ban1999_2136 (_rows : DoubleNear q) : hit1999 q → hit2136 q → False :=
  fun h1999 h2136 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2136 h2136))) (rowBound106 _rows)) rfl

theorem ban1999_2115_2321 (_rows : DoubleNear q) : hit1999 q → hit2115 q → hit2321 q → False :=
  fun h1999 h2115 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2115 h2115))) (Strict.weak (up2321 h2321))) (rowBound120 _rows)) rfl

theorem ban1999_2091_2214_2255 (_rows : DoubleNear q) : hit1999 q → hit2091 q → hit2214 q → hit2255 q → False :=
  fun h1999 h2091 h2214 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2091 h2091))) (Strict.weak (up2214 h2214))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_n1594 (_rows : DoubleNear q) : hit1999 q → ¬ hit1594 q → False :=
  fun h1999 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1594 h1594)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1999_n2020 (_rows : DoubleNear q) : hit1999 q → ¬ hit2020 q → False :=
  fun h1999 h2020 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2020 h2020)) (rowBound112 _rows)) rfl

theorem ban1998_2290 (_rows : DoubleNear q) : hit1998 q → hit2290 q → False :=
  fun h1998 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2290 h2290))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1998_2233 (_rows : DoubleNear q) : hit1998 q → hit2233 q → False :=
  fun h1998 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2233 h2233))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1997_n1559 (_rows : DoubleNear q) : hit1997 q → ¬ hit1559 q → False :=
  fun h1997 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1559 h1559)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1997_n2035 (_rows : DoubleNear q) : hit1997 q → ¬ hit2035 q → False :=
  fun h1997 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2035 h2035)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1995_2243_2278 (_rows : DoubleNear q) : hit1995 q → hit2243 q → hit2278 q → False :=
  fun h1995 h2243 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2243 h2243))) (Strict.weak (up2278 h2278))) (rowBound122 _rows)) rfl

theorem ban1991_2135 (_rows : DoubleNear q) : hit1991 q → hit2135 q → False :=
  fun h1991 h2135 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2135 h2135))) (rowBound106 _rows)) rfl

theorem ban1991_2116_2240_2320 (_rows : DoubleNear q) : hit1991 q → hit2116 q → hit2240 q → hit2320 q → False :=
  fun h1991 h2116 h2240 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2116 h2116))) (Strict.weak (up2240 h2240))) (Strict.weak (up2320 h2320))) (rowBound112 _rows)) rfl

theorem ban1991_2004_2091_2239_2278 (_rows : DoubleNear q) : hit1991 q → hit2004 q → hit2091 q → hit2239 q → hit2278 q → False :=
  fun h1991 _h2004 _h2091 h2239 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2239 h2239))) (Strict.weak (up2278 h2278))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1991_n2020 (_rows : DoubleNear q) : hit1991 q → ¬ hit2020 q → False :=
  fun h1991 h2020 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down2020 h2020)) (rowBound122 _rows)) rfl

theorem ban1989_2239 (_rows : DoubleNear q) : hit1989 q → hit2239 q → False :=
  fun h1989 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1989_n1605 (_rows : DoubleNear q) : hit1989 q → ¬ hit1605 q → False :=
  fun h1989 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1605 h1605)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_2116_2239 (_rows : DoubleNear q) : hit1987 q → hit2116 q → hit2239 q → False :=
  fun h1987 h2116 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2116 h2116))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1980_2239 (_rows : DoubleNear q) : hit1980 q → hit2239 q → False :=
  fun h1980 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2133 (_rows : DoubleNear q) : hit1977 q → hit2133 q → False :=
  fun h1977 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1977_n1543 (_rows : DoubleNear q) : hit1977 q → ¬ hit1543 q → False :=
  fun h1977 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1543 h1543)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n1605 (_rows : DoubleNear q) : hit1977 q → ¬ hit1605 q → False :=
  fun h1977 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1605 h1605)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n1633 (_rows : DoubleNear q) : hit1977 q → ¬ hit1633 q → False :=
  fun h1977 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1633 h1633)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n2265 (_rows : DoubleNear q) : hit1977 q → ¬ hit2265 q → False :=
  fun h1977 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2265 h2265)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1976_2238 (_rows : DoubleNear q) : hit1976 q → hit2238 q → False :=
  fun h1976 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2238 h2238))) (rowBound108 _rows)) (rowBound52 _rows)) rfl

theorem ban1975_2202_2238_2265 (_rows : DoubleNear q) : hit1975 q → hit2202 q → hit2238 q → hit2265 q → False :=
  fun h1975 h2202 h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2202 h2202))) (Strict.weak (up2238 h2238))) (Strict.weak (up2265 h2265))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_2195 (_rows : DoubleNear q) : hit1975 q → hit2195 q → False :=
  fun h1975 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2195 h2195))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2180 (_rows : DoubleNear q) : hit1974 q → hit2180 q → False :=
  fun h1974 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2180 h2180))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2133_2243 (_rows : DoubleNear q) : hit1974 q → hit2133 q → hit2243 q → False :=
  fun h1974 h2133 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2133 h2133))) (Strict.weak (up2243 h2243))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_2132_2243 (_rows : DoubleNear q) : hit1974 q → hit2132 q → hit2243 q → False :=
  fun h1974 h2132 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2132 h2132))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_2075_2116 (_rows : DoubleNear q) : hit1974 q → hit2075 q → hit2116 q → False :=
  fun h1974 h2075 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2075 h2075))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2035_2140_2254 (_rows : DoubleNear q) : hit1974 q → hit2035 q → hit2140 q → hit2254 q → False :=
  fun h1974 h2035 h2140 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2035 h2035))) (Strict.weak (up2140 h2140))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound118 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1974_2005_2142_2254 (_rows : DoubleNear q) : hit1974 q → hit2005 q → hit2142 q → hit2254 q → False :=
  fun h1974 h2005 h2142 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2005 h2005))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1973_2168 (_rows : DoubleNear q) : hit1973 q → hit2168 q → False :=
  fun h1973 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2168 h2168))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2140_2236 (_rows : DoubleNear q) : hit1973 q → hit2140 q → hit2236 q → False :=
  fun h1973 h2140 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2236 h2236))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1973_2016_2116 (_rows : DoubleNear q) : hit1973 q → hit2016 q → hit2116 q → False :=
  fun h1973 h2016 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2016 h2016))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_n1543 (_rows : DoubleNear q) : hit1972 q → ¬ hit1543 q → False :=
  fun h1972 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1543 h1543)) (rowBound108 _rows)) (rowBound27 _rows)) rfl

theorem ban1971_n1543 (_rows : DoubleNear q) : hit1971 q → ¬ hit1543 q → False :=
  fun h1971 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1543 h1543)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1971_n1545 (_rows : DoubleNear q) : hit1971 q → ¬ hit1545 q → False :=
  fun h1971 h1545 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1545 h1545)) (rowBound108 _rows)) rfl

theorem ban1970_n1543 (_rows : DoubleNear q) : hit1970 q → ¬ hit1543 q → False :=
  fun h1970 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1543 h1543)) (rowBound108 _rows)) (rowBound28 _rows)) rfl

theorem ban1969_2133 (_rows : DoubleNear q) : hit1969 q → hit2133 q → False :=
  fun h1969 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2133 h2133))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_2132 (_rows : DoubleNear q) : hit1969 q → hit2132 q → False :=
  fun h1969 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2132 h2132))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_2109 (_rows : DoubleNear q) : hit1969 q → hit2109 q → False :=
  fun h1969 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2109 h2109))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_2083_2240 (_rows : DoubleNear q) : hit1969 q → hit2083 q → hit2240 q → False :=
  fun h1969 h2083 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2083 h2083))) (Strict.weak (up2240 h2240))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2075_2142 (_rows : DoubleNear q) : hit1969 q → hit2075 q → hit2142 q → False :=
  fun h1969 h2075 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2075 h2075))) (Strict.weak (up2142 h2142))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_2029 (_rows : DoubleNear q) : hit1969 q → hit2029 q → False :=
  fun h1969 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2029 h2029))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2027_2115 (_rows : DoubleNear q) : hit1969 q → hit2027 q → hit2115 q → False :=
  fun h1969 h2027 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2027 h2027))) (Strict.weak (up2115 h2115))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_2016_2115 (_rows : DoubleNear q) : hit1969 q → hit2016 q → hit2115 q → False :=
  fun h1969 h2016 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_n1543 (_rows : DoubleNear q) : hit1969 q → ¬ hit1543 q → False :=
  fun h1969 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1543 h1543)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1969_n2265 (_rows : DoubleNear q) : hit1969 q → ¬ hit2265 q → False :=
  fun h1969 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2265 h2265)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_n1543 (_rows : DoubleNear q) : hit1968 q → ¬ hit1543 q → False :=
  fun h1968 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1543 h1543)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1967_n1542 (_rows : DoubleNear q) : hit1967 q → ¬ hit1542 q → False :=
  fun h1967 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1542 h1542)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1967_n1543 (_rows : DoubleNear q) : hit1967 q → ¬ hit1543 q → False :=
  fun h1967 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1543 h1543)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1966_n1963 (_rows : DoubleNear q) : hit1966 q → ¬ hit1963 q → False :=
  fun h1966 h1963 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1963 h1963)) (rowBound24 _rows)) rfl

theorem ban1962_n1910 (_rows : DoubleNear q) : hit1962 q → ¬ hit1910 q → False :=
  fun h1962 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1910 h1910)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1962_n1932 (_rows : DoubleNear q) : hit1962 q → ¬ hit1932 q → False :=
  fun h1962 h1932 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1932 h1932)) (rowBound21 _rows)) rfl

theorem ban1960_n1943 (_rows : DoubleNear q) : hit1960 q → ¬ hit1943 q → False :=
  fun h1960 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1943 h1943)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1960_n1963 (_rows : DoubleNear q) : hit1960 q → ¬ hit1963 q → False :=
  fun h1960 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1963 h1963)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1960_n1966 (_rows : DoubleNear q) : hit1960 q → ¬ hit1966 q → False :=
  fun h1960 h1966 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1966 h1966)) (rowBound106 _rows)) rfl

theorem ban1959_n1957 (_rows : DoubleNear q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1958_n1957 (_rows : DoubleNear q) : hit1958 q → ¬ hit1957 q → False :=
  fun h1958 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1957 h1957)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1956_n1963 (_rows : DoubleNear q) : hit1956 q → ¬ hit1963 q → False :=
  fun h1956 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1963 h1963)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1955_n1957 (_rows : DoubleNear q) : hit1955 q → ¬ hit1957 q → False :=
  fun h1955 h1957 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1957 h1957)) (rowBound25 _rows)) rfl

theorem ban1955_n1963 (_rows : DoubleNear q) : hit1955 q → ¬ hit1963 q → False :=
  fun h1955 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1963 h1963)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1954_n1942 (_rows : DoubleNear q) : hit1954 q → ¬ hit1942 q → False :=
  fun h1954 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1942 h1942)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1952_2039 (_rows : DoubleNear q) : hit1952 q → hit2039 q → False :=
  fun h1952 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2039 h2039))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1952_n1931 (_rows : DoubleNear q) : hit1952 q → ¬ hit1931 q → False :=
  fun h1952 h1931 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1931 h1931)) (rowBound106 _rows)) rfl

theorem ban1949_n1928 (_rows : DoubleNear q) : hit1949 q → ¬ hit1928 q → False :=
  fun h1949 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1928 h1928)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1949_n2195 (_rows : DoubleNear q) : hit1949 q → ¬ hit2195 q → False :=
  fun h1949 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2195 h2195)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1948_n1926 (_rows : DoubleNear q) : hit1948 q → ¬ hit1926 q → False :=
  fun h1948 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1926 h1926)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_n2195 (_rows : DoubleNear q) : hit1948 q → ¬ hit2195 q → False :=
  fun h1948 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2195 h2195)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1940_2185 (_rows : DoubleNear q) : hit1940 q → hit2185 q → False :=
  fun h1940 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2185 h2185))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1940_2080 (_rows : DoubleNear q) : hit1940 q → hit2080 q → False :=
  fun h1940 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2080 h2080))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1940_1969_2239 (_rows : DoubleNear q) : hit1940 q → hit1969 q → hit2239 q → False :=
  fun h1940 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1938_2072_2275 (_rows : DoubleNear q) : hit1938 q → hit2072 q → hit2275 q → False :=
  fun h1938 h2072 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2072 h2072))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) rfl

theorem ban1938_1974_2129_2256 (_rows : DoubleNear q) : hit1938 q → hit1974 q → hit2129 q → hit2256 q → False :=
  fun h1938 h1974 h2129 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1974 h1974))) (Strict.weak (up2129 h2129))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1937_2239_2277 (_rows : DoubleNear q) : hit1937 q → hit2239 q → hit2277 q → False :=
  fun h1937 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound25 _rows)) rfl

theorem ban1937_n1943 (_rows : DoubleNear q) : hit1937 q → ¬ hit1943 q → False :=
  fun h1937 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1943 h1943)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1936_n1932 (_rows : DoubleNear q) : hit1936 q → ¬ hit1932 q → False :=
  fun h1936 h1932 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1932 h1932)) (rowBound24 _rows)) rfl

theorem ban1931_2250 (_rows : DoubleNear q) : hit1931 q → hit2250 q → False :=
  fun h1931 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2250 h2250))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1931_2131 (_rows : DoubleNear q) : hit1931 q → hit2131 q → False :=
  fun h1931 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_2130 (_rows : DoubleNear q) : hit1931 q → hit2130 q → False :=
  fun h1931 h2130 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2130 h2130))) (rowBound106 _rows)) rfl

theorem ban1931_2129 (_rows : DoubleNear q) : hit1931 q → hit2129 q → False :=
  fun h1931 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2129 h2129))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1931_2128 (_rows : DoubleNear q) : hit1931 q → hit2128 q → False :=
  fun h1931 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2128 h2128))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1931_2039 (_rows : DoubleNear q) : hit1931 q → hit2039 q → False :=
  fun h1931 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2039 h2039))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1931_n1932 (_rows : DoubleNear q) : hit1931 q → ¬ hit1932 q → False :=
  fun h1931 h1932 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1932 h1932)) (rowBound113 _rows)) rfl

theorem ban1930_n1932 (_rows : DoubleNear q) : hit1930 q → ¬ hit1932 q → False :=
  fun h1930 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1932 h1932)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1929_n1932 (_rows : DoubleNear q) : hit1929 q → ¬ hit1932 q → False :=
  fun h1929 h1932 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1932 h1932)) (rowBound25 _rows)) rfl

theorem ban1928_2313 (_rows : DoubleNear q) : hit1928 q → hit2313 q → False :=
  fun h1928 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2313 h2313))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1928_2287 (_rows : DoubleNear q) : hit1928 q → hit2287 q → False :=
  fun h1928 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2287 h2287))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1928_2130_2305 (_rows : DoubleNear q) : hit1928 q → hit2130 q → hit2305 q → False :=
  fun h1928 h2130 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2130 h2130))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1928_2130_2284 (_rows : DoubleNear q) : hit1928 q → hit2130 q → hit2284 q → False :=
  fun h1928 h2130 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2130 h2130))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1927_2287 (_rows : DoubleNear q) : hit1927 q → hit2287 q → False :=
  fun h1927 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1927_2275 (_rows : DoubleNear q) : hit1927 q → hit2275 q → False :=
  fun h1927 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2275 h2275))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1927_2130_2264 (_rows : DoubleNear q) : hit1927 q → hit2130 q → hit2264 q → False :=
  fun h1927 h2130 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2130 h2130))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1927_2128_2264 (_rows : DoubleNear q) : hit1927 q → hit2128 q → hit2264 q → False :=
  fun h1927 h2128 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2128 h2128))) (Strict.weak (up2264 h2264))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1927_1980_2128 (_rows : DoubleNear q) : hit1927 q → hit1980 q → hit2128 q → False :=
  fun h1927 h1980 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1980 h1980))) (Strict.weak (up2128 h2128))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1926_1969_2131 (_rows : DoubleNear q) : hit1926 q → hit1969 q → hit2131 q → False :=
  fun h1926 h1969 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1969 h1969))) (Strict.weak (up2131 h2131))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1925_n1921 (_rows : DoubleNear q) : hit1925 q → ¬ hit1921 q → False :=
  fun h1925 h1921 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1921 h1921)) (rowBound52 _rows)) rfl

theorem ban1923_2129_2265 (_rows : DoubleNear q) : hit1923 q → hit2129 q → hit2265 q → False :=
  fun h1923 h2129 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2129 h2129))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) rfl

theorem ban1916_n1934 (_rows : DoubleNear q) : hit1916 q → ¬ hit1934 q → False :=
  fun h1916 h1934 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1934 h1934)) (rowBound52 _rows)) rfl

theorem ban1915_n1933 (_rows : DoubleNear q) : hit1915 q → ¬ hit1933 q → False :=
  fun h1915 h1933 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1933 h1933)) (rowBound52 _rows)) rfl

theorem ban1914_n1888 (_rows : DoubleNear q) : hit1914 q → ¬ hit1888 q → False :=
  fun h1914 h1888 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1888 h1888)) (rowBound108 _rows)) rfl

theorem ban1912_n1927 (_rows : DoubleNear q) : hit1912 q → ¬ hit1927 q → False :=
  fun h1912 h1927 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down1927 h1927)) (rowBound52 _rows)) rfl

theorem ban1911_n1926 (_rows : DoubleNear q) : hit1911 q → ¬ hit1926 q → False :=
  fun h1911 h1926 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down1926 h1926)) (rowBound52 _rows)) rfl

theorem ban1908_n1963 (_rows : DoubleNear q) : hit1908 q → ¬ hit1963 q → False :=
  fun h1908 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1963 h1963)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem ban1907_2197 (_rows : DoubleNear q) : hit1907 q → hit2197 q → False :=
  fun h1907 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2197 h2197))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1907_n1890 (_rows : DoubleNear q) : hit1907 q → ¬ hit1890 q → False :=
  fun h1907 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1890 h1890)) (down1890 h1890)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1902_2116_2305 (_rows : DoubleNear q) : hit1902 q → hit2116 q → hit2305 q → False :=
  fun h1902 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) (rowBound104 _rows)) rfl

theorem ban1901_2116_2264 (_rows : DoubleNear q) : hit1901 q → hit2116 q → hit2264 q → False :=
  fun h1901 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound104 _rows)) rfl

theorem ban1899_2077 (_rows : DoubleNear q) : hit1899 q → hit2077 q → False :=
  fun h1899 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2077 h2077))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1899_1991_2239_2275 (_rows : DoubleNear q) : hit1899 q → hit1991 q → hit2239 q → hit2275 q → False :=
  fun h1899 h1991 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1898_1999 (_rows : DoubleNear q) : hit1898 q → hit1999 q → False :=
  fun h1898 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1999 h1999))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1898_n1594 (_rows : DoubleNear q) : hit1898 q → ¬ hit1594 q → False :=
  fun h1898 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1594 h1594)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1898_n1674 (_rows : DoubleNear q) : hit1898 q → ¬ hit1674 q → False :=
  fun h1898 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1674 h1674)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1898_n1963 (_rows : DoubleNear q) : hit1898 q → ¬ hit1963 q → False :=
  fun h1898 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1963 h1963)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1898_n1965 (_rows : DoubleNear q) : hit1898 q → ¬ hit1965 q → False :=
  fun h1898 h1965 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1965 h1965)) (rowBound52 _rows)) rfl

theorem ban1897_1999 (_rows : DoubleNear q) : hit1897 q → hit1999 q → False :=
  fun h1897 h1999 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1999 h1999))) (rowBound104 _rows)) rfl

theorem ban1897_n1890 (_rows : DoubleNear q) : hit1897 q → ¬ hit1890 q → False :=
  fun h1897 h1890 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1890 h1890)) (rowBound21 _rows)) rfl

theorem ban1896_2019 (_rows : DoubleNear q) : hit1896 q → hit2019 q → False :=
  fun h1896 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1896_1995_2225 (_rows : DoubleNear q) : hit1896 q → hit1995 q → hit2225 q → False :=
  fun h1896 h1995 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1995 h1995))) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1896_1991 (_rows : DoubleNear q) : hit1896 q → hit1991 q → False :=
  fun h1896 h1991 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1991 h1991))) (rowBound104 _rows)) rfl

theorem ban1895_n1672 (_rows : DoubleNear q) : hit1895 q → ¬ hit1672 q → False :=
  fun h1895 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1672 h1672)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1895_n1896 (_rows : DoubleNear q) : hit1895 q → ¬ hit1896 q → False :=
  fun h1895 h1896 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1896 h1896)) (rowBound122 _rows)) rfl

theorem ban1895_n1897 (_rows : DoubleNear q) : hit1895 q → ¬ hit1897 q → False :=
  fun h1895 h1897 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1897 h1897)) (rowBound112 _rows)) rfl

theorem ban1895_n1963 (_rows : DoubleNear q) : hit1895 q → ¬ hit1963 q → False :=
  fun h1895 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1963 h1963)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1895_n2243 (_rows : DoubleNear q) : hit1895 q → ¬ hit2243 q → False :=
  fun h1895 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down2243 h2243)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1894_n1890 (_rows : DoubleNear q) : hit1894 q → ¬ hit1890 q → False :=
  fun h1894 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down1890 h1890)) (down1890 h1890)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1893_n1890 (_rows : DoubleNear q) : hit1893 q → ¬ hit1890 q → False :=
  fun h1893 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1890 h1890)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1890_2142_2251 (_rows : DoubleNear q) : hit1890 q → hit2142 q → hit2251 q → False :=
  fun h1890 h2142 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2142 h2142))) (Strict.weak (up2251 h2251))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1890_2017_2278 (_rows : DoubleNear q) : hit1890 q → hit2017 q → hit2278 q → False :=
  fun h1890 h2017 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2017 h2017))) (Strict.weak (up2278 h2278))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1890_1999_2127_2321 (_rows : DoubleNear q) : hit1890 q → hit1999 q → hit2127 q → hit2321 q → False :=
  fun h1890 h1999 h2127 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1999 h1999))) (Strict.weak (up2127 h2127))) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) rfl

theorem ban1888_n1910 (_rows : DoubleNear q) : hit1888 q → ¬ hit1910 q → False :=
  fun h1888 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1910 h1910)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1888_n1963 (_rows : DoubleNear q) : hit1888 q → ¬ hit1963 q → False :=
  fun h1888 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1963 h1963)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1888_n2035 (_rows : DoubleNear q) : hit1888 q → ¬ hit2035 q → False :=
  fun h1888 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down2035 h2035)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1887_n1963 (_rows : DoubleNear q) : hit1887 q → ¬ hit1963 q → False :=
  fun h1887 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1963 h1963)) (rowBound52 _rows)) (rowBound25 _rows)) rfl

theorem ban1886_n1888 (_rows : DoubleNear q) : hit1886 q → ¬ hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1888 h1888)) (rowBound112 _rows)) rfl

theorem ban1884_n1882 (_rows : DoubleNear q) : hit1884 q → ¬ hit1882 q → False :=
  fun h1884 h1882 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1882 h1882)) (rowBound118 _rows)) rfl

theorem ban1884_n1890 (_rows : DoubleNear q) : hit1884 q → ¬ hit1890 q → False :=
  fun h1884 h1890 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1890 h1890)) (rowBound119 _rows)) rfl

theorem ban1881_n1882 (_rows : DoubleNear q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound120 _rows)) rfl

theorem ban1881_n1890 (_rows : DoubleNear q) : hit1881 q → ¬ hit1890 q → False :=
  fun h1881 h1890 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1890 h1890)) (rowBound117 _rows)) rfl

theorem ban1877_n1878 (_rows : DoubleNear q) : hit1877 q → ¬ hit1878 q → False :=
  fun h1877 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1878 h1878)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1872_n1594 (_rows : DoubleNear q) : hit1872 q → ¬ hit1594 q → False :=
  fun h1872 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1594 h1594)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1871_1999_2125 (_rows : DoubleNear q) : hit1871 q → hit1999 q → hit2125 q → False :=
  fun h1871 h1999 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1999 h1999))) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) rfl

theorem ban1870_1894_1991 (_rows : DoubleNear q) : hit1870 q → hit1894 q → hit1991 q → False :=
  fun h1870 h1894 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1894 h1894))) (Strict.weak (up1991 h1991))) (rowBound104 _rows)) rfl

theorem ban1868_1890 (_rows : DoubleNear q) : hit1868 q → hit1890 q → False :=
  fun h1868 h1890 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1890 h1890))) (rowBound102 _rows)) rfl

theorem ban1867_1933_2130 (_rows : DoubleNear q) : hit1867 q → hit1933 q → hit2130 q → False :=
  fun h1867 h1933 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1933 h1933))) (Strict.weak (up2130 h2130))) (rowBound106 _rows)) rfl

theorem ban1867_1900_2068 (_rows : DoubleNear q) : hit1867 q → hit1900 q → hit2068 q → False :=
  fun h1867 h1900 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1900 h1900))) (Strict.weak (up2068 h2068))) (rowBound52 _rows)) rfl

theorem ban1867_1891 (_rows : DoubleNear q) : hit1867 q → hit1891 q → False :=
  fun h1867 h1891 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1891 h1891))) (rowBound104 _rows)) rfl

theorem ban1866_1894 (_rows : DoubleNear q) : hit1866 q → hit1894 q → False :=
  fun h1866 h1894 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (Strict.weak (up1894 h1894))) (rowBound104 _rows)) rfl

theorem ban1863_n1865 (_rows : DoubleNear q) : hit1863 q → ¬ hit1865 q → False :=
  fun h1863 h1865 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1865 h1865)) (rowBound112 _rows)) rfl

theorem ban1859_n1844 (_rows : DoubleNear q) : hit1859 q → ¬ hit1844 q → False :=
  fun h1859 h1844 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1844 h1844)) (rowBound23 _rows)) rfl

theorem ban1858_n1843 (_rows : DoubleNear q) : hit1858 q → ¬ hit1843 q → False :=
  fun h1858 h1843 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1843 h1843)) (rowBound23 _rows)) rfl

theorem ban1857_n1842 (_rows : DoubleNear q) : hit1857 q → ¬ hit1842 q → False :=
  fun h1857 h1842 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1842 h1842)) (rowBound106 _rows)) rfl

theorem ban1857_n1848 (_rows : DoubleNear q) : hit1857 q → ¬ hit1848 q → False :=
  fun h1857 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1848 h1848)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1855_n1823 (_rows : DoubleNear q) : hit1855 q → ¬ hit1823 q → False :=
  fun h1855 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1823 h1823)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1853_n1863 (_rows : DoubleNear q) : hit1853 q → ¬ hit1863 q → False :=
  fun h1853 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1863 h1863)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_n1839 (_rows : DoubleNear q) : hit1852 q → ¬ hit1839 q → False :=
  fun h1852 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1839 h1839)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1852_n2195 (_rows : DoubleNear q) : hit1852 q → ¬ hit2195 q → False :=
  fun h1852 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2195 h2195)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1844_2239_2272 (_rows : DoubleNear q) : hit1844 q → hit2239 q → hit2272 q → False :=
  fun h1844 h2239 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2239 h2239))) (Strict.weak (up2272 h2272))) (rowBound112 _rows)) rfl

theorem ban1844_2072_2271 (_rows : DoubleNear q) : hit1844 q → hit2072 q → hit2271 q → False :=
  fun h1844 h2072 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2072 h2072))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) rfl

theorem ban1844_1974_2123_2256 (_rows : DoubleNear q) : hit1844 q → hit1974 q → hit2123 q → hit2256 q → False :=
  fun h1844 h1974 h2123 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1974 h1974))) (Strict.weak (up2123 h2123))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1844_1896_2023 (_rows : DoubleNear q) : hit1844 q → hit1896 q → hit2023 q → False :=
  fun h1844 h1896 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1896 h1896))) (Strict.weak (up2023 h2023))) (rowBound104 _rows)) rfl

theorem ban1843_n1844 (_rows : DoubleNear q) : hit1843 q → ¬ hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1844 h1844)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1842_n1873 (_rows : DoubleNear q) : hit1842 q → ¬ hit1873 q → False :=
  fun h1842 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1873 h1873)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1842_n1876 (_rows : DoubleNear q) : hit1842 q → ¬ hit1876 q → False :=
  fun h1842 h1876 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1876 h1876)) (rowBound108 _rows)) rfl

theorem ban1841_n1828 (_rows : DoubleNear q) : hit1841 q → ¬ hit1828 q → False :=
  fun h1841 h1828 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1828 h1828)) (rowBound23 _rows)) rfl

theorem ban1840_n1827 (_rows : DoubleNear q) : hit1840 q → ¬ hit1827 q → False :=
  fun h1840 h1827 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1827 h1827)) (rowBound23 _rows)) rfl

theorem ban1839_2125_2306 (_rows : DoubleNear q) : hit1839 q → hit2125 q → hit2306 q → False :=
  fun h1839 h2125 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2125 h2125))) (Strict.weak (up2306 h2306))) (rowBound108 _rows)) rfl

theorem ban1839_2124_2306 (_rows : DoubleNear q) : hit1839 q → hit2124 q → hit2306 q → False :=
  fun h1839 h2124 h2306 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2124 h2124))) (Strict.weak (up2306 h2306))) rfl

theorem ban1837_1957_2124 (_rows : DoubleNear q) : hit1837 q → hit1957 q → hit2124 q → False :=
  fun h1837 h1957 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1957 h1957))) (Strict.weak (up2124 h2124))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1837_n1823 (_rows : DoubleNear q) : hit1837 q → ¬ hit1823 q → False :=
  fun h1837 h1823 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1823 h1823)) (rowBound27 _rows)) rfl

theorem ban1837_n1826 (_rows : DoubleNear q) : hit1837 q → ¬ hit1826 q → False :=
  fun h1837 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1826 h1826)) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1837_n1849 (_rows : DoubleNear q) : hit1837 q → ¬ hit1849 q → False :=
  fun h1837 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1849 h1849)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1837_n1867 (_rows : DoubleNear q) : hit1837 q → ¬ hit1867 q → False :=
  fun h1837 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1867 h1867)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1837_n1868 (_rows : DoubleNear q) : hit1837 q → ¬ hit1868 q → False :=
  fun h1837 h1868 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1868 h1868)) (rowBound108 _rows)) rfl

theorem ban1836_n1824 (_rows : DoubleNear q) : hit1836 q → ¬ hit1824 q → False :=
  fun h1836 h1824 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1824 h1824)) (rowBound23 _rows)) rfl

theorem ban1836_n1867 (_rows : DoubleNear q) : hit1836 q → ¬ hit1867 q → False :=
  fun h1836 h1867 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1867 h1867)) (rowBound108 _rows)) rfl

theorem ban1835_2240_2307 (_rows : DoubleNear q) : hit1835 q → hit2240 q → hit2307 q → False :=
  fun h1835 h2240 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2240 h2240))) (Strict.weak (up2307 h2307))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1835_2239_2271 (_rows : DoubleNear q) : hit1835 q → hit2239 q → hit2271 q → False :=
  fun h1835 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1835_2125 (_rows : DoubleNear q) : hit1835 q → hit2125 q → False :=
  fun h1835 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2125 h2125))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1835_2124 (_rows : DoubleNear q) : hit1835 q → hit2124 q → False :=
  fun h1835 h2124 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2124 h2124))) (rowBound106 _rows)) rfl

theorem ban1835_n1866 (_rows : DoubleNear q) : hit1835 q → ¬ hit1866 q → False :=
  fun h1835 h1866 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1866 h1866)) (rowBound108 _rows)) rfl

theorem ban1835_n1867 (_rows : DoubleNear q) : hit1835 q → ¬ hit1867 q → False :=
  fun h1835 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1867 h1867)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1834_n1822 (_rows : DoubleNear q) : hit1834 q → ¬ hit1822 q → False :=
  fun h1834 h1822 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1822 h1822)) (rowBound23 _rows)) rfl

theorem ban1834_n1836 (_rows : DoubleNear q) : hit1834 q → ¬ hit1836 q → False :=
  fun h1834 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1836 h1836)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1834_n1864 (_rows : DoubleNear q) : hit1834 q → ¬ hit1864 q → False :=
  fun h1834 h1864 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1864 h1864)) (rowBound108 _rows)) rfl

theorem ban1834_n1867 (_rows : DoubleNear q) : hit1834 q → ¬ hit1867 q → False :=
  fun h1834 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1867 h1867)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1833_n1863 (_rows : DoubleNear q) : hit1833 q → ¬ hit1863 q → False :=
  fun h1833 h1863 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1863 h1863)) (rowBound108 _rows)) rfl

theorem ban1832_2307 (_rows : DoubleNear q) : hit1832 q → hit2307 q → False :=
  fun h1832 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2307 h2307))) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1832_2285 (_rows : DoubleNear q) : hit1832 q → hit2285 q → False :=
  fun h1832 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2285 h2285))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1832_2124_2305 (_rows : DoubleNear q) : hit1832 q → hit2124 q → hit2305 q → False :=
  fun h1832 h2124 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2124 h2124))) (Strict.weak (up2305 h2305))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1832_2124_2284 (_rows : DoubleNear q) : hit1832 q → hit2124 q → hit2284 q → False :=
  fun h1832 h2124 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2124 h2124))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1832_2118_2284 (_rows : DoubleNear q) : hit1832 q → hit2118 q → hit2284 q → False :=
  fun h1832 h2118 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2118 h2118))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1831_2285 (_rows : DoubleNear q) : hit1831 q → hit2285 q → False :=
  fun h1831 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2285 h2285))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1831_2271 (_rows : DoubleNear q) : hit1831 q → hit2271 q → False :=
  fun h1831 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2271 h2271))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1831_2124_2264 (_rows : DoubleNear q) : hit1831 q → hit2124 q → hit2264 q → False :=
  fun h1831 h2124 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2124 h2124))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1831_1983_2116 (_rows : DoubleNear q) : hit1831 q → hit1983 q → hit2116 q → False :=
  fun h1831 h1983 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1983 h1983))) (Strict.weak (up2116 h2116))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1830_2124_2284 (_rows : DoubleNear q) : hit1830 q → hit2124 q → hit2284 q → False :=
  fun h1830 h2124 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2124 h2124))) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_1970 (_rows : DoubleNear q) : hit1830 q → hit1970 q → False :=
  fun h1830 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1970 h1970))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1830_n1821 (_rows : DoubleNear q) : hit1830 q → ¬ hit1821 q → False :=
  fun h1830 h1821 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1821 h1821)) (rowBound23 _rows)) rfl

theorem ban1829_2271 (_rows : DoubleNear q) : hit1829 q → hit2271 q → False :=
  fun h1829 h2271 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2271 h2271))) (rowBound118 _rows)) rfl

theorem ban1828_2123_2243 (_rows : DoubleNear q) : hit1828 q → hit2123 q → hit2243 q → False :=
  fun h1828 h2123 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2123 h2123))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1824_2133_2312 (_rows : DoubleNear q) : hit1824 q → hit2133 q → hit2312 q → False :=
  fun h1824 h2133 h2312 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2133 h2133))) (Strict.weak (up2312 h2312))) rfl

theorem ban1823_2239_2271 (_rows : DoubleNear q) : hit1823 q → hit2239 q → hit2271 q → False :=
  fun h1823 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban1823_2123 (_rows : DoubleNear q) : hit1823 q → hit2123 q → False :=
  fun h1823 h2123 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2123 h2123))) (rowBound106 _rows)) rfl

theorem ban1823_2118 (_rows : DoubleNear q) : hit1823 q → hit2118 q → False :=
  fun h1823 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2118 h2118))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1823_2036 (_rows : DoubleNear q) : hit1823 q → hit2036 q → False :=
  fun h1823 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1823_1899_2239_2275 (_rows : DoubleNear q) : hit1823 q → hit1899 q → hit2239 q → hit2275 q → False :=
  fun h1823 h1899 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1899 h1899))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1822_n1824 (_rows : DoubleNear q) : hit1822 q → ¬ hit1824 q → False :=
  fun h1822 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1824 h1824)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1820_n1783 (_rows : DoubleNear q) : hit1820 q → ¬ hit1783 q → False :=
  fun h1820 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1783 h1783)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1820_n1867 (_rows : DoubleNear q) : hit1820 q → ¬ hit1867 q → False :=
  fun h1820 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1867 h1867)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem ban1820_n1963 (_rows : DoubleNear q) : hit1820 q → ¬ hit1963 q → False :=
  fun h1820 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1963 h1963)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1820_n1966 (_rows : DoubleNear q) : hit1820 q → ¬ hit1966 q → False :=
  fun h1820 h1966 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1966 h1966)) (rowBound102 _rows)) rfl

theorem ban1817_2116_2299 (_rows : DoubleNear q) : hit1817 q → hit2116 q → hit2299 q → False :=
  fun h1817 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1816_n1772 (_rows : DoubleNear q) : hit1816 q → ¬ hit1772 q → False :=
  fun h1816 h1772 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1772 h1772)) (rowBound23 _rows)) rfl

theorem ban1814_n1867 (_rows : DoubleNear q) : hit1814 q → ¬ hit1867 q → False :=
  fun h1814 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1867 h1867)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban1814_n1963 (_rows : DoubleNear q) : hit1814 q → ¬ hit1963 q → False :=
  fun h1814 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1963 h1963)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1813_n1782 (_rows : DoubleNear q) : hit1813 q → ¬ hit1782 q → False :=
  fun h1813 h1782 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1782 h1782)) (rowBound21 _rows)) rfl

theorem ban1813_n1783 (_rows : DoubleNear q) : hit1813 q → ¬ hit1783 q → False :=
  fun h1813 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1783 h1783)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1813_n1864 (_rows : DoubleNear q) : hit1813 q → ¬ hit1864 q → False :=
  fun h1813 h1864 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1864 h1864)) (rowBound104 _rows)) rfl

theorem ban1813_n1867 (_rows : DoubleNear q) : hit1813 q → ¬ hit1867 q → False :=
  fun h1813 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1867 h1867)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1813_n1963 (_rows : DoubleNear q) : hit1813 q → ¬ hit1963 q → False :=
  fun h1813 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1963 h1963)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1812_n1783 (_rows : DoubleNear q) : hit1812 q → ¬ hit1783 q → False :=
  fun h1812 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1783 h1783)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1812_n1867 (_rows : DoubleNear q) : hit1812 q → ¬ hit1867 q → False :=
  fun h1812 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1867 h1867)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1812_n1963 (_rows : DoubleNear q) : hit1812 q → ¬ hit1963 q → False :=
  fun h1812 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1963 h1963)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1809_n1783 (_rows : DoubleNear q) : hit1809 q → ¬ hit1783 q → False :=
  fun h1809 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1783 h1783)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1809_n2116 (_rows : DoubleNear q) : hit1809 q → ¬ hit2116 q → False :=
  fun h1809 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2116 h2116)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1808_n1783 (_rows : DoubleNear q) : hit1808 q → ¬ hit1783 q → False :=
  fun h1808 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down1783 h1783)) (rowBound106 _rows)) (rowBound24 _rows)) rfl

theorem ban1808_n1807 (_rows : DoubleNear q) : hit1808 q → ¬ hit1807 q → False :=
  fun h1808 h1807 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1807 h1807)) (rowBound24 _rows)) rfl

theorem ban1806_2256_2313 (_rows : DoubleNear q) : hit1806 q → hit2256 q → hit2313 q → False :=
  fun h1806 h2256 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2256 h2256))) (Strict.weak (up2313 h2313))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2255_2269 (_rows : DoubleNear q) : hit1806 q → hit2255 q → hit2269 q → False :=
  fun h1806 h2255 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2255 h2255))) (Strict.weak (up2269 h2269))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1806_2255_2268 (_rows : DoubleNear q) : hit1806 q → hit2255 q → hit2268 q → False :=
  fun h1806 h2255 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2255 h2255))) (Strict.weak (up2268 h2268))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2252 (_rows : DoubleNear q) : hit1806 q → hit2252 q → False :=
  fun h1806 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2252 h2252))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2251 (_rows : DoubleNear q) : hit1806 q → hit2251 q → False :=
  fun h1806 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2251 h2251))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2249 (_rows : DoubleNear q) : hit1806 q → hit2249 q → False :=
  fun h1806 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2249 h2249))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_2247 (_rows : DoubleNear q) : hit1806 q → hit2247 q → False :=
  fun h1806 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2247 h2247))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_2246 (_rows : DoubleNear q) : hit1806 q → hit2246 q → False :=
  fun h1806 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2246 h2246))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2245 (_rows : DoubleNear q) : hit1806 q → hit2245 q → False :=
  fun h1806 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2243_2256_2308 (_rows : DoubleNear q) : hit1806 q → hit2243 q → hit2256 q → hit2308 q → False :=
  fun h1806 h2243 h2256 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2243 h2243))) (Strict.weak (up2256 h2256))) (Strict.weak (up2308 h2308))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1806_2240_2321 (_rows : DoubleNear q) : hit1806 q → hit2240 q → hit2321 q → False :=
  fun h1806 h2240 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2240 h2240))) (Strict.weak (up2321 h2321))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2240_2292 (_rows : DoubleNear q) : hit1806 q → hit2240 q → hit2292 q → False :=
  fun h1806 h2240 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2240 h2240))) (Strict.weak (up2292 h2292))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2239_2281 (_rows : DoubleNear q) : hit1806 q → hit2239 q → hit2281 q → False :=
  fun h1806 h2239 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2239 h2239))) (Strict.weak (up2281 h2281))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2239_2279 (_rows : DoubleNear q) : hit1806 q → hit2239 q → hit2279 q → False :=
  fun h1806 h2239 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2239 h2239))) (Strict.weak (up2279 h2279))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2236_2238 (_rows : DoubleNear q) : hit1806 q → hit2236 q → hit2238 q → False :=
  fun h1806 h2236 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2236 h2236))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2234_2238 (_rows : DoubleNear q) : hit1806 q → hit2234 q → hit2238 q → False :=
  fun h1806 h2234 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2234 h2234))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2229_2238 (_rows : DoubleNear q) : hit1806 q → hit2229 q → hit2238 q → False :=
  fun h1806 h2229 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2229 h2229))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2227_2238 (_rows : DoubleNear q) : hit1806 q → hit2227 q → hit2238 q → False :=
  fun h1806 h2227 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2227 h2227))) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2221_2243_2256_2305 (_rows : DoubleNear q) : hit1806 q → hit2221 q → hit2243 q → hit2256 q → hit2305 q → False :=
  fun h1806 h2221 _h2243 h2256 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2221 h2221))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2219_2256_2305 (_rows : DoubleNear q) : hit1806 q → hit2219 q → hit2256 q → hit2305 q → False :=
  fun _h1806 h2219 h2256 _h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound28 _rows)) rfl

theorem ban1806_2213_2255 (_rows : DoubleNear q) : hit1806 q → hit2213 q → hit2255 q → False :=
  fun _h1806 h2213 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound27 _rows)) rfl

theorem ban1806_2139_2227 (_rows : DoubleNear q) : hit1806 q → hit2139 q → hit2227 q → False :=
  fun h1806 h2139 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2139 h2139))) (Strict.weak (up2227 h2227))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2133_2307 (_rows : DoubleNear q) : hit1806 q → hit2133 q → hit2307 q → False :=
  fun h1806 h2133 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2133 h2133))) (Strict.weak (up2307 h2307))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2121 (_rows : DoubleNear q) : hit1806 q → hit2121 q → False :=
  fun h1806 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2121 h2121))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2119 (_rows : DoubleNear q) : hit1806 q → hit2119 q → False :=
  fun h1806 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2119 h2119))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2117 (_rows : DoubleNear q) : hit1806 q → hit2117 q → False :=
  fun h1806 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2117 h2117))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_2116_2256_2321 (_rows : DoubleNear q) : hit1806 q → hit2116 q → hit2256 q → hit2321 q → False :=
  fun h1806 h2116 h2256 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2116 h2116))) (Strict.weak (up2256 h2256))) (Strict.weak (up2321 h2321))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2116_2255_2281 (_rows : DoubleNear q) : hit1806 q → hit2116 q → hit2255 q → hit2281 q → False :=
  fun h1806 h2116 h2255 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2116 h2116))) (Strict.weak (up2255 h2255))) (Strict.weak (up2281 h2281))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2100_2256_2306 (_rows : DoubleNear q) : hit1806 q → hit2100 q → hit2256 q → hit2306 q → False :=
  fun h1806 h2100 h2256 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2100 h2100))) (Strict.weak (up2256 h2256))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2091_2211_2255_2264 (_rows : DoubleNear q) : hit1806 q → hit2091 q → hit2211 q → hit2255 q → hit2264 q → False :=
  fun h1806 _h2091 h2211 h2255 _h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2211 h2211))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_2079_2142 (_rows : DoubleNear q) : hit1806 q → hit2079 q → hit2142 q → False :=
  fun h1806 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2040 (_rows : DoubleNear q) : hit1806 q → hit2040 q → False :=
  fun h1806 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2040 h2040))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2038 (_rows : DoubleNear q) : hit1806 q → hit2038 q → False :=
  fun h1806 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2038 h2038))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_2037 (_rows : DoubleNear q) : hit1806 q → hit2037 q → False :=
  fun h1806 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2037 h2037))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_2025_2115 (_rows : DoubleNear q) : hit1806 q → hit2025 q → hit2115 q → False :=
  fun h1806 h2025 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2025 h2025))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_2023_2115 (_rows : DoubleNear q) : hit1806 q → hit2023 q → hit2115 q → False :=
  fun h1806 h2023 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2023 h2023))) (Strict.weak (up2115 h2115))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1993_2239_2275 (_rows : DoubleNear q) : hit1806 q → hit1993 q → hit2239 q → hit2275 q → False :=
  fun h1806 h1993 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1993 h1993))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1985_2239 (_rows : DoubleNear q) : hit1806 q → hit1985 q → hit2239 q → False :=
  fun h1806 h1985 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1985 h1985))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_1983_2239 (_rows : DoubleNear q) : hit1806 q → hit1983 q → hit2239 q → False :=
  fun h1806 h1983 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1983 h1983))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1982_2239 (_rows : DoubleNear q) : hit1806 q → hit1982 q → hit2239 q → False :=
  fun h1806 h1982 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1982 h1982))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_1974_2238 (_rows : DoubleNear q) : hit1806 q → hit1974 q → hit2238 q → False :=
  fun h1806 h1974 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1974 h1974))) (Strict.weak (up2238 h2238))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_1973_1995_2240 (_rows : DoubleNear q) : hit1806 q → hit1973 q → hit1995 q → hit2240 q → False :=
  fun h1806 h1973 h1995 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1973 h1973))) (Strict.weak (up1995 h1995))) (Strict.weak (up2240 h2240))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1806_1927_1982_2128 (_rows : DoubleNear q) : hit1806 q → hit1927 q → hit1982 q → hit2128 q → False :=
  fun h1806 h1927 h1982 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1927 h1927))) (Strict.weak (up1982 h1982))) (Strict.weak (up2128 h2128))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1926_2130_2284 (_rows : DoubleNear q) : hit1806 q → hit1926 q → hit2130 q → hit2284 q → False :=
  fun _h1806 h1926 h2130 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2130 h2130))) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_1901_2271 (_rows : DoubleNear q) : hit1806 q → hit1901 q → hit2271 q → False :=
  fun h1806 h1901 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1901 h1901))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1901_1991_2239_2275 (_rows : DoubleNear q) : hit1806 q → hit1901 q → hit1991 q → hit2239 q → hit2275 q → False :=
  fun h1806 h1901 _h1991 _h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1901 h1901))) (Strict.weak (up2275 h2275))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1901_1983_2118 (_rows : DoubleNear q) : hit1806 q → hit1901 q → hit1983 q → hit2118 q → False :=
  fun h1806 h1901 h1983 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2118 h2118))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1899_2081_2124_2264 (_rows : DoubleNear q) : hit1806 q → hit1899 q → hit2081 q → hit2124 q → hit2264 q → False :=
  fun h1806 h1899 h2081 h2124 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1896_2022 (_rows : DoubleNear q) : hit1806 q → hit1896 q → hit2022 q → False :=
  fun h1806 h1896 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1896 h1896))) (Strict.weak (up2022 h2022))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1893 (_rows : DoubleNear q) : hit1806 q → hit1893 q → False :=
  fun h1806 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1893 h1893))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1891 (_rows : DoubleNear q) : hit1806 q → hit1891 q → False :=
  fun h1806 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1891 h1891))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_1875_2123_2312 (_rows : DoubleNear q) : hit1806 q → hit1875 q → hit2123 q → hit2312 q → False :=
  fun h1806 h1875 h2123 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1875 h1875))) (Strict.weak (up2123 h2123))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1874_2123_2273 (_rows : DoubleNear q) : hit1806 q → hit1874 q → hit2123 q → hit2273 q → False :=
  fun h1806 h1874 h2123 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1838_2124_2264 (_rows : DoubleNear q) : hit1806 q → hit1838 q → hit2124 q → hit2264 q → False :=
  fun _h1806 h1838 h2124 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2124 h2124))) (Strict.weak (up2264 h2264))) (rowBound113 _rows)) rfl

theorem ban1806_1837_2124 (_rows : DoubleNear q) : hit1806 q → hit1837 q → hit2124 q → False :=
  fun h1806 h1837 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1837 h1837))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem ban1806_1837_2118 (_rows : DoubleNear q) : hit1806 q → hit1837 q → hit2118 q → False :=
  fun h1806 h1837 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1837 h1837))) (Strict.weak (up2118 h2118))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_1825_2239_2271 (_rows : DoubleNear q) : hit1806 q → hit1825 q → hit2239 q → hit2271 q → False :=
  fun h1806 h1825 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1825 h1825))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1806_n1783 (_rows : DoubleNear q) : hit1806 q → ¬ hit1783 q → False :=
  fun h1806 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1783 h1783)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1806_n1859 (_rows : DoubleNear q) : hit1806 q → ¬ hit1859 q → False :=
  fun h1806 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1859 h1859)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1806_n1910 (_rows : DoubleNear q) : hit1806 q → ¬ hit1910 q → False :=
  fun h1806 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1910 h1910)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1805_n1783 (_rows : DoubleNear q) : hit1805 q → ¬ hit1783 q → False :=
  fun h1805 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1783 h1783)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1804_n1783 (_rows : DoubleNear q) : hit1804 q → ¬ hit1783 q → False :=
  fun h1804 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1783 h1783)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban1803_n1783 (_rows : DoubleNear q) : hit1803 q → ¬ hit1783 q → False :=
  fun h1803 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1783 h1783)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1802_2267 (_rows : DoubleNear q) : hit1802 q → hit2267 q → False :=
  fun h1802 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2267 h2267))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1802_n1783 (_rows : DoubleNear q) : hit1802 q → ¬ hit1783 q → False :=
  fun h1802 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1783 h1783)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1802_n1807 (_rows : DoubleNear q) : hit1802 q → ¬ hit1807 q → False :=
  fun h1802 h1807 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1807 h1807)) (rowBound117 _rows)) rfl

theorem ban1801_2077_2239_2275 (_rows : DoubleNear q) : hit1801 q → hit2077 q → hit2239 q → hit2275 q → False :=
  fun h1801 h2077 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up2077 h2077))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1801_n1798 (_rows : DoubleNear q) : hit1801 q → ¬ hit1798 q → False :=
  fun h1801 h1798 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1798 h1798)) (rowBound52 _rows)) rfl

theorem ban1800_n1940 (_rows : DoubleNear q) : hit1800 q → ¬ hit1940 q → False :=
  fun h1800 h1940 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1940 h1940)) (rowBound102 _rows)) rfl

theorem ban1798_2239_2277 (_rows : DoubleNear q) : hit1798 q → hit2239 q → hit2277 q → False :=
  fun h1798 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1798_2239_2273 (_rows : DoubleNear q) : hit1798 q → hit2239 q → hit2273 q → False :=
  fun h1798 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1797_n1937 (_rows : DoubleNear q) : hit1797 q → ¬ hit1937 q → False :=
  fun h1797 h1937 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1937 h1937)) (rowBound102 _rows)) rfl

theorem ban1796_1969_2239 (_rows : DoubleNear q) : hit1796 q → hit1969 q → hit2239 q → False :=
  fun h1796 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1794_2123 (_rows : DoubleNear q) : hit1794 q → hit2123 q → False :=
  fun h1794 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2123 h2123))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1782 (_rows : DoubleNear q) : hit1794 q → ¬ hit1782 q → False :=
  fun h1794 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1782 h1782)) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem ban1794_n1836 (_rows : DoubleNear q) : hit1794 q → ¬ hit1836 q → False :=
  fun h1794 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1836 h1836)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1793_1969_2239 (_rows : DoubleNear q) : hit1793 q → hit1969 q → hit2239 q → False :=
  fun h1793 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1792_2129_2243_2264 (_rows : DoubleNear q) : hit1792 q → hit2129 q → hit2243 q → hit2264 q → False :=
  fun h1792 h2129 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2129 h2129))) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_2129 (_rows : DoubleNear q) : hit1791 q → hit2129 q → False :=
  fun h1791 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2129 h2129))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1791_2123 (_rows : DoubleNear q) : hit1791 q → hit2123 q → False :=
  fun h1791 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2123 h2123))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1790_2239_2275 (_rows : DoubleNear q) : hit1790 q → hit2239 q → hit2275 q → False :=
  fun h1790 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1790_2239_2271 (_rows : DoubleNear q) : hit1790 q → hit2239 q → hit2271 q → False :=
  fun h1790 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1790_2129 (_rows : DoubleNear q) : hit1790 q → hit2129 q → False :=
  fun h1790 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2129 h2129))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1790_2123 (_rows : DoubleNear q) : hit1790 q → hit2123 q → False :=
  fun h1790 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2123 h2123))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1790_n1771 (_rows : DoubleNear q) : hit1790 q → ¬ hit1771 q → False :=
  fun h1790 h1771 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1771 h1771)) (rowBound108 _rows)) rfl

theorem ban1790_n1782 (_rows : DoubleNear q) : hit1790 q → ¬ hit1782 q → False :=
  fun h1790 h1782 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1782 h1782)) (rowBound122 _rows)) rfl

theorem ban1790_n1836 (_rows : DoubleNear q) : hit1790 q → ¬ hit1836 q → False :=
  fun h1790 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1836 h1836)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2239_2271 (_rows : DoubleNear q) : hit1789 q → hit2239 q → hit2271 q → False :=
  fun h1789 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem ban1789_n1784 (_rows : DoubleNear q) : hit1789 q → ¬ hit1784 q → False :=
  fun h1789 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1784 h1784)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1789_n1827 (_rows : DoubleNear q) : hit1789 q → ¬ hit1827 q → False :=
  fun h1789 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1827 h1827)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1788_n1769 (_rows : DoubleNear q) : hit1788 q → ¬ hit1769 q → False :=
  fun h1788 h1769 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1769 h1769)) (rowBound108 _rows)) rfl

theorem ban1787_n1750 (_rows : DoubleNear q) : hit1787 q → ¬ hit1750 q → False :=
  fun h1787 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1750 h1750)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1787_n1890 (_rows : DoubleNear q) : hit1787 q → ¬ hit1890 q → False :=
  fun h1787 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1890 h1890)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1787_n1932 (_rows : DoubleNear q) : hit1787 q → ¬ hit1932 q → False :=
  fun h1787 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1932 h1932)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1785_2121_2243 (_rows : DoubleNear q) : hit1785 q → hit2121 q → hit2243 q → False :=
  fun h1785 h2121 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2121 h2121))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1785_n1783 (_rows : DoubleNear q) : hit1785 q → ¬ hit1783 q → False :=
  fun h1785 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1783 h1783)) (down1783 h1783)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1784_n1783 (_rows : DoubleNear q) : hit1784 q → ¬ hit1783 q → False :=
  fun h1784 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1783 h1783)) (down1783 h1783)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1783_2109_2292 (_rows : DoubleNear q) : hit1783 q → hit2109 q → hit2292 q → False :=
  fun h1783 h2109 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up2109 h2109))) (Strict.weak (up2292 h2292))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1782_n1867 (_rows : DoubleNear q) : hit1782 q → ¬ hit1867 q → False :=
  fun h1782 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1867 h1867)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_n1963 (_rows : DoubleNear q) : hit1782 q → ¬ hit1963 q → False :=
  fun h1782 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1963 h1963)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1777_1971 (_rows : DoubleNear q) : hit1777 q → hit1971 q → False :=
  fun h1777 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1971 h1971))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1776_n1890 (_rows : DoubleNear q) : hit1776 q → ¬ hit1890 q → False :=
  fun h1776 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1890 h1890)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1775_1999_2123 (_rows : DoubleNear q) : hit1775 q → hit1999 q → hit2123 q → False :=
  fun h1775 h1999 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1999 h1999))) (Strict.weak (up2123 h2123))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1773_1972 (_rows : DoubleNear q) : hit1773 q → hit1972 q → False :=
  fun h1773 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1773_1971 (_rows : DoubleNear q) : hit1773 q → hit1971 q → False :=
  fun h1773 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1773_1970 (_rows : DoubleNear q) : hit1773 q → hit1970 q → False :=
  fun h1773 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1970 h1970))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1772_1972 (_rows : DoubleNear q) : hit1772 q → hit1972 q → False :=
  fun h1772 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1772_1971 (_rows : DoubleNear q) : hit1772 q → hit1971 q → False :=
  fun h1772 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1772_1970 (_rows : DoubleNear q) : hit1772 q → hit1970 q → False :=
  fun h1772 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2250 (_rows : DoubleNear q) : hit1771 q → hit2250 q → False :=
  fun h1771 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2250 h2250))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2244 (_rows : DoubleNear q) : hit1771 q → hit2244 q → False :=
  fun h1771 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2244 h2244))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2239_2287 (_rows : DoubleNear q) : hit1771 q → hit2239 q → hit2287 q → False :=
  fun h1771 h2239 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2239 h2239))) (Strict.weak (up2287 h2287))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2227_2240 (_rows : DoubleNear q) : hit1771 q → hit2227 q → hit2240 q → False :=
  fun h1771 h2227 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2227 h2227))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2227_2239 (_rows : DoubleNear q) : hit1771 q → hit2227 q → hit2239 q → False :=
  fun h1771 h2227 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2227 h2227))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1771_2140_2243_2315 (_rows : DoubleNear q) : hit1771 q → hit2140 q → hit2243 q → hit2315 q → False :=
  fun h1771 h2140 h2243 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2140 h2140))) (Strict.weak (up2243 h2243))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) rfl

theorem ban1771_2140_2243_2312 (_rows : DoubleNear q) : hit1771 q → hit2140 q → hit2243 q → hit2312 q → False :=
  fun h1771 h2140 h2243 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2140 h2140))) (Strict.weak (up2243 h2243))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) rfl

theorem ban1771_2140_2243_2309 (_rows : DoubleNear q) : hit1771 q → hit2140 q → hit2243 q → hit2309 q → False :=
  fun h1771 h2140 h2243 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2140 h2140))) (Strict.weak (up2243 h2243))) (Strict.weak (up2309 h2309))) (rowBound106 _rows)) rfl

theorem ban1771_2139_2243_2273 (_rows : DoubleNear q) : hit1771 q → hit2139 q → hit2243 q → hit2273 q → False :=
  fun h1771 h2139 h2243 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) rfl

theorem ban1771_2131_2312 (_rows : DoubleNear q) : hit1771 q → hit2131 q → hit2312 q → False :=
  fun h1771 h2131 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2131 h2131))) (Strict.weak (up2312 h2312))) (rowBound120 _rows)) rfl

theorem ban1771_2131_2240_2315 (_rows : DoubleNear q) : hit1771 q → hit2131 q → hit2240 q → hit2315 q → False :=
  fun h1771 h2131 h2240 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2240 h2240))) (Strict.weak (up2315 h2315))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2131_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit2131 q → hit2239 q → hit2277 q → False :=
  fun h1771 h2131 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2131 h2131))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2128 (_rows : DoubleNear q) : hit1771 q → hit2128 q → False :=
  fun h1771 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2128 h2128))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2125_2277 (_rows : DoubleNear q) : hit1771 q → hit2125 q → hit2277 q → False :=
  fun h1771 h2125 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2125 h2125))) (Strict.weak (up2277 h2277))) (rowBound118 _rows)) rfl

theorem ban1771_2125_2240_2312 (_rows : DoubleNear q) : hit1771 q → hit2125 q → hit2240 q → hit2312 q → False :=
  fun h1771 h2125 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2125 h2125))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2125_2239_2273 (_rows : DoubleNear q) : hit1771 q → hit2125 q → hit2239 q → hit2273 q → False :=
  fun h1771 h2125 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2125 h2125))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2122_2240_2312 (_rows : DoubleNear q) : hit1771 q → hit2122 q → hit2240 q → hit2312 q → False :=
  fun h1771 h2122 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2122 h2122))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2120 (_rows : DoubleNear q) : hit1771 q → hit2120 q → False :=
  fun h1771 h2120 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2120 h2120))) (rowBound106 _rows)) rfl

theorem ban1771_2118 (_rows : DoubleNear q) : hit1771 q → hit2118 q → False :=
  fun h1771 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2118 h2118))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2116_2127_2240_2312 (_rows : DoubleNear q) : hit1771 q → hit2116 q → hit2127 q → hit2240 q → hit2312 q → False :=
  fun h1771 h2116 h2127 h2240 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2116 h2116))) (Strict.weak (up2127 h2127))) (Strict.weak (up2240 h2240))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2093_2239 (_rows : DoubleNear q) : hit1771 q → hit2093 q → hit2239 q → False :=
  fun h1771 h2093 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2093 h2093))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1771_2080_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit2080 q → hit2239 q → hit2271 q → False :=
  fun h1771 h2080 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2080 h2080))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2078_2239_2275 (_rows : DoubleNear q) : hit1771 q → hit2078 q → hit2239 q → hit2275 q → False :=
  fun h1771 h2078 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2078 h2078))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2078_2131 (_rows : DoubleNear q) : hit1771 q → hit2078 q → hit2131 q → False :=
  fun h1771 h2078 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2078 h2078))) (Strict.weak (up2131 h2131))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1771_2077_2129_2239_2273 (_rows : DoubleNear q) : hit1771 q → hit2077 q → hit2129 q → hit2239 q → hit2273 q → False :=
  fun h1771 h2077 h2129 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2077 h2077))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2077_2123_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit2077 q → hit2123 q → hit2239 q → hit2277 q → False :=
  fun h1771 h2077 h2123 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2077 h2077))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2067_2123 (_rows : DoubleNear q) : hit1771 q → hit2067 q → hit2123 q → False :=
  fun h1771 h2067 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2067 h2067))) (Strict.weak (up2123 h2123))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2048_2129_2315 (_rows : DoubleNear q) : hit1771 q → hit2048 q → hit2129 q → hit2315 q → False :=
  fun h1771 h2048 h2129 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2048 h2048))) (Strict.weak (up2129 h2129))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2048_2123_2312 (_rows : DoubleNear q) : hit1771 q → hit2048 q → hit2123 q → hit2312 q → False :=
  fun h1771 h2048 h2123 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2048 h2048))) (Strict.weak (up2123 h2123))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2047_2275 (_rows : DoubleNear q) : hit1771 q → hit2047 q → hit2275 q → False :=
  fun h1771 h2047 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2047 h2047))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) rfl

theorem ban1771_2047_2271 (_rows : DoubleNear q) : hit1771 q → hit2047 q → hit2271 q → False :=
  fun h1771 h2047 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2047 h2047))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) rfl

theorem ban1771_2047_2129_2277 (_rows : DoubleNear q) : hit1771 q → hit2047 q → hit2129 q → hit2277 q → False :=
  fun h1771 h2047 h2129 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2047 h2047))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2047_2123_2273 (_rows : DoubleNear q) : hit1771 q → hit2047 q → hit2123 q → hit2273 q → False :=
  fun h1771 h2047 h2123 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up2047 h2047))) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2039 (_rows : DoubleNear q) : hit1771 q → hit2039 q → False :=
  fun h1771 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2039 h2039))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_2036 (_rows : DoubleNear q) : hit1771 q → hit2036 q → False :=
  fun h1771 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2036 h2036))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_2035_2239_2269 (_rows : DoubleNear q) : hit1771 q → hit2035 q → hit2239 q → hit2269 q → False :=
  fun h1771 h2035 h2239 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2035 h2035))) (Strict.weak (up2239 h2239))) (Strict.weak (up2269 h2269))) (rowBound112 _rows)) rfl

theorem ban1771_2030_2275 (_rows : DoubleNear q) : hit1771 q → hit2030 q → hit2275 q → False :=
  fun h1771 h2030 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2030 h2030))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_2030_2271 (_rows : DoubleNear q) : hit1771 q → hit2030 q → hit2271 q → False :=
  fun h1771 h2030 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up2030 h2030))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1997_2239_2275 (_rows : DoubleNear q) : hit1771 q → hit1997 q → hit2239 q → hit2275 q → False :=
  fun h1771 h1997 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1997 h1997))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1991_2138_2240_2315 (_rows : DoubleNear q) : hit1771 q → hit1991 q → hit2138 q → hit2240 q → hit2315 q → False :=
  fun h1771 h1991 h2138 h2240 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1991 h1991))) (Strict.weak (up2138 h2138))) (Strict.weak (up2240 h2240))) (Strict.weak (up2315 h2315))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1991_2123_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1991 q → hit2123 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1991 h2123 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1971_2240 (_rows : DoubleNear q) : hit1771 q → hit1971 q → hit2240 q → False :=
  fun h1771 h1971 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1971 h1971))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_1971_2239 (_rows : DoubleNear q) : hit1771 q → hit1971 q → hit2239 q → False :=
  fun h1771 h1971 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1971 h1971))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_1969_2140_2239 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2140 q → hit2239 q → False :=
  fun h1771 h1969 h2140 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2140 h2140))) (Strict.weak (up2239 h2239))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2139_2240 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2139 q → hit2240 q → False :=
  fun h1771 h1969 h2139 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (Strict.weak (up2240 h2240))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2129_2255 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2129 q → hit2255 q → False :=
  fun h1771 h1969 h2129 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2255 h2255))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2123_2256 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2123 q → hit2256 q → False :=
  fun h1771 h1969 h2123 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (Strict.weak (up2256 h2256))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1969_2082_2129_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2082 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1969 h2082 h2129 h2239 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2082 h2082))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1969_2073_2129 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2073 q → hit2129 q → False :=
  fun h1771 h1969 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2073_2123 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2073 q → hit2123 q → False :=
  fun h1771 h1969 h2073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1969_2072_2129 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2072 q → hit2129 q → False :=
  fun h1771 h1969 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2072_2123 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2072 q → hit2123 q → False :=
  fun h1771 h1969 h2072 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1969_2042_2129 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2042 q → hit2129 q → False :=
  fun h1771 h1969 h2042 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2042 h2042))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_2042_2123 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2042 q → hit2123 q → False :=
  fun h1771 h1969 h2042 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up2042 h2042))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1969_2041_2123 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit2041 q → hit2123 q → False :=
  fun h1771 h1969 h2041 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2041 h2041))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1969_1996_2239_2275 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit1996 q → hit2239 q → hit2275 q → False :=
  fun _h1771 h1969 h1996 h2239 _h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1996 h1996))) (Strict.weak (up2239 h2239))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_1969_1988_2239 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit1988 q → hit2239 q → False :=
  fun h1771 h1969 h1988 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1969_1984_2239 (_rows : DoubleNear q) : hit1771 q → hit1969 q → hit1984 q → hit2239 q → False :=
  fun h1771 h1969 h1984 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1969 h1969))) (Strict.weak (up1984 h1984))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1928_2131_2315 (_rows : DoubleNear q) : hit1771 q → hit1928 q → hit2131 q → hit2315 q → False :=
  fun h1771 h1928 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1928 h1928))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1928_2131_2309 (_rows : DoubleNear q) : hit1771 q → hit1928 q → hit2131 q → hit2309 q → False :=
  fun h1771 h1928 h2131 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1928 h1928))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2309 h2309))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1928_2131_2305 (_rows : DoubleNear q) : hit1771 q → hit1928 q → hit2131 q → hit2305 q → False :=
  fun h1771 h1928 h2131 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1928 h1928))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1928_2130_2315 (_rows : DoubleNear q) : hit1771 q → hit1928 q → hit2130 q → hit2315 q → False :=
  fun h1771 h1928 h2130 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1928 h1928))) (Strict.weak (up2130 h2130))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1928_2129_2315 (_rows : DoubleNear q) : hit1771 q → hit1928 q → hit2129 q → hit2315 q → False :=
  fun h1771 h1928 h2129 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1928 h1928))) (Strict.weak (up2129 h2129))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1927_2131_2264 (_rows : DoubleNear q) : hit1771 q → hit1927 q → hit2131 q → hit2264 q → False :=
  fun h1771 h1927 h2131 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1927 h1927))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2264 h2264))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1926_1969_2129 (_rows : DoubleNear q) : hit1771 q → hit1926 q → hit1969 q → hit2129 q → False :=
  fun _h1771 h1926 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1925_2077_2239_2275 (_rows : DoubleNear q) : hit1771 q → hit1925 q → hit2077 q → hit2239 q → hit2275 q → False :=
  fun _h1771 h1925 _h2077 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban1771_1924_1969_2077_2129_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1924 q → hit1969 q → hit2077 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1924 h1969 _h2077 h2129 h2239 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1924 h1924))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_1920_2129_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1920 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1920 h2129 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1920 h1920))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1771_1919_1969_2129_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1919 q → hit1969 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1919 h1969 h2129 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1919 h1919))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1902_1969_2123 (_rows : DoubleNear q) : hit1771 q → hit1902 q → hit1969 q → hit2123 q → False :=
  fun h1771 h1902 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1902 h1902))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1901_1969_2123 (_rows : DoubleNear q) : hit1771 q → hit1901 q → hit1969 q → hit2123 q → False :=
  fun h1771 h1901 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1901 h1901))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1892 (_rows : DoubleNear q) : hit1771 q → hit1892 q → False :=
  fun h1771 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1892 h1892))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1890_2129_2202_2239_2277 (_rows : DoubleNear q) : hit1771 q → hit1890 q → hit2129 q → hit2202 q → hit2239 q → hit2277 q → False :=
  fun h1771 h1890 h2129 h2202 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1890 h1890))) (Strict.weak (up2129 h2129))) (Strict.weak (up2202 h2202))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1890_2127_2315 (_rows : DoubleNear q) : hit1771 q → hit1890 q → hit2127 q → hit2315 q → False :=
  fun h1771 h1890 h2127 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1890 h1890))) (Strict.weak (up2127 h2127))) (Strict.weak (up2315 h2315))) (rowBound102 _rows)) rfl

theorem ban1771_1873_2077_2125 (_rows : DoubleNear q) : hit1771 q → hit1873 q → hit2077 q → hit2125 q → False :=
  fun h1771 h1873 h2077 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1873 h1873))) (Strict.weak (up2077 h2077))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1873_1894_2077 (_rows : DoubleNear q) : hit1771 q → hit1873 q → hit1894 q → hit2077 q → False :=
  fun _h1771 h1873 h1894 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1894 h1894))) (Strict.weak (up2077 h2077))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1865_1991_2123_2239_2273 (_rows : DoubleNear q) : hit1771 q → hit1865 q → hit1991 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun h1771 h1865 h1991 h2123 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1865 h1865))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1862_1969_2123_2239_2273 (_rows : DoubleNear q) : hit1771 q → hit1862 q → hit1969 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun h1771 h1862 h1969 h2123 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1862 h1862))) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1832_2125_2312 (_rows : DoubleNear q) : hit1771 q → hit1832 q → hit2125 q → hit2312 q → False :=
  fun h1771 h1832 h2125 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1832 h1832))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2312 h2312))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1832_2124_2125_2305 (_rows : DoubleNear q) : hit1771 q → hit1832 q → hit2124 q → hit2125 q → hit2305 q → False :=
  fun h1771 h1832 _h2124 h2125 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1832 h1832))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1832_2123_2312 (_rows : DoubleNear q) : hit1771 q → hit1832 q → hit2123 q → hit2312 q → False :=
  fun h1771 h1832 h2123 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1832 h1832))) (Strict.weak (up2123 h2123))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1831_2125_2273 (_rows : DoubleNear q) : hit1771 q → hit1831 q → hit2125 q → hit2273 q → False :=
  fun h1771 h1831 h2125 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1831 h1831))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2273 h2273))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1831_2124_2273 (_rows : DoubleNear q) : hit1771 q → hit1831 q → hit2124 q → hit2273 q → False :=
  fun h1771 h1831 h2124 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1831 h1831))) (Strict.weak (up2124 h2124))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1831_2123_2273 (_rows : DoubleNear q) : hit1771 q → hit1831 q → hit2123 q → hit2273 q → False :=
  fun h1771 h1831 h2123 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1831 h1831))) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1830_1969_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit1830 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun _h1771 h1830 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1830_1969_2123 (_rows : DoubleNear q) : hit1771 q → hit1830 q → hit1969 q → hit2123 q → False :=
  fun _h1771 h1830 h1969 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1969 h1969))) (Strict.weak (up2123 h2123))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1821_1969_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit1821 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun h1771 h1821 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1821 h1821))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1806_2041_2239_2275 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit2041 q → hit2239 q → hit2275 q → False :=
  fun h1771 h1806 h2041 h2239 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1806 h1806))) (Strict.weak (up2041 h2041))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1806_1920_1991_2239_2275_2277 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1920 q → hit1991 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun _h1771 _h1806 h1920 h1991 h2239 h2275 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1771_1806_1902_2124_2312 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1902 q → hit2124 q → hit2312 q → False :=
  fun h1771 h1806 h1902 h2124 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1806 h1806))) (Strict.weak (up1902 h1902))) (Strict.weak (up2124 h2124))) (Strict.weak (up2312 h2312))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1806_1901_2124_2273 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1901 q → hit2124 q → hit2273 q → False :=
  fun h1771 h1806 h1901 h2124 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1806 h1806))) (Strict.weak (up1901 h1901))) (Strict.weak (up2124 h2124))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1806_1871_1991_2123_2239_2273 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1871 q → hit1991 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun _h1771 h1806 h1871 h1991 h2123 h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2123 h2123))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1806_1841_1991_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1841 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun _h1771 h1806 h1841 _h1991 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1841 h1841))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1806_1840_1991_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit1806 q → hit1840 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun h1771 h1806 h1840 h1991 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1806 h1806))) (Strict.weak (up1840 h1840))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1799_1806_1991_2239_2275_2277 (_rows : DoubleNear q) : hit1771 q → hit1799 q → hit1806 q → hit1991 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun _h1771 h1799 h1806 h1991 h2239 h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1797_1806_1991_2239_2275_2277 (_rows : DoubleNear q) : hit1771 q → hit1797 q → hit1806 q → hit1991 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun h1771 h1797 h1806 h1991 h2239 h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1797 h1797))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1797_1806_1991_2239_2271_2273 (_rows : DoubleNear q) : hit1771 q → hit1797 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → hit2273 q → False :=
  fun _h1771 h1797 _h1806 h1991 h2239 h2271 _h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1771_1795_1806_2239_2275_2277 (_rows : DoubleNear q) : hit1771 q → hit1795 q → hit1806 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun h1771 h1795 h1806 h2239 h2275 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1795 h1795))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1795_1806_2239_2271_2273 (_rows : DoubleNear q) : hit1771 q → hit1795 q → hit1806 q → hit2239 q → hit2271 q → hit2273 q → False :=
  fun h1771 h1795 h1806 h2239 h2271 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1795 h1795))) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1792_1969_2239_2271 (_rows : DoubleNear q) : hit1771 q → hit1792 q → hit1969 q → hit2239 q → hit2271 q → False :=
  fun _h1771 h1792 h1969 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1792_1806_2239_2275_2277 (_rows : DoubleNear q) : hit1771 q → hit1792 q → hit1806 q → hit2239 q → hit2275 q → hit2277 q → False :=
  fun _h1771 h1792 h1806 h2239 h2275 _h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1806 h1806))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1771_1788_1969_2129 (_rows : DoubleNear q) : hit1771 q → hit1788 q → hit1969 q → hit2129 q → False :=
  fun _h1771 h1788 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1771_n1867 (_rows : DoubleNear q) : hit1771 q → ¬ hit1867 q → False :=
  fun h1771 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1867 h1867)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban1770_n1824 (_rows : DoubleNear q) : hit1770 q → ¬ hit1824 q → False :=
  fun h1770 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1824 h1824)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1769_1972 (_rows : DoubleNear q) : hit1769 q → hit1972 q → False :=
  fun h1769 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1972 h1972))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1769_1971 (_rows : DoubleNear q) : hit1769 q → hit1971 q → False :=
  fun h1769 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1971 h1971))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1769_1970 (_rows : DoubleNear q) : hit1769 q → hit1970 q → False :=
  fun h1769 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (Strict.weak (up1970 h1970))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1766_2197 (_rows : DoubleNear q) : hit1766 q → hit2197 q → False :=
  fun h1766 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2197 h2197))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1766_n1750 (_rows : DoubleNear q) : hit1766 q → ¬ hit1750 q → False :=
  fun h1766 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1750 h1750)) (down1750 h1750)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1764_1806 (_rows : DoubleNear q) : hit1764 q → hit1806 q → False :=
  fun h1764 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1806 h1806))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1763_2162 (_rows : DoubleNear q) : hit1763 q → hit2162 q → False :=
  fun h1763 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2162 h2162))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1763_2116_2305 (_rows : DoubleNear q) : hit1763 q → hit2116 q → hit2305 q → False :=
  fun h1763 h2116 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2116 h2116))) (Strict.weak (up2305 h2305))) (rowBound102 _rows)) rfl

theorem ban1763_1806_2313 (_rows : DoubleNear q) : hit1763 q → hit1806 q → hit2313 q → False :=
  fun h1763 h1806 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1806 h1806))) (Strict.weak (up2313 h2313))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1763_1806_2307 (_rows : DoubleNear q) : hit1763 q → hit1806 q → hit2307 q → False :=
  fun h1763 h1806 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1806 h1806))) (Strict.weak (up2307 h2307))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1763_1771_1969_2129 (_rows : DoubleNear q) : hit1763 q → hit1771 q → hit1969 q → hit2129 q → False :=
  fun h1763 h1771 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1763_1771_1806_2131_2315 (_rows : DoubleNear q) : hit1763 q → hit1771 q → hit1806 q → hit2131 q → hit2315 q → False :=
  fun h1763 h1771 h1806 h2131 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2131 h2131))) (Strict.weak (up2315 h2315))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1762_2116_2264 (_rows : DoubleNear q) : hit1762 q → hit2116 q → hit2264 q → False :=
  fun h1762 h2116 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up2116 h2116))) (Strict.weak (up2264 h2264))) (rowBound102 _rows)) rfl

theorem ban1762_1806_2275 (_rows : DoubleNear q) : hit1762 q → hit1806 q → hit2275 q → False :=
  fun h1762 h1806 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1806 h1806))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1762_1806_2130_2264 (_rows : DoubleNear q) : hit1762 q → hit1806 q → hit2130 q → hit2264 q → False :=
  fun h1762 h1806 h2130 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1806 h1806))) (Strict.weak (up2130 h2130))) (Strict.weak (up2264 h2264))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1762_1806_1991_2239_2271 (_rows : DoubleNear q) : hit1762 q → hit1806 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun h1762 h1806 _h1991 _h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1806 h1806))) (Strict.weak (up2271 h2271))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1762_1771_1969_2129 (_rows : DoubleNear q) : hit1762 q → hit1771 q → hit1969 q → hit2129 q → False :=
  fun h1762 h1771 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1771 h1771))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1762_1771_1806_2131_2277 (_rows : DoubleNear q) : hit1762 q → hit1771 q → hit1806 q → hit2131 q → hit2277 q → False :=
  fun h1762 h1771 h1806 h2131 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2131 h2131))) (Strict.weak (up2277 h2277))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1762_1771_1806_2130_2277 (_rows : DoubleNear q) : hit1762 q → hit1771 q → hit1806 q → hit2130 q → hit2277 q → False :=
  fun h1762 h1771 h1806 h2130 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up2130 h2130))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1760_2077 (_rows : DoubleNear q) : hit1760 q → hit2077 q → False :=
  fun h1760 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2077 h2077))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1760_1991_2239_2271 (_rows : DoubleNear q) : hit1760 q → hit1991 q → hit2239 q → hit2271 q → False :=
  fun h1760 h1991 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban1760_1806_2081_2275 (_rows : DoubleNear q) : hit1760 q → hit1806 q → hit2081 q → hit2275 q → False :=
  fun h1760 h1806 h2081 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (Strict.weak (up2275 h2275))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1760_1806_1991_2082_2239_2275_2305 (_rows : DoubleNear q) : hit1760 q → hit1806 q → hit1991 q → hit2082 q → hit2239 q → hit2275 q → hit2305 q → False :=
  fun h1760 h1806 h1991 h2082 h2239 h2275 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up1806 h1806))) (Strict.weak (up1991 h1991))) (Strict.weak (up2082 h2082))) (Strict.weak (up2239 h2239))) (Strict.weak (up2275 h2275))) (Strict.weak (up2305 h2305))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1759_n1594 (_rows : DoubleNear q) : hit1759 q → ¬ hit1594 q → False :=
  fun h1759 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1594 h1594)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1759_n1674 (_rows : DoubleNear q) : hit1759 q → ¬ hit1674 q → False :=
  fun h1759 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1674 h1674)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1758_1999 (_rows : DoubleNear q) : hit1758 q → hit1999 q → False :=
  fun h1758 h1999 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1999 h1999))) (rowBound102 _rows)) rfl

theorem ban1757_1991 (_rows : DoubleNear q) : hit1757 q → hit1991 q → False :=
  fun h1757 h1991 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1991 h1991))) (rowBound102 _rows)) rfl

theorem ban1755_1969 (_rows : DoubleNear q) : hit1755 q → hit1969 q → False :=
  fun h1755 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1754_1969 (_rows : DoubleNear q) : hit1754 q → hit1969 q → False :=
  fun h1754 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1754_1910_2268 (_rows : DoubleNear q) : hit1754 q → hit1910 q → hit2268 q → False :=
  fun h1754 h1910 h2268 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1910 h1910))) (Strict.weak (up2268 h2268))) rfl

theorem ban1754_1806_2277 (_rows : DoubleNear q) : hit1754 q → hit1806 q → hit2277 q → False :=
  fun h1754 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1753_n1750 (_rows : DoubleNear q) : hit1753 q → ¬ hit1750 q → False :=
  fun h1753 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1750 h1750)) (down1750 h1750)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1752_1806 (_rows : DoubleNear q) : hit1752 q → hit1806 q → False :=
  fun h1752 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1806 h1806))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1751_1771 (_rows : DoubleNear q) : hit1751 q → hit1771 q → False :=
  fun h1751 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1771 h1771))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1751_n1752 (_rows : DoubleNear q) : hit1751 q → ¬ hit1752 q → False :=
  fun h1751 h1752 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1752 h1752)) (rowBound106 _rows)) rfl

theorem ban1750_1933 (_rows : DoubleNear q) : hit1750 q → hit1933 q → False :=
  fun h1750 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1933 h1933))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1750_1927_2269 (_rows : DoubleNear q) : hit1750 q → hit1927 q → hit2269 q → False :=
  fun h1750 h1927 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1927 h1927))) (Strict.weak (up2269 h2269))) (rowBound23 _rows)) rfl

theorem ban1748_n1824 (_rows : DoubleNear q) : hit1748 q → ¬ hit1824 q → False :=
  fun h1748 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1824 h1824)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1748_n2035 (_rows : DoubleNear q) : hit1748 q → ¬ hit2035 q → False :=
  fun h1748 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2035 h2035)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1746_1806_2130_2284 (_rows : DoubleNear q) : hit1746 q → hit1806 q → hit2130 q → hit2284 q → False :=
  fun h1746 h1806 h2130 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1806 h1806))) (Strict.weak (up2130 h2130))) (Strict.weak (up2284 h2284))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1745_n1551 (_rows : DoubleNear q) : hit1745 q → ¬ hit1551 q → False :=
  fun h1745 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1551 h1551)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1742_n1743 (_rows : DoubleNear q) : hit1742 q → ¬ hit1743 q → False :=
  fun h1742 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1743 h1743)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1734_2243_2313 (_rows : DoubleNear q) : hit1734 q → hit2243 q → hit2313 q → False :=
  fun h1734 h2243 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2243 h2243))) (Strict.weak (up2313 h2313))) (rowBound27 _rows)) rfl

theorem ban1734_2243_2308 (_rows : DoubleNear q) : hit1734 q → hit2243 q → hit2308 q → False :=
  fun h1734 h2243 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2243 h2243))) (Strict.weak (up2308 h2308))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1734_2243_2306 (_rows : DoubleNear q) : hit1734 q → hit2243 q → hit2306 q → False :=
  fun h1734 h2243 h2306 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2243 h2243))) (Strict.weak (up2306 h2306))) rfl

theorem ban1734_2240_2306 (_rows : DoubleNear q) : hit1734 q → hit2240 q → hit2306 q → False :=
  fun h1734 h2240 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2240 h2240))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem ban1734_2237 (_rows : DoubleNear q) : hit1734 q → hit2237 q → False :=
  fun h1734 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2237 h2237))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1734_2233 (_rows : DoubleNear q) : hit1734 q → hit2233 q → False :=
  fun h1734 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1734 h1734))) (Strict.weak (up2233 h2233))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound21 _rows)) rfl

theorem ban1734_2231 (_rows : DoubleNear q) : hit1734 q → hit2231 q → False :=
  fun h1734 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2231 h2231))) (rowBound118 _rows)) (rowBound27 _rows)) rfl

theorem ban1734_2227 (_rows : DoubleNear q) : hit1734 q → hit2227 q → False :=
  fun h1734 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2227 h2227))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1734_2226 (_rows : DoubleNear q) : hit1734 q → hit2226 q → False :=
  fun h1734 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2226 h2226))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban1734_2225 (_rows : DoubleNear q) : hit1734 q → hit2225 q → False :=
  fun h1734 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2225 h2225))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1734_2116_2292 (_rows : DoubleNear q) : hit1734 q → hit2116 q → hit2292 q → False :=
  fun h1734 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1734_2116_2289 (_rows : DoubleNear q) : hit1734 q → hit2116 q → hit2289 q → False :=
  fun h1734 h2116 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2116 h2116))) (Strict.weak (up2289 h2289))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem ban1734_2003_2116_2306 (_rows : DoubleNear q) : hit1734 q → hit2003 q → hit2116 q → hit2306 q → False :=
  fun h1734 h2003 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2003 h2003))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1734_1867_2243_2307 (_rows : DoubleNear q) : hit1734 q → hit1867 q → hit2243 q → hit2307 q → False :=
  fun h1734 _h1867 h2243 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2243 h2243))) (Strict.weak (up2307 h2307))) (rowBound28 _rows)) rfl

theorem ban1734_1806_1896_1999_2124_2284 (_rows : DoubleNear q) : hit1734 q → hit1806 q → hit1896 q → hit1999 q → hit2124 q → hit2284 q → False :=
  fun h1734 _h1806 h1896 h1999 _h2124 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1896 h1896))) (Strict.weak (up1999 h1999))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1734_1757_1806_1999_2130_2284 (_rows : DoubleNear q) : hit1734 q → hit1757 q → hit1806 q → hit1999 q → hit2130 q → hit2284 q → False :=
  fun h1734 h1757 _h1806 h1999 _h2130 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1757 h1757))) (Strict.weak (up1999 h1999))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1733_2243_2300 (_rows : DoubleNear q) : hit1733 q → hit2243 q → hit2300 q → False :=
  fun h1733 h2243 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2243 h2243))) (Strict.weak (up2300 h2300))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1733_2225 (_rows : DoubleNear q) : hit1733 q → hit2225 q → False :=
  fun h1733 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) (rowBound23 _rows)) rfl

theorem ban1732_2289 (_rows : DoubleNear q) : hit1732 q → hit2289 q → False :=
  fun h1732 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2289 h2289))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2247_2265 (_rows : DoubleNear q) : hit1732 q → hit2247 q → hit2265 q → False :=
  fun h1732 h2247 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2247 h2247))) (Strict.weak (up2265 h2265))) (rowBound20 _rows)) rfl

theorem ban1732_2243_2279 (_rows : DoubleNear q) : hit1732 q → hit2243 q → hit2279 q → False :=
  fun h1732 h2243 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2243 h2243))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2243_2278 (_rows : DoubleNear q) : hit1732 q → hit2243 q → hit2278 q → False :=
  fun h1732 h2243 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2243 h2243))) (Strict.weak (up2278 h2278))) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2243_2265 (_rows : DoubleNear q) : hit1732 q → hit2243 q → hit2265 q → False :=
  fun h1732 h2243 h2265 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2243 h2243))) (Strict.weak (up2265 h2265))) rfl

theorem ban1732_2233 (_rows : DoubleNear q) : hit1732 q → hit2233 q → False :=
  fun h1732 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2233 h2233))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2227 (_rows : DoubleNear q) : hit1732 q → hit2227 q → False :=
  fun h1732 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2227 h2227))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1732_2116_2292 (_rows : DoubleNear q) : hit1732 q → hit2116 q → hit2292 q → False :=
  fun h1732 h2116 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2116 h2116))) (Strict.weak (up2292 h2292))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2116_2278 (_rows : DoubleNear q) : hit1732 q → hit2116 q → hit2278 q → False :=
  fun h1732 _h2116 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2278 h2278))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_2091_2236 (_rows : DoubleNear q) : hit1732 q → hit2091 q → hit2236 q → False :=
  fun h1732 h2091 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up2091 h2091))) (Strict.weak (up2236 h2236))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_1969_2249 (_rows : DoubleNear q) : hit1732 q → hit1969 q → hit2249 q → False :=
  fun h1732 h1969 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1969 h1969))) (Strict.weak (up2249 h2249))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1732_1963_1969_2116_2252 (_rows : DoubleNear q) : hit1732 q → hit1963 q → hit1969 q → hit2116 q → hit2252 q → False :=
  fun h1732 _h1963 h1969 _h2116 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1969 h1969))) (Strict.weak (up2252 h2252))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1732_1910_2232 (_rows : DoubleNear q) : hit1732 q → hit1910 q → hit2232 q → False :=
  fun h1732 h1910 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1910 h1910))) (Strict.weak (up2232 h2232))) (rowBound120 _rows)) rfl

theorem ban1732_1896_1999_2264 (_rows : DoubleNear q) : hit1732 q → hit1896 q → hit1999 q → hit2264 q → False :=
  fun h1732 h1896 h1999 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2264 h2264))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1732_1844_2226 (_rows : DoubleNear q) : hit1732 q → hit1844 q → hit2226 q → False :=
  fun h1732 _h1844 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2226 h2226))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1732_1806_1983_2080 (_rows : DoubleNear q) : hit1732 q → hit1806 q → hit1983 q → hit2080 q → False :=
  fun h1732 h1806 h1983 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1806 h1806))) (Strict.weak (up1983 h1983))) (Strict.weak (up2080 h2080))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1732_1757_2264 (_rows : DoubleNear q) : hit1732 q → hit1757 q → hit2264 q → False :=
  fun h1732 h1757 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1757 h1757))) (Strict.weak (up2264 h2264))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1732_n1720 (_rows : DoubleNear q) : hit1732 q → ¬ hit1720 q → False :=
  fun h1732 h1720 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1720 h1720)) (rowBound108 _rows)) rfl

theorem ban1732_n1731 (_rows : DoubleNear q) : hit1732 q → ¬ hit1731 q → False :=
  fun h1732 h1731 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1731 h1731)) (rowBound106 _rows)) rfl

theorem ban1732_n1733 (_rows : DoubleNear q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound122 _rows)) rfl

theorem ban1731_2116_2301 (_rows : DoubleNear q) : hit1731 q → hit2116 q → hit2301 q → False :=
  fun h1731 h2116 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2116 h2116))) (Strict.weak (up2301 h2301))) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban1731_2116_2225 (_rows : DoubleNear q) : hit1731 q → hit2116 q → hit2225 q → False :=
  fun h1731 h2116 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2116 h2116))) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) rfl

theorem ban1731_1771_1806_2129_2239_2277 (_rows : DoubleNear q) : hit1731 q → hit1771 q → hit1806 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1731 h1771 h1806 h2129 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1730_2244 (_rows : DoubleNear q) : hit1730 q → hit2244 q → False :=
  fun h1730 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2244 h2244))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1730_2207 (_rows : DoubleNear q) : hit1730 q → hit2207 q → False :=
  fun h1730 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2207 h2207))) (rowBound102 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1730_2206 (_rows : DoubleNear q) : hit1730 q → hit2206 q → False :=
  fun h1730 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2206 h2206))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1730_2205 (_rows : DoubleNear q) : hit1730 q → hit2205 q → False :=
  fun h1730 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2205 h2205))) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban1730_2204 (_rows : DoubleNear q) : hit1730 q → hit2204 q → False :=
  fun h1730 h2204 => Strict.close (Strict.combine (up1730 h1730) (Strict.weak (up2204 h2204))) rfl

theorem ban1730_2116_2258 (_rows : DoubleNear q) : hit1730 q → hit2116 q → hit2258 q → False :=
  fun h1730 h2116 h2258 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2116 h2116))) (Strict.weak (up2258 h2258))) rfl

theorem ban1730_2116_2243 (_rows : DoubleNear q) : hit1730 q → hit2116 q → hit2243 q → False :=
  fun h1730 h2116 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2116 h2116))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1729_2198_2243 (_rows : DoubleNear q) : hit1729 q → hit2198 q → hit2243 q → False :=
  fun h1729 h2198 h2243 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2198 h2198))) (Strict.weak (up2243 h2243))) rfl

theorem ban1728_2037_2265 (_rows : DoubleNear q) : hit1728 q → hit2037 q → hit2265 q → False :=
  fun h1728 h2037 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2037 h2037))) (Strict.weak (up2265 h2265))) (rowBound20 _rows)) rfl

theorem ban1728_1812_2116_2299 (_rows : DoubleNear q) : hit1728 q → hit1812 q → hit2116 q → hit2299 q → False :=
  fun h1728 h1812 h2116 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1812 h1812))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2299 h2299))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1728_1771_1806_2129_2239_2277 (_rows : DoubleNear q) : hit1728 q → hit1771 q → hit1806 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1728 _h1771 h1806 h2129 _h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (Strict.weak (up2277 h2277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1728_1771_1806_2123_2239_2273 (_rows : DoubleNear q) : hit1728 q → hit1771 q → hit1806 q → hit2123 q → hit2239 q → hit2273 q → False :=
  fun h1728 _h1771 h1806 h2123 _h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2123 h2123))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1727_2187_2306 (_rows : DoubleNear q) : hit1727 q → hit2187 q → hit2306 q → False :=
  fun h1727 h2187 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2187 h2187))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) rfl

theorem ban1727_2186_2265 (_rows : DoubleNear q) : hit1727 q → hit2186 q → hit2265 q → False :=
  fun h1727 h2186 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2186 h2186))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) rfl

theorem ban1727_2182 (_rows : DoubleNear q) : hit1727 q → hit2182 q → False :=
  fun h1727 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2182 h2182))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2181 (_rows : DoubleNear q) : hit1727 q → hit2181 q → False :=
  fun h1727 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2181 h2181))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2174_2265 (_rows : DoubleNear q) : hit1727 q → hit2174 q → hit2265 q → False :=
  fun h1727 h2174 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2174 h2174))) (Strict.weak (up2265 h2265))) (rowBound110 _rows)) rfl

theorem ban1727_2169 (_rows : DoubleNear q) : hit1727 q → hit2169 q → False :=
  fun h1727 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2169 h2169))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_2039 (_rows : DoubleNear q) : hit1727 q → hit2039 q → False :=
  fun h1727 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2039 h2039))) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2037 (_rows : DoubleNear q) : hit1727 q → hit2037 q → False :=
  fun h1727 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2036 (_rows : DoubleNear q) : hit1727 q → hit2036 q → False :=
  fun h1727 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2185 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2185 q → False :=
  fun h1727 h2035 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2185 h2185))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2183 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2183 q → False :=
  fun h1727 h2035 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2183 h2183))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2131 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2131 q → False :=
  fun h1727 h2035 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2131 h2131))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2125 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2125 q → False :=
  fun h1727 h2035 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2125 h2125))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2119 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2119 q → False :=
  fun h1727 h2035 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2035 h2035))) (Strict.weak (up2119 h2119))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_2035_2116 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2116 q → False :=
  fun h1727 h2035 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) rfl

theorem ban1727_2035_2098_2133 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2098 q → hit2133 q → False :=
  fun h1727 h2035 h2098 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2098 h2098))) (Strict.weak (up2133 h2133))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_2035_2091_2132 (_rows : DoubleNear q) : hit1727 q → hit2035 q → hit2091 q → hit2132 q → False :=
  fun h1727 h2035 h2091 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (Strict.weak (up2132 h2132))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_2034_2104 (_rows : DoubleNear q) : hit1727 q → hit2034 q → hit2104 q → False :=
  fun h1727 h2034 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2034 h2034))) (Strict.weak (up2104 h2104))) (rowBound52 _rows)) rfl

theorem ban1727_1969_2116 (_rows : DoubleNear q) : hit1727 q → hit1969 q → hit2116 q → False :=
  fun h1727 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1727_1946_2116 (_rows : DoubleNear q) : hit1727 q → hit1946 q → hit2116 q → False :=
  fun h1727 h1946 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1946 h1946))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1943 (_rows : DoubleNear q) : hit1727 q → hit1943 q → False :=
  fun h1727 h1943 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1943 h1943))) (rowBound104 _rows)) rfl

theorem ban1727_1938_2173 (_rows : DoubleNear q) : hit1727 q → hit1938 q → hit2173 q → False :=
  fun h1727 h1938 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1938 h1938))) (Strict.weak (up2173 h2173))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1938_2172 (_rows : DoubleNear q) : hit1727 q → hit1938 q → hit2172 q → False :=
  fun h1727 h1938 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1938 h1938))) (Strict.weak (up2172 h2172))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1938_2035_2171 (_rows : DoubleNear q) : hit1727 q → hit1938 q → hit2035 q → hit2171 q → False :=
  fun h1727 h1938 h2035 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1938 h1938))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2171 h2171))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1938_2035_2170 (_rows : DoubleNear q) : hit1727 q → hit1938 q → hit2035 q → hit2170 q → False :=
  fun h1727 h1938 h2035 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1938 h1938))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2170 h2170))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1938_2002 (_rows : DoubleNear q) : hit1727 q → hit1938 q → hit2002 q → False :=
  fun h1727 h1938 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1938 h1938))) (Strict.weak (up2002 h2002))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_1937 (_rows : DoubleNear q) : hit1727 q → hit1937 q → False :=
  fun h1727 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1937 h1937))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1910_2128 (_rows : DoubleNear q) : hit1727 q → hit1910 q → hit2128 q → False :=
  fun h1727 h1910 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1910 h1910))) (Strict.weak (up2128 h2128))) (rowBound113 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1890_2035_2128 (_rows : DoubleNear q) : hit1727 q → hit1890 q → hit2035 q → hit2128 q → False :=
  fun h1727 h1890 h2035 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (Strict.weak (up2128 h2128))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1727_1850_2116 (_rows : DoubleNear q) : hit1727 q → hit1850 q → hit2116 q → False :=
  fun h1727 h1850 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1850 h1850))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1727_1849 (_rows : DoubleNear q) : hit1727 q → hit1849 q → False :=
  fun h1727 h1849 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1849 h1849))) (rowBound102 _rows)) rfl

theorem ban1727_1844_2035_2091_2202 (_rows : DoubleNear q) : hit1727 q → hit1844 q → hit2035 q → hit2091 q → hit2202 q → False :=
  fun h1727 h1844 h2035 h2091 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1844 h1844))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (Strict.weak (up2202 h2202))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1841_2116 (_rows : DoubleNear q) : hit1727 q → hit1841 q → hit2116 q → False :=
  fun h1727 h1841 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1841 h1841))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1840_2116 (_rows : DoubleNear q) : hit1727 q → hit1840 q → hit2116 q → False :=
  fun h1727 h1840 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1840 h1840))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1831_2091 (_rows : DoubleNear q) : hit1727 q → hit1831 q → hit2091 q → False :=
  fun h1727 h1831 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1831 h1831))) (Strict.weak (up2091 h2091))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1727_1824_2185 (_rows : DoubleNear q) : hit1727 q → hit1824 q → hit2185 q → False :=
  fun h1727 h1824 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1824 h1824))) (Strict.weak (up2185 h2185))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1824_1973_2000_2116 (_rows : DoubleNear q) : hit1727 q → hit1824 q → hit1973 q → hit2000 q → hit2116 q → False :=
  fun h1727 h1824 _h1973 h2000 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1824 h1824))) (Strict.weak (up2000 h2000))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1783_2184 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit2184 q → False :=
  fun h1727 _h1783 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2184 h2184))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1783_2183 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit2183 q → False :=
  fun h1727 h1783 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1783_2125 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit2125 q → False :=
  fun h1727 h1783 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1783 h1783))) (Strict.weak (up2125 h2125))) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1783_2119 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit2119 q → False :=
  fun h1727 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1783_1973_2001_2116 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit1973 q → hit2001 q → hit2116 q → False :=
  fun h1727 _h1783 _h1973 h2001 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2001 h2001))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem ban1727_1783_1971_2116 (_rows : DoubleNear q) : hit1727 q → hit1783 q → hit1971 q → hit2116 q → False :=
  fun h1727 h1783 h1971 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1971 h1971))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem ban1727_1734_2098 (_rows : DoubleNear q) : hit1727 q → hit1734 q → hit2098 q → False :=
  fun h1727 h1734 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1734 h1734))) (Strict.weak (up2098 h2098))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1732_2091 (_rows : DoubleNear q) : hit1727 q → hit1732 q → hit2091 q → False :=
  fun h1727 h1732 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1732 h1732))) (Strict.weak (up2091 h2091))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_1730_2116 (_rows : DoubleNear q) : hit1727 q → hit1730 q → hit2116 q → False :=
  fun h1727 h1730 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1730 h1730))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1727_n1729 (_rows : DoubleNear q) : hit1727 q → ¬ hit1729 q → False :=
  fun h1727 h1729 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1729 h1729)) (rowBound112 _rows)) rfl

theorem ban1726_2107 (_rows : DoubleNear q) : hit1726 q → hit2107 q → False :=
  fun h1726 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2107 h2107))) (rowBound102 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1726_2105 (_rows : DoubleNear q) : hit1726 q → hit2105 q → False :=
  fun h1726 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up2105 h2105))) (rowBound104 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban1726_2104 (_rows : DoubleNear q) : hit1726 q → hit2104 q → False :=
  fun h1726 h2104 => Strict.close (Strict.combine (up1726 h1726) (Strict.weak (up2104 h2104))) rfl

theorem ban1726_1727_2116 (_rows : DoubleNear q) : hit1726 q → hit1727 q → hit2116 q → False :=
  fun h1726 h1727 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1727 h1727))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_2137 (_rows : DoubleNear q) : hit1725 q → hit2137 q → False :=
  fun h1725 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2137 h2137))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_2134 (_rows : DoubleNear q) : hit1725 q → hit2134 q → False :=
  fun h1725 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2134 h2134))) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_2128 (_rows : DoubleNear q) : hit1725 q → hit2128 q → False :=
  fun h1725 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up2128 h2128))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_2122 (_rows : DoubleNear q) : hit1725 q → hit2122 q → False :=
  fun h1725 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up2122 h2122))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_2119 (_rows : DoubleNear q) : hit1725 q → hit2119 q → False :=
  fun h1725 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2119 h2119))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_2118 (_rows : DoubleNear q) : hit1725 q → hit2118 q → False :=
  fun h1725 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up2118 h2118))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_2116 (_rows : DoubleNear q) : hit1725 q → hit2116 q → False :=
  fun h1725 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound23 _rows)) rfl

theorem ban1725_1938 (_rows : DoubleNear q) : hit1725 q → hit1938 q → False :=
  fun h1725 h1938 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1938 h1938))) (rowBound104 _rows)) rfl

theorem ban1725_1937 (_rows : DoubleNear q) : hit1725 q → hit1937 q → False :=
  fun h1725 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1937 h1937))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_1861 (_rows : DoubleNear q) : hit1725 q → hit1861 q → False :=
  fun h1725 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1861 h1861))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_1860 (_rows : DoubleNear q) : hit1725 q → hit1860 q → False :=
  fun h1725 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1860 h1860))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_1844 (_rows : DoubleNear q) : hit1725 q → hit1844 q → False :=
  fun h1725 h1844 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1844 h1844))) (rowBound102 _rows)) rfl

theorem ban1725_1843 (_rows : DoubleNear q) : hit1725 q → hit1843 q → False :=
  fun h1725 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1843 h1843))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1725_n1750 (_rows : DoubleNear q) : hit1725 q → ¬ hit1750 q → False :=
  fun h1725 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1750 h1750)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_n1766 (_rows : DoubleNear q) : hit1725 q → ¬ hit1766 q → False :=
  fun h1725 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1766 h1766)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_n1907 (_rows : DoubleNear q) : hit1725 q → ¬ hit1907 q → False :=
  fun h1725 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (down1907 h1907)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1725_n1963 (_rows : DoubleNear q) : hit1725 q → ¬ hit1963 q → False :=
  fun h1725 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1963 h1963)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2313 (_rows : DoubleNear q) : hit1724 q → hit2313 q → False :=
  fun h1724 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2313 h2313))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2307 (_rows : DoubleNear q) : hit1724 q → hit2307 q → False :=
  fun h1724 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2307 h2307))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2137_2306 (_rows : DoubleNear q) : hit1724 q → hit2137 q → hit2306 q → False :=
  fun h1724 h2137 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2137 h2137))) (Strict.weak (up2306 h2306))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1724_2134_2306 (_rows : DoubleNear q) : hit1724 q → hit2134 q → hit2306 q → False :=
  fun h1724 h2134 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2134 h2134))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1724_2119_2306 (_rows : DoubleNear q) : hit1724 q → hit2119 q → hit2306 q → False :=
  fun h1724 h2119 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2119 h2119))) (Strict.weak (up2306 h2306))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2118_2306 (_rows : DoubleNear q) : hit1724 q → hit2118 q → hit2306 q → False :=
  fun h1724 h2118 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2118 h2118))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2116_2316 (_rows : DoubleNear q) : hit1724 q → hit2116 q → hit2316 q → False :=
  fun h1724 h2116 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2116 h2116))) (Strict.weak (up2316 h2316))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1724_2116_2306 (_rows : DoubleNear q) : hit1724 q → hit2116 q → hit2306 q → False :=
  fun h1724 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) rfl

theorem ban1724_2102 (_rows : DoubleNear q) : hit1724 q → hit2102 q → False :=
  fun h1724 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2102 h2102))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1724_2101 (_rows : DoubleNear q) : hit1724 q → hit2101 q → False :=
  fun h1724 h2101 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2101 h2101))) (rowBound27 _rows)) rfl

theorem ban1724_2100 (_rows : DoubleNear q) : hit1724 q → hit2100 q → False :=
  fun h1724 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up2100 h2100))) (rowBound119 _rows)) (rowBound20 _rows)) rfl

theorem ban1724_2098 (_rows : DoubleNear q) : hit1724 q → hit2098 q → False :=
  fun h1724 h2098 => Strict.close (Strict.combine (up1724 h1724) (Strict.weak (up2098 h2098))) rfl

theorem ban1724_2097 (_rows : DoubleNear q) : hit1724 q → hit2097 q → False :=
  fun h1724 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2097 h2097))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1723_2116_2265 (_rows : DoubleNear q) : hit1723 q → hit2116 q → hit2265 q → False :=
  fun h1723 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) rfl

theorem ban1723_2091 (_rows : DoubleNear q) : hit1723 q → hit2091 q → False :=
  fun h1723 h2091 => Strict.close (Strict.combine (up1723 h1723) (Strict.weak (up2091 h2091))) rfl

theorem ban1723_n2004 (_rows : DoubleNear q) : hit1723 q → ¬ hit2004 q → False :=
  fun h1723 h2004 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down2004 h2004)) (rowBound21 _rows)) rfl

theorem ban1721_n1674 (_rows : DoubleNear q) : hit1721 q → ¬ hit1674 q → False :=
  fun h1721 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1674 h1674)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1720_2035_2243_2297 (_rows : DoubleNear q) : hit1720 q → hit2035 q → hit2243 q → hit2297 q → False :=
  fun h1720 h2035 h2243 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2035 h2035))) (Strict.weak (up2243 h2243))) (Strict.weak (up2297 h2297))) (rowBound122 _rows)) rfl

theorem ban1720_2035_2243_2264 (_rows : DoubleNear q) : hit1720 q → hit2035 q → hit2243 q → hit2264 q → False :=
  fun h1720 h2035 h2243 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2035 h2035))) (Strict.weak (up2243 h2243))) (Strict.weak (up2264 h2264))) rfl

theorem ban1720_2035_2225 (_rows : DoubleNear q) : hit1720 q → hit2035 q → hit2225 q → False :=
  fun h1720 h2035 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2035 h2035))) (Strict.weak (up2225 h2225))) (rowBound120 _rows)) rfl

theorem ban1720_1957_2035_2243_2300 (_rows : DoubleNear q) : hit1720 q → hit1957 q → hit2035 q → hit2243 q → hit2300 q → False :=
  fun h1720 h1957 h2035 h2243 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1957 h1957))) (Strict.weak (up2035 h2035))) (Strict.weak (up2243 h2243))) (Strict.weak (up2300 h2300))) (rowBound122 _rows)) rfl

theorem ban1720_1771_1806_2129_2239_2277 (_rows : DoubleNear q) : hit1720 q → hit1771 q → hit1806 q → hit2129 q → hit2239 q → hit2277 q → False :=
  fun h1720 h1771 h1806 h2129 h2239 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1771 h1771))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2129 h2129))) (Strict.weak (up2239 h2239))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1715_2039 (_rows : DoubleNear q) : hit1715 q → hit2039 q → False :=
  fun h1715 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2039 h2039))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban1715_2037 (_rows : DoubleNear q) : hit1715 q → hit2037 q → False :=
  fun h1715 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2037 h2037))) (rowBound106 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1715_2035 (_rows : DoubleNear q) : hit1715 q → hit2035 q → False :=
  fun h1715 h2035 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2035 h2035))) (rowBound22 _rows)) rfl

theorem ban1715_1910 (_rows : DoubleNear q) : hit1715 q → hit1910 q → False :=
  fun h1715 h1910 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1910 h1910))) (rowBound104 _rows)) rfl

theorem ban1715_1824 (_rows : DoubleNear q) : hit1715 q → hit1824 q → False :=
  fun h1715 h1824 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1824 h1824))) (rowBound102 _rows)) rfl

theorem ban1715_1806 (_rows : DoubleNear q) : hit1715 q → hit1806 q → False :=
  fun h1715 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1715_1730_2116 (_rows : DoubleNear q) : hit1715 q → hit1730 q → hit2116 q → False :=
  fun h1715 h1730 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1730 h1730))) (Strict.weak (up2116 h2116))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1715_n1594 (_rows : DoubleNear q) : hit1715 q → ¬ hit1594 q → False :=
  fun h1715 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1594 h1594)) (rowBound112 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban1714_2304 (_rows : DoubleNear q) : hit1714 q → hit2304 q → False :=
  fun h1714 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2304 h2304))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1714_2294 (_rows : DoubleNear q) : hit1714 q → hit2294 q → False :=
  fun h1714 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2294 h2294))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1714_2116_2291 (_rows : DoubleNear q) : hit1714 q → hit2116 q → hit2291 q → False :=
  fun h1714 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2116 h2116))) (Strict.weak (up2291 h2291))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1714_2048_2306 (_rows : DoubleNear q) : hit1714 q → hit2048 q → hit2306 q → False :=
  fun h1714 h2048 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2048 h2048))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) rfl

theorem ban1714_2035_2308 (_rows : DoubleNear q) : hit1714 q → hit2035 q → hit2308 q → False :=
  fun h1714 h2035 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2035 h2035))) (Strict.weak (up2308 h2308))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1714_2035_2307 (_rows : DoubleNear q) : hit1714 q → hit2035 q → hit2307 q → False :=
  fun h1714 h2035 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2035 h2035))) (Strict.weak (up2307 h2307))) (rowBound28 _rows)) rfl

theorem ban1714_2035_2306 (_rows : DoubleNear q) : hit1714 q → hit2035 q → hit2306 q → False :=
  fun h1714 h2035 h2306 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2035 h2035))) (Strict.weak (up2306 h2306))) rfl

theorem ban1714_1973_2104 (_rows : DoubleNear q) : hit1714 q → hit1973 q → hit2104 q → False :=
  fun h1714 h1973 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1973 h1973))) (Strict.weak (up2104 h2104))) (rowBound118 _rows)) rfl

theorem ban1714_1970 (_rows : DoubleNear q) : hit1714 q → hit1970 q → False :=
  fun h1714 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1970 h1970))) (rowBound118 _rows)) (rowBound28 _rows)) rfl

theorem ban1714_1969 (_rows : DoubleNear q) : hit1714 q → hit1969 q → False :=
  fun h1714 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1969 h1969))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1714_1927_2116_2284 (_rows : DoubleNear q) : hit1714 q → hit1927 q → hit2116 q → hit2284 q → False :=
  fun h1714 h1927 _h2116 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1927 h1927))) (Strict.weak (up2284 h2284))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1714_1910_1972_2306 (_rows : DoubleNear q) : hit1714 q → hit1910 q → hit1972 q → hit2306 q → False :=
  fun h1714 h1910 h1972 _h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1910 h1910))) (Strict.weak (up1972 h1972))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1714_1806_2314 (_rows : DoubleNear q) : hit1714 q → hit1806 q → hit2314 q → False :=
  fun h1714 h1806 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1806 h1806))) (Strict.weak (up2314 h2314))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1714_1806_2287 (_rows : DoubleNear q) : hit1714 q → hit1806 q → hit2287 q → False :=
  fun h1714 h1806 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1806 h1806))) (Strict.weak (up2287 h2287))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1714_1806_2286 (_rows : DoubleNear q) : hit1714 q → hit1806 q → hit2286 q → False :=
  fun h1714 h1806 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1806 h1806))) (Strict.weak (up2286 h2286))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1714_1806_1935_1999_2130_2284 (_rows : DoubleNear q) : hit1714 q → hit1806 q → hit1935 q → hit1999 q → hit2130 q → hit2284 q → False :=
  fun h1714 _h1806 h1935 h1999 h2130 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1935 h1935))) (Strict.weak (up1999 h1999))) (Strict.weak (up2130 h2130))) (Strict.weak (up2284 h2284))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1714_1783_2313 (_rows : DoubleNear q) : hit1714 q → hit1783 q → hit2313 q → False :=
  fun h1714 h1783 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1783 h1783))) (Strict.weak (up2313 h2313))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1714_1783_2307 (_rows : DoubleNear q) : hit1714 q → hit1783 q → hit2307 q → False :=
  fun h1714 h1783 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1783 h1783))) (Strict.weak (up2307 h2307))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1714_1783_2227 (_rows : DoubleNear q) : hit1714 q → hit1783 q → hit2227 q → False :=
  fun h1714 h1783 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1783 h1783))) (Strict.weak (up2227 h2227))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1714_1783_2100 (_rows : DoubleNear q) : hit1714 q → hit1783 q → hit2100 q → False :=
  fun h1714 h1783 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1783 h1783))) (Strict.weak (up2100 h2100))) (rowBound106 _rows)) rfl

theorem ban1713_1979 (_rows : DoubleNear q) : hit1713 q → hit1979 q → False :=
  fun h1713 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1979 h1979))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1713_1806_2277 (_rows : DoubleNear q) : hit1713 q → hit1806 q → hit2277 q → False :=
  fun h1713 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1713_1806_2273 (_rows : DoubleNear q) : hit1713 q → hit1806 q → hit2273 q → False :=
  fun h1713 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_2263 (_rows : DoubleNear q) : hit1712 q → hit2263 q → False :=
  fun h1712 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2263 h2263))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_2116_2291 (_rows : DoubleNear q) : hit1712 q → hit2116 q → hit2291 q → False :=
  fun h1712 h2116 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2116 h2116))) (Strict.weak (up2291 h2291))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_2047_2265 (_rows : DoubleNear q) : hit1712 q → hit2047 q → hit2265 q → False :=
  fun h1712 h2047 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2047 h2047))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban1712_2035_2279 (_rows : DoubleNear q) : hit1712 q → hit2035 q → hit2279 q → False :=
  fun h1712 h2035 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2035 h2035))) (Strict.weak (up2279 h2279))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_2035_2278 (_rows : DoubleNear q) : hit1712 q → hit2035 q → hit2278 q → False :=
  fun h1712 h2035 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2035 h2035))) (Strict.weak (up2278 h2278))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_2035_2265 (_rows : DoubleNear q) : hit1712 q → hit2035 q → hit2265 q → False :=
  fun h1712 h2035 h2265 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2035 h2035))) (Strict.weak (up2265 h2265))) rfl

theorem ban1712_2034_2265 (_rows : DoubleNear q) : hit1712 q → hit2034 q → hit2265 q → False :=
  fun h1712 h2034 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2034 h2034))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1988_2243_2305 (_rows : DoubleNear q) : hit1712 q → hit1988 q → hit2243 q → hit2305 q → False :=
  fun h1712 h1988 h2243 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2305 h2305))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1712_1983 (_rows : DoubleNear q) : hit1712 q → hit1983 q → False :=
  fun h1712 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1983 h1983))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1712_1982 (_rows : DoubleNear q) : hit1712 q → hit1982 q → False :=
  fun h1712 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1982 h1982))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1712_1975_2116 (_rows : DoubleNear q) : hit1712 q → hit1975 q → hit2116 q → False :=
  fun h1712 h1975 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1975 h1975))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_1972 (_rows : DoubleNear q) : hit1712 q → hit1972 q → False :=
  fun h1712 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1972 h1972))) (rowBound120 _rows)) (rowBound27 _rows)) rfl

theorem ban1712_1969 (_rows : DoubleNear q) : hit1712 q → hit1969 q → False :=
  fun h1712 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1969 h1969))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_1968 (_rows : DoubleNear q) : hit1712 q → hit1968 q → False :=
  fun h1712 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1968 h1968))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1967_2116_2265 (_rows : DoubleNear q) : hit1712 q → hit1967 q → hit2116 q → hit2265 q → False :=
  fun h1712 h1967 _h2116 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1967 h1967))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1910_2035_2275 (_rows : DoubleNear q) : hit1712 q → hit1910 q → hit2035 q → hit2275 q → False :=
  fun h1712 h1910 h2035 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1910 h1910))) (Strict.weak (up2035 h2035))) (Strict.weak (up2275 h2275))) rfl

theorem ban1712_1806_2277 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2277 q → False :=
  fun h1712 h1806 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2277 h2277))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_2276 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2276 q → False :=
  fun h1712 h1806 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2276 h2276))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1712_1806_2273 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2273 q → False :=
  fun h1712 h1806 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2273 h2273))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_2270 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2270 q → False :=
  fun h1712 h1806 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2270 h2270))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_1806_2268 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2268 q → False :=
  fun h1712 h1806 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2268 h2268))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_2267 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2267 q → False :=
  fun h1712 h1806 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2267 h2267))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1712_1806_2228 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2228 q → False :=
  fun h1712 h1806 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2228 h2228))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_2226 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2226 q → False :=
  fun h1712 h1806 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2226 h2226))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_2122_2265 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2122 q → hit2265 q → False :=
  fun h1712 h1806 h2122 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2122 h2122))) (Strict.weak (up2265 h2265))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1712_1806_2080_2116_2279 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit2080 q → hit2116 q → hit2279 q → False :=
  fun h1712 h1806 h2080 h2116 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1806 h1806))) (Strict.weak (up2080 h2080))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2279 h2279))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1806_1935_2130_2264 (_rows : DoubleNear q) : hit1712 q → hit1806 q → hit1935 q → hit2130 q → hit2264 q → False :=
  fun h1712 _h1806 h1935 h2130 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2264 h2264))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1783_2274 (_rows : DoubleNear q) : hit1712 q → hit1783 q → hit2274 q → False :=
  fun h1712 h1783 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1783 h1783))) (Strict.weak (up2274 h2274))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1783_2266 (_rows : DoubleNear q) : hit1712 q → hit1783 q → hit2266 q → False :=
  fun h1712 h1783 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1783 h1783))) (Strict.weak (up2266 h2266))) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem ban1712_1783_2116_2270 (_rows : DoubleNear q) : hit1712 q → hit1783 q → hit2116 q → hit2270 q → False :=
  fun h1712 h1783 h2116 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1783 h1783))) (Strict.weak (up2116 h2116))) (Strict.weak (up2270 h2270))) rfl

theorem ban1712_1783_2035_2269 (_rows : DoubleNear q) : hit1712 q → hit1783 q → hit2035 q → hit2269 q → False :=
  fun h1712 h1783 h2035 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1783 h1783))) (Strict.weak (up2035 h2035))) (Strict.weak (up2269 h2269))) rfl

theorem ban1712_1783_1970_2265 (_rows : DoubleNear q) : hit1712 q → hit1783 q → hit1970 q → hit2265 q → False :=
  fun h1712 _h1783 h1970 _h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1970 h1970))) (rowBound120 _rows)) (rowBound28 _rows)) rfl

theorem ban1712_1732_2091_2291 (_rows : DoubleNear q) : hit1712 q → hit1732 q → hit2091 q → hit2291 q → False :=
  fun h1712 h1732 h2091 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1732 h1732))) (Strict.weak (up2091 h2091))) (Strict.weak (up2291 h2291))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1730_2091 (_rows : DoubleNear q) : hit1712 q → hit1730 q → hit2091 q → False :=
  fun h1712 h1730 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1730 h1730))) (Strict.weak (up2091 h2091))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1712_1727_2035_2091 (_rows : DoubleNear q) : hit1712 q → hit1727 q → hit2035 q → hit2091 q → False :=
  fun h1712 h1727 h2035 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1727 h1727))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2091 h2091))) (rowBound52 _rows)) rfl

theorem ban1712_n1713 (_rows : DoubleNear q) : hit1712 q → ¬ hit1713 q → False :=
  fun h1712 h1713 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1713 h1713)) (rowBound122 _rows)) rfl

theorem ban1712_n1728 (_rows : DoubleNear q) : hit1712 q → ¬ hit1728 q → False :=
  fun h1712 h1728 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1728 h1728)) (rowBound106 _rows)) rfl

theorem ban1711_2088_2116 (_rows : DoubleNear q) : hit1711 q → hit2088 q → hit2116 q → False :=
  fun h1711 h2088 _h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2088 h2088))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban1711_1771_2243 (_rows : DoubleNear q) : hit1711 q → hit1771 q → hit2243 q → False :=
  fun h1711 h1771 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1771 h1771))) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) rfl

theorem ban1710_1963_2243 (_rows : DoubleNear q) : hit1710 q → hit1963 q → hit2243 q → False :=
  fun h1710 h1963 h2243 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1963 h1963))) (Strict.weak (up2243 h2243))) rfl

theorem ban1710_1890_2243 (_rows : DoubleNear q) : hit1710 q → hit1890 q → hit2243 q → False :=
  fun h1710 h1890 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1890 h1890))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1710_1806_2243 (_rows : DoubleNear q) : hit1710 q → hit1806 q → hit2243 q → False :=
  fun h1710 h1806 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1806 h1806))) (Strict.weak (up2243 h2243))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1710_1771_1969_2240 (_rows : DoubleNear q) : hit1710 q → hit1771 q → hit1969 q → hit2240 q → False :=
  fun h1710 h1771 _h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1771 h1771))) (Strict.weak (up2240 h2240))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_2078 (_rows : DoubleNear q) : hit1709 q → hit2078 q → False :=
  fun h1709 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2078 h2078))) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_2036 (_rows : DoubleNear q) : hit1709 q → hit2036 q → False :=
  fun h1709 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2036 h2036))) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1963_2179 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2179 q → False :=
  fun h1709 h1963 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2179 h2179))) (rowBound23 _rows)) rfl

theorem ban1709_1963_2176 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2176 q → False :=
  fun h1709 h1963 h2176 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2176 h2176))) rfl

theorem ban1709_1963_2113 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2113 q → False :=
  fun h1709 h1963 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2113 h2113))) (rowBound21 _rows)) rfl

theorem ban1709_1963_2111 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2111 q → False :=
  fun h1709 h1963 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2111 h2111))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1963_2080_2142 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2080 q → hit2142 q → False :=
  fun h1709 h1963 h2080 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2080 h2080))) (Strict.weak (up2142 h2142))) (rowBound23 _rows)) rfl

theorem ban1709_1963_2079_2142 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2079 q → hit2142 q → False :=
  fun h1709 h1963 h2079 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1963_2066_2104 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2066 q → hit2104 q → False :=
  fun h1709 h1963 h2066 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2066 h2066))) (Strict.weak (up2104 h2104))) (rowBound112 _rows)) rfl

theorem ban1709_1963_2037 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2037 q → False :=
  fun h1709 h1963 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2037 h2037))) (rowBound20 _rows)) rfl

theorem ban1709_1963_2035_2178 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2035 q → hit2178 q → False :=
  fun h1709 h1963 h2035 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2035 h2035))) (Strict.weak (up2178 h2178))) (rowBound20 _rows)) rfl

theorem ban1709_1963_2027_2115_2116_2306 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2027 q → hit2115 q → hit2116 q → hit2306 q → False :=
  fun h1709 h1963 h2027 h2115 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2027 h2027))) (Strict.weak (up2115 h2115))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) rfl

theorem ban1709_1963_2006_2115 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2006 q → hit2115 q → False :=
  fun h1709 h1963 h2006 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2006 h2006))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1963_2004_2115_2139_2265 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit2004 q → hit2115 q → hit2139 q → hit2265 q → False :=
  fun h1709 h1963 h2004 h2115 h2139 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up2004 h2004))) (Strict.weak (up2115 h2115))) (Strict.weak (up2139 h2139))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) rfl

theorem ban1709_1963_1999_2115 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit1999 q → hit2115 q → False :=
  fun h1709 h1963 h1999 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up1999 h1999))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) rfl

theorem ban1709_1963_1974_2109_2116_2243 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit1974 q → hit2109 q → hit2116 q → hit2243 q → False :=
  fun h1709 h1963 h1974 h2109 h2116 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up1974 h1974))) (Strict.weak (up2109 h2109))) (Strict.weak (up2116 h2116))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1709_1963_1969_2139_2243 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit1969 q → hit2139 q → hit2243 q → False :=
  fun h1709 h1963 h1969 h2139 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2139 h2139))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) rfl

theorem ban1709_1963_1969_1998_2115_2116 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit1969 q → hit1998 q → hit2115 q → hit2116 q → False :=
  fun h1709 h1963 h1969 h1998 h2115 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up1998 h1998))) (Strict.weak (up2115 h2115))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1709_1963_1968_2109_2116 (_rows : DoubleNear q) : hit1709 q → hit1963 q → hit1968 q → hit2109 q → hit2116 q → False :=
  fun h1709 h1963 h1968 h2109 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1968 h1968))) (Strict.weak (up2109 h2109))) (Strict.weak (up2116 h2116))) (rowBound21 _rows)) rfl

theorem ban1709_1960_2035_2243 (_rows : DoubleNear q) : hit1709 q → hit1960 q → hit2035 q → hit2243 q → False :=
  fun h1709 h1960 _h2035 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1959_2035 (_rows : DoubleNear q) : hit1709 q → hit1959 q → hit2035 q → False :=
  fun h1709 h1959 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1959 h1959))) (Strict.weak (up2035 h2035))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1958_2035 (_rows : DoubleNear q) : hit1709 q → hit1958 q → hit2035 q → False :=
  fun h1709 h1958 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1958 h1958))) (Strict.weak (up2035 h2035))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1957_2035 (_rows : DoubleNear q) : hit1709 q → hit1957 q → hit2035 q → False :=
  fun h1709 h1957 h2035 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1957 h1957))) (Strict.weak (up2035 h2035))) rfl

theorem ban1709_1956 (_rows : DoubleNear q) : hit1709 q → hit1956 q → False :=
  fun h1709 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1956 h1956))) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1946 (_rows : DoubleNear q) : hit1709 q → hit1946 q → False :=
  fun h1709 h1946 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1946 h1946))) (rowBound24 _rows)) rfl

theorem ban1709_1945 (_rows : DoubleNear q) : hit1709 q → hit1945 q → False :=
  fun h1709 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1945 h1945))) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1944 (_rows : DoubleNear q) : hit1709 q → hit1944 q → False :=
  fun h1709 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1944 h1944))) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1943 (_rows : DoubleNear q) : hit1709 q → hit1943 q → False :=
  fun h1709 h1943 => Strict.close (Strict.combine (up1709 h1709) (Strict.weak (up1943 h1943))) rfl

theorem ban1709_1942 (_rows : DoubleNear q) : hit1709 q → hit1942 q → False :=
  fun h1709 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1942 h1942))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1941 (_rows : DoubleNear q) : hit1709 q → hit1941 q → False :=
  fun h1709 h1941 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1941 h1941))) (rowBound25 _rows)) rfl

theorem ban1709_1938_1969_2240 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1969 q → hit2240 q → False :=
  fun h1709 h1938 h1969 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2240 h2240))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1709_1938_1969_2239 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1969 q → hit2239 q → False :=
  fun h1709 h1938 h1969 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2239 h2239))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1709_1938_1968_1998 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1968 q → hit1998 q → False :=
  fun h1709 h1938 h1968 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1968 h1968))) (Strict.weak (up1998 h1998))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1709_1938_1963_2073_2221 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit2073 q → hit2221 q → False :=
  fun h1709 h1938 _h1963 h2073 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2073 h2073))) (Strict.weak (up2221 h2221))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1709_1938_1963_2073_2129_2220_2306 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit2073 q → hit2129 q → hit2220 q → hit2306 q → False :=
  fun h1709 h1938 h1963 h2073 h2129 h2220 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2220 h2220))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1938_1963_2039 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit2039 q → False :=
  fun h1709 h1938 h1963 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up2039 h2039))) rfl

theorem ban1709_1938_1963_1969_2073_2129 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit1969 q → hit2073 q → hit2129 q → False :=
  fun h1709 h1938 h1963 h1969 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1709_1938_1963_1969_2072_2129 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit1969 q → hit2072 q → hit2129 q → False :=
  fun h1709 h1938 h1963 h1969 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1709_1938_1963_1968_2004_2129 (_rows : DoubleNear q) : hit1709 q → hit1938 q → hit1963 q → hit1968 q → hit2004 q → hit2129 q → False :=
  fun h1709 h1938 h1963 h1968 h2004 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up1968 h1968))) (Strict.weak (up2004 h2004))) (Strict.weak (up2129 h2129))) (rowBound120 _rows)) rfl

theorem ban1709_1936_2204 (_rows : DoubleNear q) : hit1709 q → hit1936 q → hit2204 q → False :=
  fun h1709 h1936 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1936 h1936))) (Strict.weak (up2204 h2204))) (rowBound23 _rows)) rfl

theorem ban1709_1936_2116_2243 (_rows : DoubleNear q) : hit1709 q → hit1936 q → hit2116 q → hit2243 q → False :=
  fun h1709 h1936 h2116 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1936 h1936))) (Strict.weak (up2116 h2116))) (rowBound24 _rows)) rfl

theorem ban1709_1934_2020_2124 (_rows : DoubleNear q) : hit1709 q → hit1934 q → hit2020 q → hit2124 q → False :=
  fun h1709 h1934 h2020 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1934 h1934))) (Strict.weak (up2020 h2020))) (Strict.weak (up2124 h2124))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1933 (_rows : DoubleNear q) : hit1709 q → hit1933 q → False :=
  fun h1709 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1932_2116 (_rows : DoubleNear q) : hit1709 q → hit1932 q → hit2116 q → False :=
  fun h1709 h1932 h2116 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1932 h1932))) (Strict.weak (up2116 h2116))) rfl

theorem ban1709_1931_2116 (_rows : DoubleNear q) : hit1709 q → hit1931 q → hit2116 q → False :=
  fun h1709 h1931 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1931 h1931))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound106 _rows)) rfl

theorem ban1709_1930_2116 (_rows : DoubleNear q) : hit1709 q → hit1930 q → hit2116 q → False :=
  fun h1709 h1930 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1930 h1930))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1929_2116 (_rows : DoubleNear q) : hit1709 q → hit1929 q → hit2116 q → False :=
  fun h1709 h1929 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1929 h1929))) (Strict.weak (up2116 h2116))) (rowBound25 _rows)) rfl

theorem ban1709_1928_2116_2306 (_rows : DoubleNear q) : hit1709 q → hit1928 q → hit2116 q → hit2306 q → False :=
  fun h1709 h1928 h2116 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1928 h1928))) (Strict.weak (up2116 h2116))) (Strict.weak (up2306 h2306))) (rowBound23 _rows)) rfl

theorem ban1709_1928_2098 (_rows : DoubleNear q) : hit1709 q → hit1928 q → hit2098 q → False :=
  fun h1709 h1928 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1928 h1928))) (Strict.weak (up2098 h2098))) (rowBound23 _rows)) rfl

theorem ban1709_1927_2116_2265 (_rows : DoubleNear q) : hit1709 q → hit1927 q → hit2116 q → hit2265 q → False :=
  fun h1709 h1927 h2116 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1927 h1927))) (Strict.weak (up2116 h2116))) (Strict.weak (up2265 h2265))) (rowBound23 _rows)) rfl

theorem ban1709_1927_2091 (_rows : DoubleNear q) : hit1709 q → hit1927 q → hit2091 q → False :=
  fun h1709 h1927 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1927 h1927))) (Strict.weak (up2091 h2091))) (rowBound23 _rows)) rfl

theorem ban1709_1910_2141_2243 (_rows : DoubleNear q) : hit1709 q → hit1910 q → hit2141 q → hit2243 q → False :=
  fun h1709 h1910 h2141 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1910 h1910))) (Strict.weak (up2141 h2141))) (Strict.weak (up2243 h2243))) (rowBound52 _rows)) rfl

theorem ban1709_1910_1963_2128 (_rows : DoubleNear q) : hit1709 q → hit1910 q → hit1963 q → hit2128 q → False :=
  fun h1709 h1910 h1963 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1910 h1910))) (Strict.weak (up1963 h1963))) (Strict.weak (up2128 h2128))) rfl

theorem ban1709_1890_2198 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2198 q → False :=
  fun h1709 h1890 h2198 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2198 h2198))) rfl

theorem ban1709_1890_2197 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2197 q → False :=
  fun h1709 h1890 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2197 h2197))) (rowBound104 _rows)) rfl

theorem ban1709_1890_2196 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2196 q → False :=
  fun h1709 h1890 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up2196 h2196))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1890_2179 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2179 q → False :=
  fun h1709 h1890 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2179 h2179))) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem ban1709_1890_2176 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2176 q → False :=
  fun h1709 h1890 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2176 h2176))) (rowBound52 _rows)) rfl

theorem ban1709_1890_2113 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2113 q → False :=
  fun h1709 h1890 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2113 h2113))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1890_2079 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2079 q → False :=
  fun h1709 h1890 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2079 h2079))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1890_2077_2116 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2077 q → hit2116 q → False :=
  fun h1709 h1890 h2077 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2077 h2077))) (Strict.weak (up2116 h2116))) (rowBound112 _rows)) rfl

theorem ban1709_1890_2037 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2037 q → False :=
  fun h1709 h1890 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1890_2035_2200 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2035 q → hit2200 q → False :=
  fun h1709 h1890 h2035 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (Strict.weak (up2200 h2200))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1890_2035_2177 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2035 q → hit2177 q → False :=
  fun h1709 h1890 h2035 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (Strict.weak (up2177 h2177))) (rowBound52 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1890_2006_2142 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit2006 q → hit2142 q → False :=
  fun h1709 h1890 h2006 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up2006 h2006))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1890_1999_2142 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit1999 q → hit2142 q → False :=
  fun h1709 h1890 h1999 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1999 h1999))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1890_1974_2116_2238 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit1974 q → hit2116 q → hit2238 q → False :=
  fun h1709 h1890 h1974 h2116 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1974 h1974))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2238 h2238))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1890_1938_2080 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit1938 q → hit2080 q → False :=
  fun h1709 h1890 h1938 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1938 h1938))) (Strict.weak (up2080 h2080))) (rowBound112 _rows)) rfl

theorem ban1709_1890_1938_2039 (_rows : DoubleNear q) : hit1709 q → hit1890 q → hit1938 q → hit2039 q → False :=
  fun h1709 h1890 h1938 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1890 h1890))) (Strict.weak (up1938 h1938))) (Strict.weak (up2039 h2039))) (rowBound52 _rows)) rfl

theorem ban1709_1888_2116 (_rows : DoubleNear q) : hit1709 q → hit1888 q → hit2116 q → False :=
  fun h1709 h1888 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1888 h1888))) (Strict.weak (up2116 h2116))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1849_1935_2124_2204 (_rows : DoubleNear q) : hit1709 q → hit1849 q → hit1935 q → hit2124 q → hit2204 q → False :=
  fun h1709 h1849 h1935 h2124 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1849 h1849))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2124 h2124))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) rfl

theorem ban1709_1836_1932_2124 (_rows : DoubleNear q) : hit1709 q → hit1836 q → hit1932 q → hit2124 q → False :=
  fun h1709 h1836 h1932 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1836 h1836))) (Strict.weak (up1932 h1932))) (Strict.weak (up2124 h2124))) rfl

theorem ban1709_1808 (_rows : DoubleNear q) : hit1709 q → hit1808 q → False :=
  fun h1709 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1808 h1808))) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem ban1709_1807 (_rows : DoubleNear q) : hit1709 q → hit1807 q → False :=
  fun h1709 h1807 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1807 h1807))) (rowBound102 _rows)) rfl

theorem ban1709_1806 (_rows : DoubleNear q) : hit1709 q → hit1806 q → False :=
  fun h1709 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1806 h1806))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1805 (_rows : DoubleNear q) : hit1709 q → hit1805 q → False :=
  fun h1709 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1805 h1805))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1804 (_rows : DoubleNear q) : hit1709 q → hit1804 q → False :=
  fun h1709 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1804 h1804))) (rowBound102 _rows)) (rowBound25 _rows)) rfl

theorem ban1709_1803 (_rows : DoubleNear q) : hit1709 q → hit1803 q → False :=
  fun h1709 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1803 h1803))) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1802 (_rows : DoubleNear q) : hit1709 q → hit1802 q → False :=
  fun h1709 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1802 h1802))) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1792_2035_2116_2243_2271 (_rows : DoubleNear q) : hit1709 q → hit1792 q → hit2035 q → hit2116 q → hit2243 q → hit2271 q → False :=
  fun h1709 h1792 _h2035 h2116 _h2243 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1792 h1792))) (Strict.weak (up2116 h2116))) (Strict.weak (up2271 h2271))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1792_1890_1969_2129_2243 (_rows : DoubleNear q) : hit1709 q → hit1792 q → hit1890 q → hit1969 q → hit2129 q → hit2243 q → False :=
  fun h1709 h1792 h1890 h1969 h2129 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1792 h1792))) (Strict.weak (up1890 h1890))) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (Strict.weak (up2243 h2243))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1791_2116 (_rows : DoubleNear q) : hit1709 q → hit1791 q → hit2116 q → False :=
  fun h1709 h1791 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1791 h1791))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1790_2116 (_rows : DoubleNear q) : hit1709 q → hit1790 q → hit2116 q → False :=
  fun h1709 h1790 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1790 h1790))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1789_1963_2129 (_rows : DoubleNear q) : hit1709 q → hit1789 q → hit1963 q → hit2129 q → False :=
  fun h1709 h1789 h1963 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1789 h1789))) (Strict.weak (up1963 h1963))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1789_1890_2129 (_rows : DoubleNear q) : hit1709 q → hit1789 q → hit1890 q → hit2129 q → False :=
  fun h1709 h1789 h1890 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1789 h1789))) (Strict.weak (up1890 h1890))) (Strict.weak (up2129 h2129))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1784_1938_2020_2129 (_rows : DoubleNear q) : hit1709 q → hit1784 q → hit1938 q → hit2020 q → hit2129 q → False :=
  fun h1709 h1784 h1938 h2020 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1784 h1784))) (Strict.weak (up1938 h1938))) (Strict.weak (up2020 h2020))) (Strict.weak (up2129 h2129))) (rowBound102 _rows)) rfl

theorem ban1709_1783_2199 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit2199 q → False :=
  fun h1709 h1783 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up2199 h2199))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1783_2125 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit2125 q → False :=
  fun h1709 h1783 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1783 h1783))) (Strict.weak (up2125 h2125))) (rowBound52 _rows)) rfl

theorem ban1709_1783_1963_2119 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1963 q → hit2119 q → False :=
  fun h1709 h1783 h1963 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1783 h1783))) (Strict.weak (up1963 h1963))) (Strict.weak (up2119 h2119))) rfl

theorem ban1709_1783_1938_2183 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1938 q → hit2183 q → False :=
  fun h1709 h1783 h1938 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (Strict.weak (up2183 h2183))) (rowBound112 _rows)) rfl

theorem ban1709_1783_1938_2000_2142 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1938 q → hit2000 q → hit2142 q → False :=
  fun h1709 h1783 h1938 h2000 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (Strict.weak (up2000 h2000))) (Strict.weak (up2142 h2142))) (rowBound110 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1783_1938_2000_2115 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1938 q → hit2000 q → hit2115 q → False :=
  fun h1709 h1783 h1938 h2000 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1938 h1938))) (Strict.weak (up2000 h2000))) (Strict.weak (up2115 h2115))) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1783_1910_2132_2268 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1910 q → hit2132 q → hit2268 q → False :=
  fun h1709 h1783 h1910 h2132 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (Strict.weak (up2132 h2132))) (Strict.weak (up2268 h2268))) rfl

theorem ban1709_1783_1910_2118 (_rows : DoubleNear q) : hit1709 q → hit1783 q → hit1910 q → hit2118 q → False :=
  fun h1709 h1783 h1910 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1783 h1783))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1782_2116 (_rows : DoubleNear q) : hit1709 q → hit1782 q → hit2116 q → False :=
  fun h1709 h1782 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1782 h1782))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem ban1709_1781_1963_1999_2131 (_rows : DoubleNear q) : hit1709 q → hit1781 q → hit1963 q → hit1999 q → hit2131 q → False :=
  fun h1709 h1781 h1963 h1999 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1999 h1999))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound102 _rows)) rfl

theorem ban1709_1781_1938_2002 (_rows : DoubleNear q) : hit1709 q → hit1781 q → hit1938 q → hit2002 q → False :=
  fun h1709 h1781 h1938 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2002 h2002))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1781_1938_2001 (_rows : DoubleNear q) : hit1709 q → hit1781 q → hit1938 q → hit2001 q → False :=
  fun h1709 h1781 h1938 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1781 h1781))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2001 h2001))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1709_1779_1938_1969_2116 (_rows : DoubleNear q) : hit1709 q → hit1779 q → hit1938 q → hit1969 q → hit2116 q → False :=
  fun h1709 h1779 h1938 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1779 h1779))) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1778_1938_1969_2116 (_rows : DoubleNear q) : hit1709 q → hit1778 q → hit1938 q → hit1969 q → hit2116 q → False :=
  fun h1709 h1778 h1938 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1778 h1778))) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1777_1963_1969_2116 (_rows : DoubleNear q) : hit1709 q → hit1777 q → hit1963 q → hit1969 q → hit2116 q → False :=
  fun h1709 h1777 h1963 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (rowBound102 _rows)) rfl

theorem ban1709_1777_1938_1974_2129_2243 (_rows : DoubleNear q) : hit1709 q → hit1777 q → hit1938 q → hit1974 q → hit2129 q → hit2243 q → False :=
  fun h1709 h1777 h1938 h1974 h2129 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1777 h1777))) (Strict.weak (up1938 h1938))) (Strict.weak (up1974 h1974))) (Strict.weak (up2129 h2129))) (Strict.weak (up2243 h2243))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem ban1709_1777_1938_1972 (_rows : DoubleNear q) : hit1709 q → hit1777 q → hit1938 q → hit1972 q → False :=
  fun h1709 h1777 h1938 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1777 h1777))) (Strict.weak (up1938 h1938))) (Strict.weak (up1972 h1972))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1777_1938_1969_2116 (_rows : DoubleNear q) : hit1709 q → hit1777 q → hit1938 q → hit1969 q → hit2116 q → False :=
  fun h1709 h1777 h1938 h1969 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1777 h1777))) (Strict.weak (up1938 h1938))) (Strict.weak (up1969 h1969))) (Strict.weak (up2116 h2116))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1709_1770_2002 (_rows : DoubleNear q) : hit1709 q → hit1770 q → hit2002 q → False :=
  fun h1709 h1770 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1770 h1770))) (Strict.weak (up2002 h2002))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1732_1963_2116_2235_2265 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1963 q → hit2116 q → hit2235 q → hit2265 q → False :=
  fun h1709 h1732 h1963 h2116 h2235 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2235 h2235))) (Strict.weak (up2265 h2265))) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1732_1963_2115_2265 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1963 q → hit2115 q → hit2265 q → False :=
  fun h1709 h1732 h1963 h2115 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (Strict.weak (up2115 h2115))) (Strict.weak (up2265 h2265))) (rowBound21 _rows)) rfl

theorem ban1709_1732_1963_1969_2035_2246 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1963 q → hit1969 q → hit2035 q → hit2246 q → False :=
  fun h1709 h1732 h1963 h1969 h2035 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up2035 h2035))) (Strict.weak (up2246 h2246))) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1732_1963_1969_2035_2116_2241 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1963 q → hit1969 q → hit2035 q → hit2116 q → hit2241 q → False :=
  fun h1709 h1732 h1963 h1969 h2035 h2116 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2035 h2035))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2241 h2241))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1732_1910_2231 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1910 q → hit2231 q → False :=
  fun h1709 h1732 h1910 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1732 h1732))) (Strict.weak (up1910 h1910))) (Strict.weak (up2231 h2231))) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1732_1890_2081_2091 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1890 q → hit2081 q → hit2091 q → False :=
  fun h1709 h1732 h1890 h2081 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1732 h1732))) (Strict.weak (up1890 h1890))) (Strict.weak (up2081 h2081))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) rfl

theorem ban1709_1732_1890_2077_2091 (_rows : DoubleNear q) : hit1709 q → hit1732 q → hit1890 q → hit2077 q → hit2091 q → False :=
  fun h1709 h1732 h1890 h2077 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2077 h2077))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem ban1709_1714_1783_1971 (_rows : DoubleNear q) : hit1709 q → hit1714 q → hit1783 q → hit1971 q → False :=
  fun h1709 h1714 h1783 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1714 h1714))) (Strict.weak (up1783 h1783))) (Strict.weak (up1971 h1971))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem ban1709_1711_1938_1963_2072_2091 (_rows : DoubleNear q) : hit1709 q → hit1711 q → hit1938 q → hit1963 q → hit2072 q → hit2091 q → False :=
  fun h1709 h1711 h1938 h1963 h2072 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1711 h1711))) (Strict.weak (up1938 h1938))) (Strict.weak (up1963 h1963))) (Strict.weak (up2072 h2072))) (Strict.weak (up2091 h2091))) rfl

theorem ban1707_1910 (_rows : DoubleNear q) : hit1707 q → hit1910 q → False :=
  fun h1707 h1910 => Strict.close (Strict.combine (up1707 h1707) (Strict.weak (up1910 h1910))) rfl

theorem ban1707_1806 (_rows : DoubleNear q) : hit1707 q → hit1806 q → False :=
  fun h1707 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1806 h1806))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem ban1707_1771_2035 (_rows : DoubleNear q) : hit1707 q → hit1771 q → hit2035 q → False :=
  fun h1707 h1771 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1771 h1771))) (Strict.weak (up2035 h2035))) (rowBound102 _rows)) rfl

theorem ban1706_1963_2035 (_rows : DoubleNear q) : hit1706 q → hit1963 q → hit2035 q → False :=
  fun h1706 h1963 h2035 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1963 h1963))) (Strict.weak (up2035 h2035))) rfl

theorem ban1706_1960_2035_2243 (_rows : DoubleNear q) : hit1706 q → hit1960 q → hit2035 q → hit2243 q → False :=
  fun h1706 h1960 _h2035 _h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban1706_1945 (_rows : DoubleNear q) : hit1706 q → hit1945 q → False :=
  fun h1706 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up1945 h1945))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban1706_1910 (_rows : DoubleNear q) : hit1706 q → hit1910 q → False :=
  fun h1706 h1910 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1910 h1910))) (rowBound122 _rows)) rfl

theorem ban1706_1890_2035 (_rows : DoubleNear q) : hit1706 q → hit1890 q → hit2035 q → False :=
  fun h1706 h1890 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1890 h1890))) (Strict.weak (up2035 h2035))) (rowBound52 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

