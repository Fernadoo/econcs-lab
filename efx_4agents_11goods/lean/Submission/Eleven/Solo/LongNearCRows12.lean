import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1729 (_rows : LongNear q) : hit1729 q → False :=
  fun h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1730 (_rows : LongNear q) : hit1730 q → False :=
  fun h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1731 (_rows : LongNear q) : hit1731 q → False :=
  fun h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban1732 (_rows : LongNear q) : hit1732 q → False :=
  fun h1732 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1733 (_rows : LongNear q) : hit1733 q → False :=
  fun h1733 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1736 (_rows : LongNear q) : hit1736 q → False :=
  fun h1736 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban1739 (_rows : LongNear q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1740 (_rows : LongNear q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1741 (_rows : LongNear q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1743 (_rows : LongNear q) : hit1743 q → False :=
  fun h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban1745 (_rows : LongNear q) : hit1745 q → False :=
  fun h1745 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban1746 (_rows : LongNear q) : hit1746 q → False :=
  fun h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1751 (_rows : LongNear q) : hit1751 q → False :=
  fun h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1752 (_rows : LongNear q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban1756 (_rows : LongNear q) : hit1756 q → False :=
  fun h1756 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban1764 (_rows : LongNear q) : hit1764 q → False :=
  fun h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1779 (_rows : LongNear q) : hit1779 q → False :=
  fun h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1780 (_rows : LongNear q) : hit1780 q → False :=
  fun h1780 => Strict.close (Strict.combine (Strict.combine (up1780 h1780) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1781 (_rows : LongNear q) : hit1781 q → False :=
  fun h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban1783 (_rows : LongNear q) : hit1783 q → False :=
  fun h1783 => Strict.close (Strict.combine (up1783 h1783) (rowBound51 _rows)) rfl

theorem ban1786 (_rows : LongNear q) : hit1786 q → False :=
  fun h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban1790 (_rows : LongNear q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1791 (_rows : LongNear q) : hit1791 q → False :=
  fun h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1796 (_rows : LongNear q) : hit1796 q → False :=
  fun h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban1807 (_rows : LongNear q) : hit1807 q → False :=
  fun h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1808 (_rows : LongNear q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban1811 (_rows : LongNear q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban1813 (_rows : LongNear q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1814 (_rows : LongNear q) : hit1814 q → False :=
  fun h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban1815 (_rows : LongNear q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1816 (_rows : LongNear q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban1818 (_rows : LongNear q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1819 (_rows : LongNear q) : hit1819 q → False :=
  fun h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban1821 (_rows : LongNear q) : hit1821 q → False :=
  fun h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1823 (_rows : LongNear q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban1824 (_rows : LongNear q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban1825 (_rows : LongNear q) : hit1825 q → False :=
  fun h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1826 (_rows : LongNear q) : hit1826 q → False :=
  fun h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1939 (_rows : LongNear q) : hit1939 q → False :=
  fun h1939 => Strict.close (Strict.combine (up1939 h1939) (rowBound45 _rows)) rfl

theorem ban1941 (_rows : LongNear q) : hit1941 q → False :=
  fun h1941 => Strict.close (Strict.combine (up1941 h1941) (rowBound15 _rows)) rfl

theorem ban1942 (_rows : LongNear q) : hit1942 q → False :=
  fun h1942 => Strict.close (Strict.combine (up1942 h1942) (rowBound16 _rows)) rfl

theorem ban1944 (_rows : LongNear q) : hit1944 q → False :=
  fun h1944 => Strict.close (Strict.combine (up1944 h1944) (rowBound17 _rows)) rfl

theorem ban1948 (_rows : LongNear q) : hit1948 q → False :=
  fun h1948 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (rowBound93 _rows)) (rowBound45 _rows)) rfl

theorem ban1950 (_rows : LongNear q) : hit1950 q → False :=
  fun h1950 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (rowBound15 _rows)) (rowBound93 _rows)) rfl

theorem ban1978 (_rows : LongNear q) : hit1978 q → False :=
  fun h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban1985 (_rows : LongNear q) : hit1985 q → False :=
  fun h1985 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (rowBound16 _rows)) (rowBound95 _rows)) rfl

theorem ban1992 (_rows : LongNear q) : hit1992 q → False :=
  fun h1992 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (rowBound95 _rows)) (rowBound17 _rows)) rfl

theorem ban2001 (_rows : LongNear q) : hit2001 q → False :=
  fun h2001 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (rowBound89 _rows)) (rowBound45 _rows)) rfl

theorem ban2271 (_rows : LongNear q) : hit2271 q → False :=
  fun h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (rowBound85 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2272 (_rows : LongNear q) : hit2272 q → False :=
  fun h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2273 (_rows : LongNear q) : hit2273 q → False :=
  fun h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound77 _rows)) rfl

theorem ban2274 (_rows : LongNear q) : hit2274 q → False :=
  fun h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2275 (_rows : LongNear q) : hit2275 q → False :=
  fun h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2277 (_rows : LongNear q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2279 (_rows : LongNear q) : hit2279 q → False :=
  fun h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2280 (_rows : LongNear q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2281 (_rows : LongNear q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2282 (_rows : LongNear q) : hit2282 q → False :=
  fun h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2284 (_rows : LongNear q) : hit2284 q → False :=
  fun h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2285 (_rows : LongNear q) : hit2285 q → False :=
  fun h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2286 (_rows : LongNear q) : hit2286 q → False :=
  fun h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2288 (_rows : LongNear q) : hit2288 q → False :=
  fun h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2290 (_rows : LongNear q) : hit2290 q → False :=
  fun h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2293 (_rows : LongNear q) : hit2293 q → False :=
  fun h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2294 (_rows : LongNear q) : hit2294 q → False :=
  fun h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2299 (_rows : LongNear q) : hit2299 q → False :=
  fun h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2305 (_rows : LongNear q) : hit2305 q → False :=
  fun h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2306 (_rows : LongNear q) : hit2306 q → False :=
  fun h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2309 (_rows : LongNear q) : hit2309 q → False :=
  fun h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban2370 (_rows : LongNear q) : hit2370 q → False :=
  fun h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2373 (_rows : LongNear q) : hit2373 q → False :=
  fun h2373 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (rowBound15 _rows)) (rowBound77 _rows)) rfl

theorem ban2385 (_rows : LongNear q) : hit2385 q → False :=
  fun h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2447 (_rows : LongNear q) : hit2447 q → False :=
  fun h2447 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (rowBound12 _rows)) (rowBound77 _rows)) rfl

theorem ban2466 (_rows : LongNear q) : hit2466 q → False :=
  fun h2466 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (rowBound90 _rows)) (rowBound77 _rows)) rfl

theorem ban2469 (_rows : LongNear q) : hit2469 q → False :=
  fun h2469 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban2471 (_rows : LongNear q) : hit2471 q → False :=
  fun h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2472 (_rows : LongNear q) : hit2472 q → False :=
  fun h2472 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban2473 (_rows : LongNear q) : hit2473 q → False :=
  fun h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2474 (_rows : LongNear q) : hit2474 q → False :=
  fun h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (rowBound11 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2476 (_rows : LongNear q) : hit2476 q → False :=
  fun h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2480 (_rows : LongNear q) : hit2480 q → False :=
  fun h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban2524 (_rows : LongNear q) : hit2524 q → False :=
  fun h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2526 (_rows : LongNear q) : hit2526 q → False :=
  fun h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (rowBound15 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2546 (_rows : LongNear q) : hit2546 q → False :=
  fun h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (rowBound12 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2552 (_rows : LongNear q) : hit2552 q → False :=
  fun h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2553 (_rows : LongNear q) : hit2553 q → False :=
  fun h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2554 (_rows : LongNear q) : hit2554 q → False :=
  fun h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (rowBound85 _rows)) (rowBound12 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2555 (_rows : LongNear q) : hit2555 q → False :=
  fun h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2556 (_rows : LongNear q) : hit2556 q → False :=
  fun h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2557 (_rows : LongNear q) : hit2557 q → False :=
  fun h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2567 (_rows : LongNear q) : hit2567 q → False :=
  fun h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (rowBound93 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2637 (_rows : LongNear q) : hit2637 q → False :=
  fun h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban2638 (_rows : LongNear q) : hit2638 q → False :=
  fun h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2639 (_rows : LongNear q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound81 _rows)) rfl

theorem ban2640 (_rows : LongNear q) : hit2640 q → False :=
  fun h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2641 (_rows : LongNear q) : hit2641 q → False :=
  fun h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2643 (_rows : LongNear q) : hit2643 q → False :=
  fun h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2645 (_rows : LongNear q) : hit2645 q → False :=
  fun h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2646 (_rows : LongNear q) : hit2646 q → False :=
  fun h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2647 (_rows : LongNear q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2648 (_rows : LongNear q) : hit2648 q → False :=
  fun h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2650 (_rows : LongNear q) : hit2650 q → False :=
  fun h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2651 (_rows : LongNear q) : hit2651 q → False :=
  fun h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2655 (_rows : LongNear q) : hit2655 q → False :=
  fun h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2660 (_rows : LongNear q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2661 (_rows : LongNear q) : hit2661 q → False :=
  fun h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2662 (_rows : LongNear q) : hit2662 q → False :=
  fun h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2670 (_rows : LongNear q) : hit2670 q → False :=
  fun h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2671 (_rows : LongNear q) : hit2671 q → False :=
  fun h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2674 (_rows : LongNear q) : hit2674 q → False :=
  fun h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2675 (_rows : LongNear q) : hit2675 q → False :=
  fun h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2707 (_rows : LongNear q) : hit2707 q → False :=
  fun h2707 => Strict.close (Strict.combine (up2707 h2707) (rowBound90 _rows)) rfl

theorem ban2709 (_rows : LongNear q) : hit2709 q → False :=
  fun h2709 => Strict.close (Strict.combine (up2709 h2709) (rowBound92 _rows)) rfl

theorem ban2711 (_rows : LongNear q) : hit2711 q → False :=
  fun h2711 => Strict.close (Strict.combine (up2711 h2711) (rowBound94 _rows)) rfl

theorem ban2712 (_rows : LongNear q) : hit2712 q → False :=
  fun h2712 => Strict.close (Strict.combine (up2712 h2712) (rowBound86 _rows)) rfl

theorem ban2715 (_rows : LongNear q) : hit2715 q → False :=
  fun h2715 => Strict.close (Strict.combine (up2715 h2715) (rowBound74 _rows)) rfl

theorem ban2716 (_rows : LongNear q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2718 (_rows : LongNear q) : hit2718 q → False :=
  fun h2718 => Strict.close (Strict.combine (up2718 h2718) (rowBound11 _rows)) rfl

theorem ban2720 (_rows : LongNear q) : hit2720 q → False :=
  fun h2720 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2724 (_rows : LongNear q) : hit2724 q → False :=
  fun h2724 => Strict.close (Strict.combine (up2724 h2724) (rowBound76 _rows)) rfl

theorem ban2729 (_rows : LongNear q) : hit2729 q → False :=
  fun h2729 => Strict.close (Strict.combine (up2729 h2729) (rowBound44 _rows)) rfl

theorem ban2731 (_rows : LongNear q) : hit2731 q → False :=
  fun h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2738 (_rows : LongNear q) : hit2738 q → False :=
  fun h2738 => Strict.close (Strict.combine (up2738 h2738) (rowBound78 _rows)) rfl

theorem ban2743 (_rows : LongNear q) : hit2743 q → False :=
  fun h2743 => Strict.close (Strict.combine (up2743 h2743) (rowBound42 _rows)) rfl

theorem ban2747 (_rows : LongNear q) : hit2747 q → False :=
  fun h2747 => Strict.close (Strict.combine (up2747 h2747) (rowBound88 _rows)) rfl

theorem ban2751 (_rows : LongNear q) : hit2751 q → False :=
  fun h2751 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban2752 (_rows : LongNear q) : hit2752 q → False :=
  fun h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2753 (_rows : LongNear q) : hit2753 q → False :=
  fun h2753 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban2754 (_rows : LongNear q) : hit2754 q → False :=
  fun h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2755 (_rows : LongNear q) : hit2755 q → False :=
  fun h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2757 (_rows : LongNear q) : hit2757 q → False :=
  fun h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) rfl

theorem ban2759 (_rows : LongNear q) : hit2759 q → False :=
  fun h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2760 (_rows : LongNear q) : hit2760 q → False :=
  fun h2760 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2761 (_rows : LongNear q) : hit2761 q → False :=
  fun h2761 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2762 (_rows : LongNear q) : hit2762 q → False :=
  fun h2762 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2763 (_rows : LongNear q) : hit2763 q → False :=
  fun h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound12 _rows)) rfl

theorem ban2764 (_rows : LongNear q) : hit2764 q → False :=
  fun h2764 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2765 (_rows : LongNear q) : hit2765 q → False :=
  fun h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2766 (_rows : LongNear q) : hit2766 q → False :=
  fun h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2767 (_rows : LongNear q) : hit2767 q → False :=
  fun h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2779 (_rows : LongNear q) : hit2779 q → False :=
  fun h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2804 (_rows : LongNear q) : hit2804 q → False :=
  fun h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound13 _rows)) rfl

theorem ban2805 (_rows : LongNear q) : hit2805 q → False :=
  fun h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2806 (_rows : LongNear q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2807 (_rows : LongNear q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2808 (_rows : LongNear q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2809 (_rows : LongNear q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2810 (_rows : LongNear q) : hit2810 q → False :=
  fun h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2812 (_rows : LongNear q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2813 (_rows : LongNear q) : hit2813 q → False :=
  fun h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2815 (_rows : LongNear q) : hit2815 q → False :=
  fun h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2839 (_rows : LongNear q) : hit2839 q → False :=
  fun h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban2857 (_rows : LongNear q) : hit2857 q → False :=
  fun h2857 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2874 (_rows : LongNear q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (rowBound85 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2875 (_rows : LongNear q) : hit2875 q → False :=
  fun h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2876 (_rows : LongNear q) : hit2876 q → False :=
  fun h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban2877 (_rows : LongNear q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2878 (_rows : LongNear q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2881 (_rows : LongNear q) : hit2881 q → False :=
  fun h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2883 (_rows : LongNear q) : hit2883 q → False :=
  fun h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2884 (_rows : LongNear q) : hit2884 q → False :=
  fun h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2885 (_rows : LongNear q) : hit2885 q → False :=
  fun h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2886 (_rows : LongNear q) : hit2886 q → False :=
  fun h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2889 (_rows : LongNear q) : hit2889 q → False :=
  fun h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2893 (_rows : LongNear q) : hit2893 q → False :=
  fun h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2898 (_rows : LongNear q) : hit2898 q → False :=
  fun h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2899 (_rows : LongNear q) : hit2899 q → False :=
  fun h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2900 (_rows : LongNear q) : hit2900 q → False :=
  fun h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2902 (_rows : LongNear q) : hit2902 q → False :=
  fun h2902 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2905 (_rows : LongNear q) : hit2905 q → False :=
  fun h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2909 (_rows : LongNear q) : hit2909 q → False :=
  fun h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2910 (_rows : LongNear q) : hit2910 q → False :=
  fun h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2913 (_rows : LongNear q) : hit2913 q → False :=
  fun h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2935 (_rows : LongNear q) : hit2935 q → False :=
  fun h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2937 (_rows : LongNear q) : hit2937 q → False :=
  fun h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (rowBound15 _rows)) (rowBound79 _rows)) rfl

theorem ban2941 (_rows : LongNear q) : hit2941 q → False :=
  fun h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (rowBound16 _rows)) (rowBound79 _rows)) rfl

theorem ban2985 (_rows : LongNear q) : hit2985 q → False :=
  fun h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (rowBound85 _rows)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2986 (_rows : LongNear q) : hit2986 q → False :=
  fun h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2987 (_rows : LongNear q) : hit2987 q → False :=
  fun h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2988 (_rows : LongNear q) : hit2988 q → False :=
  fun h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2989 (_rows : LongNear q) : hit2989 q → False :=
  fun h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2990 (_rows : LongNear q) : hit2990 q → False :=
  fun h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2991 (_rows : LongNear q) : hit2991 q → False :=
  fun h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2993 (_rows : LongNear q) : hit2993 q → False :=
  fun h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2996 (_rows : LongNear q) : hit2996 q → False :=
  fun h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2997 (_rows : LongNear q) : hit2997 q → False :=
  fun h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3005 (_rows : LongNear q) : hit3005 q → False :=
  fun h3005 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (rowBound12 _rows)) (rowBound79 _rows)) rfl

theorem ban3021 (_rows : LongNear q) : hit3021 q → False :=
  fun h3021 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban3024 (_rows : LongNear q) : hit3024 q → False :=
  fun h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban3026 (_rows : LongNear q) : hit3026 q → False :=
  fun h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (rowBound85 _rows)) (rowBound12 _rows)) (rowBound79 _rows)) rfl

theorem ban3027 (_rows : LongNear q) : hit3027 q → False :=
  fun h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3029 (_rows : LongNear q) : hit3029 q → False :=
  fun h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3030 (_rows : LongNear q) : hit3030 q → False :=
  fun h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban3031 (_rows : LongNear q) : hit3031 q → False :=
  fun h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3033 (_rows : LongNear q) : hit3033 q → False :=
  fun h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3036 (_rows : LongNear q) : hit3036 q → False :=
  fun h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban3039 (_rows : LongNear q) : hit3039 q → False :=
  fun h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3074 (_rows : LongNear q) : hit3074 q → False :=
  fun h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound93 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3075 (_rows : LongNear q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3076 (_rows : LongNear q) : hit3076 q → False :=
  fun h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3077 (_rows : LongNear q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (rowBound15 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3078 (_rows : LongNear q) : hit3078 q → False :=
  fun h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound79 _rows)) rfl

theorem ban3079 (_rows : LongNear q) : hit3079 q → False :=
  fun h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (rowBound15 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3080 (_rows : LongNear q) : hit3080 q → False :=
  fun h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban3082 (_rows : LongNear q) : hit3082 q → False :=
  fun h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3083 (_rows : LongNear q) : hit3083 q → False :=
  fun h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban3084 (_rows : LongNear q) : hit3084 q → False :=
  fun h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3085 (_rows : LongNear q) : hit3085 q → False :=
  fun h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3120 (_rows : LongNear q) : hit3120 q → False :=
  fun h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban3121 (_rows : LongNear q) : hit3121 q → False :=
  fun h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban3122 (_rows : LongNear q) : hit3122 q → False :=
  fun h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban3124 (_rows : LongNear q) : hit3124 q → False :=
  fun h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3126 (_rows : LongNear q) : hit3126 q → False :=
  fun h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3127 (_rows : LongNear q) : hit3127 q → False :=
  fun h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban3128 (_rows : LongNear q) : hit3128 q → False :=
  fun h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3130 (_rows : LongNear q) : hit3130 q → False :=
  fun h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3131 (_rows : LongNear q) : hit3131 q → False :=
  fun h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (rowBound15 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3133 (_rows : LongNear q) : hit3133 q → False :=
  fun h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban3136 (_rows : LongNear q) : hit3136 q → False :=
  fun h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3137 (_rows : LongNear q) : hit3137 q → False :=
  fun h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban3140 (_rows : LongNear q) : hit3140 q → False :=
  fun h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (rowBound16 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3142 (_rows : LongNear q) : hit3142 q → False :=
  fun h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3145 (_rows : LongNear q) : hit3145 q → False :=
  fun h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban3146 (_rows : LongNear q) : hit3146 q → False :=
  fun h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3147 (_rows : LongNear q) : hit3147 q → False :=
  fun h3147 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3150 (_rows : LongNear q) : hit3150 q → False :=
  fun h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) rfl

theorem ban3153 (_rows : LongNear q) : hit3153 q → False :=
  fun h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban3157 (_rows : LongNear q) : hit3157 q → False :=
  fun h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban3260 (_rows : LongNear q) : hit3260 q → False :=
  fun h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban3261 (_rows : LongNear q) : hit3261 q → False :=
  fun h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban3262 (_rows : LongNear q) : hit3262 q → False :=
  fun h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban3263 (_rows : LongNear q) : hit3263 q → False :=
  fun h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3264 (_rows : LongNear q) : hit3264 q → False :=
  fun h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (rowBound89 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban3265 (_rows : LongNear q) : hit3265 q → False :=
  fun h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3266 (_rows : LongNear q) : hit3266 q → False :=
  fun h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban3267 (_rows : LongNear q) : hit3267 q → False :=
  fun h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3270 (_rows : LongNear q) : hit3270 q → False :=
  fun h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (rowBound89 _rows)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban3273 (_rows : LongNear q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban3276 (_rows : LongNear q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban3277 (_rows : LongNear q) : hit3277 q → False :=
  fun h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3278 (_rows : LongNear q) : hit3278 q → False :=
  fun h3278 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3279 (_rows : LongNear q) : hit3279 q → False :=
  fun h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban3280 (_rows : LongNear q) : hit3280 q → False :=
  fun h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (rowBound89 _rows)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban3281 (_rows : LongNear q) : hit3281 q → False :=
  fun h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban3285 (_rows : LongNear q) : hit3285 q → False :=
  fun h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3321_n1905 (_rows : LongNear q) : hit3321 q → ¬ hit1905 q → False :=
  fun h3321 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down1905 h1905)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban3320_n2690 (_rows : LongNear q) : hit3320 q → ¬ hit2690 q → False :=
  fun h3320 h2690 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down2690 h2690)) (rowBound89 _rows)) rfl

theorem ban3320_n3290 (_rows : LongNear q) : hit3320 q → ¬ hit3290 q → False :=
  fun h3320 h3290 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3290 h3290)) (rowBound83 _rows)) rfl

theorem ban3320_n3312 (_rows : LongNear q) : hit3320 q → ¬ hit3312 q → False :=
  fun h3320 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3312 h3312)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3320_n3314 (_rows : LongNear q) : hit3320 q → ¬ hit3314 q → False :=
  fun h3320 h3314 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3314 h3314)) (rowBound81 _rows)) rfl

theorem ban3316_n2739 (_rows : LongNear q) : hit3316 q → ¬ hit2739 q → False :=
  fun h3316 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down2739 h2739)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3316_n3290 (_rows : LongNear q) : hit3316 q → ¬ hit3290 q → False :=
  fun h3316 h3290 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3290 h3290)) (rowBound17 _rows)) rfl

theorem ban3314_n3312 (_rows : LongNear q) : hit3314 q → ¬ hit3312 q → False :=
  fun h3314 h3312 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3312 h3312)) (rowBound83 _rows)) rfl

theorem ban3310_n3312 (_rows : LongNear q) : hit3310 q → ¬ hit3312 q → False :=
  fun h3310 h3312 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3312 h3312)) (rowBound85 _rows)) rfl

theorem ban3309_n1998 (_rows : LongNear q) : hit3309 q → ¬ hit1998 q → False :=
  fun h3309 h1998 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down1998 h1998)) (rowBound51 _rows)) rfl

theorem ban3309_n2013 (_rows : LongNear q) : hit3309 q → ¬ hit2013 q → False :=
  fun h3309 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2013 h2013)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3309_n2038 (_rows : LongNear q) : hit3309 q → ¬ hit2038 q → False :=
  fun h3309 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down2038 h2038)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban3308_n1996 (_rows : LongNear q) : hit3308 q → ¬ hit1996 q → False :=
  fun h3308 h1996 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down1996 h1996)) (rowBound51 _rows)) rfl

theorem ban3303_n2732 (_rows : LongNear q) : hit3303 q → ¬ hit2732 q → False :=
  fun h3303 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down2732 h2732)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3302_n3312 (_rows : LongNear q) : hit3302 q → ¬ hit3312 q → False :=
  fun h3302 h3312 => Strict.close (Strict.combine (Strict.combine (up3302 h3302) (down3312 h3312)) (rowBound16 _rows)) rfl

theorem ban3296_n2725 (_rows : LongNear q) : hit3296 q → ¬ hit2725 q → False :=
  fun h3296 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down2725 h2725)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3295_n3312 (_rows : LongNear q) : hit3295 q → ¬ hit3312 q → False :=
  fun h3295 h3312 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3312 h3312)) (rowBound15 _rows)) rfl

theorem ban3293_n3290 (_rows : LongNear q) : hit3293 q → ¬ hit3290 q → False :=
  fun h3293 h3290 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3290 h3290)) (rowBound15 _rows)) rfl

theorem ban3293_n3312 (_rows : LongNear q) : hit3293 q → ¬ hit3312 q → False :=
  fun h3293 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3312 h3312)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3292_n3312 (_rows : LongNear q) : hit3292 q → ¬ hit3312 q → False :=
  fun h3292 h3312 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3312 h3312)) (rowBound86 _rows)) rfl

theorem ban3289_n3212 (_rows : LongNear q) : hit3289 q → ¬ hit3212 q → False :=
  fun h3289 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3212 h3212)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban3289_n3312 (_rows : LongNear q) : hit3289 q → ¬ hit3312 q → False :=
  fun h3289 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3312 h3312)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban3288_n3290 (_rows : LongNear q) : hit3288 q → ¬ hit3290 q → False :=
  fun h3288 h3290 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3290 h3290)) (rowBound85 _rows)) rfl

theorem ban3288_n3312 (_rows : LongNear q) : hit3288 q → ¬ hit3312 q → False :=
  fun h3288 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3312 h3312)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3287_n2708 (_rows : LongNear q) : hit3287 q → ¬ hit2708 q → False :=
  fun h3287 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down2708 h2708)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3286_n3312 (_rows : LongNear q) : hit3286 q → ¬ hit3312 q → False :=
  fun h3286 h3312 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3312 h3312)) (rowBound90 _rows)) rfl

theorem ban3282_n1794 (_rows : LongNear q) : hit3282 q → ¬ hit1794 q → False :=
  fun h3282 h1794 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down1794 h1794)) (rowBound89 _rows)) rfl

theorem ban3275_n1771 (_rows : LongNear q) : hit3275 q → ¬ hit1771 q → False :=
  fun h3275 h1771 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down1771 h1771)) (rowBound89 _rows)) rfl

theorem ban3274_n2258 (_rows : LongNear q) : hit3274 q → ¬ hit2258 q → False :=
  fun h3274 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2258 h2258)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban3272_n1759 (_rows : LongNear q) : hit3272 q → ¬ hit1759 q → False :=
  fun h3272 h1759 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down1759 h1759)) (rowBound89 _rows)) rfl

theorem ban3269_n2258 (_rows : LongNear q) : hit3269 q → ¬ hit2258 q → False :=
  fun h3269 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2258 h2258)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban3269_n3100 (_rows : LongNear q) : hit3269 q → ¬ hit3100 q → False :=
  fun h3269 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3100 h3100)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban3269_n3300 (_rows : LongNear q) : hit3269 q → ¬ hit3300 q → False :=
  fun h3269 h3300 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3300 h3300)) (rowBound91 _rows)) rfl

theorem ban3252_n2741 (_rows : LongNear q) : hit3252 q → ¬ hit2741 q → False :=
  fun h3252 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2741 h2741)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3251_n2015 (_rows : LongNear q) : hit3251 q → ¬ hit2015 q → False :=
  fun h3251 h2015 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down2015 h2015)) (rowBound51 _rows)) rfl

theorem ban3247_n1999 (_rows : LongNear q) : hit3247 q → ¬ hit1999 q → False :=
  fun h3247 h1999 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down1999 h1999)) (rowBound51 _rows)) rfl

theorem ban3239_n2727 (_rows : LongNear q) : hit3239 q → ¬ hit2727 q → False :=
  fun h3239 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down2727 h2727)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3238_n3100 (_rows : LongNear q) : hit3238 q → ¬ hit3100 q → False :=
  fun h3238 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3100 h3100)) (rowBound11 _rows)) (rowBound91 _rows)) (rowBound77 _rows)) rfl

theorem ban3238_n3249 (_rows : LongNear q) : hit3238 q → ¬ hit3249 q → False :=
  fun h3238 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down3249 h3249)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3234_n3116 (_rows : LongNear q) : hit3234 q → ¬ hit3116 q → False :=
  fun h3234 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down3116 h3116)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban3234_n3249 (_rows : LongNear q) : hit3234 q → ¬ hit3249 q → False :=
  fun h3234 h3249 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3249 h3249)) (rowBound13 _rows)) rfl

theorem ban3233_n3215 (_rows : LongNear q) : hit3233 q → ¬ hit3215 q → False :=
  fun h3233 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3215 h3215)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban3233_n3249 (_rows : LongNear q) : hit3233 q → ¬ hit3249 q → False :=
  fun h3233 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3249 h3249)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3232_n2710 (_rows : LongNear q) : hit3232 q → ¬ hit2710 q → False :=
  fun h3232 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down2710 h2710)) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban3231_n3249 (_rows : LongNear q) : hit3231 q → ¬ hit3249 q → False :=
  fun h3231 h3249 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3249 h3249)) (rowBound92 _rows)) rfl

theorem ban3230_n3213 (_rows : LongNear q) : hit3230 q → ¬ hit3213 q → False :=
  fun h3230 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3213 h3213)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban3230_n3224 (_rows : LongNear q) : hit3230 q → ¬ hit3224 q → False :=
  fun h3230 h3224 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3224 h3224)) (rowBound75 _rows)) rfl

theorem ban3230_n3227 (_rows : LongNear q) : hit3230 q → ¬ hit3227 q → False :=
  fun h3230 h3227 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3227 h3227)) (rowBound77 _rows)) rfl

theorem ban3229_n1997 (_rows : LongNear q) : hit3229 q → ¬ hit1997 q → False :=
  fun h3229 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down1997 h1997)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3229_n2012 (_rows : LongNear q) : hit3229 q → ¬ hit2012 q → False :=
  fun h3229 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down2012 h2012)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3229_n3213 (_rows : LongNear q) : hit3229 q → ¬ hit3213 q → False :=
  fun h3229 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3213 h3213)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban3227_n3213 (_rows : LongNear q) : hit3227 q → ¬ hit3213 q → False :=
  fun h3227 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3213 h3213)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban3226_n3213 (_rows : LongNear q) : hit3226 q → ¬ hit3213 q → False :=
  fun h3226 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3213 h3213)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3226_n3227 (_rows : LongNear q) : hit3226 q → ¬ hit3227 q → False :=
  fun h3226 h3227 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3227 h3227)) (rowBound79 _rows)) rfl

theorem ban3224_n3213 (_rows : LongNear q) : hit3224 q → ¬ hit3213 q → False :=
  fun h3224 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3213 h3213)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban3223_n3213 (_rows : LongNear q) : hit3223 q → ¬ hit3213 q → False :=
  fun h3223 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3213 h3213)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban3221_n3213 (_rows : LongNear q) : hit3221 q → ¬ hit3213 q → False :=
  fun h3221 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3213 h3213)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3220_n3213 (_rows : LongNear q) : hit3220 q → ¬ hit3213 q → False :=
  fun h3220 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3213 h3213)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3220_n3224 (_rows : LongNear q) : hit3220 q → ¬ hit3224 q → False :=
  fun h3220 h3224 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3224 h3224)) (rowBound79 _rows)) rfl

theorem ban3218_n3213 (_rows : LongNear q) : hit3218 q → ¬ hit3213 q → False :=
  fun h3218 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3213 h3213)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban3217_n3213 (_rows : LongNear q) : hit3217 q → ¬ hit3213 q → False :=
  fun h3217 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (down3213 h3213)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban3217_n3229 (_rows : LongNear q) : hit3217 q → ¬ hit3229 q → False :=
  fun h3217 h3229 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3229 h3229)) (rowBound14 _rows)) rfl

theorem ban3215_n3213 (_rows : LongNear q) : hit3215 q → ¬ hit3213 q → False :=
  fun h3215 h3213 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3213 h3213)) (rowBound91 _rows)) rfl

theorem ban3212_n3213 (_rows : LongNear q) : hit3212 q → ¬ hit3213 q → False :=
  fun h3212 h3213 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3213 h3213)) (rowBound93 _rows)) rfl

theorem ban3212_n3214 (_rows : LongNear q) : hit3212 q → ¬ hit3214 q → False :=
  fun h3212 h3214 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3214 h3214)) (rowBound95 _rows)) rfl

theorem ban3206_n3188 (_rows : LongNear q) : hit3206 q → ¬ hit3188 q → False :=
  fun h3206 h3188 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3188 h3188)) (rowBound51 _rows)) rfl

theorem ban3197_n3206 (_rows : LongNear q) : hit3197 q → ¬ hit3206 q → False :=
  fun h3197 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3206 h3206)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban3187_n2748 (_rows : LongNear q) : hit3187 q → ¬ hit2748 q → False :=
  fun h3187 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down2748 h2748)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3185_n3177 (_rows : LongNear q) : hit3185 q → ¬ hit3177 q → False :=
  fun h3185 h3177 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3177 h3177)) (rowBound77 _rows)) rfl

theorem ban3185_n3186 (_rows : LongNear q) : hit3185 q → ¬ hit3186 q → False :=
  fun h3185 h3186 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3186 h3186)) (rowBound95 _rows)) rfl

theorem ban3184_n2739 (_rows : LongNear q) : hit3184 q → ¬ hit2739 q → False :=
  fun h3184 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2739 h2739)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3178_n1963 (_rows : LongNear q) : hit3178 q → ¬ hit1963 q → False :=
  fun h3178 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down1963 h1963)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3168_n2725 (_rows : LongNear q) : hit3168 q → ¬ hit2725 q → False :=
  fun h3168 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2725 h2725)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3167_n2595 (_rows : LongNear q) : hit3167 q → ¬ hit2595 q → False :=
  fun h3167 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down2595 h2595)) (rowBound11 _rows)) (rowBound93 _rows)) rfl

theorem ban3167_n3183 (_rows : LongNear q) : hit3167 q → ¬ hit3183 q → False :=
  fun h3167 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3183 h3183)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban3166_n3069 (_rows : LongNear q) : hit3166 q → ¬ hit3069 q → False :=
  fun h3166 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3069 h3069)) (rowBound11 _rows)) (rowBound93 _rows)) rfl

theorem ban3166_n3183 (_rows : LongNear q) : hit3166 q → ¬ hit3183 q → False :=
  fun h3166 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3183 h3183)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban3165_n2586 (_rows : LongNear q) : hit3165 q → ¬ hit2586 q → False :=
  fun h3165 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2586 h2586)) (rowBound11 _rows)) (rowBound93 _rows)) rfl

theorem ban3165_n2595 (_rows : LongNear q) : hit3165 q → ¬ hit2595 q → False :=
  fun h3165 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down2595 h2595)) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban3165_n2817 (_rows : LongNear q) : hit3165 q → ¬ hit2817 q → False :=
  fun h3165 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (down2817 h2817)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban3165_n3069 (_rows : LongNear q) : hit3165 q → ¬ hit3069 q → False :=
  fun h3165 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3069 h3069)) (rowBound11 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban3165_n3166 (_rows : LongNear q) : hit3165 q → ¬ hit3166 q → False :=
  fun h3165 h3166 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3166 h3166)) (rowBound77 _rows)) rfl

theorem ban3161_n3183 (_rows : LongNear q) : hit3161 q → ¬ hit3183 q → False :=
  fun h3161 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3183 h3183)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban3160_n2708 (_rows : LongNear q) : hit3160 q → ¬ hit2708 q → False :=
  fun h3160 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2708 h2708)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3159_n3179 (_rows : LongNear q) : hit3159 q → ¬ hit3179 q → False :=
  fun h3159 h3179 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3179 h3179)) (rowBound14 _rows)) rfl

theorem ban3158_n3183 (_rows : LongNear q) : hit3158 q → ¬ hit3183 q → False :=
  fun h3158 h3183 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3183 h3183)) (rowBound90 _rows)) rfl

theorem ban3155_n1798 (_rows : LongNear q) : hit3155 q → ¬ hit1798 q → False :=
  fun h3155 h1798 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down1798 h1798)) (rowBound85 _rows)) rfl

theorem ban3154_n1782 (_rows : LongNear q) : hit3154 q → ¬ hit1782 q → False :=
  fun h3154 h1782 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down1782 h1782)) (rowBound17 _rows)) rfl

theorem ban3151_n1792 (_rows : LongNear q) : hit3151 q → ¬ hit1792 q → False :=
  fun h3151 h1792 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down1792 h1792)) (rowBound85 _rows)) rfl

theorem ban3151_n1794 (_rows : LongNear q) : hit3151 q → ¬ hit1794 q → False :=
  fun h3151 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down1794 h1794)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3151_n3113 (_rows : LongNear q) : hit3151 q → ¬ hit3113 q → False :=
  fun h3151 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3113 h3113)) (rowBound93 _rows)) (rowBound77 _rows)) rfl

theorem ban3149_n1789 (_rows : LongNear q) : hit3149 q → ¬ hit1789 q → False :=
  fun h3149 h1789 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down1789 h1789)) (rowBound85 _rows)) rfl

theorem ban3149_n1945 (_rows : LongNear q) : hit3149 q → ¬ hit1945 q → False :=
  fun h3149 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down1945 h1945)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3144_n1767 (_rows : LongNear q) : hit3144 q → ¬ hit1767 q → False :=
  fun h3144 h1767 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down1767 h1767)) (rowBound85 _rows)) rfl

theorem ban3141_n1758 (_rows : LongNear q) : hit3141 q → ¬ hit1758 q → False :=
  fun h3141 h1758 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down1758 h1758)) (rowBound85 _rows)) rfl

theorem ban3138_n1753 (_rows : LongNear q) : hit3138 q → ¬ hit1753 q → False :=
  fun h3138 h1753 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down1753 h1753)) (rowBound85 _rows)) rfl

theorem ban3138_n1754 (_rows : LongNear q) : hit3138 q → ¬ hit1754 q → False :=
  fun h3138 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down1754 h1754)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3135_n1747 (_rows : LongNear q) : hit3135 q → ¬ hit1747 q → False :=
  fun h3135 h1747 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down1747 h1747)) (rowBound85 _rows)) rfl

theorem ban3134_n1782 (_rows : LongNear q) : hit3134 q → ¬ hit1782 q → False :=
  fun h3134 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down1782 h1782)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban3132_n1782 (_rows : LongNear q) : hit3132 q → ¬ hit1782 q → False :=
  fun h3132 h1782 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down1782 h1782)) (rowBound15 _rows)) rfl

theorem ban3123_n1735 (_rows : LongNear q) : hit3123 q → ¬ hit1735 q → False :=
  fun h3123 h1735 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down1735 h1735)) (rowBound85 _rows)) rfl

theorem ban3117_n2742 (_rows : LongNear q) : hit3117 q → ¬ hit2742 q → False :=
  fun h3117 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2742 h2742)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3117_n3116 (_rows : LongNear q) : hit3117 q → ¬ hit3116 q → False :=
  fun h3117 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3116 h3116)) (rowBound14 _rows)) (rowBound17 _rows)) rfl

theorem ban3115_n3116 (_rows : LongNear q) : hit3115 q → ¬ hit3116 q → False :=
  fun h3115 h3116 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3116 h3116)) (rowBound85 _rows)) rfl

theorem ban3111_n3112 (_rows : LongNear q) : hit3111 q → ¬ hit3112 q → False :=
  fun h3111 h3112 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3112 h3112)) (rowBound95 _rows)) rfl

theorem ban3109_n3113 (_rows : LongNear q) : hit3109 q → ¬ hit3113 q → False :=
  fun h3109 h3113 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3113 h3113)) (rowBound79 _rows)) rfl

theorem ban3108_n2728 (_rows : LongNear q) : hit3108 q → ¬ hit2728 q → False :=
  fun h3108 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2728 h2728)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban3106_n2595 (_rows : LongNear q) : hit3106 q → ¬ hit2595 q → False :=
  fun h3106 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2595 h2595)) (rowBound11 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_n3100 (_rows : LongNear q) : hit3098 q → ¬ hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3100 h3100)) (rowBound13 _rows)) rfl

theorem ban3097_n3183 (_rows : LongNear q) : hit3097 q → ¬ hit3183 q → False :=
  fun h3097 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3183 h3183)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban3095_n3182 (_rows : LongNear q) : hit3095 q → ¬ hit3182 q → False :=
  fun h3095 h3182 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3182 h3182)) (rowBound79 _rows)) rfl

theorem ban3094_n3174 (_rows : LongNear q) : hit3094 q → ¬ hit3174 q → False :=
  fun h3094 h3174 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3174 h3174)) (rowBound79 _rows)) rfl

theorem ban3093_n3173 (_rows : LongNear q) : hit3093 q → ¬ hit3173 q → False :=
  fun h3093 h3173 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3173 h3173)) (rowBound79 _rows)) rfl

theorem ban3092_n3174 (_rows : LongNear q) : hit3092 q → ¬ hit3174 q → False :=
  fun h3092 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3174 h3174)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban3090_n3170 (_rows : LongNear q) : hit3090 q → ¬ hit3170 q → False :=
  fun h3090 h3170 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3170 h3170)) (rowBound79 _rows)) rfl

theorem ban3089_n3183 (_rows : LongNear q) : hit3089 q → ¬ hit3183 q → False :=
  fun h3089 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3183 h3183)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3088_n3183 (_rows : LongNear q) : hit3088 q → ¬ hit3183 q → False :=
  fun h3088 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3183 h3183)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3086_n3183 (_rows : LongNear q) : hit3086 q → ¬ hit3183 q → False :=
  fun h3086 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3183 h3183)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban3047_n3069 (_rows : LongNear q) : hit3047 q → ¬ hit3069 q → False :=
  fun h3047 h3069 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3069 h3069)) (rowBound81 _rows)) rfl

theorem ban3042_n2750 (_rows : LongNear q) : hit3042 q → ¬ hit2750 q → False :=
  fun h3042 h2750 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down2750 h2750)) (rowBound79 _rows)) rfl

theorem ban3042_n2953 (_rows : LongNear q) : hit3042 q → ¬ hit2953 q → False :=
  fun h3042 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2953 h2953)) (rowBound14 _rows)) (rowBound88 _rows)) rfl

theorem ban3038_n2719 (_rows : LongNear q) : hit3038 q → ¬ hit2719 q → False :=
  fun h3038 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2719 h2719)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban3038_n2736 (_rows : LongNear q) : hit3038 q → ¬ hit2736 q → False :=
  fun h3038 h2736 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down2736 h2736)) (rowBound79 _rows)) rfl

theorem ban3035_n2727 (_rows : LongNear q) : hit3035 q → ¬ hit2727 q → False :=
  fun h3035 h2727 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down2727 h2727)) (rowBound79 _rows)) rfl

theorem ban3034_n2725 (_rows : LongNear q) : hit3034 q → ¬ hit2725 q → False :=
  fun h3034 h2725 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down2725 h2725)) (rowBound79 _rows)) rfl

theorem ban3032_n2722 (_rows : LongNear q) : hit3032 q → ¬ hit2722 q → False :=
  fun h3032 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2722 h2722)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3025_n2933 (_rows : LongNear q) : hit3025 q → ¬ hit2933 q → False :=
  fun h3025 h2933 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down2933 h2933)) (rowBound14 _rows)) rfl

theorem ban3022_3155 (_rows : LongNear q) : hit3022 q → hit3155 q → False :=
  fun h3022 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3155 h3155))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3022_3116_3320 (_rows : LongNear q) : hit3022 q → hit3116 q → hit3320 q → False :=
  fun h3022 h3116 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3116 h3116))) (Strict.weak (up3320 h3320))) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban3022_n3003 (_rows : LongNear q) : hit3022 q → ¬ hit3003 q → False :=
  fun h3022 h3003 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3003 h3003)) (rowBound85 _rows)) rfl

theorem ban3020_n3016 (_rows : LongNear q) : hit3020 q → ¬ hit3016 q → False :=
  fun h3020 h3016 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3016 h3016)) (rowBound88 _rows)) rfl

theorem ban3017_n3016 (_rows : LongNear q) : hit3017 q → ¬ hit3016 q → False :=
  fun h3017 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3016 h3016)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3016_n2921 (_rows : LongNear q) : hit3016 q → ¬ hit2921 q → False :=
  fun h3016 h2921 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down2921 h2921)) (rowBound81 _rows)) rfl

theorem ban3015_n3016 (_rows : LongNear q) : hit3015 q → ¬ hit3016 q → False :=
  fun h3015 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3016 h3016)) (down3016 h3016)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban3011_n3016 (_rows : LongNear q) : hit3011 q → ¬ hit3016 q → False :=
  fun h3011 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3016 h3016)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban3010_n2462 (_rows : LongNear q) : hit3010 q → ¬ hit2462 q → False :=
  fun h3010 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2462 h2462)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3010_n3016 (_rows : LongNear q) : hit3010 q → ¬ hit3016 q → False :=
  fun h3010 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3016 h3016)) (down3016 h3016)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban3009_n3016 (_rows : LongNear q) : hit3009 q → ¬ hit3016 q → False :=
  fun h3009 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3016 h3016)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban3008_n2315 (_rows : LongNear q) : hit3008 q → ¬ hit2315 q → False :=
  fun h3008 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2315 h2315)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3008_n2506 (_rows : LongNear q) : hit3008 q → ¬ hit2506 q → False :=
  fun h3008 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down2506 h2506)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban3008_n3003 (_rows : LongNear q) : hit3008 q → ¬ hit3003 q → False :=
  fun h3008 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3003 h3003)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban3007_n3016 (_rows : LongNear q) : hit3007 q → ¬ hit3016 q → False :=
  fun h3007 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3016 h3016)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban3006_n3016 (_rows : LongNear q) : hit3006 q → ¬ hit3016 q → False :=
  fun h3006 h3016 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3016 h3016)) (rowBound86 _rows)) rfl

theorem ban3004_n3016 (_rows : LongNear q) : hit3004 q → ¬ hit3016 q → False :=
  fun h3004 h3016 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3016 h3016)) (rowBound92 _rows)) rfl

theorem ban3002_n3016 (_rows : LongNear q) : hit3002 q → ¬ hit3016 q → False :=
  fun h3002 h3016 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3016 h3016)) (rowBound90 _rows)) rfl

theorem ban3001_n1905 (_rows : LongNear q) : hit3001 q → ¬ hit1905 q → False :=
  fun h3001 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down1905 h1905)) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2999_n3000 (_rows : LongNear q) : hit2999 q → ¬ hit3000 q → False :=
  fun h2999 h3000 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3000 h3000)) (rowBound81 _rows)) rfl

theorem ban2998_n3000 (_rows : LongNear q) : hit2998 q → ¬ hit3000 q → False :=
  fun h2998 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3000 h3000)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban2995_n1776 (_rows : LongNear q) : hit2995 q → ¬ hit1776 q → False :=
  fun h2995 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down1776 h1776)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2995_n2895 (_rows : LongNear q) : hit2995 q → ¬ hit2895 q → False :=
  fun h2995 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2895 h2895)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2995_n2896 (_rows : LongNear q) : hit2995 q → ¬ hit2896 q → False :=
  fun h2995 h2896 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2896 h2896)) (rowBound81 _rows)) rfl

theorem ban2994_n2891 (_rows : LongNear q) : hit2994 q → ¬ hit2891 q → False :=
  fun h2994 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2891 h2891)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2992_n1748 (_rows : LongNear q) : hit2992 q → ¬ hit1748 q → False :=
  fun h2992 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down1748 h1748)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2992_n1749 (_rows : LongNear q) : hit2992 q → ¬ hit1749 q → False :=
  fun h2992 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down1749 h1749)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2992_n2315 (_rows : LongNear q) : hit2992 q → ¬ hit2315 q → False :=
  fun h2992 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2992_n2345 (_rows : LongNear q) : hit2992 q → ¬ hit2345 q → False :=
  fun h2992 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2345 h2345)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2984_n1856 (_rows : LongNear q) : hit2984 q → ¬ hit1856 q → False :=
  fun h2984 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down1856 h1856)) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2984_n2636 (_rows : LongNear q) : hit2984 q → ¬ hit2636 q → False :=
  fun h2984 h2636 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2636 h2636)) (rowBound79 _rows)) rfl

theorem ban2984_n2921 (_rows : LongNear q) : hit2984 q → ¬ hit2921 q → False :=
  fun h2984 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2921 h2921)) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound81 _rows)) rfl

theorem ban2984_n3003 (_rows : LongNear q) : hit2984 q → ¬ hit3003 q → False :=
  fun h2984 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3003 h3003)) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2983_3319 (_rows : LongNear q) : hit2983 q → hit3319 q → False :=
  fun h2983 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3319 h3319))) (rowBound89 _rows)) (rowBound51 _rows)) rfl

theorem ban2981_n3116 (_rows : LongNear q) : hit2981 q → ¬ hit3116 q → False :=
  fun h2981 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3116 h3116)) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2980_n2977 (_rows : LongNear q) : hit2980 q → ¬ hit2977 q → False :=
  fun h2980 h2977 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2977 h2977)) (rowBound88 _rows)) rfl

theorem ban2979_n2921 (_rows : LongNear q) : hit2979 q → ¬ hit2921 q → False :=
  fun h2979 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2921 h2921)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2979_n2977 (_rows : LongNear q) : hit2979 q → ¬ hit2977 q → False :=
  fun h2979 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2977 h2977)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2978_n2977 (_rows : LongNear q) : hit2978 q → ¬ hit2977 q → False :=
  fun h2978 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2977 h2977)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2975_n2414 (_rows : LongNear q) : hit2975 q → ¬ hit2414 q → False :=
  fun h2975 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2414 h2414)) (rowBound16 _rows)) (rowBound79 _rows)) rfl

theorem ban2975_n2931 (_rows : LongNear q) : hit2975 q → ¬ hit2931 q → False :=
  fun h2975 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2931 h2931)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2975_n2953 (_rows : LongNear q) : hit2975 q → ¬ hit2953 q → False :=
  fun h2975 h2953 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2953 h2953)) (rowBound87 _rows)) rfl

theorem ban2975_n2971 (_rows : LongNear q) : hit2975 q → ¬ hit2971 q → False :=
  fun h2975 h2971 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2971 h2971)) (rowBound75 _rows)) rfl

theorem ban2975_n2977 (_rows : LongNear q) : hit2975 q → ¬ hit2977 q → False :=
  fun h2975 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2977 h2977)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2974_n2977 (_rows : LongNear q) : hit2974 q → ¬ hit2977 q → False :=
  fun h2974 h2977 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2977 h2977)) (rowBound16 _rows)) rfl

theorem ban2972_n2970 (_rows : LongNear q) : hit2972 q → ¬ hit2970 q → False :=
  fun h2972 h2970 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2970 h2970)) (rowBound75 _rows)) rfl

theorem ban2972_n2977 (_rows : LongNear q) : hit2972 q → ¬ hit2977 q → False :=
  fun h2972 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2977 h2977)) (rowBound16 _rows)) (rowBound81 _rows)) rfl

theorem ban2971_n2977 (_rows : LongNear q) : hit2971 q → ¬ hit2977 q → False :=
  fun h2971 h2977 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2977 h2977)) (rowBound15 _rows)) rfl

theorem ban2970_n2977 (_rows : LongNear q) : hit2970 q → ¬ hit2977 q → False :=
  fun h2970 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2977 h2977)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2969_n2977 (_rows : LongNear q) : hit2969 q → ¬ hit2977 q → False :=
  fun h2969 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2977 h2977)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2968_n2977 (_rows : LongNear q) : hit2968 q → ¬ hit2977 q → False :=
  fun h2968 h2977 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2977 h2977)) (rowBound81 _rows)) rfl

theorem ban2968_n3046 (_rows : LongNear q) : hit2968 q → ¬ hit3046 q → False :=
  fun h2968 h3046 => Strict.close (Strict.combine (up2968 h2968) (down3046 h3046)) rfl

theorem ban2967_n2977 (_rows : LongNear q) : hit2967 q → ¬ hit2977 q → False :=
  fun h2967 h2977 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2977 h2977)) (rowBound13 _rows)) rfl

theorem ban2966_n2977 (_rows : LongNear q) : hit2966 q → ¬ hit2977 q → False :=
  fun h2966 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2977 h2977)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2965_n2405 (_rows : LongNear q) : hit2965 q → ¬ hit2405 q → False :=
  fun h2965 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2405 h2405)) (rowBound16 _rows)) (rowBound79 _rows)) rfl

theorem ban2965_n2931 (_rows : LongNear q) : hit2965 q → ¬ hit2931 q → False :=
  fun h2965 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2931 h2931)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2965_n2953 (_rows : LongNear q) : hit2965 q → ¬ hit2953 q → False :=
  fun h2965 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2953 h2953)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_n2977 (_rows : LongNear q) : hit2965 q → ¬ hit2977 q → False :=
  fun h2965 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2977 h2977)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2965_n3046 (_rows : LongNear q) : hit2965 q → ¬ hit3046 q → False :=
  fun h2965 h3046 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3046 h3046)) (rowBound45 _rows)) rfl

theorem ban2964_n2977 (_rows : LongNear q) : hit2964 q → ¬ hit2977 q → False :=
  fun h2964 h2977 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2977 h2977)) (rowBound92 _rows)) rfl

theorem ban2963_n2977 (_rows : LongNear q) : hit2963 q → ¬ hit2977 q → False :=
  fun h2963 h2977 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2977 h2977)) (rowBound90 _rows)) rfl

theorem ban2962_n1945 (_rows : LongNear q) : hit2962 q → ¬ hit1945 q → False :=
  fun h2962 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down1945 h1945)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2962_n1977 (_rows : LongNear q) : hit2962 q → ¬ hit1977 q → False :=
  fun h2962 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down1977 h1977)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2960_n2946 (_rows : LongNear q) : hit2960 q → ¬ hit2946 q → False :=
  fun h2960 h2946 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2946 h2946)) (rowBound95 _rows)) rfl

theorem ban2959_n2379 (_rows : LongNear q) : hit2959 q → ¬ hit2379 q → False :=
  fun h2959 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2379 h2379)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2957_n1940 (_rows : LongNear q) : hit2957 q → ¬ hit1940 q → False :=
  fun h2957 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down1940 h1940)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2957_n1990 (_rows : LongNear q) : hit2957 q → ¬ hit1990 q → False :=
  fun h2957 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down1990 h1990)) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2956_n2933 (_rows : LongNear q) : hit2956 q → ¬ hit2933 q → False :=
  fun h2956 h2933 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2933 h2933)) (rowBound95 _rows)) rfl

theorem ban2954_n1945 (_rows : LongNear q) : hit2954 q → ¬ hit1945 q → False :=
  fun h2954 h1945 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down1945 h1945)) (rowBound79 _rows)) rfl

theorem ban2953_n2921 (_rows : LongNear q) : hit2953 q → ¬ hit2921 q → False :=
  fun h2953 h2921 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2921 h2921)) (rowBound85 _rows)) rfl

theorem ban2953_n3069 (_rows : LongNear q) : hit2953 q → ¬ hit3069 q → False :=
  fun h2953 h3069 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down3069 h3069)) (rowBound83 _rows)) rfl

theorem ban2949_n1943 (_rows : LongNear q) : hit2949 q → ¬ hit1943 q → False :=
  fun h2949 h1943 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down1943 h1943)) (rowBound79 _rows)) rfl

theorem ban2949_n2931 (_rows : LongNear q) : hit2949 q → ¬ hit2931 q → False :=
  fun h2949 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2931 h2931)) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2949_n2946 (_rows : LongNear q) : hit2949 q → ¬ hit2946 q → False :=
  fun h2949 h2946 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2946 h2946)) (rowBound77 _rows)) rfl

theorem ban2946_n2931 (_rows : LongNear q) : hit2946 q → ¬ hit2931 q → False :=
  fun h2946 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2931 h2931)) (down2931 h2931)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2946_n2953 (_rows : LongNear q) : hit2946 q → ¬ hit2953 q → False :=
  fun h2946 h2953 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2953 h2953)) (rowBound16 _rows)) rfl

theorem ban2945_n2931 (_rows : LongNear q) : hit2945 q → ¬ hit2931 q → False :=
  fun h2945 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2931 h2931)) (rowBound16 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2945_n2946 (_rows : LongNear q) : hit2945 q → ¬ hit2946 q → False :=
  fun h2945 h2946 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2946 h2946)) (rowBound14 _rows)) rfl

theorem ban2940_n2333 (_rows : LongNear q) : hit2940 q → ¬ hit2333 q → False :=
  fun h2940 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2333 h2333)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2940_n2931 (_rows : LongNear q) : hit2940 q → ¬ hit2931 q → False :=
  fun h2940 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2931 h2931)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2939_n2931 (_rows : LongNear q) : hit2939 q → ¬ hit2931 q → False :=
  fun h2939 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2931 h2931)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2938_n2931 (_rows : LongNear q) : hit2938 q → ¬ hit2931 q → False :=
  fun h2938 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2931 h2931)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2938_n2940 (_rows : LongNear q) : hit2938 q → ¬ hit2940 q → False :=
  fun h2938 h2940 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2940 h2940)) (rowBound14 _rows)) rfl

theorem ban2938_n2953 (_rows : LongNear q) : hit2938 q → ¬ hit2953 q → False :=
  fun h2938 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2953 h2953)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2934_n2952 (_rows : LongNear q) : hit2934 q → ¬ hit2952 q → False :=
  fun h2934 h2952 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2952 h2952)) (rowBound14 _rows)) rfl

theorem ban2932_n2950 (_rows : LongNear q) : hit2932 q → ¬ hit2950 q → False :=
  fun h2932 h2950 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2950 h2950)) (rowBound14 _rows)) rfl

theorem ban2930_n1937 (_rows : LongNear q) : hit2930 q → ¬ hit1937 q → False :=
  fun h2930 h1937 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down1937 h1937)) (rowBound79 _rows)) rfl

theorem ban2926_n2921 (_rows : LongNear q) : hit2926 q → ¬ hit2921 q → False :=
  fun h2926 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2921 h2921)) (down2921 h2921)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound93 _rows)) rfl

theorem ban2920_n2921 (_rows : LongNear q) : hit2920 q → ¬ hit2921 q → False :=
  fun h2920 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2921 h2921)) (down2921 h2921)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban2915_n2916 (_rows : LongNear q) : hit2915 q → ¬ hit2916 q → False :=
  fun h2915 h2916 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2916 h2916)) (rowBound81 _rows)) rfl

theorem ban2912_n3003 (_rows : LongNear q) : hit2912 q → ¬ hit3003 q → False :=
  fun h2912 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3003 h3003)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2912_n3016 (_rows : LongNear q) : hit2912 q → ¬ hit3016 q → False :=
  fun h2912 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3016 h3016)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2911_n3003 (_rows : LongNear q) : hit2911 q → ¬ hit3003 q → False :=
  fun h2911 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3003 h3003)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2911_n3016 (_rows : LongNear q) : hit2911 q → ¬ hit3016 q → False :=
  fun h2911 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3016 h3016)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2908_n1945 (_rows : LongNear q) : hit2908 q → ¬ hit1945 q → False :=
  fun h2908 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down1945 h1945)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2908_n2931 (_rows : LongNear q) : hit2908 q → ¬ hit2931 q → False :=
  fun h2908 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2931 h2931)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2908_n2953 (_rows : LongNear q) : hit2908 q → ¬ hit2953 q → False :=
  fun h2908 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2953 h2953)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2906_n1787 (_rows : LongNear q) : hit2906 q → ¬ hit1787 q → False :=
  fun h2906 h1787 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down1787 h1787)) (rowBound79 _rows)) rfl

theorem ban2904_n1785 (_rows : LongNear q) : hit2904 q → ¬ hit1785 q → False :=
  fun h2904 h1785 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down1785 h1785)) (rowBound79 _rows)) rfl

theorem ban2904_n1990 (_rows : LongNear q) : hit2904 q → ¬ hit1990 q → False :=
  fun h2904 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down1990 h1990)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2904_n2953 (_rows : LongNear q) : hit2904 q → ¬ hit2953 q → False :=
  fun h2904 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2953 h2953)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2896_n1744 (_rows : LongNear q) : hit2896 q → ¬ hit1744 q → False :=
  fun h2896 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down1744 h1744)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban2896_n1754 (_rows : LongNear q) : hit2896 q → ¬ hit1754 q → False :=
  fun h2896 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down1754 h1754)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2896_n1759 (_rows : LongNear q) : hit2896 q → ¬ hit1759 q → False :=
  fun h2896 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down1759 h1759)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2896_n1771 (_rows : LongNear q) : hit2896 q → ¬ hit1771 q → False :=
  fun h2896 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down1771 h1771)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2896_n2895 (_rows : LongNear q) : hit2896 q → ¬ hit2895 q → False :=
  fun h2896 h2895 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2895 h2895)) (rowBound81 _rows)) rfl

theorem ban2895_n3016 (_rows : LongNear q) : hit2895 q → ¬ hit3016 q → False :=
  fun h2895 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3016 h3016)) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban2890_n1754 (_rows : LongNear q) : hit2890 q → ¬ hit1754 q → False :=
  fun h2890 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down1754 h1754)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2890_n1758 (_rows : LongNear q) : hit2890 q → ¬ hit1758 q → False :=
  fun h2890 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down1758 h1758)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2890_n1766 (_rows : LongNear q) : hit2890 q → ¬ hit1766 q → False :=
  fun h2890 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down1766 h1766)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2890_n2247 (_rows : LongNear q) : hit2890 q → ¬ hit2247 q → False :=
  fun h2890 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2247 h2247)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2888_n2722 (_rows : LongNear q) : hit2888 q → ¬ hit2722 q → False :=
  fun h2888 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2722 h2722)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2888_n2723 (_rows : LongNear q) : hit2888 q → ¬ hit2723 q → False :=
  fun h2888 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2723 h2723)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2882_n1738 (_rows : LongNear q) : hit2882 q → ¬ hit1738 q → False :=
  fun h2882 h1738 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down1738 h1738)) (rowBound79 _rows)) rfl

theorem ban2882_n1977 (_rows : LongNear q) : hit2882 q → ¬ hit1977 q → False :=
  fun h2882 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down1977 h1977)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2882_n2714 (_rows : LongNear q) : hit2882 q → ¬ hit2714 q → False :=
  fun h2882 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2714 h2714)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2873_n2921 (_rows : LongNear q) : hit2873 q → ¬ hit2921 q → False :=
  fun h2873 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2921 h2921)) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban2871_n2872 (_rows : LongNear q) : hit2871 q → ¬ hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound81 _rows)) rfl

theorem ban2868_n2860 (_rows : LongNear q) : hit2868 q → ¬ hit2860 q → False :=
  fun h2868 h2860 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2860 h2860)) (rowBound83 _rows)) rfl

theorem ban2867_n2258 (_rows : LongNear q) : hit2867 q → ¬ hit2258 q → False :=
  fun h2867 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2258 h2258)) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2866_n2258 (_rows : LongNear q) : hit2866 q → ¬ hit2258 q → False :=
  fun h2866 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2258 h2258)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban2865_n2860 (_rows : LongNear q) : hit2865 q → ¬ hit2860 q → False :=
  fun h2865 h2860 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2860 h2860)) (rowBound16 _rows)) rfl

theorem ban2862_n2860 (_rows : LongNear q) : hit2862 q → ¬ hit2860 q → False :=
  fun h2862 h2860 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2860 h2860)) (rowBound15 _rows)) rfl

theorem ban2832_n1735 (_rows : LongNear q) : hit2832 q → ¬ hit1735 q → False :=
  fun h2832 h1735 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down1735 h1735)) (rowBound90 _rows)) rfl

theorem ban2831_n3177 (_rows : LongNear q) : hit2831 q → ¬ hit3177 q → False :=
  fun h2831 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3177 h3177)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2830_n2739 (_rows : LongNear q) : hit2830 q → ¬ hit2739 q → False :=
  fun h2830 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2739 h2739)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2829_n2817 (_rows : LongNear q) : hit2829 q → ¬ hit2817 q → False :=
  fun h2829 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (down2817 h2817)) (rowBound51 _rows)) rfl

theorem ban2829_n3162 (_rows : LongNear q) : hit2829 q → ¬ hit3162 q → False :=
  fun h2829 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (down3162 h3162)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2829_n3183 (_rows : LongNear q) : hit2829 q → ¬ hit3183 q → False :=
  fun h2829 h3183 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down3183 h3183)) (rowBound81 _rows)) rfl

theorem ban2827_n2732 (_rows : LongNear q) : hit2827 q → ¬ hit2732 q → False :=
  fun h2827 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2732 h2732)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2827_n3183 (_rows : LongNear q) : hit2827 q → ¬ hit3183 q → False :=
  fun h2827 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down3183 h3183)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban2826_n2732 (_rows : LongNear q) : hit2826 q → ¬ hit2732 q → False :=
  fun h2826 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2732 h2732)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2825_n3171 (_rows : LongNear q) : hit2825 q → ¬ hit3171 q → False :=
  fun h2825 h3171 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down3171 h3171)) (rowBound14 _rows)) rfl

theorem ban2824_n2828 (_rows : LongNear q) : hit2824 q → ¬ hit2828 q → False :=
  fun h2824 h2828 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2828 h2828)) (rowBound79 _rows)) rfl

theorem ban2823_n2725 (_rows : LongNear q) : hit2823 q → ¬ hit2725 q → False :=
  fun h2823 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2725 h2725)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2821_n2817 (_rows : LongNear q) : hit2821 q → ¬ hit2817 q → False :=
  fun h2821 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down2817 h2817)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2820_n2817 (_rows : LongNear q) : hit2820 q → ¬ hit2817 q → False :=
  fun h2820 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down2817 h2817)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2818_n2829 (_rows : LongNear q) : hit2818 q → ¬ hit2829 q → False :=
  fun h2818 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2829 h2829)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban2816_n3179 (_rows : LongNear q) : hit2816 q → ¬ hit3179 q → False :=
  fun h2816 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3179 h3179)) (rowBound14 _rows)) (rowBound81 _rows)) rfl

theorem ban2811_n2652 (_rows : LongNear q) : hit2811 q → ¬ hit2652 q → False :=
  fun h2811 h2652 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2652 h2652)) (rowBound85 _rows)) rfl

theorem ban2801_n2727 (_rows : LongNear q) : hit2801 q → ¬ hit2727 q → False :=
  fun h2801 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2727 h2727)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2798_n2792 (_rows : LongNear q) : hit2798 q → ¬ hit2792 q → False :=
  fun h2798 h2792 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2792 h2792)) (rowBound88 _rows)) rfl

theorem ban2796_n2777 (_rows : LongNear q) : hit2796 q → ¬ hit2777 q → False :=
  fun h2796 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2777 h2777)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban2796_n2792 (_rows : LongNear q) : hit2796 q → ¬ hit2792 q → False :=
  fun h2796 h2792 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2792 h2792)) (rowBound12 _rows)) rfl

theorem ban2795_n2792 (_rows : LongNear q) : hit2795 q → ¬ hit2792 q → False :=
  fun h2795 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2792 h2792)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2793_2953 (_rows : LongNear q) : hit2793 q → hit2953 q → False :=
  fun h2793 h2953 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2953 h2953))) (rowBound87 _rows)) rfl

theorem ban2793_n2186 (_rows : LongNear q) : hit2793 q → ¬ hit2186 q → False :=
  fun h2793 h2186 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2186 h2186)) (rowBound88 _rows)) rfl

theorem ban2793_n2782 (_rows : LongNear q) : hit2793 q → ¬ hit2782 q → False :=
  fun h2793 h2782 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2782 h2782)) (rowBound17 _rows)) rfl

theorem ban2793_n2792 (_rows : LongNear q) : hit2793 q → ¬ hit2792 q → False :=
  fun h2793 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2792 h2792)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2790_n2777 (_rows : LongNear q) : hit2790 q → ¬ hit2777 q → False :=
  fun h2790 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2777 h2777)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2790_n2792 (_rows : LongNear q) : hit2790 q → ¬ hit2792 q → False :=
  fun h2790 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2792 h2792)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2787_n2777 (_rows : LongNear q) : hit2787 q → ¬ hit2777 q → False :=
  fun h2787 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2777 h2777)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2787_n2782 (_rows : LongNear q) : hit2787 q → ¬ hit2782 q → False :=
  fun h2787 h2782 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2782 h2782)) (rowBound16 _rows)) rfl

theorem ban2787_n2792 (_rows : LongNear q) : hit2787 q → ¬ hit2792 q → False :=
  fun h2787 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2792 h2792)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban2787_n3046 (_rows : LongNear q) : hit2787 q → ¬ hit3046 q → False :=
  fun h2787 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3046 h3046)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2786_n2399 (_rows : LongNear q) : hit2786 q → ¬ hit2399 q → False :=
  fun h2786 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2399 h2399)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2786_n2792 (_rows : LongNear q) : hit2786 q → ¬ hit2792 q → False :=
  fun h2786 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2792 h2792)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2785_n2792 (_rows : LongNear q) : hit2785 q → ¬ hit2792 q → False :=
  fun h2785 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2792 h2792)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2784_n2792 (_rows : LongNear q) : hit2784 q → ¬ hit2792 q → False :=
  fun h2784 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2792 h2792)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2782_n2792 (_rows : LongNear q) : hit2782 q → ¬ hit2792 q → False :=
  fun h2782 h2792 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2792 h2792)) (rowBound81 _rows)) rfl

theorem ban2781_n2777 (_rows : LongNear q) : hit2781 q → ¬ hit2777 q → False :=
  fun h2781 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2777 h2777)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2781_n2792 (_rows : LongNear q) : hit2781 q → ¬ hit2792 q → False :=
  fun h2781 h2792 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2792 h2792)) (rowBound13 _rows)) rfl

theorem ban2780_n2792 (_rows : LongNear q) : hit2780 q → ¬ hit2792 q → False :=
  fun h2780 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2792 h2792)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2778_n2792 (_rows : LongNear q) : hit2778 q → ¬ hit2792 q → False :=
  fun h2778 h2792 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2792 h2792)) (rowBound92 _rows)) rfl

theorem ban2777_2904 (_rows : LongNear q) : hit2777 q → hit2904 q → False :=
  fun h2777 h2904 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2904 h2904))) (rowBound79 _rows)) rfl

theorem ban2776_n2792 (_rows : LongNear q) : hit2776 q → ¬ hit2792 q → False :=
  fun h2776 h2792 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2792 h2792)) (rowBound90 _rows)) rfl

theorem ban2775_n2050 (_rows : LongNear q) : hit2775 q → ¬ hit2050 q → False :=
  fun h2775 h2050 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2050 h2050)) (rowBound81 _rows)) rfl

theorem ban2775_n2051 (_rows : LongNear q) : hit2775 q → ¬ hit2051 q → False :=
  fun h2775 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2051 h2051)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2775_n2052 (_rows : LongNear q) : hit2775 q → ¬ hit2052 q → False :=
  fun h2775 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2052 h2052)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2775_n2768 (_rows : LongNear q) : hit2775 q → ¬ hit2768 q → False :=
  fun h2775 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2768 h2768)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2774_n2033 (_rows : LongNear q) : hit2774 q → ¬ hit2033 q → False :=
  fun h2774 h2033 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2033 h2033)) (rowBound81 _rows)) rfl

theorem ban2774_n2166 (_rows : LongNear q) : hit2774 q → ¬ hit2166 q → False :=
  fun h2774 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2166 h2166)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2774_n2167 (_rows : LongNear q) : hit2774 q → ¬ hit2167 q → False :=
  fun h2774 h2167 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2167 h2167)) (rowBound86 _rows)) rfl

theorem ban2773_n2025 (_rows : LongNear q) : hit2773 q → ¬ hit2025 q → False :=
  fun h2773 h2025 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2025 h2025)) (rowBound81 _rows)) rfl

theorem ban2772_n2020 (_rows : LongNear q) : hit2772 q → ¬ hit2020 q → False :=
  fun h2772 h2020 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2020 h2020)) (rowBound81 _rows)) rfl

theorem ban2772_n2768 (_rows : LongNear q) : hit2772 q → ¬ hit2768 q → False :=
  fun h2772 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2768 h2768)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2770_n2014 (_rows : LongNear q) : hit2770 q → ¬ hit2014 q → False :=
  fun h2770 h2014 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2014 h2014)) (rowBound14 _rows)) rfl

theorem ban2769_n2013 (_rows : LongNear q) : hit2769 q → ¬ hit2013 q → False :=
  fun h2769 h2013 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2013 h2013)) (rowBound81 _rows)) rfl

theorem ban2769_n2051 (_rows : LongNear q) : hit2769 q → ¬ hit2051 q → False :=
  fun h2769 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2051 h2051)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem ban2750_2983_3312 (_rows : LongNear q) : hit2750 q → hit2983 q → hit3312 q → False :=
  fun h2750 h2983 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2983 h2983))) (Strict.weak (up3312 h3312))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2750_2916_3258 (_rows : LongNear q) : hit2750 q → hit2916 q → hit3258 q → False :=
  fun h2750 _h2916 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3258 h3258))) (rowBound91 _rows)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2750_n1945 (_rows : LongNear q) : hit2750 q → ¬ hit1945 q → False :=
  fun h2750 h1945 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down1945 h1945)) (rowBound14 _rows)) rfl

theorem ban2749_3312 (_rows : LongNear q) : hit2749 q → hit3312 q → False :=
  fun h2749 h3312 => Strict.close (Strict.combine (up2749 h2749) (Strict.weak (up3312 h3312))) rfl

theorem ban2749_3292 (_rows : LongNear q) : hit2749 q → hit3292 q → False :=
  fun h2749 h3292 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3292 h3292))) (rowBound86 _rows)) rfl

theorem ban2749_3286 (_rows : LongNear q) : hit2749 q → hit3286 q → False :=
  fun h2749 h3286 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3286 h3286))) (rowBound90 _rows)) rfl

theorem ban2748_3249 (_rows : LongNear q) : hit2748 q → hit3249 q → False :=
  fun h2748 h3249 => Strict.close (Strict.combine (up2748 h2748) (Strict.weak (up3249 h3249))) rfl

theorem ban2746_2863 (_rows : LongNear q) : hit2746 q → hit2863 q → False :=
  fun h2746 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2863 h2863))) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban2745_3101 (_rows : LongNear q) : hit2745 q → hit3101 q → False :=
  fun h2745 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3101 h3101))) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2745_3100 (_rows : LongNear q) : hit2745 q → hit3100 q → False :=
  fun h2745 h3100 => Strict.close (Strict.combine (up2745 h2745) (Strict.weak (up3100 h3100))) rfl

theorem ban2745_n2722 (_rows : LongNear q) : hit2745 q → ¬ hit2722 q → False :=
  fun h2745 h2722 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2722 h2722)) (rowBound75 _rows)) rfl

theorem ban2745_n2735 (_rows : LongNear q) : hit2745 q → ¬ hit2735 q → False :=
  fun h2745 h2735 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2735 h2735)) (rowBound77 _rows)) rfl

theorem ban2744_2977 (_rows : LongNear q) : hit2744 q → hit2977 q → False :=
  fun h2744 h2977 => Strict.close (Strict.combine (up2744 h2744) (Strict.weak (up2977 h2977))) rfl

theorem ban2742_3000 (_rows : LongNear q) : hit2742 q → hit3000 q → False :=
  fun h2742 h3000 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3000 h3000))) (rowBound14 _rows)) rfl

theorem ban2741_2916 (_rows : LongNear q) : hit2741 q → hit2916 q → False :=
  fun h2741 h2916 => Strict.close (Strict.combine (up2741 h2741) (Strict.weak (up2916 h2916))) rfl

theorem ban2740_2983 (_rows : LongNear q) : hit2740 q → hit2983 q → False :=
  fun h2740 h2983 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) rfl

theorem ban2739_2872 (_rows : LongNear q) : hit2739 q → hit2872 q → False :=
  fun h2739 h2872 => Strict.close (Strict.combine (up2739 h2739) (Strict.weak (up2872 h2872))) rfl

theorem ban2734_n1988 (_rows : LongNear q) : hit2734 q → ¬ hit1988 q → False :=
  fun h2734 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down1988 h1988)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2723_n2719 (_rows : LongNear q) : hit2723 q → ¬ hit2719 q → False :=
  fun h2723 h2719 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2719 h2719)) (rowBound77 _rows)) rfl

theorem ban2713_2796 (_rows : LongNear q) : hit2713 q → hit2796 q → False :=
  fun h2713 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2796 h2796))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2713_2794_2916 (_rows : LongNear q) : hit2713 q → hit2794 q → hit2916 q → False :=
  fun h2713 h2794 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2794 h2794))) (Strict.weak (up2916 h2916))) (rowBound14 _rows)) rfl

theorem ban2713_2792 (_rows : LongNear q) : hit2713 q → hit2792 q → False :=
  fun h2713 h2792 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2792 h2792))) (rowBound14 _rows)) rfl

theorem ban2713_2790 (_rows : LongNear q) : hit2713 q → hit2790 q → False :=
  fun h2713 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2790 h2790))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban2713_2782 (_rows : LongNear q) : hit2713 q → hit2782 q → False :=
  fun h2713 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2782 h2782))) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2713_n1990 (_rows : LongNear q) : hit2713 q → ¬ hit1990 q → False :=
  fun h2713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down1990 h1990)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2705_3022_3151 (_rows : LongNear q) : hit2705 q → hit3022 q → hit3151 q → False :=
  fun _h2705 h3022 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3151 h3151))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_2931_3151 (_rows : LongNear q) : hit2705 q → hit2931 q → hit3151 q → False :=
  fun h2705 h2931 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2705_2901 (_rows : LongNear q) : hit2705 q → hit2901 q → False :=
  fun h2705 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2901 h2901))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2705_2814_3022 (_rows : LongNear q) : hit2705 q → hit2814 q → hit3022 q → False :=
  fun h2705 h2814 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (Strict.weak (up2814 h2814))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_2750_3215 (_rows : LongNear q) : hit2705 q → hit2750 q → hit3215 q → False :=
  fun h2705 h2750 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2750 h2750))) (Strict.weak (up3215 h3215))) (rowBound92 _rows)) rfl

theorem ban2705_2749_3288 (_rows : LongNear q) : hit2705 q → hit2749 q → hit3288 q → False :=
  fun _h2705 h2749 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3288 h3288))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_2713_3206 (_rows : LongNear q) : hit2705 q → hit2713 q → hit3206 q → False :=
  fun h2705 h2713 h3206 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2713 h2713))) (Strict.weak (up3206 h3206))) rfl

theorem ban2705_2713_2781 (_rows : LongNear q) : hit2705 q → hit2713 q → hit2781 q → False :=
  fun h2705 h2713 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2781 h2781))) (rowBound86 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban2702_n2360 (_rows : LongNear q) : hit2702 q → ¬ hit2360 q → False :=
  fun h2702 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2360 h2360)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2698_n3016 (_rows : LongNear q) : hit2698 q → ¬ hit3016 q → False :=
  fun h2698 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3016 h3016)) (rowBound11 _rows)) (rowBound95 _rows)) rfl

theorem ban2697_3206 (_rows : LongNear q) : hit2697 q → hit3206 q → False :=
  fun h2697 h3206 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3206 h3206))) (rowBound95 _rows)) rfl

theorem ban2696_3183 (_rows : LongNear q) : hit2696 q → hit3183 q → False :=
  fun h2696 h3183 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3183 h3183))) (rowBound95 _rows)) rfl

theorem ban2695_3116 (_rows : LongNear q) : hit2695 q → hit3116 q → False :=
  fun h2695 h3116 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) rfl

theorem ban2694_3116 (_rows : LongNear q) : hit2694 q → hit3116 q → False :=
  fun h2694 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2693_3116 (_rows : LongNear q) : hit2693 q → hit3116 q → False :=
  fun h2693 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3116 h3116))) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban2692_3116 (_rows : LongNear q) : hit2692 q → hit3116 q → False :=
  fun h2692 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban2690_3116 (_rows : LongNear q) : hit2690 q → hit3116 q → False :=
  fun h2690 h3116 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem ban2686_n1888 (_rows : LongNear q) : hit2686 q → ¬ hit1888 q → False :=
  fun h2686 h1888 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down1888 h1888)) (rowBound81 _rows)) rfl

theorem ban2686_n1890 (_rows : LongNear q) : hit2686 q → ¬ hit1890 q → False :=
  fun h2686 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down1890 h1890)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2686_n1905 (_rows : LongNear q) : hit2686 q → ¬ hit1905 q → False :=
  fun h2686 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down1905 h1905)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2686_n2732 (_rows : LongNear q) : hit2686 q → ¬ hit2732 q → False :=
  fun h2686 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2732 h2732)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2685_n2690 (_rows : LongNear q) : hit2685 q → ¬ hit2690 q → False :=
  fun h2685 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2690 h2690)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2684_3116 (_rows : LongNear q) : hit2684 q → hit3116 q → False :=
  fun h2684 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3116 h3116))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2682_3116 (_rows : LongNear q) : hit2682 q → hit3116 q → False :=
  fun h2682 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3116 h3116))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2679_3116 (_rows : LongNear q) : hit2679 q → hit3116 q → False :=
  fun h2679 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3116 h3116))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2679_n2678 (_rows : LongNear q) : hit2679 q → ¬ hit2678 q → False :=
  fun h2679 h2678 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2678 h2678)) (rowBound12 _rows)) rfl

theorem ban2678_2933 (_rows : LongNear q) : hit2678 q → hit2933 q → False :=
  fun h2678 h2933 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2933 h2933))) (rowBound79 _rows)) rfl

theorem ban2678_2710 (_rows : LongNear q) : hit2678 q → hit2710 q → False :=
  fun h2678 h2710 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2710 h2710))) (rowBound14 _rows)) rfl

theorem ban2673_n1810 (_rows : LongNear q) : hit2673 q → ¬ hit1810 q → False :=
  fun h2673 h1810 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down1810 h1810)) (rowBound81 _rows)) rfl

theorem ban2669_2931 (_rows : LongNear q) : hit2669 q → hit2931 q → False :=
  fun h2669 h2931 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) rfl

theorem ban2669_n1794 (_rows : LongNear q) : hit2669 q → ¬ hit1794 q → False :=
  fun h2669 h1794 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down1794 h1794)) (rowBound88 _rows)) rfl

theorem ban2669_n1806 (_rows : LongNear q) : hit2669 q → ¬ hit1806 q → False :=
  fun h2669 h1806 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down1806 h1806)) (rowBound81 _rows)) rfl

theorem ban2669_n2735 (_rows : LongNear q) : hit2669 q → ¬ hit2735 q → False :=
  fun h2669 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2735 h2735)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2667_n1748 (_rows : LongNear q) : hit2667 q → ¬ hit1748 q → False :=
  fun h2667 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down1748 h1748)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2667_n1804 (_rows : LongNear q) : hit2667 q → ¬ hit1804 q → False :=
  fun h2667 h1804 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down1804 h1804)) (rowBound81 _rows)) rfl

theorem ban2667_n1805 (_rows : LongNear q) : hit2667 q → ¬ hit1805 q → False :=
  fun h2667 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down1805 h1805)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2666_2931 (_rows : LongNear q) : hit2666 q → hit2931 q → False :=
  fun h2666 h2931 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) rfl

theorem ban2666_n1794 (_rows : LongNear q) : hit2666 q → ¬ hit1794 q → False :=
  fun h2666 h1794 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down1794 h1794)) (rowBound86 _rows)) rfl

theorem ban2666_n1795 (_rows : LongNear q) : hit2666 q → ¬ hit1795 q → False :=
  fun h2666 h1795 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down1795 h1795)) (rowBound81 _rows)) rfl

theorem ban2665_2931 (_rows : LongNear q) : hit2665 q → hit2931 q → False :=
  fun h2665 h2931 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) rfl

theorem ban2665_n2202 (_rows : LongNear q) : hit2665 q → ¬ hit2202 q → False :=
  fun h2665 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2202 h2202)) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem ban2665_n2206 (_rows : LongNear q) : hit2665 q → ¬ hit2206 q → False :=
  fun h2665 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2206 h2206)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_2705_3022 (_rows : LongNear q) : hit2663 q → hit2705 q → hit3022 q → False :=
  fun h2663 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_2705_2931 (_rows : LongNear q) : hit2663 q → hit2705 q → hit2931 q → False :=
  fun h2663 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_n1766 (_rows : LongNear q) : hit2663 q → ¬ hit1766 q → False :=
  fun h2663 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down1766 h1766)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2663_n1794 (_rows : LongNear q) : hit2663 q → ¬ hit1794 q → False :=
  fun h2663 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down1794 h1794)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_n1798 (_rows : LongNear q) : hit2663 q → ¬ hit1798 q → False :=
  fun h2663 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down1798 h1798)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_n2202 (_rows : LongNear q) : hit2663 q → ¬ hit2202 q → False :=
  fun h2663 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2202 h2202)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2663_n2665 (_rows : LongNear q) : hit2663 q → ¬ hit2665 q → False :=
  fun h2663 h2665 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2665 h2665)) (rowBound85 _rows)) rfl

theorem ban2659_n1778 (_rows : LongNear q) : hit2659 q → ¬ hit1778 q → False :=
  fun h2659 h1778 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down1778 h1778)) (rowBound81 _rows)) rfl

theorem ban2658_n1754 (_rows : LongNear q) : hit2658 q → ¬ hit1754 q → False :=
  fun h2658 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down1754 h1754)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2658_n1777 (_rows : LongNear q) : hit2658 q → ¬ hit1777 q → False :=
  fun h2658 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down1777 h1777)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2658_n2653 (_rows : LongNear q) : hit2658 q → ¬ hit2653 q → False :=
  fun h2658 h2653 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2653 h2653)) (rowBound83 _rows)) rfl

theorem ban2657_n2704 (_rows : LongNear q) : hit2657 q → ¬ hit2704 q → False :=
  fun h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2704 h2704)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2654_n1755 (_rows : LongNear q) : hit2654 q → ¬ hit1755 q → False :=
  fun h2654 h1755 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down1755 h1755)) (rowBound81 _rows)) rfl

theorem ban2652_2992 (_rows : LongNear q) : hit2652 q → hit2992 q → False :=
  fun h2652 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2992 h2992))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2652_2705_2940_3022 (_rows : LongNear q) : hit2652 q → hit2705 q → hit2940 q → hit3022 q → False :=
  fun h2652 h2705 h2940 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2705 h2705))) (Strict.weak (up2940 h2940))) (Strict.weak (up3022 h3022))) (rowBound11 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2652_n1754 (_rows : LongNear q) : hit2652 q → ¬ hit1754 q → False :=
  fun h2652 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1754 h1754)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2652_n1766 (_rows : LongNear q) : hit2652 q → ¬ hit1766 q → False :=
  fun h2652 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1766 h1766)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2649_n1744 (_rows : LongNear q) : hit2649 q → ¬ hit1744 q → False :=
  fun h2649 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down1744 h1744)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2649_n1748 (_rows : LongNear q) : hit2649 q → ¬ hit1748 q → False :=
  fun h2649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down1748 h1748)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2649_n1749 (_rows : LongNear q) : hit2649 q → ¬ hit1749 q → False :=
  fun h2649 h1749 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down1749 h1749)) (rowBound81 _rows)) rfl

theorem ban2649_n2315 (_rows : LongNear q) : hit2649 q → ¬ hit2315 q → False :=
  fun h2649 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2649_n2330 (_rows : LongNear q) : hit2649 q → ¬ hit2330 q → False :=
  fun h2649 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2330 h2330)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2649_n2452 (_rows : LongNear q) : hit2649 q → ¬ hit2452 q → False :=
  fun h2649 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2452 h2452)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2649_n3016 (_rows : LongNear q) : hit2649 q → ¬ hit3016 q → False :=
  fun h2649 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down3016 h3016)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2644_n1977 (_rows : LongNear q) : hit2644 q → ¬ hit1977 q → False :=
  fun h2644 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down1977 h1977)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2644_n2205 (_rows : LongNear q) : hit2644 q → ¬ hit2205 q → False :=
  fun h2644 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2205 h2205)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2644_n2714 (_rows : LongNear q) : hit2644 q → ¬ hit2714 q → False :=
  fun h2644 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2714 h2714)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2642_n1735 (_rows : LongNear q) : hit2642 q → ¬ hit1735 q → False :=
  fun h2642 h1735 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down1735 h1735)) (rowBound81 _rows)) rfl

theorem ban2636_3183 (_rows : LongNear q) : hit2636 q → hit3183 q → False :=
  fun h2636 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3183 h3183))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2636_n2635 (_rows : LongNear q) : hit2636 q → ¬ hit2635 q → False :=
  fun h2636 h2635 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2635 h2635)) (rowBound12 _rows)) rfl

theorem ban2635_3023 (_rows : LongNear q) : hit2635 q → hit3023 q → False :=
  fun h2635 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3023 h3023))) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2635_2955 (_rows : LongNear q) : hit2635 q → hit2955 q → False :=
  fun h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2955 h2955))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2635_2708 (_rows : LongNear q) : hit2635 q → hit2708 q → False :=
  fun h2635 h2708 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2708 h2708))) (rowBound14 _rows)) rfl

theorem ban2632_n2315 (_rows : LongNear q) : hit2632 q → ¬ hit2315 q → False :=
  fun h2632 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2315 h2315)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2630_n2628 (_rows : LongNear q) : hit2630 q → ¬ hit2628 q → False :=
  fun h2630 h2628 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2628 h2628)) (rowBound17 _rows)) rfl

theorem ban2629_n2628 (_rows : LongNear q) : hit2629 q → ¬ hit2628 q → False :=
  fun h2629 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2628 h2628)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2628_2758 (_rows : LongNear q) : hit2628 q → hit2758 q → False :=
  fun h2628 h2758 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2758 h2758))) (rowBound95 _rows)) rfl

theorem ban2628_2736 (_rows : LongNear q) : hit2628 q → hit2736 q → False :=
  fun h2628 h2736 => Strict.close (Strict.combine (up2628 h2628) (Strict.weak (up2736 h2736))) rfl

theorem ban2627_n2628 (_rows : LongNear q) : hit2627 q → ¬ hit2628 q → False :=
  fun h2627 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound79 _rows)) (rowBound17 _rows)) rfl

theorem ban2621_n2595 (_rows : LongNear q) : hit2621 q → ¬ hit2595 q → False :=
  fun h2621 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2595 h2595)) (rowBound89 _rows)) (rowBound14 _rows)) rfl

theorem ban2621_n3213 (_rows : LongNear q) : hit2621 q → ¬ hit3213 q → False :=
  fun h2621 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3213 h3213)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2619_n2628 (_rows : LongNear q) : hit2619 q → ¬ hit2628 q → False :=
  fun h2619 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2628 h2628)) (rowBound89 _rows)) (rowBound14 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2618_n2628 (_rows : LongNear q) : hit2618 q → ¬ hit2628 q → False :=
  fun h2618 h2628 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2628 h2628)) (rowBound92 _rows)) rfl

theorem ban2617_n2628 (_rows : LongNear q) : hit2617 q → ¬ hit2628 q → False :=
  fun h2617 h2628 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2628 h2628)) (rowBound90 _rows)) rfl

theorem ban2600_3013 (_rows : LongNear q) : hit2600 q → hit3013 q → False :=
  fun h2600 h3013 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3013 h3013))) (rowBound79 _rows)) rfl

theorem ban2599_2704_3096 (_rows : LongNear q) : hit2599 q → hit2704 q → hit3096 q → False :=
  fun h2599 h2704 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2704 h2704))) (Strict.weak (up3096 h3096))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban2599_2704_3022_3183 (_rows : LongNear q) : hit2599 q → hit2704 q → hit3022 q → hit3183 q → False :=
  fun h2599 h2704 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2704 h2704))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound95 _rows)) rfl

theorem ban2599_n3116 (_rows : LongNear q) : hit2599 q → ¬ hit3116 q → False :=
  fun h2599 h3116 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down3116 h3116)) (rowBound77 _rows)) rfl

theorem ban2598_n2599 (_rows : LongNear q) : hit2598 q → ¬ hit2599 q → False :=
  fun h2598 h2599 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2599 h2599)) (rowBound85 _rows)) rfl

theorem ban2597_n2599 (_rows : LongNear q) : hit2597 q → ¬ hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound45 _rows)) rfl

theorem ban2595_2995 (_rows : LongNear q) : hit2595 q → hit2995 q → False :=
  fun h2595 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2995 h2995))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2595_2658 (_rows : LongNear q) : hit2595 q → hit2658 q → False :=
  fun h2595 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2658 h2658))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2595_2657_3022 (_rows : LongNear q) : hit2595 q → hit2657 q → hit3022 q → False :=
  fun h2595 h2657 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2657 h2657))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) rfl

theorem ban2595_2657_2931 (_rows : LongNear q) : hit2595 q → hit2657 q → hit2931 q → False :=
  fun h2595 h2657 h2931 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) rfl

theorem ban2565_n2564 (_rows : LongNear q) : hit2565 q → ¬ hit2564 q → False :=
  fun h2565 h2564 => Strict.close (Strict.combine (Strict.combine (up2565 h2565) (down2564 h2564)) (rowBound88 _rows)) rfl

theorem ban2565_n2595 (_rows : LongNear q) : hit2565 q → ¬ hit2595 q → False :=
  fun h2565 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2595 h2595)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2564_2657_2931 (_rows : LongNear q) : hit2564 q → hit2657 q → hit2931 q → False :=
  fun h2564 h2657 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2563_n2564 (_rows : LongNear q) : hit2563 q → ¬ hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2564 h2564)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2563_n2595 (_rows : LongNear q) : hit2563 q → ¬ hit2595 q → False :=
  fun h2563 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2595 h2595)) (rowBound11 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2562_n2564 (_rows : LongNear q) : hit2562 q → ¬ hit2564 q → False :=
  fun h2562 h2564 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2564 h2564)) (rowBound86 _rows)) rfl

theorem ban2562_n2595 (_rows : LongNear q) : hit2562 q → ¬ hit2595 q → False :=
  fun h2562 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2595 h2595)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2561_n2564 (_rows : LongNear q) : hit2561 q → ¬ hit2564 q → False :=
  fun h2561 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2564 h2564)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2561_n2595 (_rows : LongNear q) : hit2561 q → ¬ hit2595 q → False :=
  fun h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2595 h2595)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2560_n2586 (_rows : LongNear q) : hit2560 q → ¬ hit2586 q → False :=
  fun h2560 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2586 h2586)) (rowBound14 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_n2595 (_rows : LongNear q) : hit2560 q → ¬ hit2595 q → False :=
  fun h2560 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2595 h2595)) (rowBound14 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban2559_n2586 (_rows : LongNear q) : hit2559 q → ¬ hit2586 q → False :=
  fun h2559 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2586 h2586)) (rowBound90 _rows)) (rowBound14 _rows)) rfl

theorem ban2559_n2595 (_rows : LongNear q) : hit2559 q → ¬ hit2595 q → False :=
  fun h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2595 h2595)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2551_n2315 (_rows : LongNear q) : hit2551 q → ¬ hit2315 q → False :=
  fun h2551 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2315 h2315)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2550_n2361 (_rows : LongNear q) : hit2550 q → ¬ hit2361 q → False :=
  fun h2550 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2361 h2361)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2549_n2359 (_rows : LongNear q) : hit2549 q → ¬ hit2359 q → False :=
  fun h2549 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2359 h2359)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2548_n2315 (_rows : LongNear q) : hit2548 q → ¬ hit2315 q → False :=
  fun h2548 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2547_n2315 (_rows : LongNear q) : hit2547 q → ¬ hit2315 q → False :=
  fun h2547 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2315 h2315)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2545_n2315 (_rows : LongNear q) : hit2545 q → ¬ hit2315 q → False :=
  fun h2545 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2315 h2315)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2544_n2748 (_rows : LongNear q) : hit2544 q → ¬ hit2748 q → False :=
  fun h2544 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2748 h2748)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n1905 (_rows : LongNear q) : hit2543 q → ¬ hit1905 q → False :=
  fun h2543 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down1905 h1905)) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n1921 (_rows : LongNear q) : hit2543 q → ¬ hit1921 q → False :=
  fun h2543 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down1921 h1921)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n2333 (_rows : LongNear q) : hit2543 q → ¬ hit2333 q → False :=
  fun h2543 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2333 h2333)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2543_n2336 (_rows : LongNear q) : hit2543 q → ¬ hit2336 q → False :=
  fun h2543 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2336 h2336)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2543_n2503 (_rows : LongNear q) : hit2543 q → ¬ hit2503 q → False :=
  fun h2543 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2503 h2503)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2543_n2514 (_rows : LongNear q) : hit2543 q → ¬ hit2514 q → False :=
  fun h2543 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2514 h2514)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2543_n2679 (_rows : LongNear q) : hit2543 q → ¬ hit2679 q → False :=
  fun h2543 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2679 h2679)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n2692 (_rows : LongNear q) : hit2543 q → ¬ hit2692 q → False :=
  fun h2543 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (down2692 h2692)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n3003 (_rows : LongNear q) : hit2543 q → ¬ hit3003 q → False :=
  fun h2543 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3003 h3003)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2543_n3016 (_rows : LongNear q) : hit2543 q → ¬ hit3016 q → False :=
  fun h2543 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3016 h3016)) (rowBound90 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2542_n2503 (_rows : LongNear q) : hit2542 q → ¬ hit2503 q → False :=
  fun h2542 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2503 h2503)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2540_n2503 (_rows : LongNear q) : hit2540 q → ¬ hit2503 q → False :=
  fun h2540 h2503 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2503 h2503)) (rowBound81 _rows)) rfl

theorem ban2538_n2503 (_rows : LongNear q) : hit2538 q → ¬ hit2503 q → False :=
  fun h2538 h2503 => Strict.close (Strict.combine (Strict.combine (up2538 h2538) (down2503 h2503)) (rowBound90 _rows)) rfl

theorem ban2537_n1734 (_rows : LongNear q) : hit2537 q → ¬ hit1734 q → False :=
  fun h2537 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down1734 h1734)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2537_n2749 (_rows : LongNear q) : hit2537 q → ¬ hit2749 q → False :=
  fun h2537 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2749 h2749)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2537_n3041 (_rows : LongNear q) : hit2537 q → ¬ hit3041 q → False :=
  fun h2537 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3041 h3041)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2536_3183 (_rows : LongNear q) : hit2536 q → hit3183 q → False :=
  fun h2536 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3183 h3183))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2536_n1856 (_rows : LongNear q) : hit2536 q → ¬ hit1856 q → False :=
  fun h2536 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down1856 h1856)) (rowBound14 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2536_n2315 (_rows : LongNear q) : hit2536 q → ¬ hit2315 q → False :=
  fun h2536 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2315 h2315)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2536_n2333 (_rows : LongNear q) : hit2536 q → ¬ hit2333 q → False :=
  fun h2536 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2333 h2333)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2536_n2345 (_rows : LongNear q) : hit2536 q → ¬ hit2345 q → False :=
  fun h2536 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2345 h2345)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2536_n2453 (_rows : LongNear q) : hit2536 q → ¬ hit2453 q → False :=
  fun h2536 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2453 h2453)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban2536_n2514 (_rows : LongNear q) : hit2536 q → ¬ hit2514 q → False :=
  fun h2536 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2514 h2514)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2536_n3016 (_rows : LongNear q) : hit2536 q → ¬ hit3016 q → False :=
  fun h2536 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3016 h3016)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound92 _rows)) (rowBound77 _rows)) rfl

theorem ban2535_n2982 (_rows : LongNear q) : hit2535 q → ¬ hit2982 q → False :=
  fun h2535 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2982 h2982)) (rowBound15 _rows)) (rowBound77 _rows)) rfl

theorem ban2534_n2499 (_rows : LongNear q) : hit2534 q → ¬ hit2499 q → False :=
  fun h2534 h2499 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2499 h2499)) (rowBound86 _rows)) rfl

theorem ban2530_2653 (_rows : LongNear q) : hit2530 q → hit2653 q → False :=
  fun h2530 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2530_n1945 (_rows : LongNear q) : hit2530 q → ¬ hit1945 q → False :=
  fun h2530 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down1945 h1945)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2530_n2366 (_rows : LongNear q) : hit2530 q → ¬ hit2366 q → False :=
  fun h2530 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2366 h2366)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2530_n2379 (_rows : LongNear q) : hit2530 q → ¬ hit2379 q → False :=
  fun h2530 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (down2379 h2379)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2530_n2382 (_rows : LongNear q) : hit2530 q → ¬ hit2382 q → False :=
  fun h2530 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2382 h2382)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2530_n2521 (_rows : LongNear q) : hit2530 q → ¬ hit2521 q → False :=
  fun h2530 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2521 h2521)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_n2953 (_rows : LongNear q) : hit2530 q → ¬ hit2953 q → False :=
  fun h2530 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2953 h2953)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban2529_2656_2705 (_rows : LongNear q) : hit2529 q → hit2656 q → hit2705 q → False :=
  fun h2529 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2656 h2656))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2529_2653 (_rows : LongNear q) : hit2529 q → hit2653 q → False :=
  fun h2529 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up2653 h2653))) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban2529_n2379 (_rows : LongNear q) : hit2529 q → ¬ hit2379 q → False :=
  fun h2529 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2379 h2379)) (rowBound91 _rows)) (rowBound79 _rows)) rfl

theorem ban2529_n2380 (_rows : LongNear q) : hit2529 q → ¬ hit2380 q → False :=
  fun h2529 h2380 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2380 h2380)) (rowBound79 _rows)) rfl

theorem ban2529_n2952 (_rows : LongNear q) : hit2529 q → ¬ hit2952 q → False :=
  fun h2529 h2952 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2952 h2952)) (rowBound77 _rows)) rfl

theorem ban2528_2653 (_rows : LongNear q) : hit2528 q → hit2653 q → False :=
  fun h2528 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2653 h2653))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2528_n2333 (_rows : LongNear q) : hit2528 q → ¬ hit2333 q → False :=
  fun h2528 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2333 h2333)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2528_n2378 (_rows : LongNear q) : hit2528 q → ¬ hit2378 q → False :=
  fun h2528 h2378 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2378 h2378)) (rowBound79 _rows)) rfl

theorem ban2528_n2950 (_rows : LongNear q) : hit2528 q → ¬ hit2950 q → False :=
  fun h2528 h2950 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2950 h2950)) (rowBound77 _rows)) rfl

theorem ban2527_n1943 (_rows : LongNear q) : hit2527 q → ¬ hit1943 q → False :=
  fun h2527 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down1943 h1943)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2527_n2391 (_rows : LongNear q) : hit2527 q → ¬ hit2391 q → False :=
  fun h2527 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2391 h2391)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2527_n2521 (_rows : LongNear q) : hit2527 q → ¬ hit2521 q → False :=
  fun h2527 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2521 h2521)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2527_n2931 (_rows : LongNear q) : hit2527 q → ¬ hit2931 q → False :=
  fun h2527 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2931 h2931)) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2527_n2946 (_rows : LongNear q) : hit2527 q → ¬ hit2946 q → False :=
  fun h2527 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2946 h2946)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2525_2653 (_rows : LongNear q) : hit2525 q → hit2653 q → False :=
  fun h2525 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2525_n1940 (_rows : LongNear q) : hit2525 q → ¬ hit1940 q → False :=
  fun h2525 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down1940 h1940)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2525_n2371 (_rows : LongNear q) : hit2525 q → ¬ hit2371 q → False :=
  fun h2525 h2371 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2371 h2371)) (rowBound79 _rows)) rfl

theorem ban2525_n2379 (_rows : LongNear q) : hit2525 q → ¬ hit2379 q → False :=
  fun h2525 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2379 h2379)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2525_n2383 (_rows : LongNear q) : hit2525 q → ¬ hit2383 q → False :=
  fun h2525 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2383 h2383)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2525_n2521 (_rows : LongNear q) : hit2525 q → ¬ hit2521 q → False :=
  fun h2525 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2521 h2521)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2523_n2380 (_rows : LongNear q) : hit2523 q → ¬ hit2380 q → False :=
  fun h2523 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2380 h2380)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2523_n2529 (_rows : LongNear q) : hit2523 q → ¬ hit2529 q → False :=
  fun h2523 h2529 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2529 h2529)) (rowBound14 _rows)) rfl

theorem ban2523_n2952 (_rows : LongNear q) : hit2523 q → ¬ hit2952 q → False :=
  fun h2523 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2952 h2952)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2522_n2378 (_rows : LongNear q) : hit2522 q → ¬ hit2378 q → False :=
  fun h2522 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2378 h2378)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2522_n2528 (_rows : LongNear q) : hit2522 q → ¬ hit2528 q → False :=
  fun h2522 h2528 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2528 h2528)) (rowBound14 _rows)) rfl

theorem ban2522_n2950 (_rows : LongNear q) : hit2522 q → ¬ hit2950 q → False :=
  fun h2522 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2950 h2950)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2521_2656_2705 (_rows : LongNear q) : hit2521 q → hit2656 q → hit2705 q → False :=
  fun h2521 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2656 h2656))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2521_2653_2953 (_rows : LongNear q) : hit2521 q → hit2653 q → hit2953 q → False :=
  fun h2521 h2653 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2653 h2653))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2521_n2366 (_rows : LongNear q) : hit2521 q → ¬ hit2366 q → False :=
  fun h2521 h2366 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2366 h2366)) (rowBound79 _rows)) rfl

theorem ban2520_3298 (_rows : LongNear q) : hit2520 q → hit3298 q → False :=
  fun h2520 h3298 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up3298 h3298))) (rowBound79 _rows)) rfl

theorem ban2518_2652_2953 (_rows : LongNear q) : hit2518 q → hit2652 q → hit2953 q → False :=
  fun h2518 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2518_n2315 (_rows : LongNear q) : hit2518 q → ¬ hit2315 q → False :=
  fun h2518 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2315 h2315)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2518_n2322 (_rows : LongNear q) : hit2518 q → ¬ hit2322 q → False :=
  fun h2518 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2322 h2322)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban2518_n2336 (_rows : LongNear q) : hit2518 q → ¬ hit2336 q → False :=
  fun h2518 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2336 h2336)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2518_n2506 (_rows : LongNear q) : hit2518 q → ¬ hit2506 q → False :=
  fun h2518 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2506 h2506)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2518_n2514 (_rows : LongNear q) : hit2518 q → ¬ hit2514 q → False :=
  fun h2518 h2514 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2514 h2514)) (rowBound88 _rows)) rfl

theorem ban2518_n2921 (_rows : LongNear q) : hit2518 q → ¬ hit2921 q → False :=
  fun h2518 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2921 h2921)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban2517_n2315 (_rows : LongNear q) : hit2517 q → ¬ hit2315 q → False :=
  fun h2517 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2315 h2315)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2517_n2921 (_rows : LongNear q) : hit2517 q → ¬ hit2921 q → False :=
  fun h2517 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2921 h2921)) (rowBound12 _rows)) (rowBound77 _rows)) rfl

theorem ban2516_3177 (_rows : LongNear q) : hit2516 q → hit3177 q → False :=
  fun h2516 h3177 => Strict.close (Strict.combine (up2516 h2516) (Strict.weak (up3177 h3177))) rfl

theorem ban2516_n2355 (_rows : LongNear q) : hit2516 q → ¬ hit2355 q → False :=
  fun h2516 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2355 h2355)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2516_n2361 (_rows : LongNear q) : hit2516 q → ¬ hit2361 q → False :=
  fun h2516 h2361 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2361 h2361)) (rowBound79 _rows)) rfl

theorem ban2515_3113 (_rows : LongNear q) : hit2515 q → hit3113 q → False :=
  fun h2515 h3113 => Strict.close (Strict.combine (up2515 h2515) (Strict.weak (up3113 h3113))) rfl

theorem ban2515_n2359 (_rows : LongNear q) : hit2515 q → ¬ hit2359 q → False :=
  fun h2515 h2359 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2359 h2359)) (rowBound79 _rows)) rfl

theorem ban2514_2652_2931 (_rows : LongNear q) : hit2514 q → hit2652 q → hit2931 q → False :=
  fun h2514 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2514_n2506 (_rows : LongNear q) : hit2514 q → ¬ hit2506 q → False :=
  fun h2514 h2506 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2506 h2506)) (rowBound51 _rows)) rfl

theorem ban2513_n2315 (_rows : LongNear q) : hit2513 q → ¬ hit2315 q → False :=
  fun h2513 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2315 h2315)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2513_n2336 (_rows : LongNear q) : hit2513 q → ¬ hit2336 q → False :=
  fun h2513 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2336 h2336)) (rowBound45 _rows)) (rowBound79 _rows)) rfl

theorem ban2513_n2379 (_rows : LongNear q) : hit2513 q → ¬ hit2379 q → False :=
  fun h2513 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2379 h2379)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2513_n2514 (_rows : LongNear q) : hit2513 q → ¬ hit2514 q → False :=
  fun h2513 h2514 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2514 h2514)) (rowBound45 _rows)) rfl

theorem ban2512_n2334 (_rows : LongNear q) : hit2512 q → ¬ hit2334 q → False :=
  fun h2512 h2334 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2334 h2334)) (rowBound79 _rows)) rfl

theorem ban2511_n2332 (_rows : LongNear q) : hit2511 q → ¬ hit2332 q → False :=
  fun h2511 h2332 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2332 h2332)) (rowBound79 _rows)) rfl

theorem ban2510_n2315 (_rows : LongNear q) : hit2510 q → ¬ hit2315 q → False :=
  fun h2510 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2510_n2921 (_rows : LongNear q) : hit2510 q → ¬ hit2921 q → False :=
  fun h2510 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2921 h2921)) (down2921 h2921)) (rowBound11 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2509_n2315 (_rows : LongNear q) : hit2509 q → ¬ hit2315 q → False :=
  fun h2509 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2315 h2315)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2509_n2333 (_rows : LongNear q) : hit2509 q → ¬ hit2333 q → False :=
  fun h2509 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2333 h2333)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2509_n2336 (_rows : LongNear q) : hit2509 q → ¬ hit2336 q → False :=
  fun h2509 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2336 h2336)) (rowBound15 _rows)) (rowBound79 _rows)) rfl

theorem ban2509_n2514 (_rows : LongNear q) : hit2509 q → ¬ hit2514 q → False :=
  fun h2509 h2514 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2514 h2514)) (rowBound15 _rows)) rfl

theorem ban2509_n2919 (_rows : LongNear q) : hit2509 q → ¬ hit2919 q → False :=
  fun h2509 h2919 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2919 h2919)) (rowBound77 _rows)) rfl

theorem ban2508_n2315 (_rows : LongNear q) : hit2508 q → ¬ hit2315 q → False :=
  fun h2508 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2315 h2315)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2508_n2324 (_rows : LongNear q) : hit2508 q → ¬ hit2324 q → False :=
  fun h2508 h2324 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2324 h2324)) (rowBound79 _rows)) rfl

theorem ban2508_n2333 (_rows : LongNear q) : hit2508 q → ¬ hit2333 q → False :=
  fun h2508 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2333 h2333)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2508_n2514 (_rows : LongNear q) : hit2508 q → ¬ hit2514 q → False :=
  fun h2508 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2514 h2514)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2508_n2921 (_rows : LongNear q) : hit2508 q → ¬ hit2921 q → False :=
  fun h2508 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2921 h2921)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2507_2652_2953 (_rows : LongNear q) : hit2507 q → hit2652 q → hit2953 q → False :=
  fun h2507 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2507_n2315 (_rows : LongNear q) : hit2507 q → ¬ hit2315 q → False :=
  fun h2507 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2315 h2315)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2507_n2320 (_rows : LongNear q) : hit2507 q → ¬ hit2320 q → False :=
  fun h2507 h2320 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2320 h2320)) (rowBound79 _rows)) rfl

theorem ban2507_n2333 (_rows : LongNear q) : hit2507 q → ¬ hit2333 q → False :=
  fun h2507 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2333 h2333)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2507_n2336 (_rows : LongNear q) : hit2507 q → ¬ hit2336 q → False :=
  fun h2507 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2336 h2336)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban2507_n2506 (_rows : LongNear q) : hit2507 q → ¬ hit2506 q → False :=
  fun h2507 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2506 h2506)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2507_n2514 (_rows : LongNear q) : hit2507 q → ¬ hit2514 q → False :=
  fun h2507 h2514 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (down2514 h2514)) (rowBound86 _rows)) rfl

theorem ban2507_n2921 (_rows : LongNear q) : hit2507 q → ¬ hit2921 q → False :=
  fun h2507 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2921 h2921)) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban2506_n2333 (_rows : LongNear q) : hit2506 q → ¬ hit2333 q → False :=
  fun h2506 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2333 h2333)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2506_n2345 (_rows : LongNear q) : hit2506 q → ¬ hit2345 q → False :=
  fun h2506 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2345 h2345)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2504_3111 (_rows : LongNear q) : hit2504 q → hit3111 q → False :=
  fun h2504 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3111 h3111))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2504_3038_3249 (_rows : LongNear q) : hit2504 q → hit3038 q → hit3249 q → False :=
  fun h2504 h3038 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up3038 h3038))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2504_2735_3249 (_rows : LongNear q) : hit2504 q → hit2735 q → hit3249 q → False :=
  fun h2504 h2735 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2735 h2735))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem ban2504_2733 (_rows : LongNear q) : hit2504 q → hit2733 q → False :=
  fun h2504 h2733 => Strict.close (Strict.combine (up2504 h2504) (Strict.weak (up2733 h2733))) rfl

theorem ban2504_2686_3116 (_rows : LongNear q) : hit2504 q → hit2686 q → hit3116 q → False :=
  fun h2504 h2686 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2686 h2686))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound93 _rows)) rfl

theorem ban2504_2658_3116 (_rows : LongNear q) : hit2504 q → hit2658 q → hit3116 q → False :=
  fun h2504 h2658 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (Strict.weak (up2658 h2658))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2500_3183_3275 (_rows : LongNear q) : hit2500 q → hit3183 q → hit3275 q → False :=
  fun h2500 h3183 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up3183 h3183))) (Strict.weak (up3275 h3275))) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2500_2732 (_rows : LongNear q) : hit2500 q → hit2732 q → False :=
  fun h2500 h2732 => Strict.close (Strict.combine (up2500 h2500) (Strict.weak (up2732 h2732))) rfl

theorem ban2500_2705_3176 (_rows : LongNear q) : hit2500 q → hit2705 q → hit3176 q → False :=
  fun h2500 h2705 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2705 h2705))) (Strict.weak (up3176 h3176))) (rowBound51 _rows)) rfl

theorem ban2500_2705_3175 (_rows : LongNear q) : hit2500 q → hit2705 q → hit3175 q → False :=
  fun h2500 h2705 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2705 h2705))) (Strict.weak (up3175 h3175))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem ban2500_2658_3183 (_rows : LongNear q) : hit2500 q → hit2658 q → hit3183 q → False :=
  fun h2500 h2658 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2658 h2658))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2500_2504_2652_2705_2946 (_rows : LongNear q) : hit2500 q → hit2504 q → hit2652 q → hit2705 q → hit2946 q → False :=
  fun h2500 h2504 h2652 h2705 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2504 h2504))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2946 h2946))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2486_2704_2803_2953_3022 (_rows : LongNear q) : hit2486 q → hit2704 q → hit2803 q → hit2953 q → hit3022 q → False :=
  fun h2486 h2704 h2803 h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2704 h2704))) (Strict.weak (up2803 h2803))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2486_n2829 (_rows : LongNear q) : hit2486 q → ¬ hit2829 q → False :=
  fun h2486 h2829 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2829 h2829)) (rowBound77 _rows)) rfl

theorem ban2486_n3183 (_rows : LongNear q) : hit2486 q → ¬ hit3183 q → False :=
  fun h2486 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down3183 h3183)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2481_2896_2931 (_rows : LongNear q) : hit2481 q → hit2896 q → hit2931 q → False :=
  fun h2481 h2896 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2896 h2896))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2481_2895 (_rows : LongNear q) : hit2481 q → hit2895 q → False :=
  fun h2481 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2481_n2595 (_rows : LongNear q) : hit2481 q → ¬ hit2595 q → False :=
  fun h2481 h2595 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2595 h2595)) (rowBound81 _rows)) rfl

theorem ban2479_n2722 (_rows : LongNear q) : hit2479 q → ¬ hit2722 q → False :=
  fun h2479 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2722 h2722)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2479_n2735 (_rows : LongNear q) : hit2479 q → ¬ hit2735 q → False :=
  fun h2479 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2735 h2735)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2479_n2745 (_rows : LongNear q) : hit2479 q → ¬ hit2745 q → False :=
  fun h2479 h2745 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2745 h2745)) (rowBound77 _rows)) rfl

theorem ban2478_n2741 (_rows : LongNear q) : hit2478 q → ¬ hit2741 q → False :=
  fun h2478 h2741 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2741 h2741)) (rowBound77 _rows)) rfl

theorem ban2477_n2739 (_rows : LongNear q) : hit2477 q → ¬ hit2739 q → False :=
  fun h2477 h2739 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2739 h2739)) (rowBound77 _rows)) rfl

theorem ban2475_n2722 (_rows : LongNear q) : hit2475 q → ¬ hit2722 q → False :=
  fun h2475 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2722 h2722)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2475_n2723 (_rows : LongNear q) : hit2475 q → ¬ hit2723 q → False :=
  fun h2475 h2723 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2723 h2723)) (rowBound77 _rows)) rfl

theorem ban2470_n1938 (_rows : LongNear q) : hit2470 q → ¬ hit1938 q → False :=
  fun h2470 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down1938 h1938)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2468_n1937 (_rows : LongNear q) : hit2468 q → ¬ hit1937 q → False :=
  fun h2468 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down1937 h1937)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2467_2894 (_rows : LongNear q) : hit2467 q → hit2894 q → False :=
  fun h2467 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2467_2836_2895 (_rows : LongNear q) : hit2467 q → hit2836 q → hit2895 q → False :=
  fun h2467 _h2836 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2895 h2895))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2467_2656_2921 (_rows : LongNear q) : hit2467 q → hit2656 q → hit2921 q → False :=
  fun h2467 h2656 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2656 h2656))) (Strict.weak (up2921 h2921))) (rowBound81 _rows)) rfl

theorem ban2467_n2315 (_rows : LongNear q) : hit2467 q → ¬ hit2315 q → False :=
  fun h2467 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2315 h2315)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_n2333 (_rows : LongNear q) : hit2467 q → ¬ hit2333 q → False :=
  fun h2467 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2333 h2333)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_n2379 (_rows : LongNear q) : hit2467 q → ¬ hit2379 q → False :=
  fun h2467 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2379 h2379)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2467_n2399 (_rows : LongNear q) : hit2467 q → ¬ hit2399 q → False :=
  fun h2467 h2399 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2399 h2399)) (rowBound86 _rows)) rfl

theorem ban2467_n2446 (_rows : LongNear q) : hit2467 q → ¬ hit2446 q → False :=
  fun h2467 h2446 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2446 h2446)) (rowBound85 _rows)) rfl

theorem ban2465_2652_2953_3022 (_rows : LongNear q) : hit2465 q → hit2652 q → hit2953 q → hit3022 q → False :=
  fun h2465 h2652 _h2953 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2465_n2315 (_rows : LongNear q) : hit2465 q → ¬ hit2315 q → False :=
  fun h2465 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2315 h2315)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2465_n2322 (_rows : LongNear q) : hit2465 q → ¬ hit2322 q → False :=
  fun h2465 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2322 h2322)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2465_n2336 (_rows : LongNear q) : hit2465 q → ¬ hit2336 q → False :=
  fun h2465 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2336 h2336)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2465_n2455 (_rows : LongNear q) : hit2465 q → ¬ hit2455 q → False :=
  fun h2465 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2455 h2455)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2464_n2315 (_rows : LongNear q) : hit2464 q → ¬ hit2315 q → False :=
  fun h2464 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2315 h2315)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2464_n2333 (_rows : LongNear q) : hit2464 q → ¬ hit2333 q → False :=
  fun h2464 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2333 h2333)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2464_n2358 (_rows : LongNear q) : hit2464 q → ¬ hit2358 q → False :=
  fun h2464 h2358 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2358 h2358)) (rowBound14 _rows)) rfl

theorem ban2464_n2455 (_rows : LongNear q) : hit2464 q → ¬ hit2455 q → False :=
  fun h2464 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2455 h2455)) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2462_3141 (_rows : LongNear q) : hit2462 q → hit3141 q → False :=
  fun h2462 h3141 => Strict.close (Strict.combine (up2462 h2462) (Strict.weak (up3141 h3141))) rfl

theorem ban2462_3138 (_rows : LongNear q) : hit2462 q → hit3138 q → False :=
  fun h2462 h3138 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up3138 h3138))) (rowBound81 _rows)) rfl

theorem ban2461_n2359 (_rows : LongNear q) : hit2461 q → ¬ hit2359 q → False :=
  fun h2461 h2359 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2359 h2359)) (rowBound81 _rows)) rfl

theorem ban2460_n2355 (_rows : LongNear q) : hit2460 q → ¬ hit2355 q → False :=
  fun h2460 h2355 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2355 h2355)) (rowBound81 _rows)) rfl

theorem ban2459_n2354 (_rows : LongNear q) : hit2459 q → ¬ hit2354 q → False :=
  fun h2459 h2354 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (down2354 h2354)) (rowBound81 _rows)) rfl

theorem ban2458_n2453 (_rows : LongNear q) : hit2458 q → ¬ hit2453 q → False :=
  fun h2458 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2453 h2453)) (down2453 h2453)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2457_n2315 (_rows : LongNear q) : hit2457 q → ¬ hit2315 q → False :=
  fun h2457 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2457_n2336 (_rows : LongNear q) : hit2457 q → ¬ hit2336 q → False :=
  fun h2457 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2336 h2336)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2457_n2347 (_rows : LongNear q) : hit2457 q → ¬ hit2347 q → False :=
  fun h2457 h2347 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2347 h2347)) (rowBound81 _rows)) rfl

theorem ban2457_n2387 (_rows : LongNear q) : hit2457 q → ¬ hit2387 q → False :=
  fun h2457 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2387 h2387)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2457_n2429 (_rows : LongNear q) : hit2457 q → ¬ hit2429 q → False :=
  fun h2457 h2429 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2429 h2429)) (rowBound86 _rows)) rfl

theorem ban2456_n2346 (_rows : LongNear q) : hit2456 q → ¬ hit2346 q → False :=
  fun h2456 h2346 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2346 h2346)) (rowBound81 _rows)) rfl

theorem ban2456_n2455 (_rows : LongNear q) : hit2456 q → ¬ hit2455 q → False :=
  fun h2456 h2455 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2455 h2455)) (rowBound91 _rows)) rfl

theorem ban2455_2894 (_rows : LongNear q) : hit2455 q → hit2894 q → False :=
  fun h2455 h2894 => Strict.close (Strict.combine (up2455 h2455) (Strict.weak (up2894 h2894))) rfl

theorem ban2455_2705_2953_3138 (_rows : LongNear q) : hit2455 q → hit2705 q → hit2953 q → hit3138 q → False :=
  fun h2455 h2705 h2953 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2705 h2705))) (Strict.weak (up2953 h2953))) (Strict.weak (up3138 h3138))) (rowBound95 _rows)) rfl

theorem ban2454_n2344 (_rows : LongNear q) : hit2454 q → ¬ hit2344 q → False :=
  fun h2454 h2344 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2344 h2344)) (rowBound81 _rows)) rfl

theorem ban2453_n2446 (_rows : LongNear q) : hit2453 q → ¬ hit2446 q → False :=
  fun h2453 h2446 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2446 h2446)) (rowBound51 _rows)) rfl

theorem ban2452_2894 (_rows : LongNear q) : hit2452 q → hit2894 q → False :=
  fun h2452 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2452_n2315 (_rows : LongNear q) : hit2452 q → ¬ hit2315 q → False :=
  fun h2452 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2452_n2446 (_rows : LongNear q) : hit2452 q → ¬ hit2446 q → False :=
  fun h2452 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2446 h2446)) (down2446 h2446)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2452_n2453 (_rows : LongNear q) : hit2452 q → ¬ hit2453 q → False :=
  fun h2452 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2453 h2453)) (down2453 h2453)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem ban2451_n2336 (_rows : LongNear q) : hit2451 q → ¬ hit2336 q → False :=
  fun h2451 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2336 h2336)) (rowBound11 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2451_n2453 (_rows : LongNear q) : hit2451 q → ¬ hit2453 q → False :=
  fun h2451 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2453 h2453)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2450_n2315 (_rows : LongNear q) : hit2450 q → ¬ hit2315 q → False :=
  fun h2450 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2315 h2315)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2450_n2323 (_rows : LongNear q) : hit2450 q → ¬ hit2323 q → False :=
  fun h2450 h2323 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2323 h2323)) (rowBound14 _rows)) rfl

theorem ban2450_n2453 (_rows : LongNear q) : hit2450 q → ¬ hit2453 q → False :=
  fun h2450 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2453 h2453)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2449_n2315 (_rows : LongNear q) : hit2449 q → ¬ hit2315 q → False :=
  fun h2449 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2449_n2333 (_rows : LongNear q) : hit2449 q → ¬ hit2333 q → False :=
  fun h2449 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2333 h2333)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2448_2894 (_rows : LongNear q) : hit2448 q → hit2894 q → False :=
  fun h2448 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2894 h2894))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2448_n2315 (_rows : LongNear q) : hit2448 q → ¬ hit2315 q → False :=
  fun h2448 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2315 h2315)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2448_n2320 (_rows : LongNear q) : hit2448 q → ¬ hit2320 q → False :=
  fun h2448 h2320 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2320 h2320)) (rowBound81 _rows)) rfl

theorem ban2448_n2336 (_rows : LongNear q) : hit2448 q → ¬ hit2336 q → False :=
  fun h2448 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2336 h2336)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2446_2652 (_rows : LongNear q) : hit2446 q → hit2652 q → False :=
  fun h2446 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2652 h2652))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2446_n2315 (_rows : LongNear q) : hit2446 q → ¬ hit2315 q → False :=
  fun h2446 h2315 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (down2315 h2315)) (rowBound81 _rows)) rfl

theorem ban2444_2946_2983 (_rows : LongNear q) : hit2444 q → hit2946 q → hit2983 q → False :=
  fun h2444 h2946 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2946 h2946))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2944 (_rows : LongNear q) : hit2444 q → hit2944 q → False :=
  fun h2444 h2944 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2944 h2944))) (rowBound79 _rows)) rfl

theorem ban2444_2931_3038_3249 (_rows : LongNear q) : hit2444 q → hit2931 q → hit3038 q → hit3249 q → False :=
  fun h2444 _h2931 h3038 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up3038 h3038))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2895_3116 (_rows : LongNear q) : hit2444 q → hit2895 q → hit3116 q → False :=
  fun h2444 h2895 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2895 h2895))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2728 (_rows : LongNear q) : hit2444 q → hit2728 q → False :=
  fun h2444 h2728 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2728 h2728))) (rowBound14 _rows)) rfl

theorem ban2444_2705_2931_3112 (_rows : LongNear q) : hit2444 q → hit2705 q → hit2931 q → hit3112 q → False :=
  fun h2444 h2705 h2931 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up3112 h3112))) rfl

theorem ban2444_2658_2931_3116 (_rows : LongNear q) : hit2444 q → hit2658 q → hit2931 q → hit3116 q → False :=
  fun h2444 h2658 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2635_2960 (_rows : LongNear q) : hit2444 q → hit2635 q → hit2960 q → False :=
  fun h2444 h2635 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2635 h2635))) (Strict.weak (up2960 h2960))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2599_2704_2931_3091_3183 (_rows : LongNear q) : hit2444 q → hit2599 q → hit2704 q → hit2931 q → hit3091 q → hit3183 q → False :=
  fun h2444 h2599 h2704 h2931 h3091 _h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2444_2597_2705 (_rows : LongNear q) : hit2444 q → hit2597 q → hit2705 q → False :=
  fun h2444 h2597 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2597 h2597))) (Strict.weak (up2705 h2705))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2444_2463_2652_3022 (_rows : LongNear q) : hit2444 q → hit2463 q → hit2652 q → hit3022 q → False :=
  fun h2444 h2463 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2463 h2463))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2444_2463_2652_2931_2953 (_rows : LongNear q) : hit2444 q → hit2463 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h2444 h2463 h2652 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2443_n2444 (_rows : LongNear q) : hit2443 q → ¬ hit2444 q → False :=
  fun h2443 h2444 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound81 _rows)) rfl

theorem ban2440_2962_3022_3304 (_rows : LongNear q) : hit2440 q → hit2962 q → hit3022 q → hit3304 q → False :=
  fun h2440 h2962 _h3022 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2962 h2962))) (Strict.weak (up3304 h3304))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2440_2962_3022_3300 (_rows : LongNear q) : hit2440 q → hit2962 q → hit3022 q → hit3300 q → False :=
  fun h2440 h2962 h3022 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (Strict.weak (up3300 h3300))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2960_3000 (_rows : LongNear q) : hit2440 q → hit2960 q → hit3000 q → False :=
  fun h2440 h2960 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2960 h2960))) (Strict.weak (up3000 h3000))) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2942 (_rows : LongNear q) : hit2440 q → hit2942 q → False :=
  fun h2440 h2942 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2942 h2942))) (rowBound79 _rows)) rfl

theorem ban2440_2827_2931 (_rows : LongNear q) : hit2440 q → hit2827 q → hit2931 q → False :=
  fun h2440 h2827 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2827 h2827))) (Strict.weak (up2931 h2931))) (rowBound13 _rows)) rfl

theorem ban2440_2726 (_rows : LongNear q) : hit2440 q → hit2726 q → False :=
  fun h2440 h2726 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2726 h2726))) (rowBound14 _rows)) rfl

theorem ban2440_2705_3180 (_rows : LongNear q) : hit2440 q → hit2705 q → hit3180 q → False :=
  fun h2440 h2705 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2705 h2705))) (Strict.weak (up3180 h3180))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2440_2705_2931_3175 (_rows : LongNear q) : hit2440 q → hit2705 q → hit2931 q → hit3175 q → False :=
  fun h2440 h2705 h2931 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up3175 h3175))) (rowBound95 _rows)) rfl

theorem ban2440_2704_2931_2953_3087 (_rows : LongNear q) : hit2440 q → hit2704 q → hit2931 q → hit2953 q → hit3087 q → False :=
  fun h2440 h2704 h2931 h2953 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2704 h2704))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up3087 h3087))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2658_3022_3183 (_rows : LongNear q) : hit2440 q → hit2658 q → hit3022 q → hit3183 q → False :=
  fun h2440 h2658 h3022 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2658 h2658))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3183 h3183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2653_2962_3022_3317 (_rows : LongNear q) : hit2440 q → hit2653 q → hit2962 q → hit3022 q → hit3317 q → False :=
  fun h2440 h2653 h2962 h3022 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2653 h2653))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3317 h3317))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2522_2653_2931_2953 (_rows : LongNear q) : hit2440 q → hit2522 q → hit2653 q → hit2931 q → hit2953 q → False :=
  fun h2440 h2522 h2653 _h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2522 h2522))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2515_2652_2953 (_rows : LongNear q) : hit2440 q → hit2515 q → hit2652 q → hit2953 q → False :=
  fun h2440 h2515 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2949 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2949 q → False :=
  fun h2440 h2444 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2444 h2444))) (Strict.weak (up2949 h2949))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2440_2444_2946 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2946 q → False :=
  fun h2440 h2444 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2444 h2444))) (Strict.weak (up2946 h2946))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2440_2444_2658_2931_3174 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2658 q → hit2931 q → hit3174 q → False :=
  fun h2440 h2444 h2658 h2931 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3174 h3174))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2658_2836_2931_3182 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2658 q → hit2836 q → hit2931 q → hit3182 q → False :=
  fun h2440 h2444 h2658 h2836 h2931 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3182 h3182))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2658_2836_2931_3173 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2658 q → hit2836 q → hit2931 q → hit3173 q → False :=
  fun h2440 h2444 h2658 h2836 h2931 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3173 h3173))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2653_2803_2962_3022_3305 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2653 q → hit2803 q → hit2962 q → hit3022 q → hit3305 q → False :=
  fun h2440 _h2444 _h2653 _h2803 h2962 h3022 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2962 h2962))) (Strict.weak (up3022 h3022))) (Strict.weak (up3305 h3305))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2513_2652_2705_2953 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2513 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h2440 h2444 h2513 h2652 h2705 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2444 h2444))) (Strict.weak (up2513 h2513))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_2444_2457_2652_2705_2931_2953 (_rows : LongNear q) : hit2440 q → hit2444 q → hit2457 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h2440 h2444 h2457 h2652 h2705 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2444 h2444))) (Strict.weak (up2457 h2457))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2440_n2268 (_rows : LongNear q) : hit2440 q → ¬ hit2268 q → False :=
  fun h2440 h2268 => Strict.close (Strict.combine (up2440 h2440) (down2268 h2268)) rfl

theorem ban2437_n2399 (_rows : LongNear q) : hit2437 q → ¬ hit2399 q → False :=
  fun h2437 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2399 h2399)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2437_n2414 (_rows : LongNear q) : hit2437 q → ¬ hit2414 q → False :=
  fun h2437 h2414 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2414 h2414)) (rowBound88 _rows)) rfl

theorem ban2436_2713_2836 (_rows : LongNear q) : hit2436 q → hit2713 q → hit2836 q → False :=
  fun h2436 h2713 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2713 h2713))) (Strict.weak (up2836 h2836))) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2436_n2336 (_rows : LongNear q) : hit2436 q → ¬ hit2336 q → False :=
  fun h2436 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2336 h2336)) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem ban2436_n2405 (_rows : LongNear q) : hit2436 q → ¬ hit2405 q → False :=
  fun h2436 h2405 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2405 h2405)) (rowBound83 _rows)) rfl

theorem ban2433_n2315 (_rows : LongNear q) : hit2433 q → ¬ hit2315 q → False :=
  fun h2433 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2315 h2315)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2433_n2333 (_rows : LongNear q) : hit2433 q → ¬ hit2333 q → False :=
  fun h2433 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2333 h2333)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2433_n2345 (_rows : LongNear q) : hit2433 q → ¬ hit2345 q → False :=
  fun h2433 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2345 h2345)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2433_n2399 (_rows : LongNear q) : hit2433 q → ¬ hit2399 q → False :=
  fun h2433 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2399 h2399)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2433_n2404 (_rows : LongNear q) : hit2433 q → ¬ hit2404 q → False :=
  fun h2433 h2404 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2404 h2404)) (rowBound83 _rows)) rfl

theorem ban2433_n2405 (_rows : LongNear q) : hit2433 q → ¬ hit2405 q → False :=
  fun h2433 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2405 h2405)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2433_n2415 (_rows : LongNear q) : hit2433 q → ¬ hit2415 q → False :=
  fun h2433 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2415 h2415)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2429_n2345 (_rows : LongNear q) : hit2429 q → ¬ hit2345 q → False :=
  fun h2429 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2345 h2345)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2427_2890 (_rows : LongNear q) : hit2427 q → hit2890 q → False :=
  fun h2427 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2890 h2890))) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2423_n2399 (_rows : LongNear q) : hit2423 q → ¬ hit2399 q → False :=
  fun h2423 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2399 h2399)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2420_2444_2953_3037 (_rows : LongNear q) : hit2420 q → hit2444 q → hit2953 q → hit3037 q → False :=
  fun h2420 h2444 h2953 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (Strict.weak (up3037 h3037))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2419_n2424 (_rows : LongNear q) : hit2419 q → ¬ hit2424 q → False :=
  fun h2419 h2424 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2424 h2424)) (rowBound81 _rows)) rfl

theorem ban2418_n2345 (_rows : LongNear q) : hit2418 q → ¬ hit2345 q → False :=
  fun h2418 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2345 h2345)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2418_n2399 (_rows : LongNear q) : hit2418 q → ¬ hit2399 q → False :=
  fun h2418 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2399 h2399)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound17 _rows)) rfl

theorem ban2418_n2404 (_rows : LongNear q) : hit2418 q → ¬ hit2404 q → False :=
  fun h2418 h2404 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2404 h2404)) (rowBound17 _rows)) rfl

theorem ban2415_2652_3022 (_rows : LongNear q) : hit2415 q → hit2652 q → hit3022 q → False :=
  fun h2415 h2652 _h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2652 h2652))) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2415_n2333 (_rows : LongNear q) : hit2415 q → ¬ hit2333 q → False :=
  fun h2415 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2333 h2333)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2414_3037 (_rows : LongNear q) : hit2414 q → hit3037 q → False :=
  fun h2414 h3037 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3037 h3037))) (rowBound79 _rows)) rfl

theorem ban2414_2705_2713_2894 (_rows : LongNear q) : hit2414 q → hit2705 q → hit2713 q → hit2894 q → False :=
  fun h2414 h2705 h2713 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2410_n2315 (_rows : LongNear q) : hit2410 q → ¬ hit2315 q → False :=
  fun h2410 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2315 h2315)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2410_n2366 (_rows : LongNear q) : hit2410 q → ¬ hit2366 q → False :=
  fun h2410 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2366 h2366)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2410_n2399 (_rows : LongNear q) : hit2410 q → ¬ hit2399 q → False :=
  fun h2410 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2399 h2399)) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2408_n2399 (_rows : LongNear q) : hit2408 q → ¬ hit2399 q → False :=
  fun h2408 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2399 h2399)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2408_n2414 (_rows : LongNear q) : hit2408 q → ¬ hit2414 q → False :=
  fun h2408 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2414 h2414)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2407_n2399 (_rows : LongNear q) : hit2407 q → ¬ hit2399 q → False :=
  fun h2407 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2399 h2399)) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban2406_n2399 (_rows : LongNear q) : hit2406 q → ¬ hit2399 q → False :=
  fun h2406 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2399 h2399)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2406_n2404 (_rows : LongNear q) : hit2406 q → ¬ hit2404 q → False :=
  fun h2406 h2404 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2404 h2404)) (rowBound15 _rows)) rfl

theorem ban2406_n2405 (_rows : LongNear q) : hit2406 q → ¬ hit2405 q → False :=
  fun h2406 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2405 h2405)) (rowBound15 _rows)) (rowBound95 _rows)) rfl

theorem ban2406_n2408 (_rows : LongNear q) : hit2406 q → ¬ hit2408 q → False :=
  fun h2406 h2408 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2408 h2408)) (rowBound79 _rows)) rfl

theorem ban2406_n2414 (_rows : LongNear q) : hit2406 q → ¬ hit2414 q → False :=
  fun h2406 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2414 h2414)) (rowBound11 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2406_n2422 (_rows : LongNear q) : hit2406 q → ¬ hit2422 q → False :=
  fun h2406 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2422 h2422)) (rowBound15 _rows)) (rowBound79 _rows)) rfl

theorem ban2405_3037 (_rows : LongNear q) : hit2405 q → hit3037 q → False :=
  fun h2405 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up3037 h3037))) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2404_n2399 (_rows : LongNear q) : hit2404 q → ¬ hit2399 q → False :=
  fun h2404 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2399 h2399)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2404_n2405 (_rows : LongNear q) : hit2404 q → ¬ hit2405 q → False :=
  fun h2404 h2405 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2405 h2405)) (rowBound95 _rows)) rfl

theorem ban2403_n2399 (_rows : LongNear q) : hit2403 q → ¬ hit2399 q → False :=
  fun h2403 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2399 h2399)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2403_n2405 (_rows : LongNear q) : hit2403 q → ¬ hit2405 q → False :=
  fun h2403 h2405 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2405 h2405)) (rowBound85 _rows)) rfl

theorem ban2403_n2414 (_rows : LongNear q) : hit2403 q → ¬ hit2414 q → False :=
  fun h2403 h2414 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2414 h2414)) (rowBound13 _rows)) rfl

theorem ban2402_n2399 (_rows : LongNear q) : hit2402 q → ¬ hit2399 q → False :=
  fun h2402 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2399 h2399)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2402_n2405 (_rows : LongNear q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound85 _rows)) (rowBound95 _rows)) rfl

theorem ban2401_n2315 (_rows : LongNear q) : hit2401 q → ¬ hit2315 q → False :=
  fun h2401 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2315 h2315)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2401_n2366 (_rows : LongNear q) : hit2401 q → ¬ hit2366 q → False :=
  fun h2401 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2366 h2366)) (rowBound14 _rows)) (rowBound87 _rows)) (rowBound51 _rows)) rfl

theorem ban2401_n2399 (_rows : LongNear q) : hit2401 q → ¬ hit2399 q → False :=
  fun h2401 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2399 h2399)) (rowBound75 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2401_n2404 (_rows : LongNear q) : hit2401 q → ¬ hit2404 q → False :=
  fun h2401 h2404 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2404 h2404)) (rowBound45 _rows)) rfl

theorem ban2401_n2405 (_rows : LongNear q) : hit2401 q → ¬ hit2405 q → False :=
  fun h2401 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2405 h2405)) (rowBound87 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2400_n2412 (_rows : LongNear q) : hit2400 q → ¬ hit2412 q → False :=
  fun h2400 h2412 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2412 h2412)) (rowBound81 _rows)) rfl

theorem ban2400_n2414 (_rows : LongNear q) : hit2400 q → ¬ hit2414 q → False :=
  fun h2400 h2414 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2414 h2414)) (rowBound92 _rows)) rfl

theorem ban2400_n2420 (_rows : LongNear q) : hit2400 q → ¬ hit2420 q → False :=
  fun h2400 h2420 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2420 h2420)) (rowBound79 _rows)) rfl

theorem ban2398_n2399 (_rows : LongNear q) : hit2398 q → ¬ hit2399 q → False :=
  fun h2398 h2399 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2399 h2399)) (rowBound93 _rows)) rfl

theorem ban2398_n2414 (_rows : LongNear q) : hit2398 q → ¬ hit2414 q → False :=
  fun h2398 h2414 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2414 h2414)) (rowBound90 _rows)) rfl

theorem ban2398_n2419 (_rows : LongNear q) : hit2398 q → ¬ hit2419 q → False :=
  fun h2398 h2419 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2419 h2419)) (rowBound79 _rows)) rfl

theorem ban2395_3000_3022_3249 (_rows : LongNear q) : hit2395 q → hit3000 q → hit3022 q → hit3249 q → False :=
  fun h2395 h3000 _h3022 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3000 h3000))) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2395_2891 (_rows : LongNear q) : hit2395 q → hit2891 q → False :=
  fun h2395 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban2395_n1945 (_rows : LongNear q) : hit2395 q → ¬ hit1945 q → False :=
  fun h2395 h1945 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down1945 h1945)) (rowBound77 _rows)) rfl

theorem ban2395_n2322 (_rows : LongNear q) : hit2395 q → ¬ hit2322 q → False :=
  fun h2395 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2322 h2322)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2395_n2336 (_rows : LongNear q) : hit2395 q → ¬ hit2336 q → False :=
  fun h2395 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2336 h2336)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban2394_2705_3022_3138 (_rows : LongNear q) : hit2394 q → hit2705 q → hit3022 q → hit3138 q → False :=
  fun h2394 h2705 h3022 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (Strict.weak (up3138 h3138))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2394_n2345 (_rows : LongNear q) : hit2394 q → ¬ hit2345 q → False :=
  fun h2394 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2345 h2345)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2394_n2357 (_rows : LongNear q) : hit2394 q → ¬ hit2357 q → False :=
  fun h2394 h2357 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2357 h2357)) (rowBound85 _rows)) rfl

theorem ban2394_n2387 (_rows : LongNear q) : hit2394 q → ¬ hit2387 q → False :=
  fun h2394 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2387 h2387)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2393_2444_2652_3022 (_rows : LongNear q) : hit2393 q → hit2444 q → hit2652 q → hit3022 q → False :=
  fun h2393 h2444 h2652 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3022 h3022))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2392_2705_2981 (_rows : LongNear q) : hit2392 q → hit2705 q → hit2981 q → False :=
  fun h2392 h2705 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2705 h2705))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) rfl

theorem ban2391_2678_2983 (_rows : LongNear q) : hit2391 q → hit2678 q → hit2983 q → False :=
  fun h2391 h2678 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2678 h2678))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2391_2500_2504_2891 (_rows : LongNear q) : hit2391 q → hit2500 q → hit2504 q → hit2891 q → False :=
  fun h2391 _h2500 _h2504 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2891 h2891))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2391_n2366 (_rows : LongNear q) : hit2391 q → ¬ hit2366 q → False :=
  fun h2391 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2366 h2366)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2390_2836_2896 (_rows : LongNear q) : hit2390 q → hit2836 q → hit2896 q → False :=
  fun h2390 _h2836 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2896 h2896))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2390_2705_2890 (_rows : LongNear q) : hit2390 q → hit2705 q → hit2890 q → False :=
  fun h2390 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2890 h2890))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2390_2658_2836_2931 (_rows : LongNear q) : hit2390 q → hit2658 q → hit2836 q → hit2931 q → False :=
  fun h2390 h2658 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2658 h2658))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban2390_2653_2953 (_rows : LongNear q) : hit2390 q → hit2653 q → hit2953 q → False :=
  fun h2390 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2390_2653_2931 (_rows : LongNear q) : hit2390 q → hit2653 q → hit2931 q → False :=
  fun h2390 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) rfl

theorem ban2389_2444_2983 (_rows : LongNear q) : hit2389 q → hit2444 q → hit2983 q → False :=
  fun h2389 h2444 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2444 h2444))) (Strict.weak (up2983 h2983))) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2389_n2315 (_rows : LongNear q) : hit2389 q → ¬ hit2315 q → False :=
  fun h2389 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2389_n2347 (_rows : LongNear q) : hit2389 q → ¬ hit2347 q → False :=
  fun h2389 h2347 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2347 h2347)) (rowBound85 _rows)) rfl

theorem ban2389_n2366 (_rows : LongNear q) : hit2389 q → ¬ hit2366 q → False :=
  fun h2389 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2366 h2366)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2389_n2391 (_rows : LongNear q) : hit2389 q → ¬ hit2391 q → False :=
  fun h2389 h2391 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2391 h2391)) (rowBound14 _rows)) rfl

theorem ban2388_3000 (_rows : LongNear q) : hit2388 q → hit3000 q → False :=
  fun h2388 h3000 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3000 h3000))) (rowBound77 _rows)) rfl

theorem ban2388_n2346 (_rows : LongNear q) : hit2388 q → ¬ hit2346 q → False :=
  fun h2388 h2346 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2346 h2346)) (rowBound85 _rows)) rfl

theorem ban2387_2891 (_rows : LongNear q) : hit2387 q → hit2891 q → False :=
  fun h2387 h2891 => Strict.close (Strict.combine (up2387 h2387) (Strict.weak (up2891 h2891))) rfl

theorem ban2387_2705_2894_2994 (_rows : LongNear q) : hit2387 q → hit2705 q → hit2894 q → hit2994 q → False :=
  fun h2387 h2705 h2894 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2894 h2894))) (Strict.weak (up2994 h2994))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_2658_2836_2953 (_rows : LongNear q) : hit2387 q → hit2658 q → hit2836 q → hit2953 q → False :=
  fun h2387 h2658 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2658 h2658))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem ban2387_2653_2953 (_rows : LongNear q) : hit2387 q → hit2653 q → hit2953 q → False :=
  fun h2387 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2653 h2653))) (Strict.weak (up2953 h2953))) rfl

theorem ban2387_2652_2705_2953 (_rows : LongNear q) : hit2387 q → hit2652 q → hit2705 q → hit2953 q → False :=
  fun h2387 h2652 _h2705 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) (rowBound85 _rows)) rfl

theorem ban2387_2462_2652_2705_2894 (_rows : LongNear q) : hit2387 q → hit2462 q → hit2652 q → hit2705 q → hit2894 q → False :=
  fun h2387 h2462 h2652 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2462 h2462))) (Strict.weak (up2652 h2652))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) rfl

theorem ban2387_n2345 (_rows : LongNear q) : hit2387 q → ¬ hit2345 q → False :=
  fun h2387 h2345 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2345 h2345)) (rowBound85 _rows)) rfl

theorem ban2386_2983 (_rows : LongNear q) : hit2386 q → hit2983 q → False :=
  fun h2386 h2983 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) rfl

theorem ban2386_n2392 (_rows : LongNear q) : hit2386 q → ¬ hit2392 q → False :=
  fun h2386 h2392 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2392 h2392)) (rowBound81 _rows)) rfl

theorem ban2384_n2333 (_rows : LongNear q) : hit2384 q → ¬ hit2333 q → False :=
  fun h2384 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2333 h2333)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2383_2656_2705_3022 (_rows : LongNear q) : hit2383 q → hit2656 q → hit2705 q → hit3022 q → False :=
  fun h2383 h2656 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem ban2383_2653 (_rows : LongNear q) : hit2383 q → hit2653 q → False :=
  fun h2383 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2382_2656_2705_2931 (_rows : LongNear q) : hit2382 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h2382 h2656 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem ban2382_n2315 (_rows : LongNear q) : hit2382 q → ¬ hit2315 q → False :=
  fun h2382 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2315 h2315)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2382_n2333 (_rows : LongNear q) : hit2382 q → ¬ hit2333 q → False :=
  fun h2382 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2333 h2333)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2382_n2379 (_rows : LongNear q) : hit2382 q → ¬ hit2379 q → False :=
  fun h2382 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2379 h2379)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2382_n2387 (_rows : LongNear q) : hit2382 q → ¬ hit2387 q → False :=
  fun h2382 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2387 h2387)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2382_n2595 (_rows : LongNear q) : hit2382 q → ¬ hit2595 q → False :=
  fun h2382 h2595 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2595 h2595)) (rowBound83 _rows)) rfl

theorem ban2381_n2315 (_rows : LongNear q) : hit2381 q → ¬ hit2315 q → False :=
  fun h2381 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2315 h2315)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban2381_n2333 (_rows : LongNear q) : hit2381 q → ¬ hit2333 q → False :=
  fun h2381 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2333 h2333)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2381_n2336 (_rows : LongNear q) : hit2381 q → ¬ hit2336 q → False :=
  fun h2381 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2336 h2336)) (rowBound85 _rows)) (rowBound45 _rows)) rfl

theorem ban2381_n2366 (_rows : LongNear q) : hit2381 q → ¬ hit2366 q → False :=
  fun h2381 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2366 h2366)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban2381_n2379 (_rows : LongNear q) : hit2381 q → ¬ hit2379 q → False :=
  fun h2381 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2381 h2381))) (down2379 h2379)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound77 _rows)) rfl

theorem ban2381_n2382 (_rows : LongNear q) : hit2381 q → ¬ hit2382 q → False :=
  fun h2381 h2382 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2382 h2382)) (rowBound45 _rows)) rfl

theorem ban2380_2652_2705 (_rows : LongNear q) : hit2380 q → hit2652 q → hit2705 q → False :=
  fun h2380 h2652 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2652 h2652))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2380_2444_2653_2931_2953 (_rows : LongNear q) : hit2380 q → hit2444 q → hit2653 q → hit2931 q → hit2953 q → False :=
  fun h2380 h2444 h2653 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2444 h2444))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2379_2705_2994 (_rows : LongNear q) : hit2379 q → hit2705 q → hit2994 q → False :=
  fun h2379 h2705 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2705 h2705))) (Strict.weak (up2994 h2994))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban2379_2658_2836 (_rows : LongNear q) : hit2379 q → hit2658 q → hit2836 q → False :=
  fun h2379 h2658 _h2836 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2658 h2658))) (rowBound83 _rows)) rfl

theorem ban2379_2656_3016 (_rows : LongNear q) : hit2379 q → hit2656 q → hit3016 q → False :=
  fun h2379 h2656 h3016 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2656 h2656))) (Strict.weak (up3016 h3016))) rfl

theorem ban2379_2653 (_rows : LongNear q) : hit2379 q → hit2653 q → False :=
  fun h2379 h2653 => Strict.close (Strict.combine (up2379 h2379) (Strict.weak (up2653 h2653))) rfl

theorem ban2379_2652 (_rows : LongNear q) : hit2379 q → hit2652 q → False :=
  fun h2379 h2652 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) rfl

theorem ban2378_2440_2653_2931_2953 (_rows : LongNear q) : hit2378 q → hit2440 q → hit2653 q → hit2931 q → hit2953 q → False :=
  fun h2378 h2440 h2653 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2440 h2440))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2377_2444_2983 (_rows : LongNear q) : hit2377 q → hit2444 q → hit2983 q → False :=
  fun h2377 h2444 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2444 h2444))) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2377_2440_2444 (_rows : LongNear q) : hit2377 q → hit2440 q → hit2444 q → False :=
  fun h2377 h2440 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2377_n1943 (_rows : LongNear q) : hit2377 q → ¬ hit1943 q → False :=
  fun h2377 h1943 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down1943 h1943)) (rowBound77 _rows)) rfl

theorem ban2377_n2366 (_rows : LongNear q) : hit2377 q → ¬ hit2366 q → False :=
  fun h2377 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2366 h2366)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2377_n2391 (_rows : LongNear q) : hit2377 q → ¬ hit2391 q → False :=
  fun h2377 h2391 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2391 h2391)) (rowBound79 _rows)) rfl

theorem ban2377_n2521 (_rows : LongNear q) : hit2377 q → ¬ hit2521 q → False :=
  fun h2377 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2521 h2521)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2376_n2595 (_rows : LongNear q) : hit2376 q → ¬ hit2595 q → False :=
  fun h2376 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2595 h2595)) (rowBound11 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2375_2656_2705 (_rows : LongNear q) : hit2375 q → hit2656 q → hit2705 q → False :=
  fun h2375 h2656 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2656 h2656))) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2374_2653_2931 (_rows : LongNear q) : hit2374 q → hit2653 q → hit2931 q → False :=
  fun h2374 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2374_n2324 (_rows : LongNear q) : hit2374 q → ¬ hit2324 q → False :=
  fun h2374 h2324 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2324 h2324)) (rowBound85 _rows)) rfl

theorem ban2374_n2366 (_rows : LongNear q) : hit2374 q → ¬ hit2366 q → False :=
  fun h2374 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2366 h2366)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban2374_n2375 (_rows : LongNear q) : hit2374 q → ¬ hit2375 q → False :=
  fun h2374 h2375 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2375 h2375)) (rowBound14 _rows)) rfl

theorem ban2374_n2379 (_rows : LongNear q) : hit2374 q → ¬ hit2379 q → False :=
  fun h2374 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (down2379 h2379)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2374_n2382 (_rows : LongNear q) : hit2374 q → ¬ hit2382 q → False :=
  fun h2374 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2382 h2382)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2374_n2595 (_rows : LongNear q) : hit2374 q → ¬ hit2595 q → False :=
  fun h2374 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2595 h2595)) (rowBound15 _rows)) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem ban2371_n2379 (_rows : LongNear q) : hit2371 q → ¬ hit2379 q → False :=
  fun h2371 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (down2379 h2379)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2371_n2390 (_rows : LongNear q) : hit2371 q → ¬ hit2390 q → False :=
  fun h2371 h2390 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2390 h2390)) (rowBound79 _rows)) rfl

theorem ban2369_2653 (_rows : LongNear q) : hit2369 q → hit2653 q → False :=
  fun h2369 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2653 h2653))) (rowBound91 _rows)) (rowBound14 _rows)) rfl

theorem ban2369_n2380 (_rows : LongNear q) : hit2369 q → ¬ hit2380 q → False :=
  fun h2369 h2380 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2380 h2380)) (rowBound14 _rows)) rfl

theorem ban2369_n2393 (_rows : LongNear q) : hit2369 q → ¬ hit2393 q → False :=
  fun h2369 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2393 h2393)) (rowBound14 _rows)) (rowBound79 _rows)) rfl

theorem ban2368_n1938 (_rows : LongNear q) : hit2368 q → ¬ hit1938 q → False :=
  fun h2368 h1938 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down1938 h1938)) (rowBound77 _rows)) rfl

theorem ban2367_2653 (_rows : LongNear q) : hit2367 q → hit2653 q → False :=
  fun h2367 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2653 h2653))) (rowBound14 _rows)) (rowBound93 _rows)) rfl

theorem ban2367_n2378 (_rows : LongNear q) : hit2367 q → ¬ hit2378 q → False :=
  fun h2367 h2378 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2378 h2378)) (rowBound14 _rows)) rfl

theorem ban2366_2891 (_rows : LongNear q) : hit2366 q → hit2891 q → False :=
  fun h2366 h2891 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2891 h2891))) (rowBound79 _rows)) rfl

theorem ban2366_2705_3138 (_rows : LongNear q) : hit2366 q → hit2705 q → hit3138 q → False :=
  fun h2366 _h2705 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up3138 h3138))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2366_2657_3069 (_rows : LongNear q) : hit2366 q → hit2657 q → hit3069 q → False :=
  fun h2366 h2657 h3069 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2657 h2657))) (Strict.weak (up3069 h3069))) rfl

theorem ban2366_2657_3047 (_rows : LongNear q) : hit2366 q → hit2657 q → hit3047 q → False :=
  fun h2366 h2657 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2657 h2657))) (Strict.weak (up3047 h3047))) (rowBound81 _rows)) rfl

theorem ban2366_2657_2836_2953 (_rows : LongNear q) : hit2366 q → hit2657 q → hit2836 q → hit2953 q → False :=
  fun h2366 h2657 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2657 h2657))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem ban2366_2656_2921 (_rows : LongNear q) : hit2366 q → hit2656 q → hit2921 q → False :=
  fun h2366 h2656 h2921 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2656 h2656))) (Strict.weak (up2921 h2921))) rfl

theorem ban2366_2652 (_rows : LongNear q) : hit2366 q → hit2652 q → False :=
  fun h2366 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2652 h2652))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2366_2516_2656_2916 (_rows : LongNear q) : hit2366 q → hit2516 q → hit2656 q → hit2916 q → False :=
  fun h2366 h2516 h2656 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2516 h2516))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2916 h2916))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2366_2514_2656 (_rows : LongNear q) : hit2366 q → hit2514 q → hit2656 q → False :=
  fun h2366 h2514 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2514 h2514))) (Strict.weak (up2656 h2656))) (rowBound77 _rows)) rfl

theorem ban2366_2504_2657_2836_2931_3116 (_rows : LongNear q) : hit2366 q → hit2504 q → hit2657 q → hit2836 q → hit2931 q → hit3116 q → False :=
  fun h2366 h2504 h2657 h2836 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2504 h2504))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2366_2500_2515_2656 (_rows : LongNear q) : hit2366 q → hit2500 q → hit2515 q → hit2656 q → False :=
  fun _h2366 h2500 h2515 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2515 h2515))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2366_2500_2504_2657_2836_2931_3161 (_rows : LongNear q) : hit2366 q → hit2500 q → hit2504 q → hit2657 q → hit2836 q → hit2931 q → hit3161 q → False :=
  fun h2366 h2500 h2504 h2657 h2836 h2931 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3161 h3161))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2366_n2315 (_rows : LongNear q) : hit2366 q → ¬ hit2315 q → False :=
  fun h2366 h2315 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2315 h2315)) (rowBound85 _rows)) rfl

theorem ban2366_n2333 (_rows : LongNear q) : hit2366 q → ¬ hit2333 q → False :=
  fun h2366 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2333 h2333)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2365_n1937 (_rows : LongNear q) : hit2365 q → ¬ hit1937 q → False :=
  fun h2365 h1937 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down1937 h1937)) (rowBound77 _rows)) rfl

theorem ban2364_n2336 (_rows : LongNear q) : hit2364 q → ¬ hit2336 q → False :=
  fun h2364 h2336 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2336 h2336)) (rowBound88 _rows)) rfl

theorem ban2362_2652 (_rows : LongNear q) : hit2362 q → hit2652 q → False :=
  fun h2362 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2652 h2652))) (rowBound12 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2362_n2315 (_rows : LongNear q) : hit2362 q → ¬ hit2315 q → False :=
  fun h2362 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2315 h2315)) (rowBound12 _rows)) (rowBound51 _rows)) rfl

theorem ban2361_n2360 (_rows : LongNear q) : hit2361 q → ¬ hit2360 q → False :=
  fun h2361 h2360 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2360 h2360)) (rowBound91 _rows)) rfl

theorem ban2360_3138 (_rows : LongNear q) : hit2360 q → hit3138 q → False :=
  fun h2360 h3138 => Strict.close (Strict.combine (up2360 h2360) (Strict.weak (up3138 h3138))) rfl

theorem ban2360_3081 (_rows : LongNear q) : hit2360 q → hit3081 q → False :=
  fun h2360 h3081 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3081 h3081))) (rowBound79 _rows)) rfl

theorem ban2359_3109 (_rows : LongNear q) : hit2359 q → hit3109 q → False :=
  fun h2359 h3109 => Strict.close (Strict.combine (up2359 h2359) (Strict.weak (up3109 h3109))) rfl

theorem ban2359_n2360 (_rows : LongNear q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2360 h2360)) (rowBound93 _rows)) rfl

theorem ban2358_2440_2444_2652_2705_2931_2953 (_rows : LongNear q) : hit2358 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h2358 h2440 h2444 h2652 _h2705 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2358_n2315 (_rows : LongNear q) : hit2358 q → ¬ hit2315 q → False :=
  fun h2358 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2315 h2315)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2358_n2336 (_rows : LongNear q) : hit2358 q → ¬ hit2336 q → False :=
  fun h2358 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2336 h2336)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2357_n2345 (_rows : LongNear q) : hit2357 q → ¬ hit2345 q → False :=
  fun h2357 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2345 h2345)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2355_2444_2652_2931_2953 (_rows : LongNear q) : hit2355 q → hit2444 q → hit2652 q → hit2931 q → hit2953 q → False :=
  fun h2355 h2444 h2652 h2931 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2953 h2953))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2353_n2336 (_rows : LongNear q) : hit2353 q → ¬ hit2336 q → False :=
  fun h2353 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) rfl

theorem ban2352_n2336 (_rows : LongNear q) : hit2352 q → ¬ hit2336 q → False :=
  fun h2352 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem ban2350_2504_2705_2890 (_rows : LongNear q) : hit2350 q → hit2504 q → hit2705 q → hit2890 q → False :=
  fun h2350 h2504 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2504 h2504))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2350_2444_2652_2705_2931_2953 (_rows : LongNear q) : hit2350 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → hit2953 q → False :=
  fun h2350 h2444 h2652 _h2705 h2931 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) rfl

theorem ban2348_n2345 (_rows : LongNear q) : hit2348 q → ¬ hit2345 q → False :=
  fun h2348 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2345 h2345)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2347_n2315 (_rows : LongNear q) : hit2347 q → ¬ hit2315 q → False :=
  fun h2347 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2347_n2336 (_rows : LongNear q) : hit2347 q → ¬ hit2336 q → False :=
  fun h2347 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2336 h2336)) (rowBound14 _rows)) (rowBound17 _rows)) rfl

theorem ban2345_2890 (_rows : LongNear q) : hit2345 q → hit2890 q → False :=
  fun h2345 h2890 => Strict.close (Strict.combine (up2345 h2345) (Strict.weak (up2890 h2890))) rfl

theorem ban2345_2652_2953 (_rows : LongNear q) : hit2345 q → hit2652 q → hit2953 q → False :=
  fun h2345 h2652 h2953 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2652 h2652))) (Strict.weak (up2953 h2953))) rfl

theorem ban2343_n2315 (_rows : LongNear q) : hit2343 q → ¬ hit2315 q → False :=
  fun h2343 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2343_n2336 (_rows : LongNear q) : hit2343 q → ¬ hit2336 q → False :=
  fun h2343 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2336 h2336)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban2343_n2347 (_rows : LongNear q) : hit2343 q → ¬ hit2347 q → False :=
  fun h2343 h2347 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2347 h2347)) (rowBound95 _rows)) rfl

theorem ban2343_n2387 (_rows : LongNear q) : hit2343 q → ¬ hit2387 q → False :=
  fun h2343 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2387 h2387)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2343_n2427 (_rows : LongNear q) : hit2343 q → ¬ hit2427 q → False :=
  fun h2343 h2427 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2427 h2427)) (rowBound86 _rows)) rfl

theorem ban2342_2652 (_rows : LongNear q) : hit2342 q → hit2652 q → False :=
  fun h2342 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2652 h2652))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2337_2652 (_rows : LongNear q) : hit2337 q → hit2652 q → False :=
  fun h2337 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2652 h2652))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2336_2656_2931 (_rows : LongNear q) : hit2336 q → hit2656 q → hit2931 q → False :=
  fun h2336 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) rfl

theorem ban2336_n2360 (_rows : LongNear q) : hit2336 q → ¬ hit2360 q → False :=
  fun h2336 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2360 h2360)) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem ban2335_n2315 (_rows : LongNear q) : hit2335 q → ¬ hit2315 q → False :=
  fun h2335 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2315 h2315)) (down2315 h2315)) (rowBound16 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound13 _rows)) rfl

theorem ban2333_2652 (_rows : LongNear q) : hit2333 q → hit2652 q → False :=
  fun h2333 h2652 => Strict.close (Strict.combine (up2333 h2333) (Strict.weak (up2652 h2652))) rfl

theorem ban2333_2530_2656_2931 (_rows : LongNear q) : hit2333 q → hit2530 q → hit2656 q → hit2931 q → False :=
  fun _h2333 h2530 h2656 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2656 h2656))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2333_2500_2528_2656_2705_2931 (_rows : LongNear q) : hit2333 q → hit2500 q → hit2528 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun _h2333 _h2500 h2528 h2656 _h2705 _h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2656 h2656))) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban2331_2440_2444_2652_2705_2931 (_rows : LongNear q) : hit2331 q → hit2440 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2331 h2440 h2444 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2331_n2336 (_rows : LongNear q) : hit2331 q → ¬ hit2336 q → False :=
  fun h2331 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2336 h2336)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2331_n2366 (_rows : LongNear q) : hit2331 q → ¬ hit2366 q → False :=
  fun h2331 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2366 h2366)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban2331_n2382 (_rows : LongNear q) : hit2331 q → ¬ hit2382 q → False :=
  fun h2331 h2382 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2382 h2382)) (rowBound83 _rows)) rfl

theorem ban2331_n2514 (_rows : LongNear q) : hit2331 q → ¬ hit2514 q → False :=
  fun h2331 h2514 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2514 h2514)) (rowBound17 _rows)) rfl

theorem ban2330_n2336 (_rows : LongNear q) : hit2330 q → ¬ hit2336 q → False :=
  fun h2330 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2329_n2315 (_rows : LongNear q) : hit2329 q → ¬ hit2315 q → False :=
  fun h2329 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2329_n2333 (_rows : LongNear q) : hit2329 q → ¬ hit2333 q → False :=
  fun h2329 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2333 h2333)) (down2333 h2333)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2328_n2315 (_rows : LongNear q) : hit2328 q → ¬ hit2315 q → False :=
  fun h2328 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2328_n2336 (_rows : LongNear q) : hit2328 q → ¬ hit2336 q → False :=
  fun h2328 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2336 h2336)) (down2336 h2336)) (rowBound11 _rows)) (rowBound85 _rows)) rfl

theorem ban2327_n2336 (_rows : LongNear q) : hit2327 q → ¬ hit2336 q → False :=
  fun h2327 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2336 h2336)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem ban2326_n2315 (_rows : LongNear q) : hit2326 q → ¬ hit2315 q → False :=
  fun h2326 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2315 h2315)) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban2323_n2315 (_rows : LongNear q) : hit2323 q → ¬ hit2315 q → False :=
  fun h2323 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2315 h2315)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2323_n2453 (_rows : LongNear q) : hit2323 q → ¬ hit2453 q → False :=
  fun h2323 h2453 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2453 h2453)) (rowBound15 _rows)) rfl

theorem ban2320_n2336 (_rows : LongNear q) : hit2320 q → ¬ hit2336 q → False :=
  fun h2320 h2336 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2336 h2336)) (rowBound86 _rows)) rfl

theorem ban2319_2836 (_rows : LongNear q) : hit2319 q → hit2836 q → False :=
  fun h2319 h2836 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) rfl

theorem ban2318_n2334 (_rows : LongNear q) : hit2318 q → ¬ hit2334 q → False :=
  fun h2318 h2334 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2334 h2334)) (rowBound14 _rows)) rfl

theorem ban2317_2652_2953 (_rows : LongNear q) : hit2317 q → hit2652 q → hit2953 q → False :=
  fun h2317 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2652 h2652))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2317_2444_2652_2705_2931 (_rows : LongNear q) : hit2317 q → hit2444 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2317 h2444 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2444 h2444))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban2317_n2315 (_rows : LongNear q) : hit2317 q → ¬ hit2315 q → False :=
  fun h2317 h2315 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2315 h2315)) (rowBound91 _rows)) rfl

theorem ban2315_2705_3138 (_rows : LongNear q) : hit2315 q → hit2705 q → hit3138 q → False :=
  fun h2315 _h2705 h3138 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up3138 h3138))) (rowBound85 _rows)) rfl

theorem ban2315_2656_2894 (_rows : LongNear q) : hit2315 q → hit2656 q → hit2894 q → False :=
  fun h2315 h2656 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2656 h2656))) (Strict.weak (up2894 h2894))) rfl

theorem ban2315_2514_2656_2931 (_rows : LongNear q) : hit2315 q → hit2514 q → hit2656 q → hit2931 q → False :=
  fun h2315 h2514 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2514 h2514))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) rfl

theorem ban2315_2504_2516_2656_2931 (_rows : LongNear q) : hit2315 q → hit2504 q → hit2516 q → hit2656 q → hit2931 q → False :=
  fun h2315 h2504 h2516 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2504 h2504))) (Strict.weak (up2516 h2516))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2314_n2315 (_rows : LongNear q) : hit2314 q → ¬ hit2315 q → False :=
  fun h2314 h2315 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2315 h2315)) (rowBound93 _rows)) rfl

theorem ban2314_n2316 (_rows : LongNear q) : hit2314 q → ¬ hit2316 q → False :=
  fun h2314 h2316 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2316 h2316)) (rowBound95 _rows)) rfl

theorem ban2314_n2332 (_rows : LongNear q) : hit2314 q → ¬ hit2332 q → False :=
  fun h2314 h2332 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2332 h2332)) (rowBound81 _rows)) rfl

theorem ban2314_n2336 (_rows : LongNear q) : hit2314 q → ¬ hit2336 q → False :=
  fun h2314 h2336 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2336 h2336)) (rowBound90 _rows)) rfl

theorem ban2314_n2359 (_rows : LongNear q) : hit2314 q → ¬ hit2359 q → False :=
  fun h2314 h2359 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2359 h2359)) (rowBound85 _rows)) rfl

theorem ban2312_2727 (_rows : LongNear q) : hit2312 q → hit2727 q → False :=
  fun h2312 h2727 => Strict.close (Strict.combine (up2312 h2312) (Strict.weak (up2727 h2727))) rfl

theorem ban2312_2705_3108 (_rows : LongNear q) : hit2312 q → hit2705 q → hit3108 q → False :=
  fun h2312 h2705 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2705 h2705))) (Strict.weak (up3108 h3108))) (rowBound51 _rows)) rfl

theorem ban2311_n2312 (_rows : LongNear q) : hit2311 q → ¬ hit2312 q → False :=
  fun h2311 h2312 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2312 h2312)) (rowBound81 _rows)) rfl

theorem ban2308_3213 (_rows : LongNear q) : hit2308 q → hit3213 q → False :=
  fun h2308 h3213 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3213 h3213))) (rowBound77 _rows)) rfl

theorem ban2308_2652_2931 (_rows : LongNear q) : hit2308 q → hit2652 q → hit2931 q → False :=
  fun h2308 h2652 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2308_n2315 (_rows : LongNear q) : hit2308 q → ¬ hit2315 q → False :=
  fun h2308 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2315 h2315)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2308_n2336 (_rows : LongNear q) : hit2308 q → ¬ hit2336 q → False :=
  fun h2308 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2336 h2336)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2308_n2453 (_rows : LongNear q) : hit2308 q → ¬ hit2453 q → False :=
  fun h2308 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2453 h2453)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2307_n2336 (_rows : LongNear q) : hit2307 q → ¬ hit2336 q → False :=
  fun h2307 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2336 h2336)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2304_n2387 (_rows : LongNear q) : hit2304 q → ¬ hit2387 q → False :=
  fun h2304 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2387 h2387)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2304_n2455 (_rows : LongNear q) : hit2304 q → ¬ hit2455 q → False :=
  fun h2304 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2455 h2455)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem ban2304_n2722 (_rows : LongNear q) : hit2304 q → ¬ hit2722 q → False :=
  fun h2304 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2722 h2722)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2304_n2735 (_rows : LongNear q) : hit2304 q → ¬ hit2735 q → False :=
  fun h2304 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2735 h2735)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2304_n2745 (_rows : LongNear q) : hit2304 q → ¬ hit2745 q → False :=
  fun h2304 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2745 h2745)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2303_3022 (_rows : LongNear q) : hit2303 q → hit3022 q → False :=
  fun h2303 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3022 h3022))) (rowBound12 _rows)) (rowBound77 _rows)) rfl

theorem ban2303_n1799 (_rows : LongNear q) : hit2303 q → ¬ hit1799 q → False :=
  fun h2303 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down1799 h1799)) (rowBound14 _rows)) (rowBound77 _rows)) rfl

theorem ban2303_n2301 (_rows : LongNear q) : hit2303 q → ¬ hit2301 q → False :=
  fun h2303 h2301 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2301 h2301)) (rowBound14 _rows)) rfl

theorem ban2303_n2315 (_rows : LongNear q) : hit2303 q → ¬ hit2315 q → False :=
  fun h2303 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2315 h2315)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2303_n2333 (_rows : LongNear q) : hit2303 q → ¬ hit2333 q → False :=
  fun h2303 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2333 h2333)) (rowBound14 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound17 _rows)) rfl

theorem ban2302_2916_3116 (_rows : LongNear q) : hit2302 q → hit2916 q → hit3116 q → False :=
  fun h2302 h2916 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2916 h2916))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2302_2896 (_rows : LongNear q) : hit2302 q → hit2896 q → False :=
  fun h2302 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2896 h2896))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2302_2891 (_rows : LongNear q) : hit2302 q → hit2891 q → False :=
  fun h2302 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2302_2872_3183 (_rows : LongNear q) : hit2302 q → hit2872 q → hit3183 q → False :=
  fun h2302 h2872 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2872 h2872))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2302_2836_2931 (_rows : LongNear q) : hit2302 q → hit2836 q → hit2931 q → False :=
  fun h2302 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2931 h2931))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2302_2836_2895 (_rows : LongNear q) : hit2302 q → hit2836 q → hit2895 q → False :=
  fun h2302 h2836 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2302_n1794 (_rows : LongNear q) : hit2302 q → ¬ hit1794 q → False :=
  fun h2302 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down1794 h1794)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2302_n1799 (_rows : LongNear q) : hit2302 q → ¬ hit1799 q → False :=
  fun h2302 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down1799 h1799)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2302_n2297 (_rows : LongNear q) : hit2302 q → ¬ hit2297 q → False :=
  fun h2302 h2297 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2297 h2297)) (rowBound83 _rows)) rfl

theorem ban2302_n2333 (_rows : LongNear q) : hit2302 q → ¬ hit2333 q → False :=
  fun h2302 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2333 h2333)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_3000_3116 (_rows : LongNear q) : hit2301 q → hit3000 q → hit3116 q → False :=
  fun h2301 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_2983_3183 (_rows : LongNear q) : hit2301 q → hit2983 q → hit3183 q → False :=
  fun h2301 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_2895 (_rows : LongNear q) : hit2301 q → hit2895 q → False :=
  fun h2301 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2301_2891 (_rows : LongNear q) : hit2301 q → hit2891 q → False :=
  fun h2301 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2301_2653_2931 (_rows : LongNear q) : hit2301 q → hit2653 q → hit2931 q → False :=
  fun h2301 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_n1769 (_rows : LongNear q) : hit2301 q → ¬ hit1769 q → False :=
  fun h2301 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1769 h1769)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_n1800 (_rows : LongNear q) : hit2301 q → ¬ hit1800 q → False :=
  fun h2301 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1800 h1800)) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2301_n2427 (_rows : LongNear q) : hit2301 q → ¬ hit2427 q → False :=
  fun h2301 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2427 h2427)) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem ban2301_n2446 (_rows : LongNear q) : hit2301 q → ¬ hit2446 q → False :=
  fun h2301 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2446 h2446)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2301_n2453 (_rows : LongNear q) : hit2301 q → ¬ hit2453 q → False :=
  fun h2301 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2453 h2453)) (rowBound51 _rows)) (rowBound17 _rows)) rfl

theorem ban2301_n2455 (_rows : LongNear q) : hit2301 q → ¬ hit2455 q → False :=
  fun h2301 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2455 h2455)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2300_3003 (_rows : LongNear q) : hit2300 q → hit3003 q → False :=
  fun h2300 h3003 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3003 h3003))) (rowBound77 _rows)) rfl

theorem ban2300_2895 (_rows : LongNear q) : hit2300 q → hit2895 q → False :=
  fun h2300 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2895 h2895))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound17 _rows)) rfl

theorem ban2300_2894 (_rows : LongNear q) : hit2300 q → hit2894 q → False :=
  fun h2300 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2300_2872_3018 (_rows : LongNear q) : hit2300 q → hit2872 q → hit3018 q → False :=
  fun h2300 h2872 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2872 h2872))) (Strict.weak (up3018 h3018))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2300_2705_3022 (_rows : LongNear q) : hit2300 q → hit2705 q → hit3022 q → False :=
  fun h2300 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) (rowBound77 _rows)) rfl

theorem ban2300_2705_2891 (_rows : LongNear q) : hit2300 q → hit2705 q → hit2891 q → False :=
  fun h2300 h2705 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2705 h2705))) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2300_2705_2890 (_rows : LongNear q) : hit2300 q → hit2705 q → hit2890 q → False :=
  fun h2300 h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2890 h2890))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2300_2656_2705_2931 (_rows : LongNear q) : hit2300 q → hit2656 q → hit2705 q → hit2931 q → False :=
  fun h2300 h2656 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2300_2366_2500_2504_2657_2836_2931 (_rows : LongNear q) : hit2300 q → hit2366 q → hit2500 q → hit2504 q → hit2657 q → hit2836 q → hit2931 q → False :=
  fun h2300 _h2366 _h2500 _h2504 h2657 _h2836 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2300_n2237 (_rows : LongNear q) : hit2300 q → ¬ hit2237 q → False :=
  fun h2300 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2237 h2237)) (rowBound11 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2300_n2387 (_rows : LongNear q) : hit2300 q → ¬ hit2387 q → False :=
  fun h2300 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2387 h2387)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2300_n2455 (_rows : LongNear q) : hit2300 q → ¬ hit2455 q → False :=
  fun h2300 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2455 h2455)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2298_3022 (_rows : LongNear q) : hit2298 q → hit3022 q → False :=
  fun h2298 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3022 h3022))) (rowBound86 _rows)) (rowBound77 _rows)) rfl

theorem ban2298_2891 (_rows : LongNear q) : hit2298 q → hit2891 q → False :=
  fun h2298 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2891 h2891))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2298_2705_2890 (_rows : LongNear q) : hit2298 q → hit2705 q → hit2890 q → False :=
  fun h2298 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2890 h2890))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2298_2652_2705_2931 (_rows : LongNear q) : hit2298 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2298 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2298_n2744 (_rows : LongNear q) : hit2298 q → ¬ hit2744 q → False :=
  fun h2298 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2744 h2744)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban2297_3022 (_rows : LongNear q) : hit2297 q → hit3022 q → False :=
  fun h2297 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2297_2931 (_rows : LongNear q) : hit2297 q → hit2931 q → False :=
  fun h2297 h2931 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2931 h2931))) (rowBound77 _rows)) rfl

theorem ban2297_2895 (_rows : LongNear q) : hit2297 q → hit2895 q → False :=
  fun h2297 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2895 h2895))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2297_2891 (_rows : LongNear q) : hit2297 q → hit2891 q → False :=
  fun h2297 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2297_2705_2894 (_rows : LongNear q) : hit2297 q → hit2705 q → hit2894 q → False :=
  fun h2297 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2297_2705_2890 (_rows : LongNear q) : hit2297 q → hit2705 q → hit2890 q → False :=
  fun h2297 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2297_2529_2916 (_rows : LongNear q) : hit2297 q → hit2529 q → hit2916 q → False :=
  fun h2297 h2529 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2529 h2529))) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2296_n2300 (_rows : LongNear q) : hit2296 q → ¬ hit2300 q → False :=
  fun h2296 h2300 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2300 h2300)) (rowBound14 _rows)) rfl

theorem ban2295_2705_2894 (_rows : LongNear q) : hit2295 q → hit2705 q → hit2894 q → False :=
  fun h2295 _h2705 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2894 h2894))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban2295_2705_2891 (_rows : LongNear q) : hit2295 q → hit2705 q → hit2891 q → False :=
  fun h2295 _h2705 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2891 h2891))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2295_2705_2890 (_rows : LongNear q) : hit2295 q → hit2705 q → hit2890 q → False :=
  fun h2295 _h2705 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2890 h2890))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2295_n1766 (_rows : LongNear q) : hit2295 q → ¬ hit1766 q → False :=
  fun h2295 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1766 h1766)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2295_n1794 (_rows : LongNear q) : hit2295 q → ¬ hit1794 q → False :=
  fun h2295 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1794 h1794)) (rowBound85 _rows)) (rowBound77 _rows)) rfl

theorem ban2295_n1798 (_rows : LongNear q) : hit2295 q → ¬ hit1798 q → False :=
  fun h2295 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1798 h1798)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban2295_n2297 (_rows : LongNear q) : hit2295 q → ¬ hit2297 q → False :=
  fun h2295 h2297 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (rowBound85 _rows)) rfl

theorem ban2295_n2481 (_rows : LongNear q) : hit2295 q → ¬ hit2481 q → False :=
  fun h2295 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2481 h2481)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

