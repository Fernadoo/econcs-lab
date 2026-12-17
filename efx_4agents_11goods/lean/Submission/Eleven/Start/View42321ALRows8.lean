import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321ALRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1843_2293_2352_2660 (_rows : Prices q) : hit1843 q → hit2293 q → hit2352 q → hit2660 q → False :=
  fun h1843 h2293 h2352 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2293 h2293))) (Strict.weak (up2352 h2352))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2293_2351 (_rows : Prices q) : hit1843 q → hit2293 q → hit2351 q → False :=
  fun h1843 h2293 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2293 h2293))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2293_2350_2660 (_rows : Prices q) : hit1843 q → hit2293 q → hit2350 q → hit2660 q → False :=
  fun h1843 h2293 h2350 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2293 h2293))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1843_2293_2332_2523 (_rows : Prices q) : hit1843 q → hit2293 q → hit2332 q → hit2523 q → False :=
  fun h1843 h2293 h2332 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2332 h2332))) (Strict.weak (up2523 h2523))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2290_2523 (_rows : Prices q) : hit1843 q → hit2290 q → hit2523 q → False :=
  fun h1843 h2290 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2290 h2290))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2193_2386_2523 (_rows : Prices q) : hit1843 q → hit2193 q → hit2386 q → hit2523 q → False :=
  fun h1843 h2193 _h2386 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2193 h2193))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2193_2293_2523 (_rows : Prices q) : hit1843 q → hit2193 q → hit2293 q → hit2523 q → False :=
  fun h1843 h2193 _h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2193 h2193))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2192_2627_2724 (_rows : Prices q) : hit1843 q → hit2192 q → hit2627 q → hit2724 q → False :=
  fun h1843 h2192 h2627 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2192 h2192))) (Strict.weak (up2627 h2627))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2192_2627_2721 (_rows : Prices q) : hit1843 q → hit2192 q → hit2627 q → hit2721 q → False :=
  fun h1843 h2192 h2627 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2192 h2192))) (Strict.weak (up2627 h2627))) (Strict.weak (up2721 h2721))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2190_2365 (_rows : Prices q) : hit1843 q → hit2190 q → hit2365 q → False :=
  fun h1843 h2190 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2190 h2190))) (Strict.weak (up2365 h2365))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2188 (_rows : Prices q) : hit1843 q → hit2188 q → False :=
  fun h1843 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2188 h2188))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2184 (_rows : Prices q) : hit1843 q → hit2184 q → False :=
  fun h1843 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2184 h2184))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2179_2365_2386_2523_2589 (_rows : Prices q) : hit1843 q → hit2179 q → hit2365 q → hit2386 q → hit2523 q → hit2589 q → False :=
  fun h1843 h2179 h2365 _h2386 _h2523 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2179 h2179))) (Strict.weak (up2365 h2365))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_2177_2293_2523 (_rows : Prices q) : hit1843 q → hit2177 q → hit2293 q → hit2523 q → False :=
  fun h1843 h2177 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2177 h2177))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2134_2179_2364_2386_2523_2589 (_rows : Prices q) : hit1843 q → hit2134 q → hit2179 q → hit2364 q → hit2386 q → hit2523 q → hit2589 q → False :=
  fun h1843 h2134 h2179 h2364 h2386 h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2134 h2134))) (Strict.weak (up2179 h2179))) (Strict.weak (up2364 h2364))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1843_2115_2192_2199_2523 (_rows : Prices q) : hit1843 q → hit2115 q → hit2192 q → hit2199 q → hit2523 q → False :=
  fun h1843 _h2115 h2192 h2199 _h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2199 h2199))) (rowBound153 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_2104_2224_2589_2644_2721 (_rows : Prices q) : hit1843 q → hit2104 q → hit2224 q → hit2589 q → hit2644 q → hit2721 q → False :=
  fun h1843 h2104 h2224 h2589 h2644 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2104 h2104))) (Strict.weak (up2224 h2224))) (Strict.weak (up2589 h2589))) (Strict.weak (up2644 h2644))) (Strict.weak (up2721 h2721))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2104_2186_2369_2589_2648 (_rows : Prices q) : hit1843 q → hit2104 q → hit2186 q → hit2369 q → hit2589 q → hit2648 q → False :=
  fun h1843 h2104 h2186 h2369 h2589 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2648 h2648))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_2035_2293_2380_2557 (_rows : Prices q) : hit1843 q → hit2035 q → hit2293 q → hit2380 q → hit2557 q → False :=
  fun h1843 h2035 h2293 _h2380 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2035 h2035))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2557 h2557))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_1976 (_rows : Prices q) : hit1843 q → hit1976 q → False :=
  fun h1843 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1976 h1976))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_1946_2104_2366_2523_2644_2724 (_rows : Prices q) : hit1843 q → hit1946 q → hit2104 q → hit2366 q → hit2523 q → hit2644 q → hit2724 q → False :=
  fun h1843 h1946 h2104 h2366 h2523 h2644 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1946 h1946))) (Strict.weak (up2104 h2104))) (Strict.weak (up2366 h2366))) (Strict.weak (up2523 h2523))) (Strict.weak (up2644 h2644))) (Strict.weak (up2724 h2724))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban1843_1944_2104_2186_2223_2366_2523_2589_2644_2721 (_rows : Prices q) : hit1843 q → hit1944 q → hit2104 q → hit2186 q → hit2223 q → hit2366 q → hit2523 q → hit2589 q → hit2644 q → hit2721 q → False :=
  fun _h1843 h1944 _h2104 _h2186 _h2223 _h2366 _h2523 _h2589 _h2644 h2721 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2721 h2721))) (rowBound95 _rows)) rfl

theorem ban1843_1942_2104_2186_2223_2366_2523_2589_2644_2721 (_rows : Prices q) : hit1843 q → hit1942 q → hit2104 q → hit2186 q → hit2223 q → hit2366 q → hit2523 q → hit2589 q → hit2644 q → hit2721 q → False :=
  fun _h1843 h1942 h2104 _h2186 _h2223 h2366 _h2523 _h2589 h2644 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2104 h2104))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2644 h2644))) (Strict.weak (up2721 h2721))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_1941_2104_2186_2223_2366_2523_2589_2644_2721 (_rows : Prices q) : hit1843 q → hit1941 q → hit2104 q → hit2186 q → hit2223 q → hit2366 q → hit2523 q → hit2589 q → hit2644 q → hit2721 q → False :=
  fun _h1843 h1941 h2104 _h2186 _h2223 h2366 h2523 _h2589 h2644 _h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2104 h2104))) (Strict.weak (up2366 h2366))) (Strict.weak (up2523 h2523))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1843_1930_2192 (_rows : Prices q) : hit1843 q → hit1930 q → hit2192 q → False :=
  fun h1843 h1930 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1930 h1930))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_1918_2186_2589 (_rows : Prices q) : hit1843 q → hit1918 q → hit2186 q → hit2589 q → False :=
  fun h1843 h1918 h2186 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1918 h1918))) (Strict.weak (up2186 h2186))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1843_1913 (_rows : Prices q) : hit1843 q → hit1913 q → False :=
  fun h1843 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1913 h1913))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1840_2569 (_rows : Prices q) : hit1840 q → hit2569 q → False :=
  fun h1840 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban1840_2519_2585 (_rows : Prices q) : hit1840 q → hit2519 q → hit2585 q → False :=
  fun h1840 h2519 _h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2519 h2519))) (rowBound152 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1840_2298 (_rows : Prices q) : hit1840 q → hit2298 q → False :=
  fun h1840 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up2298 h2298))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1839_2523_2726 (_rows : Prices q) : hit1839 q → hit2523 q → hit2726 q → False :=
  fun h1839 h2523 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1839_2310 (_rows : Prices q) : hit1839 q → hit2310 q → False :=
  fun h1839 h2310 => Strict.close (Strict.combine (up1839 h1839) (Strict.weak (up2310 h2310))) rfl

theorem ban1839_2293_2552_2589_2654 (_rows : Prices q) : hit1839 q → hit2293 q → hit2552 q → hit2589 q → hit2654 q → False :=
  fun h1839 h2293 h2552 _h2589 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2293 h2293))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1839_2293_2405_2660 (_rows : Prices q) : hit1839 q → hit2293 q → hit2405 q → hit2660 q → False :=
  fun h1839 h2293 h2405 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2293 h2293))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1839_2293_2359 (_rows : Prices q) : hit1839 q → hit2293 q → hit2359 q → False :=
  fun h1839 h2293 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2293 h2293))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1839_2293_2357 (_rows : Prices q) : hit1839 q → hit2293 q → hit2357 q → False :=
  fun h1839 h2293 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2293 h2293))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1839_2223_2386_2585_2634_2660 (_rows : Prices q) : hit1839 q → hit2223 q → hit2386 q → hit2585 q → hit2634 q → hit2660 q → False :=
  fun h1839 h2223 h2386 h2585 h2634 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1839_2221_2312_2365_2386_2660 (_rows : Prices q) : hit1839 q → hit2221 q → hit2312 q → hit2365 q → hit2386 q → hit2660 q → False :=
  fun h1839 h2221 h2312 h2365 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2312 h2312))) (Strict.weak (up2365 h2365))) (Strict.weak (up2386 h2386))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1839_2193_2293_2523 (_rows : Prices q) : hit1839 q → hit2193 q → hit2293 q → hit2523 q → False :=
  fun h1839 h2193 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1839_2177_2293_2589 (_rows : Prices q) : hit1839 q → hit2177 q → hit2293 q → hit2589 q → False :=
  fun h1839 h2177 h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1839_2134_2223_2365_2386_2660 (_rows : Prices q) : hit1839 q → hit2134 q → hit2223 q → hit2365 q → hit2386 q → hit2660 q → False :=
  fun h1839 h2134 h2223 h2365 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2365 h2365))) (Strict.weak (up2386 h2386))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban1839_2134_2223_2364_2386_2660 (_rows : Prices q) : hit1839 q → hit2134 q → hit2223 q → hit2364 q → hit2386 q → hit2660 q → False :=
  fun h1839 h2134 h2223 h2364 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2386 h2386))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1839_1850_2222_2386 (_rows : Prices q) : hit1839 q → hit1850 q → hit2222 q → hit2386 q → False :=
  fun _h1839 h1850 h2222 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2222 h2222))) (rowBound161 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1838_n2737 (_rows : Prices q) : hit1838 q → ¬ hit2737 q → False :=
  fun h1838 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2737 h2737)) (rowBound161 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_2523_2726 (_rows : Prices q) : hit1837 q → hit2523 q → hit2726 q → False :=
  fun h1837 h2523 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_2293_2407 (_rows : Prices q) : hit1837 q → hit2293 q → hit2407 q → False :=
  fun h1837 _h2293 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_2293_2405_2660 (_rows : Prices q) : hit1837 q → hit2293 q → hit2405 q → hit2660 q → False :=
  fun h1837 h2293 h2405 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2293 h2293))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1837_2223_2380_2731 (_rows : Prices q) : hit1837 q → hit2223 q → hit2380 q → hit2731 q → False :=
  fun h1837 h2223 h2380 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_2223_2293_2365_2660 (_rows : Prices q) : hit1837 q → hit2223 q → hit2293 q → hit2365 q → hit2660 q → False :=
  fun h1837 h2223 h2293 h2365 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2223 h2223))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_2221 (_rows : Prices q) : hit1837 q → hit2221 q → False :=
  fun h1837 h2221 => Strict.close (Strict.combine (up1837 h1837) (Strict.weak (up2221 h2221))) rfl

theorem ban1837_2199_2223_2523 (_rows : Prices q) : hit1837 q → hit2199 q → hit2223 q → hit2523 q → False :=
  fun h1837 h2199 h2223 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1837_2184_2223 (_rows : Prices q) : hit1837 q → hit2184 q → hit2223 q → False :=
  fun h1837 h2184 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2184 h2184))) (Strict.weak (up2223 h2223))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban1837_2177_2293_2589 (_rows : Prices q) : hit1837 q → hit2177 q → hit2293 q → hit2589 q → False :=
  fun h1837 h2177 h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1837_2134_2223_2293_2365_2660 (_rows : Prices q) : hit1837 q → hit2134 q → hit2223 q → hit2293 q → hit2365 q → hit2660 q → False :=
  fun h1837 h2134 h2223 h2293 h2365 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban1837_2115_2223_2364_2660 (_rows : Prices q) : hit1837 q → hit2115 q → hit2223 q → hit2364 q → hit2660 q → False :=
  fun h1837 h2115 h2223 h2364 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2115 h2115))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1837_1849_2222_2312 (_rows : Prices q) : hit1837 q → hit1849 q → hit2222 q → hit2312 q → False :=
  fun h1837 h1849 h2222 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_1843_2222_2380_2386_2731 (_rows : Prices q) : hit1837 q → hit1843 q → hit2222 q → hit2380 q → hit2386 q → hit2731 q → False :=
  fun h1837 h1843 h2222 h2380 h2386 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1843 h1843))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2386 h2386))) (Strict.weak (up2731 h2731))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1836_2293_2405_2660 (_rows : Prices q) : hit1836 q → hit2293 q → hit2405 q → hit2660 q → False :=
  fun h1836 h2293 h2405 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2293 h2293))) (Strict.weak (up2405 h2405))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1836_n1837 (_rows : Prices q) : hit1836 q → ¬ hit1837 q → False :=
  fun h1836 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1837 h1837)) (rowBound161 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_n1839 (_rows : Prices q) : hit1836 q → ¬ hit1839 q → False :=
  fun h1836 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1839 h1839)) (rowBound161 _rows)) (rowBound111 _rows)) rfl

theorem ban1836_n1843 (_rows : Prices q) : hit1836 q → ¬ hit1843 q → False :=
  fun h1836 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1843 h1843)) (rowBound164 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2523_2772 (_rows : Prices q) : hit1835 q → hit2523 q → hit2772 q → False :=
  fun h1835 h2523 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_2523_2726 (_rows : Prices q) : hit1835 q → hit2523 q → hit2726 q → False :=
  fun h1835 h2523 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2293_2552_2589_2654 (_rows : Prices q) : hit1835 q → hit2293 q → hit2552 q → hit2589 q → hit2654 q → False :=
  fun h1835 h2293 h2552 _h2589 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1835_2293_2491_2660 (_rows : Prices q) : hit1835 q → hit2293 q → hit2491 q → hit2660 q → False :=
  fun h1835 h2293 h2491 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1835_2293_2405_2660 (_rows : Prices q) : hit1835 q → hit2293 q → hit2405 q → hit2660 q → False :=
  fun h1835 h2293 h2405 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_2293_2364_2589_2660 (_rows : Prices q) : hit1835 q → hit2293 q → hit2364 q → hit2589 q → hit2660 q → False :=
  fun h1835 h2293 h2364 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2364 h2364))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1835_2293_2357_2589_2660 (_rows : Prices q) : hit1835 q → hit2293 q → hit2357 q → hit2589 q → hit2660 q → False :=
  fun h1835 h2293 h2357 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2293 h2293))) (Strict.weak (up2357 h2357))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1835_2293_2310_2407_2660 (_rows : Prices q) : hit1835 q → hit2293 q → hit2310 q → hit2407 q → hit2660 q → False :=
  fun h1835 h2293 h2310 h2407 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2293 h2293))) (Strict.weak (up2310 h2310))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2290_2523 (_rows : Prices q) : hit1835 q → hit2290 q → hit2523 q → False :=
  fun h1835 h2290 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2224_2386_2515 (_rows : Prices q) : hit1835 q → hit2224 q → hit2386 q → hit2515 q → False :=
  fun h1835 h2224 h2386 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2224 h2224))) (Strict.weak (up2386 h2386))) (Strict.weak (up2515 h2515))) (rowBound152 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1835_2221_2357_2386_2660 (_rows : Prices q) : hit1835 q → hit2221 q → hit2357 q → hit2386 q → hit2660 q → False :=
  fun h1835 h2221 h2357 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2386 h2386))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1835_2189_2221_2589 (_rows : Prices q) : hit1835 q → hit2189 q → hit2221 q → hit2589 q → False :=
  fun h1835 h2189 h2221 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2189 h2189))) (Strict.weak (up2221 h2221))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban1835_2184_2589 (_rows : Prices q) : hit1835 q → hit2184 q → hit2589 q → False :=
  fun h1835 h2184 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2184 h2184))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_2177_2293_2589 (_rows : Prices q) : hit1835 q → hit2177 q → hit2293 q → hit2589 q → False :=
  fun h1835 h2177 _h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2177 h2177))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_2147 (_rows : Prices q) : hit1835 q → hit2147 q → False :=
  fun h1835 h2147 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2147 h2147))) (rowBound83 _rows)) rfl

theorem ban1835_2145 (_rows : Prices q) : hit1835 q → hit2145 q → False :=
  fun h1835 h2145 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2145 h2145))) (rowBound85 _rows)) rfl

theorem ban1835_1976_2224 (_rows : Prices q) : hit1835 q → hit1976 q → hit2224 q → False :=
  fun h1835 h1976 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1976 h1976))) (Strict.weak (up2224 h2224))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1976_2186_2589 (_rows : Prices q) : hit1835 q → hit1976 q → hit2186 q → hit2589 q → False :=
  fun h1835 h1976 h2186 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1976 h1976))) (Strict.weak (up2186 h2186))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1930_2523 (_rows : Prices q) : hit1835 q → hit1930 q → hit2523 q → False :=
  fun h1835 h1930 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1930 h1930))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1920_2310 (_rows : Prices q) : hit1835 q → hit1920 q → hit2310 q → False :=
  fun h1835 h1920 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1920 h1920))) (Strict.weak (up2310 h2310))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1918_2589 (_rows : Prices q) : hit1835 q → hit1918 q → hit2589 q → False :=
  fun h1835 h1918 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1918 h1918))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1913_2589 (_rows : Prices q) : hit1835 q → hit1913 q → hit2589 q → False :=
  fun h1835 h1913 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1913 h1913))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1835_1849_2293_2365_2589_2660 (_rows : Prices q) : hit1835 q → hit1849 q → hit2293 q → hit2365 q → hit2589 q → hit2660 q → False :=
  fun h1835 h1849 h2293 h2365 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1849 h1849))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1835_1849_2222_2311 (_rows : Prices q) : hit1835 q → hit1849 q → hit2222 q → hit2311 q → False :=
  fun h1835 h1849 h2222 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1834_n2733 (_rows : Prices q) : hit1834 q → ¬ hit2733 q → False :=
  fun h1834 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2733 h2733)) (rowBound161 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1831_2406 (_rows : Prices q) : hit1831 q → hit2406 q → False :=
  fun h1831 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2406 h2406))) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1831_2404 (_rows : Prices q) : hit1831 q → hit2404 q → False :=
  fun h1831 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2404 h2404))) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1831_2350 (_rows : Prices q) : hit1831 q → hit2350 q → False :=
  fun h1831 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2350 h2350))) (rowBound161 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1831_2293_2589_2660_2732 (_rows : Prices q) : hit1831 q → hit2293 q → hit2589 q → hit2660 q → hit2732 q → False :=
  fun h1831 h2293 h2589 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1831_2293_2565 (_rows : Prices q) : hit1831 q → hit2293 q → hit2565 q → False :=
  fun h1831 h2293 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2293 h2293))) (Strict.weak (up2565 h2565))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban1831_2293_2561 (_rows : Prices q) : hit1831 q → hit2293 q → hit2561 q → False :=
  fun h1831 h2293 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2293 h2293))) (Strict.weak (up2561 h2561))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban1831_2293_2403_2660 (_rows : Prices q) : hit1831 q → hit2293 q → hit2403 q → hit2660 q → False :=
  fun h1831 h2293 h2403 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2293 h2293))) (Strict.weak (up2403 h2403))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1830_2223 (_rows : Prices q) : hit1830 q → hit2223 q → False :=
  fun h1830 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2223 h2223))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1830_2222 (_rows : Prices q) : hit1830 q → hit2222 q → False :=
  fun h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1830_2221 (_rows : Prices q) : hit1830 q → hit2221 q → False :=
  fun h1830 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up2221 h2221))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1830_n1837 (_rows : Prices q) : hit1830 q → ¬ hit1837 q → False :=
  fun h1830 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1837 h1837)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1830_n1839 (_rows : Prices q) : hit1830 q → ¬ hit1839 q → False :=
  fun h1830 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1839 h1839)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1829_2293 (_rows : Prices q) : hit1829 q → hit2293 q → False :=
  fun h1829 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2293 h2293))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1829_n1843 (_rows : Prices q) : hit1829 q → ¬ hit1843 q → False :=
  fun h1829 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1843 h1843)) (rowBound164 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1828_2223 (_rows : Prices q) : hit1828 q → hit2223 q → False :=
  fun h1828 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban1828_2222 (_rows : Prices q) : hit1828 q → hit2222 q → False :=
  fun h1828 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2222 h2222))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1828_2221 (_rows : Prices q) : hit1828 q → hit2221 q → False :=
  fun h1828 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2221 h2221))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann1830_2134_2293_2660_2721 (_rows : Prices q) : ¬ hit1830 q → hit2134 q → hit2293 q → hit2660 q → hit2721 q → False :=
  fun h1830 h2134 h2293 h2660 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1830 h1830)) (Strict.weak (up2134 h2134))) (Strict.weak (up2293 h2293))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1830_1850_2115_2142 (_rows : Prices q) : ¬ hit1830 q → hit1850 q → hit2115 q → hit2142 q → False :=
  fun _h1830 h1850 h2115 _h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann1830_1850_2115_2134 (_rows : Prices q) : ¬ hit1830 q → hit1850 q → hit2115 q → hit2134 q → False :=
  fun _h1830 h1850 h2115 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2115 h2115))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann1830_1850_2049_2293_2660 (_rows : Prices q) : ¬ hit1830 q → hit1850 q → hit2049 q → hit2293 q → hit2660 q → False :=
  fun h1830 h1850 h2049 h2293 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1830 h1830)) (Strict.weak (up1850 h1850))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1830_1849_1915_2142 (_rows : Prices q) : ¬ hit1830 q → hit1849 q → hit1915 q → hit2142 q → False :=
  fun h1830 h1849 h1915 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1830 h1830)) (Strict.weak (up1915 h1915))) (Strict.weak (up2142 h2142))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1830_1843_2386_2509_2660 (_rows : Prices q) : ¬ hit1830 q → hit1843 q → hit2386 q → hit2509 q → hit2660 q → False :=
  fun h1830 h1843 h2386 h2509 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1830 h1830)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1830_1843_2189 (_rows : Prices q) : ¬ hit1830 q → hit1843 q → hit2189 q → False :=
  fun h1830 h1843 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1830 h1830)) (Strict.weak (up2189 h2189))) (rowBound87 _rows)) rfl

theorem bann1830_1835_1851_2293_2365_2589_2660 (_rows : Prices q) : ¬ hit1830 q → hit1835 q → hit1851 q → hit2293 q → hit2365 q → hit2589 q → hit2660 q → False :=
  fun h1830 h1835 h1851 h2293 h2365 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1830 h1830)) (Strict.weak (up1851 h1851))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1831_2581_2654 (_rows : Prices q) : ¬ hit1831 q → hit2581 q → hit2654 q → False :=
  fun h1831 h2581 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down1831 h1831)) (Strict.weak (up2654 h2654))) (rowBound164 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_2515_2654 (_rows : Prices q) : ¬ hit1831 q → hit2515 q → hit2654 q → False :=
  fun h1831 h2515 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down1831 h1831)) (Strict.weak (up2654 h2654))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_2134_2312_2386_2660_2724 (_rows : Prices q) : ¬ hit1831 q → hit2134 q → hit2312 q → hit2386 q → hit2660 q → hit2724 q → False :=
  fun h1831 h2134 h2312 h2386 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1831 h1831)) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2312 h2312))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1831_2134_2310_2386_2660_2724 (_rows : Prices q) : ¬ hit1831 q → hit2134 q → hit2310 q → hit2386 q → hit2660 q → hit2724 q → False :=
  fun _h1831 h2134 h2310 h2386 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2310 h2310))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_1849_2134_2523_2731 (_rows : Prices q) : ¬ hit1831 q → hit1849 q → hit2134 q → hit2523 q → hit2731 q → False :=
  fun h1831 h1849 h2134 h2523 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1831 h1831)) (Strict.weak (up2134 h2134))) (Strict.weak (up2523 h2523))) (Strict.weak (up2731 h2731))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann1831_1837_2192_2223_2369_2627 (_rows : Prices q) : ¬ hit1831 q → hit1837 q → hit2192 q → hit2223 q → hit2369 q → hit2627 q → False :=
  fun h1831 h1837 h2192 h2223 h2369 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1831 h1831)) (Strict.weak (up1837 h1837))) (Strict.weak (up2192 h2192))) (Strict.weak (up2223 h2223))) (Strict.weak (up2369 h2369))) (Strict.weak (up2627 h2627))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem bann1831_1837_2134_2223_2369_2386_2660 (_rows : Prices q) : ¬ hit1831 q → hit1837 q → hit2134 q → hit2223 q → hit2369 q → hit2386 q → hit2660 q → False :=
  fun h1831 h1837 h2134 h2223 h2369 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1831 h1831)) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2369 h2369))) (Strict.weak (up2386 h2386))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1831_1833 (_rows : Prices q) : ¬ hit1831 q → hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1831 h1831)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1831_1832 (_rows : Prices q) : ¬ hit1831 q → hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down1831 h1831)) (rowBound153 _rows)) rfl

theorem bann1831_1830_2226 (_rows : Prices q) : ¬ hit1831 q → hit1830 q → hit2226 q → False :=
  fun h1831 h1830 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (Strict.weak (up2226 h2226))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_1830_2225 (_rows : Prices q) : ¬ hit1831 q → hit1830 q → hit2225 q → False :=
  fun h1831 h1830 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (Strict.weak (up2225 h2225))) (rowBound153 _rows)) (rowBound87 _rows)) rfl

theorem bann1831_1830_2224 (_rows : Prices q) : ¬ hit1831 q → hit1830 q → hit2224 q → False :=
  fun h1831 h1830 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) rfl

theorem bann1831_1828_2226 (_rows : Prices q) : ¬ hit1831 q → hit1828 q → hit2226 q → False :=
  fun h1831 h1828 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1831 h1831)) (Strict.weak (up2226 h2226))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) rfl

theorem bann1831_1828_2225 (_rows : Prices q) : ¬ hit1831 q → hit1828 q → hit2225 q → False :=
  fun h1831 h1828 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1831 h1831)) (Strict.weak (up2225 h2225))) (rowBound153 _rows)) (rowBound93 _rows)) rfl

theorem bann1831_1828_2224 (_rows : Prices q) : ¬ hit1831 q → hit1828 q → hit2224 q → False :=
  fun h1831 h1828 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1831 h1831)) (Strict.weak (up2224 h2224))) (rowBound93 _rows)) rfl

theorem bann1837_2386_2660_2731 (_rows : Prices q) : ¬ hit1837 q → hit2386 q → hit2660 q → hit2731 q → False :=
  fun h1837 h2386 h2660 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1837 h1837)) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1837_2134_2380_2386_2724 (_rows : Prices q) : ¬ hit1837 q → hit2134 q → hit2380 q → hit2386 q → hit2724 q → False :=
  fun h1837 h2134 h2380 h2386 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1837 h1837)) (Strict.weak (up2134 h2134))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2386 h2386))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1837_1835_1850_2293_2523_2589 (_rows : Prices q) : ¬ hit1837 q → hit1835 q → hit1850 q → hit2293 q → hit2523 q → hit2589 q → False :=
  fun h1837 h1835 h1850 h2293 h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1837 h1837)) (Strict.weak (up1835 h1835))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1839_1843_2115_2660_2724 (_rows : Prices q) : ¬ hit1839 q → hit1843 q → hit2115 q → hit2660 q → hit2724 q → False :=
  fun h1839 h1843 h2115 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1839 h1839)) (Strict.weak (up2115 h2115))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_2731 (_rows : Prices q) : ¬ hit1843 q → hit2731 q → False :=
  fun h1843 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down1843 h1843)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann1843_2648 (_rows : Prices q) : ¬ hit1843 q → hit2648 q → False :=
  fun h1843 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1843 h1843)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) rfl

theorem bann1843_2134_2721 (_rows : Prices q) : ¬ hit1843 q → hit2134 q → hit2721 q → False :=
  fun h1843 h2134 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1843 h1843)) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann1843_2134_2720 (_rows : Prices q) : ¬ hit1843 q → hit2134 q → hit2720 q → False :=
  fun h1843 h2134 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1843 h1843)) (Strict.weak (up2720 h2720))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem bann1843_2134_2660_2725 (_rows : Prices q) : ¬ hit1843 q → hit2134 q → hit2660 q → hit2725 q → False :=
  fun h1843 h2134 h2660 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1843 h1843)) (Strict.weak (up2660 h2660))) (Strict.weak (up2725 h2725))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_2134_2660_2724 (_rows : Prices q) : ¬ hit1843 q → hit2134 q → hit2660 q → hit2724 q → False :=
  fun h1843 h2134 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down1843 h1843)) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_2115_2142_2192_2199_2223_2660_2721 (_rows : Prices q) : ¬ hit1843 q → hit2115 q → hit2142 q → hit2192 q → hit2199 q → hit2223 q → hit2660 q → hit2721 q → False :=
  fun h1843 h2115 _h2142 _h2192 h2199 h2223 h2660 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1843 h1843)) (Strict.weak (up2199 h2199))) (Strict.weak (up2223 h2223))) (Strict.weak (up2660 h2660))) (Strict.weak (up2721 h2721))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_2088_2660_2724 (_rows : Prices q) : ¬ hit1843 q → hit2088 q → hit2660 q → hit2724 q → False :=
  fun h1843 h2088 _h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down1843 h1843)) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1883_2589 (_rows : Prices q) : ¬ hit1843 q → hit1883 q → hit2589 q → False :=
  fun h1843 h1883 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1843 h1843)) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann1843_1851_2005 (_rows : Prices q) : ¬ hit1843 q → hit1851 q → hit2005 q → False :=
  fun h1843 h1851 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1843 h1843)) (Strict.weak (up2005 h2005))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1846 (_rows : Prices q) : ¬ hit1843 q → hit1846 q → False :=
  fun h1843 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1843 h1843)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1843_1845 (_rows : Prices q) : ¬ hit1843 q → hit1845 q → False :=
  fun h1843 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1845 h1845))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann1843_1844 (_rows : Prices q) : ¬ hit1843 q → hit1844 q → False :=
  fun h1843 h1844 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1843 h1843)) (rowBound153 _rows)) rfl

theorem bann1843_1842 (_rows : Prices q) : ¬ hit1843 q → hit1842 q → False :=
  fun h1843 h1842 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1843 h1843)) (rowBound97 _rows)) rfl

theorem bann1843_1839_2358 (_rows : Prices q) : ¬ hit1843 q → hit1839 q → hit2358 q → False :=
  fun h1843 h1839 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (Strict.weak (up2358 h2358))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann1843_1839_2313 (_rows : Prices q) : ¬ hit1843 q → hit1839 q → hit2313 q → False :=
  fun h1843 h1839 h2313 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (Strict.weak (up2313 h2313))) rfl

theorem bann1843_1839_2049_2168_2312 (_rows : Prices q) : ¬ hit1843 q → hit1839 q → hit2049 q → hit2168 q → hit2312 q → False :=
  fun h1843 h1839 h2049 h2168 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1839 h1839))) (Strict.weak (up2049 h2049))) (Strict.weak (up2168 h2168))) (Strict.weak (up2312 h2312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_1837_1964_2223_2312 (_rows : Prices q) : ¬ hit1843 q → hit1837 q → hit1964 q → hit2223 q → hit2312 q → False :=
  fun h1843 h1837 h1964 h2223 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1837 h1837))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_1837_1944_2104_2142_2186_2223_2366_2523_2589 (_rows : Prices q) : ¬ hit1843 q → hit1837 q → hit1944 q → hit2104 q → hit2142 q → hit2186 q → hit2223 q → hit2366 q → hit2523 q → hit2589 q → False :=
  fun h1843 h1837 h1944 h2104 _h2142 h2186 h2223 h2366 _h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1837_1941_2104_2142_2186_2223_2366_2523_2589 (_rows : Prices q) : ¬ hit1843 q → hit1837 q → hit1941 q → hit2104 q → hit2142 q → hit2186 q → hit2223 q → hit2366 q → hit2523 q → hit2589 q → False :=
  fun h1843 h1837 h1941 _h2104 _h2142 _h2186 h2223 h2366 _h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1837 h1837))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2223 h2223))) (Strict.weak (up2366 h2366))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem bann1843_1835_2367_2523 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2367 q → hit2523 q → False :=
  fun h1843 h1835 h2367 _h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2367 h2367))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem bann1843_1835_2293_2369_2589_2654 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2293 q → hit2369 q → hit2589 q → hit2654 q → False :=
  fun h1843 h1835 h2293 h2369 h2589 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (Strict.weak (up2293 h2293))) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_1835_2293_2367 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2293 q → hit2367 q → False :=
  fun h1843 h1835 h2293 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (Strict.weak (up2293 h2293))) (Strict.weak (up2367 h2367))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann1843_1835_2203_2523_2589 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2203 q → hit2523 q → hit2589 q → False :=
  fun h1843 h1835 h2203 h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2203 h2203))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1835_2142_2192_2310_2660_2724 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2142 q → hit2192 q → hit2310 q → hit2660 q → hit2724 q → False :=
  fun h1843 h1835 h2142 h2192 h2310 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (Strict.weak (up2310 h2310))) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1835_2142_2192_2223_2660_2721 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2142 q → hit2192 q → hit2223 q → hit2660 q → hit2721 q → False :=
  fun h1843 h1835 h2142 h2192 h2223 h2660 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (Strict.weak (up2223 h2223))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_1835_2142_2186_2293_2366_2523 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit2142 q → hit2186 q → hit2293 q → hit2366 q → hit2523 q → False :=
  fun h1843 h1835 h2142 h2186 h2293 h2366 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2186 h2186))) (Strict.weak (up2293 h2293))) (Strict.weak (up2366 h2366))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann1843_1835_1852_2049 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit1852 q → hit2049 q → False :=
  fun h1843 h1835 h1852 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1852 h1852))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_1835_1851_2049_2221 (_rows : Prices q) : ¬ hit1843 q → hit1835 q → hit1851 q → hit2049 q → hit2221 q → False :=
  fun h1843 h1835 h1851 h2049 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (Strict.weak (up1851 h1851))) (Strict.weak (up2049 h2049))) (Strict.weak (up2221 h2221))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann1843_1831 (_rows : Prices q) : ¬ hit1843 q → hit1831 q → False :=
  fun h1843 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1843 h1843)) (rowBound89 _rows)) rfl

theorem bann1843_n1837_1839_2142_2192_2312_2366_2627 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1837 q → hit1839 q → hit2142 q → hit2192 q → hit2312 q → hit2366 q → hit2627 q → False :=
  fun h1843 h1837 h1839 h2142 h2192 h2312 h2366 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (down1843 h1843)) (down1837 h1837)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (Strict.weak (up2312 h2312))) (Strict.weak (up2366 h2366))) (Strict.weak (up2627 h2627))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1843_n1837_1839_2142_2184_2312 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1837 q → hit1839 q → hit2142 q → hit2184 q → hit2312 q → False :=
  fun h1843 h1837 h1839 h2142 h2184 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (down1837 h1837)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2184 h2184))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem bann1843_n1837_1839_1898_2142_2312 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1837 q → hit1839 q → hit1898 q → hit2142 q → hit2312 q → False :=
  fun h1843 h1837 h1839 h1898 h2142 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (down1843 h1843)) (down1837 h1837)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (Strict.weak (up2142 h2142))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound102 _rows)) rfl

theorem bann1843_n1837_1835_1849_2142_2192_2366 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1837 q → hit1835 q → hit1849 q → hit2142 q → hit2192 q → hit2366 q → False :=
  fun h1843 h1837 h1835 h1849 h2142 h2192 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1843 h1843)) (down1843 h1843)) (down1837 h1837)) (down1837 h1837)) (down1837 h1837)) (down1837 h1837)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up1849 h1849))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1843_n1839_1837_1852_2222 (_rows : Prices q) : ¬ hit1843 q → ¬ hit1839 q → hit1837 q → hit1852 q → hit2222 q → False :=
  fun h1843 h1839 h1837 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1843 h1843)) (down1839 h1839)) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) (rowBound89 _rows)) rfl

theorem bann1849_n1843_1835_1852 (_rows : Prices q) : ¬ hit1849 q → ¬ hit1843 q → hit1835 q → hit1852 q → False :=
  fun h1849 h1843 h1835 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1849 h1849)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) rfl

theorem bann1851_n1843_1837_1852_2222 (_rows : Prices q) : ¬ hit1851 q → ¬ hit1843 q → hit1837 q → hit1852 q → hit2222 q → False :=
  fun h1851 h1843 h1837 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1851 h1851)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2222 h2222))) rfl

theorem bann1852_2197_2523 (_rows : Prices q) : ¬ hit1852 q → hit2197 q → hit2523 q → False :=
  fun h1852 h2197 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1852 h1852)) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann1852_1854 (_rows : Prices q) : ¬ hit1852 q → hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1852 h1852)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1852_1853 (_rows : Prices q) : ¬ hit1852 q → hit1853 q → False :=
  fun h1852 h1853 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1852 h1852)) (rowBound153 _rows)) rfl

theorem bann1852_1851_2224 (_rows : Prices q) : ¬ hit1852 q → hit1851 q → hit2224 q → False :=
  fun h1852 h1851 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (Strict.weak (up2224 h2224))) (rowBound87 _rows)) rfl

theorem bann1852_1851_2134_2223_2312 (_rows : Prices q) : ¬ hit1852 q → hit1851 q → hit2134 q → hit2223 q → hit2312 q → False :=
  fun h1852 h1851 h2134 h2223 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (down1852 h1852)) (Strict.weak (up1851 h1851))) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1852_1849_2049 (_rows : Prices q) : ¬ hit1852 q → hit1849 q → hit2049 q → False :=
  fun h1852 h1849 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1852 h1852)) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann1860_1863 (_rows : Prices q) : ¬ hit1860 q → hit1863 q → False :=
  fun h1860 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1860 h1860)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1860_1861 (_rows : Prices q) : ¬ hit1860 q → hit1861 q → False :=
  fun h1860 h1861 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1860 h1860)) (rowBound153 _rows)) rfl

theorem bann1865_1860_2677 (_rows : Prices q) : ¬ hit1865 q → hit1860 q → hit2677 q → False :=
  fun h1865 h1860 h2677 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1865 h1865)) (Strict.weak (up2677 h2677))) rfl

theorem bann1865_1857_2589 (_rows : Prices q) : ¬ hit1865 q → hit1857 q → hit2589 q → False :=
  fun h1865 h1857 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1865 h1865)) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1865_1855_2589 (_rows : Prices q) : ¬ hit1865 q → hit1855 q → hit2589 q → False :=
  fun h1865 h1855 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1865 h1865)) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann1871_1852 (_rows : Prices q) : ¬ hit1871 q → hit1852 q → False :=
  fun h1871 h1852 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1871 h1871)) (rowBound87 _rows)) rfl

theorem bann1871_1831 (_rows : Prices q) : ¬ hit1871 q → hit1831 q → False :=
  fun h1871 h1831 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1871 h1871)) (rowBound85 _rows)) rfl

theorem bann1886_1888 (_rows : Prices q) : ¬ hit1886 q → hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1886 h1886)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1886_1887 (_rows : Prices q) : ¬ hit1886 q → hit1887 q → False :=
  fun h1886 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1886 h1886)) (rowBound153 _rows)) rfl

theorem bann1886_1885_2589 (_rows : Prices q) : ¬ hit1886 q → hit1885 q → hit2589 q → False :=
  fun h1886 h1885 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1886 h1886)) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann1886_1884 (_rows : Prices q) : ¬ hit1886 q → hit1884 q → False :=
  fun h1886 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (down1886 h1886)) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1893_2134_2223_2293_2660_2721 (_rows : Prices q) : ¬ hit1893 q → hit2134 q → hit2223 q → hit2293 q → hit2660 q → hit2721 q → False :=
  fun _h1893 h2134 h2223 h2293 h2660 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2293 h2293))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann1894_2142_2190 (_rows : Prices q) : ¬ hit1894 q → hit2142 q → hit2190 q → False :=
  fun h1894 h2142 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1894 h1894)) (Strict.weak (up2190 h2190))) (rowBound102 _rows)) rfl

theorem bann1898_1886 (_rows : Prices q) : ¬ hit1898 q → hit1886 q → False :=
  fun h1898 h1886 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1898 h1898)) (rowBound93 _rows)) rfl

theorem bann1918_1917 (_rows : Prices q) : ¬ hit1918 q → hit1917 q → False :=
  fun h1918 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1918 h1918)) (rowBound161 _rows)) (rowBound106 _rows)) rfl

theorem bann1918_1913 (_rows : Prices q) : ¬ hit1918 q → hit1913 q → False :=
  fun h1918 h1913 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1918 h1918)) (rowBound153 _rows)) rfl

theorem bann1918_n1843_1886_1920 (_rows : Prices q) : ¬ hit1918 q → ¬ hit1843 q → hit1886 q → hit1920 q → False :=
  fun h1918 h1843 h1886 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1918 h1918)) (down1843 h1843)) (Strict.weak (up1920 h1920))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann1919_1885_1915 (_rows : Prices q) : ¬ hit1919 q → hit1885 q → hit1915 q → False :=
  fun h1919 h1885 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (down1919 h1919)) (Strict.weak (up1915 h1915))) (rowBound153 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann1920_1915 (_rows : Prices q) : ¬ hit1920 q → hit1915 q → False :=
  fun h1920 h1915 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1920 h1920)) (rowBound153 _rows)) rfl

theorem bann1931_1837_2049_2163_2293 (_rows : Prices q) : ¬ hit1931 q → hit1837 q → hit2049 q → hit2163 q → hit2293 q → False :=
  fun h1931 h1837 h2049 h2163 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1931 h1931)) (Strict.weak (up2049 h2049))) (Strict.weak (up2163 h2163))) (Strict.weak (up2293 h2293))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann1932_1933 (_rows : Prices q) : ¬ hit1932 q → hit1933 q → False :=
  fun h1932 h1933 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1932 h1932)) (rowBound152 _rows)) rfl

theorem bann1933_n1886_1928_2660 (_rows : Prices q) : ¬ hit1933 q → ¬ hit1886 q → hit1928 q → hit2660 q → False :=
  fun h1933 h1886 h1928 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1933 h1933)) (down1886 h1886)) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem bann1946_1843_2104_2224_2589_2644 (_rows : Prices q) : ¬ hit1946 q → hit1843 q → hit2104 q → hit2224 q → hit2589 q → hit2644 q → False :=
  fun h1946 h1843 h2104 h2224 h2589 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1946 h1946)) (Strict.weak (up2104 h2104))) (Strict.weak (up2224 h2224))) (Strict.weak (up2589 h2589))) (Strict.weak (up2644 h2644))) (rowBound83 _rows)) rfl

theorem bann1952_1953 (_rows : Prices q) : ¬ hit1952 q → hit1953 q → False :=
  fun h1952 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down1952 h1952)) (rowBound153 _rows)) rfl

theorem bann1957_1955_2660_2677 (_rows : Prices q) : ¬ hit1957 q → hit1955 q → hit2660 q → hit2677 q → False :=
  fun h1957 h1955 h2660 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down1957 h1957)) (down1957 h1957)) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann1957_1953_2660_2677 (_rows : Prices q) : ¬ hit1957 q → hit1953 q → hit2660 q → hit2677 q → False :=
  fun h1957 h1953 h2660 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1957 h1957)) (down1957 h1957)) (Strict.weak (up2660 h2660))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann1957_1952_2589 (_rows : Prices q) : ¬ hit1957 q → hit1952 q → hit2589 q → False :=
  fun h1957 h1952 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1957 h1957)) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann1957_1951_2660_2677 (_rows : Prices q) : ¬ hit1957 q → hit1951 q → hit2660 q → hit2677 q → False :=
  fun h1957 h1951 h2660 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1957 h1957)) (Strict.weak (up2660 h2660))) (rowBound161 _rows)) (rowBound92 _rows)) rfl

theorem bann1957_1947_2660_2677 (_rows : Prices q) : ¬ hit1957 q → hit1947 q → hit2660 q → hit2677 q → False :=
  fun h1957 h1947 h2660 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1957 h1957)) (down1957 h1957)) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem bann1969_n1843_1837_1886 (_rows : Prices q) : ¬ hit1969 q → ¬ hit1843 q → hit1837 q → hit1886 q → False :=
  fun h1969 h1843 h1837 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1969 h1969)) (down1843 h1843)) (Strict.weak (up1886 h1886))) rfl

theorem bann1976_1981_2199 (_rows : Prices q) : ¬ hit1976 q → hit1981 q → hit2199 q → False :=
  fun h1976 h1981 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1976 h1976)) (Strict.weak (up1981 h1981))) (Strict.weak (up2199 h2199))) (rowBound153 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann1980_1981_2203 (_rows : Prices q) : ¬ hit1980 q → hit1981 q → hit2203 q → False :=
  fun h1980 h1981 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann1980_1932_2115_2192_2660 (_rows : Prices q) : ¬ hit1980 q → hit1932 q → hit2115 q → hit2192 q → hit2660 q → False :=
  fun h1980 h1932 h2115 h2192 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1980 h1980)) (Strict.weak (up2115 h2115))) (Strict.weak (up2192 h2192))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann1981_1978_2115_2192_2523_2589 (_rows : Prices q) : ¬ hit1981 q → hit1978 q → hit2115 q → hit2192 q → hit2523 q → hit2589 q → False :=
  fun h1981 h1978 _h2115 h2192 h2523 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1981 h1981)) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann1993_2115_2589 (_rows : Prices q) : ¬ hit1993 q → hit2115 q → hit2589 q → False :=
  fun h1993 h2115 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1993 h1993)) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1993_2073_2589 (_rows : Prices q) : ¬ hit1993 q → hit2073 q → hit2589 q → False :=
  fun h1993 h2073 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1993 h1993)) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) rfl

theorem bann1993_1999 (_rows : Prices q) : ¬ hit1993 q → hit1999 q → False :=
  fun h1993 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1993 h1993)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2000_2523_2539_2589 (_rows : Prices q) : ¬ hit2000 q → hit2523 q → hit2539 q → hit2589 q → False :=
  fun h2000 h2523 h2539 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2000 h2000)) (down2000 h2000)) (down2000 h2000)) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2539 h2539))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2000_2109_2523 (_rows : Prices q) : ¬ hit2000 q → hit2109 q → hit2523 q → False :=
  fun h2000 h2109 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2000 h2000)) (down2000 h2000)) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2010_2011 (_rows : Prices q) : ¬ hit2010 q → hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down2010 h2010)) (rowBound152 _rows)) rfl

theorem bann2014_2154_2293_2660_2732 (_rows : Prices q) : ¬ hit2014 q → hit2154 q → hit2293 q → hit2660 q → hit2732 q → False :=
  fun _h2014 h2154 h2293 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2293 h2293))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann2014_2152_2293_2660_2732 (_rows : Prices q) : ¬ hit2014 q → hit2152 q → hit2293 q → hit2660 q → hit2732 q → False :=
  fun _h2014 h2152 _h2293 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2014_2149_2293_2660_2732 (_rows : Prices q) : ¬ hit2014 q → hit2149 q → hit2293 q → hit2660 q → hit2732 q → False :=
  fun _h2014 h2149 _h2293 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2014_2147_2293_2660_2732 (_rows : Prices q) : ¬ hit2014 q → hit2147 q → hit2293 q → hit2660 q → hit2732 q → False :=
  fun _h2014 h2147 _h2293 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem bann2014_2145_2293_2660_2732 (_rows : Prices q) : ¬ hit2014 q → hit2145 q → hit2293 q → hit2660 q → hit2732 q → False :=
  fun _h2014 h2145 _h2293 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem bann2014_1877_2049_2293 (_rows : Prices q) : ¬ hit2014 q → hit1877 q → hit2049 q → hit2293 q → False :=
  fun h2014 h1877 h2049 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2014 h2014)) (Strict.weak (up1877 h1877))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2293 h2293))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2035_2134_2224_2293_2515 (_rows : Prices q) : ¬ hit2035 q → hit2134 q → hit2224 q → hit2293 q → hit2515 q → False :=
  fun h2035 h2134 h2224 h2293 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2035 h2035)) (Strict.weak (up2224 h2224))) (Strict.weak (up2293 h2293))) (Strict.weak (up2515 h2515))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_2115_2224_2515_2660 (_rows : Prices q) : ¬ hit2049 q → hit2115 q → hit2224 q → hit2515 q → hit2660 q → False :=
  fun h2049 h2115 h2224 h2515 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2049 h2049)) (Strict.weak (up2224 h2224))) (Strict.weak (up2515 h2515))) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_2115_2222_2581_2660 (_rows : Prices q) : ¬ hit2049 q → hit2115 q → hit2222 q → hit2581 q → hit2660 q → False :=
  fun h2049 h2115 h2222 h2581 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2049 h2049)) (down2049 h2049)) (Strict.weak (up2222 h2222))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_2115_2142_2223_2312_2515_2660 (_rows : Prices q) : ¬ hit2049 q → hit2115 q → hit2142 q → hit2223 q → hit2312 q → hit2515 q → hit2660 q → False :=
  fun h2049 h2115 h2142 h2223 h2312 h2515 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2049 h2049)) (down2049 h2049)) (Strict.weak (up2115 h2115))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2049_2047_2660 (_rows : Prices q) : ¬ hit2049 q → hit2047 q → hit2660 q → False :=
  fun h2049 h2047 h2660 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2049 h2049)) (Strict.weak (up2660 h2660))) rfl

theorem bann2049_2035 (_rows : Prices q) : ¬ hit2049 q → hit2035 q → False :=
  fun h2049 h2035 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2049 h2049)) (rowBound152 _rows)) rfl

theorem bann2049_2034_2660 (_rows : Prices q) : ¬ hit2049 q → hit2034 q → hit2660 q → False :=
  fun h2049 h2034 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2049 h2049)) (Strict.weak (up2660 h2660))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2049_2031_2660 (_rows : Prices q) : ¬ hit2049 q → hit2031 q → hit2660 q → False :=
  fun h2049 h2031 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2049 h2049)) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2049_2023_2293_2589 (_rows : Prices q) : ¬ hit2049 q → hit2023 q → hit2293 q → hit2589 q → False :=
  fun h2049 h2023 _h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2049 h2049)) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2049_1843_2051_2224_2293_2515_2660 (_rows : Prices q) : ¬ hit2049 q → hit1843 q → hit2051 q → hit2224 q → hit2293 q → hit2515 q → hit2660 q → False :=
  fun h2049 h1843 h2051 h2224 h2293 h2515 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2049 h2049)) (down2049 h2049)) (down2049 h2049)) (down2049 h2049)) (Strict.weak (up1843 h1843))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_1839_1849_2222_2311_2523 (_rows : Prices q) : ¬ hit2049 q → hit1839 q → hit1849 q → hit2222 q → hit2311 q → hit2523 q → False :=
  fun _h2049 h1839 h1849 h2222 h2311 _h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2049_1839_1849_2221_2311_2589 (_rows : Prices q) : ¬ hit2049 q → hit1839 q → hit1849 q → hit2221 q → hit2311 q → hit2589 q → False :=
  fun _h2049 h1839 h1849 h2221 h2311 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1849 h1849))) (Strict.weak (up2221 h2221))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann2049_1837_1849_2222_2310_2589 (_rows : Prices q) : ¬ hit2049 q → hit1837 q → hit1849 q → hit2222 q → hit2310 q → hit2589 q → False :=
  fun _h2049 h1837 h1849 h2222 h2310 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem bann2049_n1843_1835_1935_2115_2523_2589 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1843 q → hit1835 q → hit1935 q → hit2115 q → hit2523 q → hit2589 q → False :=
  fun h2049 h1843 h1835 h1935 h2115 h2523 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2049 h2049)) (down2049 h2049)) (down1843 h1843)) (Strict.weak (up1935 h1935))) (Strict.weak (up2115 h2115))) (Strict.weak (up2523 h2523))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2049_n1852_2581_2660 (_rows : Prices q) : ¬ hit2049 q → ¬ hit1852 q → hit2581 q → hit2660 q → False :=
  fun h2049 h1852 h2581 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2049 h2049)) (down1852 h1852)) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) rfl

theorem bann2065_1918 (_rows : Prices q) : ¬ hit2065 q → hit1918 q → False :=
  fun h2065 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2065 h2065)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2068_1835_2293_2365_2523 (_rows : Prices q) : ¬ hit2068 q → hit1835 q → hit2293 q → hit2365 q → hit2523 q → False :=
  fun h2068 h1835 h2293 h2365 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2068 h2068)) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (Strict.weak (up2523 h2523))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2088_2049_2654 (_rows : Prices q) : ¬ hit2088 q → hit2049 q → hit2654 q → False :=
  fun h2088 h2049 h2654 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2088 h2088)) (Strict.weak (up2654 h2654))) rfl

theorem bann2088_1949_2523 (_rows : Prices q) : ¬ hit2088 q → hit1949 q → hit2523 q → False :=
  fun h2088 h1949 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2088 h2088)) (Strict.weak (up2523 h2523))) (rowBound87 _rows)) rfl

theorem bann2104_2134_2386_2523 (_rows : Prices q) : ¬ hit2104 q → hit2134 q → hit2386 q → hit2523 q → False :=
  fun h2104 h2134 h2386 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2104 h2104)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2523 h2523))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2104_2115 (_rows : Prices q) : ¬ hit2104 q → hit2115 q → False :=
  fun h2104 h2115 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2104 h2104)) (rowBound99 _rows)) rfl

theorem bann2104_2071_2293_2589 (_rows : Prices q) : ¬ hit2104 q → hit2071 q → hit2293 q → hit2589 q → False :=
  fun h2104 h2071 h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2104 h2104)) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann2109_2115_2589_2660 (_rows : Prices q) : ¬ hit2109 q → hit2115 q → hit2589 q → hit2660 q → False :=
  fun h2109 h2115 h2589 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2109 h2109)) (Strict.weak (up2589 h2589))) (Strict.weak (up2660 h2660))) (rowBound102 _rows)) rfl

theorem bann2109_2102_2308 (_rows : Prices q) : ¬ hit2109 q → hit2102 q → hit2308 q → False :=
  fun h2109 h2102 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2109 h2109)) (Strict.weak (up2308 h2308))) (rowBound89 _rows)) rfl

theorem bann2109_2088_2293_2589 (_rows : Prices q) : ¬ hit2109 q → hit2088 q → hit2293 q → hit2589 q → False :=
  fun h2109 h2088 h2293 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2109 h2109)) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann2115_2068_2293 (_rows : Prices q) : ¬ hit2115 q → hit2068 q → hit2293 q → False :=
  fun h2115 h2068 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2115 h2115)) (Strict.weak (up2293 h2293))) (rowBound152 _rows)) rfl

theorem bann2115_1837_2222_2386 (_rows : Prices q) : ¬ hit2115 q → hit1837 q → hit2222 q → hit2386 q → False :=
  fun h2115 h1837 h2222 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2115 h2115)) (Strict.weak (up2222 h2222))) (Strict.weak (up2386 h2386))) rfl

theorem bann2115_1837_1843_2051_2223_2386_2515_2660 (_rows : Prices q) : ¬ hit2115 q → hit1837 q → hit1843 q → hit2051 q → hit2223 q → hit2386 q → hit2515 q → hit2660 q → False :=
  fun h2115 h1837 _h1843 h2051 h2223 h2386 h2515 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2115 h2115)) (down2115 h2115)) (down2115 h2115)) (down2115 h2115)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2515 h2515))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2115_1835_2293_2365_2523_2660 (_rows : Prices q) : ¬ hit2115 q → hit1835 q → hit2293 q → hit2365 q → hit2523 q → hit2660 q → False :=
  fun h2115 h1835 h2293 h2365 h2523 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2115 h2115)) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2115_1835_2142_2293_2386_2493_2589 (_rows : Prices q) : ¬ hit2115 q → hit1835 q → hit2142 q → hit2293 q → hit2386 q → hit2493 q → hit2589 q → False :=
  fun h2115 h1835 _h2142 h2293 h2386 h2493 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2115 h2115)) (down2115 h2115)) (down2115 h2115)) (down2115 h2115)) (down2115 h2115)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2386 h2386))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2115_n1830_1839_1894_2293_2312_2365 (_rows : Prices q) : ¬ hit2115 q → ¬ hit1830 q → hit1839 q → hit1894 q → hit2293 q → hit2312 q → hit2365 q → False :=
  fun h2115 h1830 h1839 h1894 h2293 h2312 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2115 h2115)) (down1830 h1830)) (Strict.weak (up1839 h1839))) (Strict.weak (up1894 h1894))) (Strict.weak (up2293 h2293))) (Strict.weak (up2312 h2312))) (Strict.weak (up2365 h2365))) rfl

theorem bann2115_n1843_1839_1894_2142_2223_2293_2312_2368 (_rows : Prices q) : ¬ hit2115 q → ¬ hit1843 q → hit1839 q → hit1894 q → hit2142 q → hit2223 q → hit2293 q → hit2312 q → hit2368 q → False :=
  fun _h2115 h1843 h1839 h1894 h2142 h2223 h2293 h2312 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2115_n1843_1835_2142_2192_2293_2366 (_rows : Prices q) : ¬ hit2115 q → ¬ hit1843 q → hit1835 q → hit2142 q → hit2192 q → hit2293 q → hit2366 q → False :=
  fun h2115 h1843 h1835 h2142 h2192 h2293 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2115 h2115)) (down1843 h1843)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2192 h2192))) (Strict.weak (up2293 h2293))) (Strict.weak (up2366 h2366))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2115_n1852_1851 (_rows : Prices q) : ¬ hit2115 q → ¬ hit1852 q → hit1851 q → False :=
  fun h2115 h1852 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2115 h2115)) (down1852 h1852)) (down1852 h1852)) (rowBound164 _rows)) rfl

theorem bann2130_2132 (_rows : Prices q) : ¬ hit2130 q → hit2132 q → False :=
  fun h2130 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2130 h2130)) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann2134_2130_2308 (_rows : Prices q) : ¬ hit2134 q → hit2130 q → hit2308 q → False :=
  fun h2134 h2130 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2134 h2134)) (Strict.weak (up2308 h2308))) (rowBound89 _rows)) rfl

theorem bann2134_2088 (_rows : Prices q) : ¬ hit2134 q → hit2088 q → False :=
  fun h2134 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2134 h2134)) (rowBound152 _rows)) rfl

theorem bann2134_2056_2293_2589_2660 (_rows : Prices q) : ¬ hit2134 q → hit2056 q → hit2293 q → hit2589 q → hit2660 q → False :=
  fun h2134 h2056 h2293 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2134 h2134)) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2134_2055_2589 (_rows : Prices q) : ¬ hit2134 q → hit2055 q → hit2589 q → False :=
  fun h2134 h2055 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2134 h2134)) (Strict.weak (up2589 h2589))) (rowBound93 _rows)) rfl

theorem bann2134_1843_2386_2589_2638 (_rows : Prices q) : ¬ hit2134 q → hit1843 q → hit2386 q → hit2589 q → hit2638 q → False :=
  fun h2134 h1843 h2386 h2589 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2134 h2134)) (Strict.weak (up2386 h2386))) (Strict.weak (up2589 h2589))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) rfl

theorem bann2134_1837_1920_2192_2223_2312_2627_2660_2731 (_rows : Prices q) : ¬ hit2134 q → hit1837 q → hit1920 q → hit2192 q → hit2223 q → hit2312 q → hit2627 q → hit2660 q → hit2731 q → False :=
  fun h2134 h1837 h1920 h2192 h2223 h2312 h2627 h2660 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2134 h2134)) (down2134 h2134)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2134_1837_1918_2223_2312_2660 (_rows : Prices q) : ¬ hit2134 q → hit1837 q → hit1918 q → hit2223 q → hit2312 q → hit2660 q → False :=
  fun _h2134 h1837 h1918 h2223 h2312 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2134_1835_1915_2142_2221_2660 (_rows : Prices q) : ¬ hit2134 q → hit1835 q → hit1915 q → hit2142 q → hit2221 q → hit2660 q → False :=
  fun _h2134 h1835 h1915 _h2142 h2221 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1915 h1915))) (Strict.weak (up2221 h2221))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2134_n1843_1839_2589_2636 (_rows : Prices q) : ¬ hit2134 q → ¬ hit1843 q → hit1839 q → hit2589 q → hit2636 q → False :=
  fun h2134 h1843 h1839 h2589 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2134 h2134)) (down1843 h1843)) (Strict.weak (up2589 h2589))) (Strict.weak (up2636 h2636))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann2134_n1843_1835_2142_2581_2660 (_rows : Prices q) : ¬ hit2134 q → ¬ hit1843 q → hit1835 q → hit2142 q → hit2581 q → hit2660 q → False :=
  fun h2134 h1843 h1835 h2142 h2581 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2134 h2134)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2142 h2142))) (Strict.weak (up2581 h2581))) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem bann2134_n1843_1835_2142_2293_2331_2386_2523 (_rows : Prices q) : ¬ hit2134 q → ¬ hit1843 q → hit1835 q → hit2142 q → hit2293 q → hit2331 q → hit2386 q → hit2523 q → False :=
  fun h2134 h1843 h1835 h2142 h2293 h2331 h2386 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2134 h2134)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2386 h2386))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2134_n1843_1835_1886_2589 (_rows : Prices q) : ¬ hit2134 q → ¬ hit1843 q → hit1835 q → hit1886 q → hit2589 q → False :=
  fun h2134 h1843 h1835 h1886 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2134 h2134)) (down1843 h1843)) (Strict.weak (up1886 h1886))) (Strict.weak (up2589 h2589))) (rowBound93 _rows)) rfl

theorem bann2138_2140 (_rows : Prices q) : ¬ hit2138 q → hit2140 q → False :=
  fun h2138 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2138 h2138)) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann2138_2135 (_rows : Prices q) : ¬ hit2138 q → hit2135 q → False :=
  fun h2138 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2138 h2138)) (rowBound161 _rows)) (rowBound108 _rows)) rfl

theorem bann2142_2138_2308 (_rows : Prices q) : ¬ hit2142 q → hit2138 q → hit2308 q → False :=
  fun h2142 h2138 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2142 h2142)) (Strict.weak (up2308 h2308))) (rowBound89 _rows)) rfl

theorem bann2142_2134 (_rows : Prices q) : ¬ hit2142 q → hit2134 q → False :=
  fun h2142 h2134 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2142 h2142)) (rowBound153 _rows)) rfl

theorem bann2145_2142_2221_2386_2515 (_rows : Prices q) : ¬ hit2145 q → hit2142 q → hit2221 q → hit2386 q → hit2515 q → False :=
  fun h2145 _h2142 h2221 h2386 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2145 h2145)) (down2145 h2145)) (Strict.weak (up2386 h2386))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2166_2168 (_rows : Prices q) : ¬ hit2166 q → hit2168 q → False :=
  fun h2166 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2166 h2166)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2166_2167 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound153 _rows)) rfl

theorem bann2166_2049_2165 (_rows : Prices q) : ¬ hit2166 q → hit2049 q → hit2165 q → False :=
  fun h2166 h2049 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2166 h2166)) (Strict.weak (up2165 h2165))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann2166_1852_2164_2313 (_rows : Prices q) : ¬ hit2166 q → hit1852 q → hit2164 q → hit2313 q → False :=
  fun h2166 h1852 h2164 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2164 h2164))) (Strict.weak (up2313 h2313))) (rowBound89 _rows)) rfl

theorem bann2166_1852_2164_2311 (_rows : Prices q) : ¬ hit2166 q → hit1852 q → hit2164 q → hit2311 q → False :=
  fun h2166 h1852 h2164 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up1852 h1852))) (Strict.weak (up2164 h2164))) (Strict.weak (up2311 h2311))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2166_n2065_2035_2164 (_rows : Prices q) : ¬ hit2166 q → ¬ hit2065 q → hit2035 q → hit2164 q → False :=
  fun h2166 h2065 h2035 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2166 h2166)) (down2065 h2065)) (Strict.weak (up2164 h2164))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann2168_n1839_1837_2035_2164_2223 (_rows : Prices q) : ¬ hit2168 q → ¬ hit1839 q → hit1837 q → hit2035 q → hit2164 q → hit2223 q → False :=
  fun h2168 h1839 h1837 h2035 h2164 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2168 h2168)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2035 h2035))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2168_n1843_1839_2035_2166_2312 (_rows : Prices q) : ¬ hit2168 q → ¬ hit1843 q → hit1839 q → hit2035 q → hit2166 q → hit2312 q → False :=
  fun h2168 h1843 h1839 h2035 h2166 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2168 h2168)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1839 h1839))) (Strict.weak (up2035 h2035))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2312 h2312))) (rowBound102 _rows)) rfl

theorem bann2181_2224_2386_2523_2653 (_rows : Prices q) : ¬ hit2181 q → hit2224 q → hit2386 q → hit2523 q → hit2653 q → False :=
  fun h2181 h2224 h2386 h2523 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2181 h2181)) (Strict.weak (up2386 h2386))) (Strict.weak (up2523 h2523))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound152 _rows)) (rowBound102 _rows)) rfl

theorem bann2181_1883_2049_2293_2386_2660_2732 (_rows : Prices q) : ¬ hit2181 q → hit1883 q → hit2049 q → hit2293 q → hit2386 q → hit2660 q → hit2732 q → False :=
  fun h2181 h1883 h2049 h2293 h2386 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2181 h2181)) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2293 h2293))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2181_n1830_2386_2523_2653 (_rows : Prices q) : ¬ hit2181 q → ¬ hit1830 q → hit2386 q → hit2523 q → hit2653 q → False :=
  fun h2181 h1830 h2386 h2523 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2181 h2181)) (down1830 h1830)) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2181_n2049_1915_2660_2794 (_rows : Prices q) : ¬ hit2181 q → ¬ hit2049 q → hit1915 q → hit2660 q → hit2794 q → False :=
  fun h2181 h2049 h1915 h2660 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2181 h2181)) (down2049 h2049)) (Strict.weak (up2660 h2660))) (Strict.weak (up2794 h2794))) (rowBound102 _rows)) rfl

theorem bann2189_2224_2293_2386_2589_2653 (_rows : Prices q) : ¬ hit2189 q → hit2224 q → hit2293 q → hit2386 q → hit2589 q → hit2653 q → False :=
  fun h2189 h2224 h2293 h2386 h2589 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2189 h2189)) (Strict.weak (up2224 h2224))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2386 h2386))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2189_2192_2203 (_rows : Prices q) : ¬ hit2189 q → hit2192 q → hit2203 q → False :=
  fun h2189 h2192 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2189 h2189)) (Strict.weak (up2203 h2203))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2189_2190_2293_2367_2660 (_rows : Prices q) : ¬ hit2189 q → hit2190 q → hit2293 q → hit2367 q → hit2660 q → False :=
  fun h2189 h2190 h2293 h2367 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2189 h2189)) (Strict.weak (up2293 h2293))) (Strict.weak (up2367 h2367))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2189_2106_2293_2331_2660 (_rows : Prices q) : ¬ hit2189 q → hit2106 q → hit2293 q → hit2331 q → hit2660 q → False :=
  fun h2189 h2106 h2293 h2331 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2189 h2189)) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2331 h2331))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem bann2189_2104_2186_2369_2589_2653 (_rows : Prices q) : ¬ hit2189 q → hit2104 q → hit2186 q → hit2369 q → hit2589 q → hit2653 q → False :=
  fun h2189 h2104 h2186 h2369 h2589 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2189 h2189)) (Strict.weak (up2186 h2186))) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (Strict.weak (up2653 h2653))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2189_2104_2186_2367_2660 (_rows : Prices q) : ¬ hit2189 q → hit2104 q → hit2186 q → hit2367 q → hit2660 q → False :=
  fun h2189 h2104 h2186 h2367 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2189 h2189)) (Strict.weak (up2186 h2186))) (Strict.weak (up2367 h2367))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem bann2189_1980_2186_2589 (_rows : Prices q) : ¬ hit2189 q → hit1980 q → hit2186 q → hit2589 q → False :=
  fun h2189 h1980 h2186 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2189 h2189)) (Strict.weak (up2186 h2186))) (Strict.weak (up2589 h2589))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2189_1920_2186_2660 (_rows : Prices q) : ¬ hit2189 q → hit1920 q → hit2186 q → hit2660 q → False :=
  fun h2189 h1920 h2186 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2189 h2189)) (Strict.weak (up2186 h2186))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2189_1915_2386_2660_2794 (_rows : Prices q) : ¬ hit2189 q → hit1915 q → hit2386 q → hit2660 q → hit2794 q → False :=
  fun h2189 h1915 h2386 h2660 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2189 h2189)) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2794 h2794))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann2189_1843_2106_2186 (_rows : Prices q) : ¬ hit2189 q → hit1843 q → hit2106 q → hit2186 q → False :=
  fun h2189 h1843 h2106 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2189 h2189)) (Strict.weak (up2106 h2106))) (Strict.weak (up2186 h2186))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2189_1843_1928_2115_2192_2523_2660 (_rows : Prices q) : ¬ hit2189 q → hit1843 q → hit1928 q → hit2115 q → hit2192 q → hit2523 q → hit2660 q → False :=
  fun _h2189 h1843 h1928 h2115 h2192 _h2523 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1928 h1928))) (Strict.weak (up2115 h2115))) (Strict.weak (up2192 h2192))) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2189_1839_2190_2364 (_rows : Prices q) : ¬ hit2189 q → hit1839 q → hit2190 q → hit2364 q → False :=
  fun h2189 h1839 h2190 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2189 h2189)) (Strict.weak (up2190 h2190))) (Strict.weak (up2364 h2364))) rfl

theorem bann2189_n1981_1980_2192 (_rows : Prices q) : ¬ hit2189 q → ¬ hit1981 q → hit1980 q → hit2192 q → False :=
  fun h2189 h1981 h1980 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2189 h2189)) (down1981 h1981)) (Strict.weak (up2192 h2192))) rfl

theorem bann2189_n2049_1915_2660 (_rows : Prices q) : ¬ hit2189 q → ¬ hit2049 q → hit1915 q → hit2660 q → False :=
  fun h2189 h2049 h1915 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2189 h2189)) (down2049 h2049)) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) rfl

theorem bann2189_n2104_2106_2293_2386_2660 (_rows : Prices q) : ¬ hit2189 q → ¬ hit2104 q → hit2106 q → hit2293 q → hit2386 q → hit2660 q → False :=
  fun h2189 h2104 h2106 h2293 h2386 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2189 h2189)) (down2104 h2104)) (Strict.weak (up2293 h2293))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2190_2192_2654 (_rows : Prices q) : ¬ hit2190 q → hit2192 q → hit2654 q → False :=
  fun h2190 h2192 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2190 h2190)) (Strict.weak (up2654 h2654))) (rowBound152 _rows)) rfl

theorem bann2190_2115_2186_2589 (_rows : Prices q) : ¬ hit2190 q → hit2115 q → hit2186 q → hit2589 q → False :=
  fun h2190 h2115 h2186 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2190 h2190)) (Strict.weak (up2186 h2186))) (Strict.weak (up2589 h2589))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2190_2109_2186 (_rows : Prices q) : ¬ hit2190 q → hit2109 q → hit2186 q → False :=
  fun h2190 h2109 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2190 h2190)) (Strict.weak (up2186 h2186))) (rowBound102 _rows)) rfl

theorem bann2190_2104_2195_2523 (_rows : Prices q) : ¬ hit2190 q → hit2104 q → hit2195 q → hit2523 q → False :=
  fun h2190 h2104 h2195 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2190 h2190)) (Strict.weak (up2195 h2195))) (Strict.weak (up2523 h2523))) (rowBound102 _rows)) rfl

theorem bann2190_1932_2104_2186_2523 (_rows : Prices q) : ¬ hit2190 q → hit1932 q → hit2104 q → hit2186 q → hit2523 q → False :=
  fun h2190 h1932 h2104 h2186 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2190 h2190)) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2523 h2523))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2190_1843_2104_2186_2386_2589_2638 (_rows : Prices q) : ¬ hit2190 q → hit1843 q → hit2104 q → hit2186 q → hit2386 q → hit2589 q → hit2638 q → False :=
  fun h2190 h1843 h2104 h2186 h2386 h2589 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2190 h2190)) (down2190 h2190)) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2386 h2386))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2638 h2638))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2190_1843_2104_2186_2365_2589_2660 (_rows : Prices q) : ¬ hit2190 q → hit1843 q → hit2104 q → hit2186 q → hit2365 q → hit2589 q → hit2660 q → False :=
  fun h2190 h1843 h2104 h2186 h2365 h2589 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2190 h2190)) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2365 h2365))) (Strict.weak (up2589 h2589))) (Strict.weak (up2660 h2660))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2190_1843_2104_2186_2293_2589_2636 (_rows : Prices q) : ¬ hit2190 q → hit1843 q → hit2104 q → hit2186 q → hit2293 q → hit2589 q → hit2636 q → False :=
  fun h2190 h1843 h2104 h2186 h2293 h2589 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2190 h2190)) (down2190 h2190)) (Strict.weak (up2104 h2104))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2293 h2293))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2636 h2636))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2190_1835_2186_2293_2369_2386_2523 (_rows : Prices q) : ¬ hit2190 q → hit1835 q → hit2186 q → hit2293 q → hit2369 q → hit2386 q → hit2523 q → False :=
  fun _h2190 h1835 h2186 h2293 h2369 _h2386 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2186 h2186))) (Strict.weak (up2293 h2293))) (Strict.weak (up2369 h2369))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2190_1835_1843_2186_2293_2366_2523 (_rows : Prices q) : ¬ hit2190 q → hit1835 q → hit1843 q → hit2186 q → hit2293 q → hit2366 q → hit2523 q → False :=
  fun h2190 h1835 h1843 h2186 h2293 h2366 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2190 h2190)) (Strict.weak (up1835 h1835))) (Strict.weak (up1843 h1843))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2366 h2366))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2190_n2049_2134_2192 (_rows : Prices q) : ¬ hit2190 q → ¬ hit2049 q → hit2134 q → hit2192 q → False :=
  fun h2190 h2049 h2134 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2190 h2190)) (down2049 h2049)) (Strict.weak (up2192 h2192))) rfl

theorem bann2190_n2115_1835_2192_2293_2369_2386 (_rows : Prices q) : ¬ hit2190 q → ¬ hit2115 q → hit1835 q → hit2192 q → hit2293 q → hit2369 q → hit2386 q → False :=
  fun h2190 h2115 h1835 h2192 h2293 h2369 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2190 h2190)) (down2115 h2115)) (down2115 h2115)) (Strict.weak (up1835 h1835))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2369 h2369))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2192_2115_2186_2523 (_rows : Prices q) : ¬ hit2192 q → hit2115 q → hit2186 q → hit2523 q → False :=
  fun h2192 h2115 h2186 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2192 h2192)) (Strict.weak (up2186 h2186))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2192_1915_2223_2386_2660 (_rows : Prices q) : ¬ hit2192 q → hit1915 q → hit2223 q → hit2386 q → hit2660 q → False :=
  fun h2192 h1915 h2223 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2192 h2192)) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem bann2214_2217 (_rows : Prices q) : ¬ hit2214 q → hit2217 q → False :=
  fun h2214 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2214 h2214)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2221_2293_2380_2556 (_rows : Prices q) : ¬ hit2221 q → hit2293 q → hit2380 q → hit2556 q → False :=
  fun h2221 h2293 h2380 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2221 h2221)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2221_2223_2293_2365_2660 (_rows : Prices q) : ¬ hit2221 q → hit2223 q → hit2293 q → hit2365 q → hit2660 q → False :=
  fun h2221 h2223 h2293 h2365 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2221 h2221)) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2221_2193_2293_2523 (_rows : Prices q) : ¬ hit2221 q → hit2193 q → hit2293 q → hit2523 q → False :=
  fun h2221 h2193 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2221 h2221)) (Strict.weak (up2193 h2193))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2221_1849_2222_2312 (_rows : Prices q) : ¬ hit2221 q → hit1849 q → hit2222 q → hit2312 q → False :=
  fun h2221 h1849 h2222 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2221 h2221)) (down2221 h2221)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem bann2221_n1835_1849_2222 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1835 q → hit1849 q → hit2222 q → False :=
  fun h2221 h1835 h1849 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2221 h2221)) (down2221 h2221)) (down1835 h1835)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2221_n1843_2224 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit2224 q → False :=
  fun h2221 h1843 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2221 h2221)) (down1843 h1843)) rfl

theorem bann2221_n1843_2134_2223_2364_2386_2660 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit2134 q → hit2223 q → hit2364 q → hit2386 q → hit2660 q → False :=
  fun h2221 h1843 h2134 h2223 h2364 h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2221 h2221)) (down2221 h2221)) (down1843 h1843)) (Strict.weak (up2134 h2134))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) (Strict.weak (up2386 h2386))) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2221_n1843_1886_2223_2589 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit1886 q → hit2223 q → hit2589 q → False :=
  fun h2221 h1843 h1886 h2223 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2221 h2221)) (down1843 h1843)) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2221_n1843_1849_2222_2313_2589 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit1849 q → hit2222 q → hit2313 q → hit2589 q → False :=
  fun h2221 h1843 h1849 h2222 h2313 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2221 h2221)) (down2221 h2221)) (down1843 h1843)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2221_n1843_1849_2222_2311_2589 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit1849 q → hit2222 q → hit2311 q → hit2589 q → False :=
  fun h2221 _h1843 h1849 h2222 h2311 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2221 h2221)) (down2221 h2221)) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2221_n1843_1849_2222_2310_2589 (_rows : Prices q) : ¬ hit2221 q → ¬ hit1843 q → hit1849 q → hit2222 q → hit2310 q → hit2589 q → False :=
  fun h2221 _h1843 h1849 h2222 h2310 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2221 h2221)) (down2221 h2221)) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2310 h2310))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2221_n2115_2222_2386 (_rows : Prices q) : ¬ hit2221 q → ¬ hit2115 q → hit2222 q → hit2386 q → False :=
  fun h2221 h2115 h2222 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2221 h2221)) (down2115 h2115)) (Strict.weak (up2386 h2386))) rfl

theorem bann2221_n2166_n1839_2049_2164_2223 (_rows : Prices q) : ¬ hit2221 q → ¬ hit2166 q → ¬ hit1839 q → hit2049 q → hit2164 q → hit2223 q → False :=
  fun h2221 h2166 h1839 h2049 h2164 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2221 h2221)) (down2221 h2221)) (down2221 h2221)) (down2221 h2221)) (down2166 h2166)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2222_n1871_2224 (_rows : Prices q) : ¬ hit2222 q → ¬ hit1871 q → hit2224 q → False :=
  fun h2222 h1871 h2224 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2222 h2222)) (down1871 h1871)) rfl

theorem bann2223_n1837_1839_2312 (_rows : Prices q) : ¬ hit2223 q → ¬ hit1837 q → hit1839 q → hit2312 q → False :=
  fun h2223 h1837 h1839 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2223 h2223)) (down1837 h1837)) (down1837 h1837)) (Strict.weak (up1839 h1839))) (Strict.weak (up2312 h2312))) rfl

theorem bann2223_n1843_n1837_1835_2523_2724 (_rows : Prices q) : ¬ hit2223 q → ¬ hit1843 q → ¬ hit1837 q → hit1835 q → hit2523 q → hit2724 q → False :=
  fun h2223 h1843 h1837 h1835 h2523 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2223 h2223)) (down1843 h1843)) (down1837 h1837)) (Strict.weak (up2523 h2523))) (Strict.weak (up2724 h2724))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_2491 (_rows : Prices q) : ¬ hit2224 q → hit2491 q → False :=
  fun h2224 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2224 h2224)) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem bann2224_2226 (_rows : Prices q) : ¬ hit2224 q → hit2226 q → False :=
  fun h2224 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2224 h2224)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2224_2225 (_rows : Prices q) : ¬ hit2224 q → hit2225 q → False :=
  fun h2224 h2225 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2224 h2224)) (rowBound153 _rows)) rfl

theorem bann2224_2134_2223_2293_2369_2660 (_rows : Prices q) : ¬ hit2224 q → hit2134 q → hit2223 q → hit2293 q → hit2369 q → hit2660 q → False :=
  fun h2224 h2134 h2223 _h2293 h2369 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2224 h2224)) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2369 h2369))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem bann2224_2115_2223_2369_2660 (_rows : Prices q) : ¬ hit2224 q → hit2115 q → hit2223 q → hit2369 q → hit2660 q → False :=
  fun h2224 h2115 h2223 h2369 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2224 h2224)) (Strict.weak (up2223 h2223))) (Strict.weak (up2369 h2369))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem bann2224_2049_2223_2386_2660_2794 (_rows : Prices q) : ¬ hit2224 q → hit2049 q → hit2223 q → hit2386 q → hit2660 q → hit2794 q → False :=
  fun h2224 h2049 h2223 h2386 h2660 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2224 h2224)) (Strict.weak (up2223 h2223))) (Strict.weak (up2386 h2386))) (Strict.weak (up2660 h2660))) (Strict.weak (up2794 h2794))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_2049_2168_2223 (_rows : Prices q) : ¬ hit2224 q → hit2049 q → hit2168 q → hit2223 q → False :=
  fun h2224 h2049 h2168 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up2168 h2168))) (Strict.weak (up2223 h2223))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_2049_2166_2223 (_rows : Prices q) : ¬ hit2224 q → hit2049 q → hit2166 q → hit2223 q → False :=
  fun h2224 h2049 h2166 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up2166 h2166))) (Strict.weak (up2223 h2223))) (rowBound153 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_1964_2223_2312 (_rows : Prices q) : ¬ hit2224 q → hit1964 q → hit2223 q → hit2312 q → False :=
  fun h2224 h1964 h2223 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up1964 h1964))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2224_1898_2223 (_rows : Prices q) : ¬ hit2224 q → hit1898 q → hit2223 q → False :=
  fun h2224 h1898 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2224 h2224)) (Strict.weak (up2223 h2223))) (rowBound87 _rows)) rfl

theorem bann2224_1886_2223 (_rows : Prices q) : ¬ hit2224 q → hit1886 q → hit2223 q → False :=
  fun h2224 h1886 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2224 h2224)) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2224_1854_2222 (_rows : Prices q) : ¬ hit2224 q → hit1854 q → hit2222 q → False :=
  fun h2224 h1854 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down2224 h2224)) (Strict.weak (up2222 h2222))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann2224_1852_2222 (_rows : Prices q) : ¬ hit2224 q → hit1852 q → hit2222 q → False :=
  fun h2224 h1852 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2224 h2224)) (Strict.weak (up2222 h2222))) (rowBound87 _rows)) rfl

theorem bann2224_1852_2005_2223 (_rows : Prices q) : ¬ hit2224 q → hit1852 q → hit2005 q → hit2223 q → False :=
  fun h2224 h1852 h2005 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up2005 h2005))) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) rfl

theorem bann2224_1849_2049_2222 (_rows : Prices q) : ¬ hit2224 q → hit1849 q → hit2049 q → hit2222 q → False :=
  fun h2224 h1849 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2224 h2224)) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann2224_1843_2221 (_rows : Prices q) : ¬ hit2224 q → hit1843 q → hit2221 q → False :=
  fun h2224 h1843 h2221 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2224 h2224)) (Strict.weak (up2221 h2221))) rfl

theorem bann2224_1843_1849_2222_2313 (_rows : Prices q) : ¬ hit2224 q → hit1843 q → hit1849 q → hit2222 q → hit2313 q → False :=
  fun h2224 h1843 h1849 h2222 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2224_1843_1849_2222_2311_2589 (_rows : Prices q) : ¬ hit2224 q → hit1843 q → hit1849 q → hit2222 q → hit2311 q → hit2589 q → False :=
  fun h2224 h1843 h1849 h2222 h2311 _h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up1843 h1843))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2311 h2311))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2224_1831_2223 (_rows : Prices q) : ¬ hit2224 q → hit1831 q → hit2223 q → False :=
  fun h2224 h1831 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2224 h2224)) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) rfl

theorem bann2224_1831_2222 (_rows : Prices q) : ¬ hit2224 q → hit1831 q → hit2222 q → False :=
  fun h2224 h1831 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2224 h2224)) (Strict.weak (up2222 h2222))) (rowBound85 _rows)) rfl

theorem bann2224_n1837_1843 (_rows : Prices q) : ¬ hit2224 q → ¬ hit1837 q → hit1843 q → False :=
  fun h2224 h1837 h1843 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2224 h2224)) (down1837 h1837)) rfl

theorem bann2224_n2088_1886_2523 (_rows : Prices q) : ¬ hit2224 q → ¬ hit2088 q → hit1886 q → hit2523 q → False :=
  fun h2224 h2088 h1886 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2224 h2224)) (down2088 h2088)) (Strict.weak (up2523 h2523))) (rowBound89 _rows)) rfl

theorem bann2224_n2115_2222 (_rows : Prices q) : ¬ hit2224 q → ¬ hit2115 q → hit2222 q → False :=
  fun h2224 h2115 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (down2224 h2224)) (down2115 h2115)) (rowBound164 _rows)) rfl

theorem bann2290_2293_2438 (_rows : Prices q) : ¬ hit2290 q → hit2293 q → hit2438 q → False :=
  fun h2290 h2293 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2290 h2290)) (Strict.weak (up2293 h2293))) (Strict.weak (up2438 h2438))) (rowBound113 _rows)) rfl

theorem bann2293_2290_2732 (_rows : Prices q) : ¬ hit2293 q → hit2290 q → hit2732 q → False :=
  fun h2293 h2290 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2293 h2293)) (Strict.weak (up2732 h2732))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem bann2303_2313 (_rows : Prices q) : ¬ hit2303 q → hit2313 q → False :=
  fun h2303 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2303 h2303)) (rowBound93 _rows)) rfl

theorem bann2303_2306 (_rows : Prices q) : ¬ hit2303 q → hit2306 q → False :=
  fun h2303 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2303 h2303)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2303_2304 (_rows : Prices q) : ¬ hit2303 q → hit2304 q → False :=
  fun h2303 h2304 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2303 h2303)) (rowBound153 _rows)) rfl

theorem bann2303_2301 (_rows : Prices q) : ¬ hit2303 q → hit2301 q → False :=
  fun h2303 h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2303 h2303)) (rowBound115 _rows)) rfl

theorem bann2303_2300 (_rows : Prices q) : ¬ hit2303 q → hit2300 q → False :=
  fun h2303 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2303 h2303)) (down2303 h2303)) (down2303 h2303)) (Strict.weak (up2300 h2300))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2303_2295 (_rows : Prices q) : ¬ hit2303 q → hit2295 q → False :=
  fun _h2303 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (rowBound161 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem bann2303_1863_2296 (_rows : Prices q) : ¬ hit2303 q → hit1863 q → hit2296 q → False :=
  fun h2303 h1863 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2303 h2303)) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann2303_1861_2296 (_rows : Prices q) : ¬ hit2303 q → hit1861 q → hit2296 q → False :=
  fun h2303 h1861 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down2303 h2303)) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound87 _rows)) rfl

theorem bann2303_1860_2296 (_rows : Prices q) : ¬ hit2303 q → hit1860 q → hit2296 q → False :=
  fun h2303 h1860 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2303 h2303)) (Strict.weak (up2296 h2296))) (rowBound87 _rows)) rfl

theorem bann2303_1846_2298 (_rows : Prices q) : ¬ hit2303 q → hit1846 q → hit2298 q → False :=
  fun h2303 h1846 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2303 h2303)) (Strict.weak (up2298 h2298))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound83 _rows)) rfl

theorem bann2303_1845_2298 (_rows : Prices q) : ¬ hit2303 q → hit1845 q → hit2298 q → False :=
  fun h2303 h1845 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2303 h2303)) (down2303 h2303)) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann2303_1843_2298 (_rows : Prices q) : ¬ hit2303 q → hit1843 q → hit2298 q → False :=
  fun h2303 h1843 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2303 h2303)) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) rfl

theorem bann2303_1838_2298 (_rows : Prices q) : ¬ hit2303 q → hit1838 q → hit2298 q → False :=
  fun h2303 h1838 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2303 h2303)) (down2303 h2303)) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound164 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2303_n2298_1864_2296 (_rows : Prices q) : ¬ hit2303 q → ¬ hit2298 q → hit1864 q → hit2296 q → False :=
  fun h2303 _h2298 h1864 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2303 h2303)) (Strict.weak (up1864 h1864))) (Strict.weak (up2296 h2296))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2303_n2298_1856_2296 (_rows : Prices q) : ¬ hit2303 q → ¬ hit2298 q → hit1856 q → hit2296 q → False :=
  fun h2303 _h2298 h1856 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2303 h2303)) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound161 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem bann2303_n2298_1855_2296 (_rows : Prices q) : ¬ hit2303 q → ¬ hit2298 q → hit1855 q → hit2296 q → False :=
  fun _h2303 _h2298 h1855 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2296 h2296))) (rowBound161 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2304_1844_2298 (_rows : Prices q) : ¬ hit2304 q → hit1844 q → hit2298 q → False :=
  fun h2304 h1844 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2304 h2304)) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) rfl

theorem bann2304_n2303_1842_2298 (_rows : Prices q) : ¬ hit2304 q → ¬ hit2303 q → hit1842 q → hit2298 q → False :=
  fun _h2304 _h2303 h1842 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up2298 h2298))) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann2308_2303_2589 (_rows : Prices q) : ¬ hit2308 q → hit2303 q → hit2589 q → False :=
  fun h2308 h2303 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2308 h2308)) (Strict.weak (up2589 h2589))) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann2308_1865_2296 (_rows : Prices q) : ¬ hit2308 q → hit1865 q → hit2296 q → False :=
  fun h2308 h1865 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2308 h2308)) (Strict.weak (up2296 h2296))) (rowBound87 _rows)) rfl

theorem bann2308_1848_2298 (_rows : Prices q) : ¬ hit2308 q → hit1848 q → hit2298 q → False :=
  fun h2308 h1848 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2308 h2308)) (Strict.weak (up2298 h2298))) (rowBound83 _rows)) rfl

theorem bann2308_n1843_2589 (_rows : Prices q) : ¬ hit2308 q → ¬ hit1843 q → hit2589 q → False :=
  fun h2308 h1843 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2308 h2308)) (down1843 h1843)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem bann2310_n1831_1886_2312 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1831 q → hit1886 q → hit2312 q → False :=
  fun h2310 h1831 h1886 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2310 h2310)) (down1831 h1831)) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) rfl

theorem bann2310_n1831_1852_2311 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1831 q → hit1852 q → hit2311 q → False :=
  fun h2310 h1831 h1852 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2310 h2310)) (down1831 h1831)) (Strict.weak (up2311 h2311))) rfl

theorem bann2310_n1835_2115_2312_2660_2794 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1835 q → hit2115 q → hit2312 q → hit2660 q → hit2794 q → False :=
  fun h2310 h1835 h2115 h2312 h2660 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2310 h2310)) (down1835 h1835)) (Strict.weak (up2312 h2312))) (Strict.weak (up2660 h2660))) (Strict.weak (up2794 h2794))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2310_n1843_2313 (_rows : Prices q) : ¬ hit2310 q → ¬ hit1843 q → hit2313 q → False :=
  fun h2310 h1843 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2310 h2310)) (down1843 h1843)) rfl

theorem bann2310_n2115_2293_2311 (_rows : Prices q) : ¬ hit2310 q → ¬ hit2115 q → hit2293 q → hit2311 q → False :=
  fun h2310 h2115 h2293 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2310 h2310)) (down2115 h2115)) (Strict.weak (up2311 h2311))) rfl

theorem bann2310_n2222_n1837_2311 (_rows : Prices q) : ¬ hit2310 q → ¬ hit2222 q → ¬ hit1837 q → hit2311 q → False :=
  fun h2310 h2222 h1837 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2310 h2310)) (down2310 h2310)) (down2222 h2222)) (down1837 h1837)) (down1837 h1837)) rfl

theorem bann2310_n2223_2221_2312 (_rows : Prices q) : ¬ hit2310 q → ¬ hit2223 q → hit2221 q → hit2312 q → False :=
  fun h2310 h2223 h2221 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2310 h2310)) (down2310 h2310)) (down2223 h2223)) (Strict.weak (up2221 h2221))) (Strict.weak (up2312 h2312))) rfl

theorem bann2311_2065_2312 (_rows : Prices q) : ¬ hit2311 q → hit2065 q → hit2312 q → False :=
  fun h2311 h2065 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2311 h2311)) (Strict.weak (up2312 h2312))) (rowBound152 _rows)) rfl

theorem bann2311_n1843_1835_2365_2589 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1843 q → hit1835 q → hit2365 q → hit2589 q → False :=
  fun h2311 h1843 h1835 h2365 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2311 h2311)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2365 h2365))) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann2311_n1849_1835_1851_2310 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1849 q → hit1835 q → hit1851 q → hit2310 q → False :=
  fun h2311 h1849 h1835 h1851 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2311 h2311)) (down1849 h1849)) (Strict.weak (up1851 h1851))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) rfl

theorem bann2311_n1852_1851_2313 (_rows : Prices q) : ¬ hit2311 q → ¬ hit1852 q → hit1851 q → hit2313 q → False :=
  fun _h2311 h1852 h1851 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1852 h1852)) (Strict.weak (up2313 h2313))) (rowBound89 _rows)) rfl

theorem bann2312_1837_2223_2310 (_rows : Prices q) : ¬ hit2312 q → hit1837 q → hit2223 q → hit2310 q → False :=
  fun h2312 h1837 h2223 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2312 h2312)) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) rfl

theorem bann2312_n1839_1837_2223 (_rows : Prices q) : ¬ hit2312 q → ¬ hit1839 q → hit1837 q → hit2223 q → False :=
  fun h2312 h1839 h1837 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2312 h2312)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) rfl

theorem bann2312_n2221_n1839_2223 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2221 q → ¬ hit1839 q → hit2223 q → False :=
  fun h2312 h2221 h1839 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2312 h2312)) (down2221 h2221)) (down2221 h2221)) (down1839 h1839)) (down1839 h1839)) rfl

theorem bann2312_n2222_2223_2311 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2222 q → hit2223 q → hit2311 q → False :=
  fun h2312 h2222 h2223 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2312 h2312)) (down2222 h2222)) (Strict.weak (up2311 h2311))) rfl

theorem bann2312_n2224_2223_2313 (_rows : Prices q) : ¬ hit2312 q → ¬ hit2224 q → hit2223 q → hit2313 q → False :=
  fun h2312 h2224 h2223 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2312 h2312)) (down2224 h2224)) (down2224 h2224)) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) rfl

theorem bann2313_2491_2660 (_rows : Prices q) : ¬ hit2313 q → hit2491 q → hit2660 q → False :=
  fun h2313 h2491 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2313 h2313)) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem bann2313_2315 (_rows : Prices q) : ¬ hit2313 q → hit2315 q → False :=
  fun h2313 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2313_2314 (_rows : Prices q) : ¬ hit2313 q → hit2314 q → False :=
  fun h2313 h2314 => Strict.close (Strict.combine (Strict.combine (up2314 h2314) (down2313 h2313)) (rowBound153 _rows)) rfl

theorem bann2313_2115_2224_2312_2369_2660 (_rows : Prices q) : ¬ hit2313 q → hit2115 q → hit2224 q → hit2312 q → hit2369 q → hit2660 q → False :=
  fun h2313 h2115 h2224 h2312 h2369 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2313 h2313)) (down2313 h2313)) (Strict.weak (up2224 h2224))) (Strict.weak (up2312 h2312))) (Strict.weak (up2369 h2369))) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2313_1953_2312 (_rows : Prices q) : ¬ hit2313 q → hit1953 q → hit2312 q → False :=
  fun h2313 h1953 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2313 h2313)) (Strict.weak (up2312 h2312))) (rowBound153 _rows)) rfl

theorem bann2313_1952_2312 (_rows : Prices q) : ¬ hit2313 q → hit1952 q → hit2312 q → False :=
  fun h2313 h1952 h2312 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down2313 h2313)) (Strict.weak (up2312 h2312))) rfl

theorem bann2313_1941_2312 (_rows : Prices q) : ¬ hit2313 q → hit1941 q → hit2312 q → False :=
  fun h2313 h1941 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2313 h2313)) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) rfl

theorem bann2313_1843_2310 (_rows : Prices q) : ¬ hit2313 q → hit1843 q → hit2310 q → False :=
  fun h2313 h1843 h2310 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2313 h2313)) (Strict.weak (up2310 h2310))) rfl

theorem bann2313_1831_2224_2312 (_rows : Prices q) : ¬ hit2313 q → hit1831 q → hit2224 q → hit2312 q → False :=
  fun h2313 h1831 h2224 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2313 h2313)) (down2313 h2313)) (Strict.weak (up2224 h2224))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) rfl

theorem bann2313_1831_2222_2311 (_rows : Prices q) : ¬ hit2313 q → hit1831 q → hit2222 q → hit2311 q → False :=
  fun h2313 h1831 h2222 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2313 h2313)) (down2313 h2313)) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (Strict.weak (up2311 h2311))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2313_n1837_1839_2115_2312_2369_2660 (_rows : Prices q) : ¬ hit2313 q → ¬ hit1837 q → hit1839 q → hit2115 q → hit2312 q → hit2369 q → hit2660 q → False :=
  fun h2313 h1837 h1839 h2115 h2312 h2369 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2313 h2313)) (down1837 h1837)) (Strict.weak (up2115 h2115))) (Strict.weak (up2312 h2312))) (Strict.weak (up2369 h2369))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem bann2313_n1839_1837_2224 (_rows : Prices q) : ¬ hit2313 q → ¬ hit1839 q → hit1837 q → hit2224 q → False :=
  fun h2313 h1839 h1837 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2313 h2313)) (down1839 h1839)) (Strict.weak (up2224 h2224))) rfl

theorem bann2313_n1839_n1837_1835_1851_2049 (_rows : Prices q) : ¬ hit2313 q → ¬ hit1839 q → ¬ hit1837 q → hit1835 q → hit1851 q → hit2049 q → False :=
  fun h2313 h1839 _h1837 h1835 h1851 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2313 h2313)) (down1839 h1839)) (down1839 h1839)) (Strict.weak (up1851 h1851))) (Strict.weak (up2049 h2049))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2313_n2088_1886_2523 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2088 q → hit1886 q → hit2523 q → False :=
  fun h2313 h2088 h1886 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2313 h2313)) (down2088 h2088)) (Strict.weak (up2523 h2523))) (rowBound87 _rows)) rfl

theorem bann2313_n2109_2311_2589 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2109 q → hit2311 q → hit2589 q → False :=
  fun h2313 h2109 h2311 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2313 h2313)) (down2313 h2313)) (down2109 h2109)) (Strict.weak (up2589 h2589))) (rowBound164 _rows)) (rowBound113 _rows)) rfl

theorem bann2313_n2222_2224_2311 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2222 q → hit2224 q → hit2311 q → False :=
  fun h2313 h2222 h2224 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2313 h2313)) (down2313 h2313)) (down2222 h2222)) (Strict.weak (up2224 h2224))) (Strict.weak (up2311 h2311))) rfl

theorem bann2313_n2223_2224_2312 (_rows : Prices q) : ¬ hit2313 q → ¬ hit2223 q → hit2224 q → hit2312 q → False :=
  fun h2313 h2223 h2224 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2313 h2313)) (down2313 h2313)) (down2223 h2223)) (Strict.weak (up2224 h2224))) (Strict.weak (up2312 h2312))) rfl

theorem bann2331_2332 (_rows : Prices q) : ¬ hit2331 q → hit2332 q → False :=
  fun h2331 h2332 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2331 h2331)) (rowBound153 _rows)) rfl

theorem bann2331_2109_2236_2386 (_rows : Prices q) : ¬ hit2331 q → hit2109 q → hit2236 q → hit2386 q → False :=
  fun _h2331 h2109 h2236 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2236 h2236))) (rowBound161 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem bann2331_1850_2134_2221 (_rows : Prices q) : ¬ hit2331 q → hit1850 q → hit2134 q → hit2221 q → False :=
  fun h2331 h1850 h2134 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2331 h2331)) (Strict.weak (up2134 h2134))) (Strict.weak (up2221 h2221))) (rowBound153 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2331_n1843_2326_2660 (_rows : Prices q) : ¬ hit2331 q → ¬ hit1843 q → hit2326 q → hit2660 q → False :=
  fun h2331 h1843 h2326 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2331 h2331)) (down1843 h1843)) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann2338_2465 (_rows : Prices q) : ¬ hit2338 q → hit2465 q → False :=
  fun h2338 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2338 h2338)) (Strict.weak (up2465 h2465))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2338_2340 (_rows : Prices q) : ¬ hit2338 q → hit2340 q → False :=
  fun h2338 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2338 h2338)) (Strict.weak (up2340 h2340))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2338_2339 (_rows : Prices q) : ¬ hit2338 q → hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2338 h2338)) (rowBound153 _rows)) rfl

theorem bann2350_n2134_2050_2386_2589_2660 (_rows : Prices q) : ¬ hit2350 q → ¬ hit2134 q → hit2050 q → hit2386 q → hit2589 q → hit2660 q → False :=
  fun _h2350 h2134 h2050 h2386 h2589 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2134 h2134)) (Strict.weak (up2386 h2386))) (Strict.weak (up2589 h2589))) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem bann2357_2350 (_rows : Prices q) : ¬ hit2357 q → hit2350 q → False :=
  fun h2357 h2350 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2357 h2357)) (rowBound152 _rows)) rfl

theorem bann2357_2159 (_rows : Prices q) : ¬ hit2357 q → hit2159 q → False :=
  fun h2357 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2357 h2357)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2357_1837_2273_2293_2359 (_rows : Prices q) : ¬ hit2357 q → hit1837 q → hit2273 q → hit2293 q → hit2359 q → False :=
  fun _h2357 h1837 h2273 h2293 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2293 h2293))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2357_1835_2273_2293_2359 (_rows : Prices q) : ¬ hit2357 q → hit1835 q → hit2273 q → hit2293 q → hit2359 q → False :=
  fun _h2357 h1835 h2273 h2293 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2293 h2293))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2358_2351 (_rows : Prices q) : ¬ hit2358 q → hit2351 q → False :=
  fun h2358 h2351 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2358 h2358)) (rowBound152 _rows)) rfl

theorem bann2364_1839_1851_2221_2365 (_rows : Prices q) : ¬ hit2364 q → hit1839 q → hit1851 q → hit2221 q → hit2365 q → False :=
  fun h2364 h1839 h1851 h2221 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2364 h2364)) (Strict.weak (up1851 h1851))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2365 h2365))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2364_n1843_2369 (_rows : Prices q) : ¬ hit2364 q → ¬ hit1843 q → hit2369 q → False :=
  fun h2364 h1843 h2369 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2364 h2364)) (down1843 h1843)) rfl

theorem bann2365_1839_2311_2364 (_rows : Prices q) : ¬ hit2365 q → hit1839 q → hit2311 q → hit2364 q → False :=
  fun h2365 h1839 h2311 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2365 h2365)) (Strict.weak (up2311 h2311))) (Strict.weak (up2364 h2364))) rfl

theorem bann2366_2359 (_rows : Prices q) : ¬ hit2366 q → hit2359 q → False :=
  fun h2366 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2366 h2366)) (rowBound153 _rows)) rfl

theorem bann2366_2313_2721 (_rows : Prices q) : ¬ hit2366 q → hit2313 q → hit2721 q → False :=
  fun h2366 h2313 h2721 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2366 h2366)) (Strict.weak (up2721 h2721))) rfl

theorem bann2366_1852_2312_2731 (_rows : Prices q) : ¬ hit2366 q → hit1852 q → hit2312 q → hit2731 q → False :=
  fun h2366 h1852 h2312 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2366 h2366)) (Strict.weak (up2312 h2312))) (Strict.weak (up2731 h2731))) (rowBound83 _rows)) rfl

theorem bann2366_1839_2312_2364 (_rows : Prices q) : ¬ hit2366 q → hit1839 q → hit2312 q → hit2364 q → False :=
  fun h2366 h1839 h2312 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2366 h2366)) (Strict.weak (up2312 h2312))) (Strict.weak (up2364 h2364))) rfl

theorem bann2366_n1839_1837_2223_2364 (_rows : Prices q) : ¬ hit2366 q → ¬ hit1839 q → hit1837 q → hit2223 q → hit2364 q → False :=
  fun h2366 h1839 h1837 h2223 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2366 h2366)) (down1839 h1839)) (Strict.weak (up1837 h1837))) (Strict.weak (up2223 h2223))) (Strict.weak (up2364 h2364))) rfl

theorem bann2366_n1843_1839_2142_2223_2293_2312_2367_2660 (_rows : Prices q) : ¬ hit2366 q → ¬ hit1843 q → hit1839 q → hit2142 q → hit2223 q → hit2293 q → hit2312 q → hit2367 q → hit2660 q → False :=
  fun h2366 h1843 h1839 h2142 h2223 _h2293 h2312 h2367 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2366 h2366)) (down2366 h2366)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2223 h2223))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2366_n1843_1837_2223_2367_2660 (_rows : Prices q) : ¬ hit2366 q → ¬ hit1843 q → hit1837 q → hit2223 q → hit2367 q → hit2660 q → False :=
  fun h2366 h1843 h1837 h2223 h2367 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2366 h2366)) (down1843 h1843)) (down1843 h1843)) (Strict.weak (up2223 h2223))) (Strict.weak (up2367 h2367))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2367_2368 (_rows : Prices q) : ¬ hit2367 q → hit2368 q → False :=
  fun h2367 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound152 _rows)) rfl

theorem bann2367_1930_2115_2515 (_rows : Prices q) : ¬ hit2367 q → hit1930 q → hit2115 q → hit2515 q → False :=
  fun h2367 h1930 h2115 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2367 h2367)) (Strict.weak (up2115 h2115))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2369_2224_2293_2367_2660 (_rows : Prices q) : ¬ hit2369 q → hit2224 q → hit2293 q → hit2367 q → hit2660 q → False :=
  fun h2369 h2224 _h2293 h2367 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2369 h2369)) (Strict.weak (up2367 h2367))) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem bann2369_1964_2366 (_rows : Prices q) : ¬ hit2369 q → hit1964 q → hit2366 q → False :=
  fun h2369 h1964 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2369 h2369)) (Strict.weak (up2366 h2366))) (rowBound102 _rows)) rfl

theorem bann2369_1935_2366 (_rows : Prices q) : ¬ hit2369 q → hit1935 q → hit2366 q → False :=
  fun h2369 h1935 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down2369 h2369)) (Strict.weak (up2366 h2366))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem bann2369_1920_2366_2627_2660 (_rows : Prices q) : ¬ hit2369 q → hit1920 q → hit2366 q → hit2627 q → hit2660 q → False :=
  fun h2369 h1920 h2366 h2627 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2369 h2369)) (Strict.weak (up2366 h2366))) (Strict.weak (up2627 h2627))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2369_1898_2366 (_rows : Prices q) : ¬ hit2369 q → hit1898 q → hit2366 q → False :=
  fun h2369 h1898 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2369 h2369)) (Strict.weak (up2366 h2366))) (rowBound89 _rows)) rfl

theorem bann2369_1852_2365 (_rows : Prices q) : ¬ hit2369 q → hit1852 q → hit2365 q → False :=
  fun h2369 h1852 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2369 h2369)) (Strict.weak (up2365 h2365))) (rowBound89 _rows)) rfl

theorem bann2369_1843_2364 (_rows : Prices q) : ¬ hit2369 q → hit1843 q → hit2364 q → False :=
  fun h2369 h1843 h2364 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down2369 h2369)) (Strict.weak (up2364 h2364))) rfl

theorem bann2369_n2065_1839_2224_2293_2365_2660 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2065 q → hit1839 q → hit2224 q → hit2293 q → hit2365 q → hit2660 q → False :=
  fun h2369 h2065 h1839 h2224 h2293 h2365 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2369 h2369)) (down2065 h2065)) (Strict.weak (up2224 h2224))) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2369_n2115_1843_2293_2365 (_rows : Prices q) : ¬ hit2369 q → ¬ hit2115 q → hit1843 q → hit2293 q → hit2365 q → False :=
  fun h2369 h2115 h1843 h2293 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2369 h2369)) (down2115 h2115)) (Strict.weak (up2293 h2293))) (Strict.weak (up2365 h2365))) rfl

theorem bann2380_1843_2293_2359_2660 (_rows : Prices q) : ¬ hit2380 q → hit1843 q → hit2293 q → hit2359 q → hit2660 q → False :=
  fun h2380 h1843 h2293 h2359 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2380 h2380)) (Strict.weak (up2293 h2293))) (Strict.weak (up2359 h2359))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem bann2380_1843_2186_2523 (_rows : Prices q) : ¬ hit2380 q → hit1843 q → hit2186 q → hit2523 q → False :=
  fun h2380 h1843 h2186 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2380 h2380)) (Strict.weak (up2186 h2186))) (Strict.weak (up2523 h2523))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2380_n2115_2088_2386 (_rows : Prices q) : ¬ hit2380 q → ¬ hit2115 q → hit2088 q → hit2386 q → False :=
  fun h2380 h2115 h2088 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2380 h2380)) (down2115 h2115)) (Strict.weak (up2386 h2386))) rfl

theorem bann2405_2391 (_rows : Prices q) : ¬ hit2405 q → hit2391 q → False :=
  fun h2405 h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2405 h2405)) (rowBound152 _rows)) rfl

theorem bann2405_1850_2293_2351_2660 (_rows : Prices q) : ¬ hit2405 q → hit1850 q → hit2293 q → hit2351 q → hit2660 q → False :=
  fun h2405 h1850 h2293 h2351 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2405 h2405)) (Strict.weak (up1850 h1850))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2405_1849_2293_2351_2660 (_rows : Prices q) : ¬ hit2405 q → hit1849 q → hit2293 q → hit2351 q → hit2660 q → False :=
  fun _h2405 h1849 h2293 h2351 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2293 h2293))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound164 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2405_1849_1865_2293_2554_2654 (_rows : Prices q) : ¬ hit2405 q → hit1849 q → hit1865 q → hit2293 q → hit2554 q → hit2654 q → False :=
  fun h2405 h1849 _h1865 h2293 h2554 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2405 h2405)) (Strict.weak (up2293 h2293))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2405_1835_2380_2386_2556 (_rows : Prices q) : ¬ hit2405 q → hit1835 q → hit2380 q → hit2386 q → hit2556 q → False :=
  fun h2405 h1835 h2380 h2386 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2405 h2405)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2386 h2386))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2413_2399 (_rows : Prices q) : ¬ hit2413 q → hit2399 q → False :=
  fun h2413 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2413 h2413)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2413_2134_2406 (_rows : Prices q) : ¬ hit2413 q → hit2134 q → hit2406 q → False :=
  fun h2413 h2134 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2413 h2413)) (Strict.weak (up2406 h2406))) (rowBound102 _rows)) rfl

theorem bann2431_2293_2321_2589 (_rows : Prices q) : ¬ hit2431 q → hit2293 q → hit2321 q → hit2589 q → False :=
  fun h2431 h2293 h2321 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2431 h2431)) (Strict.weak (up2293 h2293))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2589 h2589))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2438_2439 (_rows : Prices q) : ¬ hit2438 q → hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2438 h2438)) (rowBound152 _rows)) rfl

theorem bann2442_2443 (_rows : Prices q) : ¬ hit2442 q → hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound152 _rows)) rfl

theorem bann2442_2233 (_rows : Prices q) : ¬ hit2442 q → hit2233 q → False :=
  fun h2442 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2442 h2442)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem bann2447_2383_2471_2589 (_rows : Prices q) : ¬ hit2447 q → hit2383 q → hit2471 q → hit2589 q → False :=
  fun h2447 h2383 h2471 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2447 h2447)) (Strict.weak (up2471 h2471))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) rfl

theorem bann2447_2333 (_rows : Prices q) : ¬ hit2447 q → hit2333 q → False :=
  fun h2447 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2447 h2447)) (rowBound152 _rows)) (rowBound89 _rows)) rfl

theorem bann2447_2290_2338_2589 (_rows : Prices q) : ¬ hit2447 q → hit2290 q → hit2338 q → hit2589 q → False :=
  fun h2447 h2290 h2338 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2447 h2447)) (Strict.weak (up2338 h2338))) (Strict.weak (up2589 h2589))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2447_2235 (_rows : Prices q) : ¬ hit2447 q → hit2235 q → False :=
  fun h2447 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2447 h2447)) (rowBound87 _rows)) rfl

theorem bann2455_2068_2442 (_rows : Prices q) : ¬ hit2455 q → hit2068 q → hit2442 q → False :=
  fun h2455 h2068 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2455 h2455)) (Strict.weak (up2442 h2442))) (rowBound152 _rows)) rfl

theorem bann2455_2010 (_rows : Prices q) : ¬ hit2455 q → hit2010 q → False :=
  fun h2455 h2010 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2455 h2455)) (rowBound85 _rows)) rfl

theorem bann2461_2464 (_rows : Prices q) : ¬ hit2461 q → hit2464 q → False :=
  fun h2461 h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2461 h2461)) (rowBound152 _rows)) rfl

theorem bann2461_2068_2447_2455_2677 (_rows : Prices q) : ¬ hit2461 q → hit2068 q → hit2447 q → hit2455 q → hit2677 q → False :=
  fun _h2461 h2068 h2447 _h2455 _h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann2461_2041_2447 (_rows : Prices q) : ¬ hit2461 q → hit2041 q → hit2447 q → False :=
  fun h2461 h2041 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2461 h2461)) (Strict.weak (up2447 h2447))) (rowBound161 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem bann2470_2473 (_rows : Prices q) : ¬ hit2470 q → hit2473 q → False :=
  fun h2470 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2470 h2470)) (rowBound152 _rows)) rfl

theorem bann2471_2472 (_rows : Prices q) : ¬ hit2471 q → hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2471 h2471)) (rowBound153 _rows)) rfl

theorem bann2471_2014 (_rows : Prices q) : ¬ hit2471 q → hit2014 q → False :=
  fun h2471 h2014 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2471 h2471)) (rowBound85 _rows)) rfl

theorem bann2472_2109_2442 (_rows : Prices q) : ¬ hit2472 q → hit2109 q → hit2442 q → False :=
  fun h2472 h2109 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2472 h2472)) (Strict.weak (up2442 h2442))) (rowBound102 _rows)) rfl

theorem bann2496_n2303_1862_2296 (_rows : Prices q) : ¬ hit2496 q → ¬ hit2303 q → hit1862 q → hit2296 q → False :=
  fun _h2496 _h2303 h1862 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up2296 h2296))) (rowBound161 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2519_2522 (_rows : Prices q) : ¬ hit2519 q → hit2522 q → False :=
  fun h2519 h2522 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2519 h2519)) (rowBound153 _rows)) rfl

theorem bann2523_2522_2660 (_rows : Prices q) : ¬ hit2523 q → hit2522 q → hit2660 q → False :=
  fun h2523 h2522 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2523 h2523)) (Strict.weak (up2660 h2660))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2523_2519_2660 (_rows : Prices q) : ¬ hit2523 q → hit2519 q → hit2660 q → False :=
  fun h2523 h2519 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2523 h2523)) (Strict.weak (up2660 h2660))) (rowBound152 _rows)) rfl

theorem bann2523_2134_2519 (_rows : Prices q) : ¬ hit2523 q → hit2134 q → hit2519 q → False :=
  fun h2523 h2134 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2523 h2523)) (Strict.weak (up2519 h2519))) (rowBound85 _rows)) rfl

theorem bann2523_2124_2522_2677 (_rows : Prices q) : ¬ hit2523 q → hit2124 q → hit2522 q → hit2677 q → False :=
  fun h2523 h2124 h2522 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2523 h2523)) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2523_1957_2501 (_rows : Prices q) : ¬ hit2523 q → hit1957 q → hit2501 q → False :=
  fun h2523 h1957 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2523 h2523)) (Strict.weak (up2501 h2501))) (rowBound87 _rows)) rfl

theorem bann2523_1865_2496 (_rows : Prices q) : ¬ hit2523 q → hit1865 q → hit2496 q → False :=
  fun h2523 h1865 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2523 h2523)) (Strict.weak (up2496 h2496))) (rowBound87 _rows)) rfl

theorem bann2552_2357 (_rows : Prices q) : ¬ hit2552 q → hit2357 q → False :=
  fun h2552 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2552 h2552)) (rowBound89 _rows)) rfl

theorem bann2552_1851_1865_2293_2554_2654 (_rows : Prices q) : ¬ hit2552 q → hit1851 q → hit1865 q → hit2293 q → hit2554 q → hit2654 q → False :=
  fun _h2552 h1851 _h1865 h2293 h2554 _h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2293 h2293))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2552_n2068_2493 (_rows : Prices q) : ¬ hit2552 q → ¬ hit2068 q → hit2493 q → False :=
  fun h2552 h2068 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2552 h2552)) (down2068 h2068)) rfl

theorem bann2556_2585_2641 (_rows : Prices q) : ¬ hit2556 q → hit2585 q → hit2641 q → False :=
  fun _h2556 h2585 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2556_2585_2640 (_rows : Prices q) : ¬ hit2556 q → hit2585 q → hit2640 q → False :=
  fun h2556 h2585 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2556 h2556)) (Strict.weak (up2585 h2585))) (Strict.weak (up2640 h2640))) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann2556_1837_2273_2293_2358 (_rows : Prices q) : ¬ hit2556 q → hit1837 q → hit2273 q → hit2293 q → hit2358 q → False :=
  fun h2556 h1837 h2273 h2293 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2556 h2556)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2293 h2293))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2556_1835_2273_2293_2358 (_rows : Prices q) : ¬ hit2556 q → hit1835 q → hit2273 q → hit2293 q → hit2358 q → False :=
  fun h2556 h1835 h2273 h2293 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2556 h2556)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2293 h2293))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound164 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2561_2359 (_rows : Prices q) : ¬ hit2561 q → hit2359 q → False :=
  fun h2561 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2561 h2561)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann2564_n1915_2166_2293_2380_2571 (_rows : Prices q) : ¬ hit2564 q → ¬ hit1915 q → hit2166 q → hit2293 q → hit2380 q → hit2571 q → False :=
  fun _h2564 _h1915 h2166 h2293 _h2380 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2293 h2293))) (Strict.weak (up2571 h2571))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem bann2566_2380_2589_2720 (_rows : Prices q) : ¬ hit2566 q → hit2380 q → hit2589 q → hit2720 q → False :=
  fun h2566 h2380 h2589 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2566 h2566)) (Strict.weak (up2589 h2589))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2569_2501 (_rows : Prices q) : ¬ hit2569 q → hit2501 q → False :=
  fun h2569 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2569 h2569)) (rowBound152 _rows)) rfl

theorem bann2569_n1993_2519_2585 (_rows : Prices q) : ¬ hit2569 q → ¬ hit1993 q → hit2519 q → hit2585 q → False :=
  fun h2569 h1993 h2519 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2569 h2569)) (down1993 h1993)) (Strict.weak (up2585 h2585))) (rowBound152 _rows)) rfl

theorem bann2580_2579_2794 (_rows : Prices q) : ¬ hit2580 q → hit2579 q → hit2794 q → False :=
  fun h2580 h2579 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2580 h2580)) (Strict.weak (up2794 h2794))) (rowBound102 _rows)) rfl

theorem bann2580_2514 (_rows : Prices q) : ¬ hit2580 q → hit2514 q → False :=
  fun h2580 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2580 h2580)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2580_2360 (_rows : Prices q) : ¬ hit2580 q → hit2360 q → False :=
  fun h2580 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2580 h2580)) (rowBound89 _rows)) rfl

theorem bann2580_2293_2459 (_rows : Prices q) : ¬ hit2580 q → hit2293 q → hit2459 q → False :=
  fun _h2580 h2293 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2459 h2459))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem bann2581_2515 (_rows : Prices q) : ¬ hit2581 q → hit2515 q → False :=
  fun h2581 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2581 h2581)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2585_2588 (_rows : Prices q) : ¬ hit2585 q → hit2588 q → False :=
  fun h2585 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2585 h2585)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2585_2573 (_rows : Prices q) : ¬ hit2585 q → hit2573 q → False :=
  fun h2585 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2585 h2585)) (Strict.weak (up2573 h2573))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2585_2522 (_rows : Prices q) : ¬ hit2585 q → hit2522 q → False :=
  fun h2585 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2585 h2585)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2585_2519 (_rows : Prices q) : ¬ hit2585 q → hit2519 q → False :=
  fun h2585 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2585 h2585)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2585_2156_2732 (_rows : Prices q) : ¬ hit2585 q → hit2156 q → hit2732 q → False :=
  fun h2585 h2156 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2585 h2585)) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound102 _rows)) rfl

theorem bann2585_2047 (_rows : Prices q) : ¬ hit2585 q → hit2047 q → False :=
  fun h2585 h2047 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2585 h2585)) (rowBound85 _rows)) rfl

theorem bann2585_n1843_2581 (_rows : Prices q) : ¬ hit2585 q → ¬ hit1843 q → hit2581 q → False :=
  fun h2585 h1843 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2585 h2585)) (down1843 h1843)) (rowBound164 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2585_n2134_2049 (_rows : Prices q) : ¬ hit2585 q → ¬ hit2134 q → hit2049 q → False :=
  fun h2585 h2134 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2585 h2585)) (down2134 h2134)) (rowBound152 _rows)) rfl

theorem bann2585_n2190_2192 (_rows : Prices q) : ¬ hit2585 q → ¬ hit2190 q → hit2192 q → False :=
  fun h2585 h2190 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2585 h2585)) (down2190 h2190)) (rowBound152 _rows)) rfl

theorem bann2589_2585_2660 (_rows : Prices q) : ¬ hit2589 q → hit2585 q → hit2660 q → False :=
  fun h2589 h2585 h2660 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2589 h2589)) (Strict.weak (up2660 h2660))) rfl

theorem bann2589_2523 (_rows : Prices q) : ¬ hit2589 q → hit2523 q → False :=
  fun h2589 h2523 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2589 h2589)) (rowBound152 _rows)) rfl

theorem bann2589_1865_2556 (_rows : Prices q) : ¬ hit2589 q → hit1865 q → hit2556 q → False :=
  fun h2589 h1865 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2589 h2589)) (Strict.weak (up2556 h2556))) (rowBound87 _rows)) rfl

theorem bann2589_1848_2569 (_rows : Prices q) : ¬ hit2589 q → hit1848 q → hit2569 q → False :=
  fun h2589 h1848 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2589 h2589)) (Strict.weak (up2569 h2569))) (rowBound83 _rows)) rfl

theorem bann2624_n2115_2021_2386_2660 (_rows : Prices q) : ¬ hit2624 q → ¬ hit2115 q → hit2021 q → hit2386 q → hit2660 q → False :=
  fun _h2624 h2115 h2021 _h2386 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2115 h2115)) (down2115 h2115)) (Strict.weak (up2021 h2021))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem bann2627_2049_2163_2293 (_rows : Prices q) : ¬ hit2627 q → hit2049 q → hit2163 q → hit2293 q → False :=
  fun h2627 h2049 h2163 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2627 h2627)) (Strict.weak (up2163 h2163))) (Strict.weak (up2293 h2293))) (rowBound164 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2636_2386_2523_2634 (_rows : Prices q) : ¬ hit2636 q → hit2386 q → hit2523 q → hit2634 q → False :=
  fun h2636 h2386 h2523 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2636 h2636)) (Strict.weak (up2523 h2523))) (Strict.weak (up2634 h2634))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem bann2652_2629 (_rows : Prices q) : ¬ hit2652 q → hit2629 q → False :=
  fun h2652 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2652 h2652)) (rowBound161 _rows)) (rowBound110 _rows)) rfl

theorem bann2653_1883 (_rows : Prices q) : ¬ hit2653 q → hit1883 q → False :=
  fun h2653 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2653 h2653)) (rowBound83 _rows)) rfl

theorem bann2653_n1835_1836_2221_2293_2660 (_rows : Prices q) : ¬ hit2653 q → ¬ hit1835 q → hit1836 q → hit2221 q → hit2293 q → hit2660 q → False :=
  fun _h2653 h1835 h1836 h2221 _h2293 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2221 h2221))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem bann2654_1843_2386_2638 (_rows : Prices q) : ¬ hit2654 q → hit1843 q → hit2386 q → hit2638 q → False :=
  fun h2654 h1843 h2386 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2654 h2654)) (Strict.weak (up2386 h2386))) (Strict.weak (up2638 h2638))) (rowBound85 _rows)) rfl

theorem bann2654_1843_2293_2636 (_rows : Prices q) : ¬ hit2654 q → hit1843 q → hit2293 q → hit2636 q → False :=
  fun h2654 h1843 h2293 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2654 h2654)) (Strict.weak (up2293 h2293))) (Strict.weak (up2636 h2636))) (rowBound85 _rows)) rfl

theorem bann2654_n1993_2123 (_rows : Prices q) : ¬ hit2654 q → ¬ hit1993 q → hit2123 q → False :=
  fun h2654 h1993 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2654 h2654)) (down1993 h1993)) (rowBound102 _rows)) rfl

theorem bann2654_n2049_2088 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2049 q → hit2088 q → False :=
  fun h2654 h2049 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2654 h2654)) (down2049 h2049)) rfl

theorem bann2654_n2134_1837_2223_2293_2636_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2134 q → hit1837 q → hit2223 q → hit2293 q → hit2636 q → hit2660 q → False :=
  fun h2654 _h2134 h1837 h2223 h2293 h2636 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2654 h2654)) (Strict.weak (up2223 h2223))) (Strict.weak (up2293 h2293))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem bann2654_n2134_n1835_1839_2312_2386_2638_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2134 q → ¬ hit1835 q → hit1839 q → hit2312 q → hit2386 q → hit2638 q → hit2660 q → False :=
  fun _h2654 _h2134 h1835 h1839 h2312 h2386 h2638 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1835 h1835)) (down1835 h1835)) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2386 h2386))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann2654_n2134_n1843_1837_2638_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2134 q → ¬ hit1843 q → hit1837 q → hit2638 q → hit2660 q → False :=
  fun h2654 _h2134 h1843 h1837 h2638 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2654 h2654)) (down1843 h1843)) (Strict.weak (up2638 h2638))) (rowBound164 _rows)) (rowBound85 _rows)) rfl

theorem bann2654_n2181_2224_2386_2653 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2181 q → hit2224 q → hit2386 q → hit2653 q → False :=
  fun h2654 _h2181 h2224 h2386 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2654 h2654)) (Strict.weak (up2386 h2386))) (Strict.weak (up2653 h2653))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2654_n2181_n1830_2386_2653 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2181 q → ¬ hit1830 q → hit2386 q → hit2653 q → False :=
  fun h2654 h2181 h1830 h2386 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2654 h2654)) (down2654 h2654)) (down2181 h2181)) (down1830 h1830)) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound164 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2654_n2184_1852_2293_2636 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2184 q → hit1852 q → hit2293 q → hit2636 q → False :=
  fun h2654 _h2184 h1852 _h2293 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2654 h2654)) (Strict.weak (up2636 h2636))) (rowBound161 _rows)) (rowBound89 _rows)) rfl

theorem bann2654_n2313_n2134_2636_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2313 q → ¬ hit2134 q → hit2636 q → hit2660 q → False :=
  fun h2654 h2313 _h2134 h2636 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2654 h2654)) (down2313 h2313)) (rowBound164 _rows)) (rowBound85 _rows)) rfl

theorem bann2654_n2413_2293_2408_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2413 q → hit2293 q → hit2408 q → hit2660 q → False :=
  fun h2654 h2413 h2293 h2408 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2654 h2654)) (down2413 h2413)) (Strict.weak (up2408 h2408))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2654_n2638_2293_2634_2660 (_rows : Prices q) : ¬ hit2654 q → ¬ hit2638 q → hit2293 q → hit2634 q → hit2660 q → False :=
  fun h2654 h2638 h2293 h2634 _h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2654 h2654)) (down2638 h2638)) (Strict.weak (up2634 h2634))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann2660_2523_2726 (_rows : Prices q) : ¬ hit2660 q → hit2523 q → hit2726 q → False :=
  fun h2660 h2523 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2660 h2660)) (Strict.weak (up2726 h2726))) (rowBound107 _rows)) rfl

theorem bann2660_2380 (_rows : Prices q) : ¬ hit2660 q → hit2380 q → False :=
  fun h2660 h2380 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2660 h2660)) (rowBound89 _rows)) rfl

theorem bann2660_2088 (_rows : Prices q) : ¬ hit2660 q → hit2088 q → False :=
  fun h2660 h2088 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2660 h2660)) (rowBound85 _rows)) rfl

theorem bann2660_n2450_2645_2677 (_rows : Prices q) : ¬ hit2660 q → ¬ hit2450 q → hit2645 q → hit2677 q → False :=
  fun h2660 h2450 h2645 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2660 h2660)) (down2450 h2450)) (Strict.weak (up2645 h2645))) (Strict.weak (up2677 h2677))) (rowBound164 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2660_n2585_2589 (_rows : Prices q) : ¬ hit2660 q → ¬ hit2585 q → hit2589 q → False :=
  fun h2660 h2585 h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2660 h2660)) (down2585 h2585)) rfl

theorem bann2677_2589 (_rows : Prices q) : ¬ hit2677 q → hit2589 q → False :=
  fun h2677 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2677 h2677)) (rowBound161 _rows)) (rowBound113 _rows)) rfl

theorem bann2699_2698 (_rows : Prices q) : ¬ hit2699 q → hit2698 q → False :=
  fun h2699 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2699 h2699)) (Strict.weak (up2698 h2698))) (rowBound161 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann2703_2088_2449 (_rows : Prices q) : ¬ hit2703 q → hit2088 q → hit2449 q → False :=
  fun h2703 h2088 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2703 h2703)) (Strict.weak (up2449 h2449))) (rowBound161 _rows)) rfl

theorem bann2711_2049_2386_2751 (_rows : Prices q) : ¬ hit2711 q → hit2049 q → hit2386 q → hit2751 q → False :=
  fun h2711 h2049 h2386 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2711 h2711)) (Strict.weak (up2049 h2049))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2751 h2751))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2713_2049_2293_2752 (_rows : Prices q) : ¬ hit2713 q → hit2049 q → hit2293 q → hit2752 q → False :=
  fun h2713 h2049 h2293 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2713 h2713)) (Strict.weak (up2049 h2049))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2752 h2752))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem bann2720_2725 (_rows : Prices q) : ¬ hit2720 q → hit2725 q → False :=
  fun h2720 h2725 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2720 h2720)) (rowBound87 _rows)) rfl

theorem bann2720_n1837_1835_2721 (_rows : Prices q) : ¬ hit2720 q → ¬ hit1837 q → hit1835 q → hit2721 q → False :=
  fun h2720 h1837 h1835 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2720 h2720)) (down1837 h1837)) (Strict.weak (up2721 h2721))) rfl

theorem bann2721_2115_2366_2660_2724 (_rows : Prices q) : ¬ hit2721 q → hit2115 q → hit2366 q → hit2660 q → hit2724 q → False :=
  fun h2721 h2115 h2366 h2660 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2721 h2721)) (Strict.weak (up2366 h2366))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2724 h2724))) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2721_2104_2142_2366_2589_2644_2724 (_rows : Prices q) : ¬ hit2721 q → hit2104 q → hit2142 q → hit2366 q → hit2589 q → hit2644 q → hit2724 q → False :=
  fun h2721 h2104 h2142 h2366 h2589 h2644 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2721 h2721)) (Strict.weak (up2142 h2142))) (Strict.weak (up2366 h2366))) (Strict.weak (up2589 h2589))) (Strict.weak (up2644 h2644))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2721_n1839_1837_2724 (_rows : Prices q) : ¬ hit2721 q → ¬ hit1839 q → hit1837 q → hit2724 q → False :=
  fun h2721 h1839 h1837 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2721 h2721)) (down1839 h1839)) (Strict.weak (up2724 h2724))) rfl

theorem bann2721_n2223_2312_2724 (_rows : Prices q) : ¬ hit2721 q → ¬ hit2223 q → hit2312 q → hit2724 q → False :=
  fun h2721 h2223 h2312 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2721 h2721)) (down2721 h2721)) (down2223 h2223)) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) rfl

theorem bann2721_n2313_2366 (_rows : Prices q) : ¬ hit2721 q → ¬ hit2313 q → hit2366 q → False :=
  fun h2721 h2313 h2366 => Strict.close (Strict.combine (Strict.combine (up2366 h2366) (down2721 h2721)) (down2313 h2313)) rfl

theorem bann2725_2293_2442_2523 (_rows : Prices q) : ¬ hit2725 q → hit2293 q → hit2442 q → hit2523 q → False :=
  fun h2725 h2293 h2442 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2725 h2725)) (Strict.weak (up2293 h2293))) (Strict.weak (up2442 h2442))) (Strict.weak (up2523 h2523))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2725_n2109_2293_2589_2660_2732 (_rows : Prices q) : ¬ hit2725 q → ¬ hit2109 q → hit2293 q → hit2589 q → hit2660 q → hit2732 q → False :=
  fun h2725 h2109 h2293 h2589 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2725 h2725)) (down2109 h2109)) (Strict.weak (up2589 h2589))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound102 _rows)) rfl

theorem bann2726_2386_2589_2756 (_rows : Prices q) : ¬ hit2726 q → hit2386 q → hit2589 q → hit2756 q → False :=
  fun h2726 h2386 h2589 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2726 h2726)) (Strict.weak (up2589 h2589))) (Strict.weak (up2756 h2756))) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem bann2726_2383 (_rows : Prices q) : ¬ hit2726 q → hit2383 q → False :=
  fun h2726 h2383 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2726 h2726)) (rowBound89 _rows)) rfl

theorem bann2726_2290 (_rows : Prices q) : ¬ hit2726 q → hit2290 q → False :=
  fun h2726 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2726 h2726)) (rowBound87 _rows)) rfl

theorem bann2726_1839_2380_2386_2725 (_rows : Prices q) : ¬ hit2726 q → hit1839 q → hit2380 q → hit2386 q → hit2725 q → False :=
  fun h2726 h1839 h2380 _h2386 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2726_1837_2380_2386_2725 (_rows : Prices q) : ¬ hit2726 q → hit1837 q → hit2380 q → hit2386 q → hit2725 q → False :=
  fun h2726 h1837 h2380 h2386 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2386 h2386))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2726_1835_2380_2386_2725 (_rows : Prices q) : ¬ hit2726 q → hit1835 q → hit2380 q → hit2386 q → hit2725 q → False :=
  fun h2726 h1835 h2380 _h2386 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2726 h2726)) (down2726 h2726)) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2733_2380_2455 (_rows : Prices q) : ¬ hit2733 q → hit2380 q → hit2455 q → False :=
  fun h2733 h2380 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2733 h2733)) (Strict.weak (up2455 h2455))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound102 _rows)) rfl

theorem bann2733_2088_2438 (_rows : Prices q) : ¬ hit2733 q → hit2088 q → hit2438 q → False :=
  fun h2733 h2088 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2733 h2733)) (Strict.weak (up2438 h2438))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound102 _rows)) rfl

theorem bann2733_n2310_2309 (_rows : Prices q) : ¬ hit2733 q → ¬ hit2310 q → hit2309 q → False :=
  fun h2733 h2310 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2733 h2733)) (down2310 h2310)) (rowBound161 _rows)) rfl

theorem bann2737_2293_2648_2732_2794 (_rows : Prices q) : ¬ hit2737 q → hit2293 q → hit2648 q → hit2732 q → hit2794 q → False :=
  fun h2737 h2293 h2648 h2732 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2737 h2737)) (down2737 h2737)) (Strict.weak (up2293 h2293))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann2737_1969_2725 (_rows : Prices q) : ¬ hit2737 q → hit1969 q → hit2725 q → False :=
  fun h2737 h1969 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2737 h2737)) (Strict.weak (up2725 h2725))) (rowBound89 _rows)) rfl

theorem bann2737_n2221_2220 (_rows : Prices q) : ¬ hit2737 q → ¬ hit2221 q → hit2220 q → False :=
  fun h2737 h2221 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2737 h2737)) (down2221 h2221)) (rowBound161 _rows)) rfl

theorem bann2737_n2338_2012_2726 (_rows : Prices q) : ¬ hit2737 q → ¬ hit2338 q → hit2012 q → hit2726 q → False :=
  fun h2737 h2338 h2012 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2737 h2737)) (down2338 h2338)) (Strict.weak (up2726 h2726))) rfl

theorem bann2743_2386_2509 (_rows : Prices q) : ¬ hit2743 q → hit2386 q → hit2509 q → False :=
  fun h2743 h2386 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2743 h2743)) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) rfl

theorem bann2756_2689 (_rows : Prices q) : ¬ hit2756 q → hit2689 q → False :=
  fun h2756 h2689 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2756 h2756)) (rowBound153 _rows)) rfl

theorem bann2772_2193 (_rows : Prices q) : ¬ hit2772 q → hit2193 q → False :=
  fun h2772 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2772 h2772)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann2794_2308_2791 (_rows : Prices q) : ¬ hit2794 q → hit2308 q → hit2791 q → False :=
  fun h2794 h2308 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2794 h2794)) (Strict.weak (up2791 h2791))) (rowBound89 _rows)) rfl

theorem bann2794_n2109_2134_2293_2523 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2109 q → hit2134 q → hit2293 q → hit2523 q → False :=
  fun h2794 h2109 h2134 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2794 h2794)) (down2109 h2109)) (down2109 h2109)) (Strict.weak (up2134 h2134))) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (rowBound87 _rows)) rfl

theorem bann2794_n2189_1850_2134_2293 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2189 q → hit1850 q → hit2134 q → hit2293 q → False :=
  fun h2794 h2189 h1850 h2134 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down2794 h2794)) (down2189 h2189)) (Strict.weak (up2134 h2134))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2794_n2447_2293_2438_2523 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2447 q → hit2293 q → hit2438 q → hit2523 q → False :=
  fun h2794 h2447 h2293 h2438 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2794 h2794)) (down2447 h2447)) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2523 h2523))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2794_n2472_2134_2442 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2472 q → hit2134 q → hit2442 q → False :=
  fun h2794 h2472 h2134 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2794 h2794)) (down2472 h2472)) (Strict.weak (up2442 h2442))) rfl

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3454 (_rows : Prices q) : hit3454 q → False :=
  fun h3454 => Strict.close (Strict.combine (up3454 h3454) (rowBound117 _rows)) rfl

theorem ban3455 (_rows : Prices q) : hit3455 q → False :=
  fun h3455 => Strict.close (Strict.combine (up3455 h3455) (rowBound144 _rows)) rfl

theorem ban3456 (_rows : Prices q) : hit3456 q → False :=
  fun h3456 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban3457 (_rows : Prices q) : hit3457 q → False :=
  fun h3457 => Strict.close (Strict.combine (up3457 h3457) (rowBound137 _rows)) rfl

theorem ban3459 (_rows : Prices q) : hit3459 q → False :=
  fun h3459 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban3461 (_rows : Prices q) : hit3461 q → False :=
  fun h3461 => Strict.close (Strict.combine (up3461 h3461) (rowBound145 _rows)) rfl

theorem ban3464 (_rows : Prices q) : hit3464 q → False :=
  fun h3464 => Strict.close (Strict.combine (up3464 h3464) (rowBound171 _rows)) rfl

theorem ban3465 (_rows : Prices q) : hit3465 q → False :=
  fun h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban3472 (_rows : Prices q) : hit3472 q → False :=
  fun h3472 => Strict.close (Strict.combine (up3472 h3472) (rowBound173 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (up3477 h3477) (rowBound175 _rows)) rfl

theorem ban3478 (_rows : Prices q) : hit3478 q → False :=
  fun h3478 => Strict.close (Strict.combine (up3478 h3478) (rowBound143 _rows)) rfl

theorem ban3482 (_rows : Prices q) : hit3482 q → False :=
  fun h3482 => Strict.close (Strict.combine (up3482 h3482) (rowBound119 _rows)) rfl

theorem ban3483 (_rows : Prices q) : hit3483 q → False :=
  fun h3483 => Strict.close (Strict.combine (up3483 h3483) (rowBound177 _rows)) rfl

theorem ban3484 (_rows : Prices q) : hit3484 q → False :=
  fun h3484 => Strict.close (Strict.combine (Strict.combine (up3484 h3484) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban3501 (_rows : Prices q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (up3501 h3501) (rowBound179 _rows)) rfl

theorem ban3513 (_rows : Prices q) : hit3513 q → False :=
  fun h3513 => Strict.close (Strict.combine (up3513 h3513) (rowBound181 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (up3516 h3516) (rowBound142 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (up3524 h3524) (rowBound121 _rows)) rfl

theorem ban3525 (_rows : Prices q) : hit3525 q → False :=
  fun h3525 => Strict.close (Strict.combine (up3525 h3525) (rowBound183 _rows)) rfl

theorem ban3542 (_rows : Prices q) : hit3542 q → False :=
  fun h3542 => Strict.close (Strict.combine (up3542 h3542) (rowBound185 _rows)) rfl

theorem ban3545 (_rows : Prices q) : hit3545 q → False :=
  fun h3545 => Strict.close (Strict.combine (up3545 h3545) (rowBound147 _rows)) rfl

theorem ban3555 (_rows : Prices q) : hit3555 q → False :=
  fun h3555 => Strict.close (Strict.combine (up3555 h3555) (rowBound123 _rows)) rfl

theorem ban3559 (_rows : Prices q) : hit3559 q → False :=
  fun h3559 => Strict.close (Strict.combine (up3559 h3559) (rowBound187 _rows)) rfl

theorem ban3564 (_rows : Prices q) : hit3564 q → False :=
  fun h3564 => Strict.close (Strict.combine (up3564 h3564) (rowBound148 _rows)) rfl

theorem ban3574 (_rows : Prices q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (up3574 h3574) (rowBound125 _rows)) rfl

theorem ban3575 (_rows : Prices q) : hit3575 q → False :=
  fun h3575 => Strict.close (Strict.combine (up3575 h3575) (rowBound138 _rows)) rfl

theorem ban3576 (_rows : Prices q) : hit3576 q → False :=
  fun h3576 => Strict.close (Strict.combine (up3576 h3576) (rowBound146 _rows)) rfl

theorem ban3580 (_rows : Prices q) : hit3580 q → False :=
  fun h3580 => Strict.close (Strict.combine (up3580 h3580) (rowBound127 _rows)) rfl

theorem ban3581 (_rows : Prices q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (up3581 h3581) (rowBound149 _rows)) rfl

theorem ban3587 (_rows : Prices q) : hit3587 q → False :=
  fun h3587 => Strict.close (Strict.combine (up3587 h3587) (rowBound136 _rows)) rfl

theorem ban3588 (_rows : Prices q) : hit3588 q → False :=
  fun h3588 => Strict.close (Strict.combine (up3588 h3588) (rowBound129 _rows)) rfl

theorem ban3590 (_rows : Prices q) : hit3590 q → False :=
  fun h3590 => Strict.close (Strict.combine (up3590 h3590) (rowBound141 _rows)) rfl

theorem ban3591 (_rows : Prices q) : hit3591 q → False :=
  fun h3591 => Strict.close (Strict.combine (up3591 h3591) (rowBound166 _rows)) rfl

theorem ban3592 (_rows : Prices q) : hit3592 q → False :=
  fun h3592 => Strict.close (Strict.combine (up3592 h3592) (rowBound140 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (up3593 h3593) (rowBound131 _rows)) rfl

theorem ban3595 (_rows : Prices q) : hit3595 q → False :=
  fun h3595 => Strict.close (Strict.combine (up3595 h3595) (rowBound139 _rows)) rfl

theorem ban3596 (_rows : Prices q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (up3596 h3596) (rowBound133 _rows)) rfl

theorem ban3597_n3340 (_rows : Prices q) : hit3597 q → ¬ hit3340 q → False :=
  fun h3597 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (down3340 h3340)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3597_n3500 (_rows : Prices q) : hit3597 q → ¬ hit3500 q → False :=
  fun h3597 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3500 h3500)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3594_n3094 (_rows : Prices q) : hit3594 q → ¬ hit3094 q → False :=
  fun h3594 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3094 h3094)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3594_n3300 (_rows : Prices q) : hit3594 q → ¬ hit3300 q → False :=
  fun h3594 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3300 h3300)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban3594_n3365 (_rows : Prices q) : hit3594 q → ¬ hit3365 q → False :=
  fun h3594 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3365 h3365)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3594_n3413 (_rows : Prices q) : hit3594 q → ¬ hit3413 q → False :=
  fun h3594 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3413 h3413)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban3594_n3551 (_rows : Prices q) : hit3594 q → ¬ hit3551 q → False :=
  fun h3594 h3551 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3551 h3551)) (rowBound120 _rows)) rfl

theorem ban3594_n3570 (_rows : Prices q) : hit3594 q → ¬ hit3570 q → False :=
  fun h3594 h3570 => Strict.close (Strict.combine (Strict.combine (up3594 h3594) (down3570 h3570)) (rowBound122 _rows)) rfl

theorem ban3589_n2902 (_rows : Prices q) : hit3589 q → ¬ hit2902 q → False :=
  fun h3589 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down2902 h2902)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban3589_n3494 (_rows : Prices q) : hit3589 q → ¬ hit3494 q → False :=
  fun h3589 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3494 h3494)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3589_n3566 (_rows : Prices q) : hit3589 q → ¬ hit3566 q → False :=
  fun h3589 h3566 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3566 h3566)) (rowBound122 _rows)) rfl

theorem ban3586_n3585 (_rows : Prices q) : hit3586 q → ¬ hit3585 q → False :=
  fun h3586 h3585 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3585 h3585)) (rowBound130 _rows)) rfl

theorem ban3585_3589 (_rows : Prices q) : hit3585 q → hit3589 q → False :=
  fun h3585 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban3584_3589 (_rows : Prices q) : hit3584 q → hit3589 q → False :=
  fun h3584 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3584_n3300 (_rows : Prices q) : hit3584 q → ¬ hit3300 q → False :=
  fun h3584 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3300 h3300)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem ban3584_n3326 (_rows : Prices q) : hit3584 q → ¬ hit3326 q → False :=
  fun h3584 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3326 h3326)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3584_n3562 (_rows : Prices q) : hit3584 q → ¬ hit3562 q → False :=
  fun h3584 h3562 => Strict.close (Strict.combine (Strict.combine (up3584 h3584) (down3562 h3562)) (rowBound122 _rows)) rfl

theorem ban3582_3597 (_rows : Prices q) : hit3582 q → hit3597 q → False :=
  fun h3582 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3582_3594 (_rows : Prices q) : hit3582 q → hit3594 q → False :=
  fun h3582 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3579_3589 (_rows : Prices q) : hit3579 q → hit3589 q → False :=
  fun h3579 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3577_3597 (_rows : Prices q) : hit3577 q → hit3597 q → False :=
  fun h3577 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3577_3594 (_rows : Prices q) : hit3577 q → hit3594 q → False :=
  fun h3577 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3572_n3388 (_rows : Prices q) : hit3572 q → ¬ hit3388 q → False :=
  fun h3572 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3388 h3388)) (rowBound187 _rows)) (rowBound166 _rows)) rfl

theorem ban3572_n3568 (_rows : Prices q) : hit3572 q → ¬ hit3568 q → False :=
  fun h3572 h3568 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3568 h3568)) (rowBound128 _rows)) rfl

theorem ban3569_n2846 (_rows : Prices q) : hit3569 q → ¬ hit2846 q → False :=
  fun h3569 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down2846 h2846)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban3569_n3567 (_rows : Prices q) : hit3569 q → ¬ hit3567 q → False :=
  fun h3569 h3567 => Strict.close (Strict.combine (Strict.combine (up3569 h3569) (down3567 h3567)) (rowBound128 _rows)) rfl

theorem ban3568_3594 (_rows : Prices q) : hit3568 q → hit3594 q → False :=
  fun h3568 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban3565_3586 (_rows : Prices q) : hit3565 q → hit3586 q → False :=
  fun h3565 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (Strict.weak (up3586 h3586))) (rowBound187 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban3565_n3567 (_rows : Prices q) : hit3565 q → ¬ hit3567 q → False :=
  fun h3565 h3567 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3567 h3567)) (rowBound130 _rows)) rfl

theorem ban3560_n3528 (_rows : Prices q) : hit3560 q → ¬ hit3528 q → False :=
  fun h3560 h3528 => Strict.close (Strict.combine (Strict.combine (up3560 h3560) (down3528 h3528)) (rowBound120 _rows)) rfl

theorem ban3553_3594 (_rows : Prices q) : hit3553 q → hit3594 q → False :=
  fun h3553 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3553_3584 (_rows : Prices q) : hit3553 q → hit3584 q → False :=
  fun h3553 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3584 h3584))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem ban3553_3582 (_rows : Prices q) : hit3553 q → hit3582 q → False :=
  fun h3553 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3582 h3582))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban3553_n3549 (_rows : Prices q) : hit3553 q → ¬ hit3549 q → False :=
  fun h3553 h3549 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3549 h3549)) (rowBound128 _rows)) rfl

theorem ban3552_3589 (_rows : Prices q) : hit3552 q → hit3589 q → False :=
  fun h3552 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound147 _rows)) rfl

theorem ban3550_3597 (_rows : Prices q) : hit3550 q → hit3597 q → False :=
  fun h3550 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3597 h3597))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3550_3586 (_rows : Prices q) : hit3550 q → hit3586 q → False :=
  fun h3550 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3586 h3586))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem ban3550_3582 (_rows : Prices q) : hit3550 q → hit3582 q → False :=
  fun h3550 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3582 h3582))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3543_n3528 (_rows : Prices q) : hit3543 q → ¬ hit3528 q → False :=
  fun h3543 h3528 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3528 h3528)) (rowBound122 _rows)) rfl

theorem ban3539_n3540 (_rows : Prices q) : hit3539 q → ¬ hit3540 q → False :=
  fun h3539 h3540 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3540 h3540)) (rowBound126 _rows)) rfl

theorem ban3530_n2902 (_rows : Prices q) : hit3530 q → ¬ hit2902 q → False :=
  fun h3530 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2902 h2902)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban3530_n3533 (_rows : Prices q) : hit3530 q → ¬ hit3533 q → False :=
  fun h3530 h3533 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3533 h3533)) (rowBound132 _rows)) rfl

theorem ban3529_n3531 (_rows : Prices q) : hit3529 q → ¬ hit3531 q → False :=
  fun h3529 h3531 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3531 h3531)) (rowBound128 _rows)) rfl

theorem ban3527_n3485 (_rows : Prices q) : hit3527 q → ¬ hit3485 q → False :=
  fun h3527 h3485 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3485 h3485)) (rowBound118 _rows)) rfl

theorem ban3523_n3500 (_rows : Prices q) : hit3523 q → ¬ hit3500 q → False :=
  fun h3523 h3500 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3500 h3500)) (rowBound120 _rows)) rfl

theorem ban3522_3594 (_rows : Prices q) : hit3522 q → hit3594 q → False :=
  fun h3522 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3522_3589 (_rows : Prices q) : hit3522 q → hit3589 q → False :=
  fun h3522 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban3522_3582 (_rows : Prices q) : hit3522 q → hit3582 q → False :=
  fun h3522 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3582 h3582))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban3522_3565 (_rows : Prices q) : hit3522 q → hit3565 q → False :=
  fun h3522 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3565 h3565))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3522_n3147 (_rows : Prices q) : hit3522 q → ¬ hit3147 q → False :=
  fun h3522 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3147 h3147)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban3522_n3489 (_rows : Prices q) : hit3522 q → ¬ hit3489 q → False :=
  fun h3522 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3489 h3489)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3520_3589 (_rows : Prices q) : hit3520 q → hit3589 q → False :=
  fun h3520 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3589 h3589))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban3520_3572 (_rows : Prices q) : hit3520 q → hit3572 q → False :=
  fun h3520 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3572 h3572))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3517_3594 (_rows : Prices q) : hit3517 q → hit3594 q → False :=
  fun h3517 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban3517_3584 (_rows : Prices q) : hit3517 q → hit3584 q → False :=
  fun h3517 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3584 h3584))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3517_n3311 (_rows : Prices q) : hit3517 q → ¬ hit3311 q → False :=
  fun h3517 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3311 h3311)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3517_n3438 (_rows : Prices q) : hit3517 q → ¬ hit3438 q → False :=
  fun h3517 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3438 h3438)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3517_n3453 (_rows : Prices q) : hit3517 q → ¬ hit3453 q → False :=
  fun h3517 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3453 h3453)) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban3517_n3487 (_rows : Prices q) : hit3517 q → ¬ hit3487 q → False :=
  fun h3517 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3487 h3487)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3517_n3506 (_rows : Prices q) : hit3517 q → ¬ hit3506 q → False :=
  fun h3517 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3506 h3506)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3504_n3506 (_rows : Prices q) : hit3504 q → ¬ hit3506 q → False :=
  fun h3504 h3506 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3506 h3506)) (rowBound130 _rows)) rfl

theorem ban3499_n3458 (_rows : Prices q) : hit3499 q → ¬ hit3458 q → False :=
  fun h3499 h3458 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3458 h3458)) (rowBound116 _rows)) rfl

theorem ban3493_n3487 (_rows : Prices q) : hit3493 q → ¬ hit3487 q → False :=
  fun h3493 h3487 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3487 h3487)) (rowBound122 _rows)) rfl

theorem ban3492_n3494 (_rows : Prices q) : hit3492 q → ¬ hit3494 q → False :=
  fun h3492 h3494 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3494 h3494)) (rowBound128 _rows)) rfl

theorem ban3490_n3485 (_rows : Prices q) : hit3490 q → ¬ hit3485 q → False :=
  fun h3490 h3485 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3485 h3485)) (rowBound122 _rows)) rfl

theorem ban3487_n2902 (_rows : Prices q) : hit3487 q → ¬ hit2902 q → False :=
  fun h3487 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down2902 h2902)) (rowBound166 _rows)) (rowBound137 _rows)) rfl

theorem ban3481_3594 (_rows : Prices q) : hit3481 q → hit3594 q → False :=
  fun h3481 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3481_3589 (_rows : Prices q) : hit3481 q → hit3589 q → False :=
  fun h3481 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban3481_3582 (_rows : Prices q) : hit3481 q → hit3582 q → False :=
  fun h3481 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3582 h3582))) (rowBound175 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_3567 (_rows : Prices q) : hit3481 q → hit3567 q → False :=
  fun h3481 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3567 h3567))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3481_3565 (_rows : Prices q) : hit3481 q → hit3565 q → False :=
  fun h3481 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3565 h3565))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3481_3487 (_rows : Prices q) : hit3481 q → hit3487 q → False :=
  fun h3481 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3487 h3487))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3481_n2936 (_rows : Prices q) : hit3481 q → ¬ hit2936 q → False :=
  fun h3481 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2936 h2936)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3481_n3147 (_rows : Prices q) : hit3481 q → ¬ hit3147 q → False :=
  fun h3481 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3147 h3147)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban3481_n3471 (_rows : Prices q) : hit3481 q → ¬ hit3471 q → False :=
  fun h3481 h3471 => Strict.close (Strict.combine (Strict.combine (up3481 h3481) (down3471 h3471)) (rowBound120 _rows)) rfl

theorem ban3480_3582 (_rows : Prices q) : hit3480 q → hit3582 q → False :=
  fun h3480 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3582 h3582))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3480_3517 (_rows : Prices q) : hit3480 q → hit3517 q → False :=
  fun h3480 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3517 h3517))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3480_n3016 (_rows : Prices q) : hit3480 q → ¬ hit3016 q → False :=
  fun h3480 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3016 h3016)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3480_n3172 (_rows : Prices q) : hit3480 q → ¬ hit3172 q → False :=
  fun h3480 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3172 h3172)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3480_n3424 (_rows : Prices q) : hit3480 q → ¬ hit3424 q → False :=
  fun h3480 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3424 h3424)) (rowBound166 _rows)) (rowBound143 _rows)) rfl

theorem ban3479_3594 (_rows : Prices q) : hit3479 q → hit3594 q → False :=
  fun h3479 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3594 h3594))) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3479_3586 (_rows : Prices q) : hit3479 q → hit3586 q → False :=
  fun h3479 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3586 h3586))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban3479_3584 (_rows : Prices q) : hit3479 q → hit3584 q → False :=
  fun h3479 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3584 h3584))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3479_n3311 (_rows : Prices q) : hit3479 q → ¬ hit3311 q → False :=
  fun h3479 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3311 h3311)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3475_n3460 (_rows : Prices q) : hit3475 q → ¬ hit3460 q → False :=
  fun h3475 h3460 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3460 h3460)) (rowBound118 _rows)) rfl

theorem ban3475_n3474 (_rows : Prices q) : hit3475 q → ¬ hit3474 q → False :=
  fun h3475 h3474 => Strict.close (Strict.combine (Strict.combine (up3475 h3475) (down3474 h3474)) (rowBound130 _rows)) rfl

theorem ban3471_n3470 (_rows : Prices q) : hit3471 q → ¬ hit3470 q → False :=
  fun h3471 h3470 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3470 h3470)) (rowBound130 _rows)) rfl

theorem ban3469_n3470 (_rows : Prices q) : hit3469 q → ¬ hit3470 q → False :=
  fun h3469 h3470 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3470 h3470)) (rowBound132 _rows)) rfl

theorem ban3463_3530 (_rows : Prices q) : hit3463 q → hit3530 q → False :=
  fun h3463 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3530 h3530))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3462_n3424 (_rows : Prices q) : hit3462 q → ¬ hit3424 q → False :=
  fun h3462 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3424 h3424)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3453_3597 (_rows : Prices q) : hit3453 q → hit3597 q → False :=
  fun h3453 h3597 => Strict.close (Strict.combine (up3453 h3453) (Strict.weak (up3597 h3597))) rfl

theorem ban3452_n3424 (_rows : Prices q) : hit3452 q → ¬ hit3424 q → False :=
  fun h3452 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3424 h3424)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem ban3450_n3438 (_rows : Prices q) : hit3450 q → ¬ hit3438 q → False :=
  fun h3450 h3438 => Strict.close (Strict.combine (Strict.combine (up3450 h3450) (down3438 h3438)) (rowBound141 _rows)) rfl

theorem ban3445_3597 (_rows : Prices q) : hit3445 q → hit3597 q → False :=
  fun h3445 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (Strict.weak (up3597 h3597))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3439_3597 (_rows : Prices q) : hit3439 q → hit3597 q → False :=
  fun h3439 h3597 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up3597 h3597))) (rowBound117 _rows)) rfl

theorem ban3438_3597 (_rows : Prices q) : hit3438 q → hit3597 q → False :=
  fun h3438 h3597 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) rfl

theorem ban3438_3594 (_rows : Prices q) : hit3438 q → hit3594 q → False :=
  fun h3438 h3594 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) rfl

theorem ban3437_3597 (_rows : Prices q) : hit3437 q → hit3597 q → False :=
  fun h3437 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3437_3594 (_rows : Prices q) : hit3437 q → hit3594 q → False :=
  fun h3437 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3437_n3438 (_rows : Prices q) : hit3437 q → ¬ hit3438 q → False :=
  fun h3437 h3438 => Strict.close (Strict.combine (Strict.combine (up3437 h3437) (down3438 h3438)) (rowBound129 _rows)) rfl

theorem ban3436_3597 (_rows : Prices q) : hit3436 q → hit3597 q → False :=
  fun h3436 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3597 h3597))) (rowBound187 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3436_n3438 (_rows : Prices q) : hit3436 q → ¬ hit3438 q → False :=
  fun h3436 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3438 h3438)) (rowBound175 _rows)) (rowBound116 _rows)) rfl

theorem ban3435_n3438 (_rows : Prices q) : hit3435 q → ¬ hit3438 q → False :=
  fun h3435 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3438 h3438)) (down3438 h3438)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban3433_3597 (_rows : Prices q) : hit3433 q → hit3597 q → False :=
  fun h3433 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3597 h3597))) (rowBound187 _rows)) (rowBound130 _rows)) rfl

theorem ban3433_n3438 (_rows : Prices q) : hit3433 q → ¬ hit3438 q → False :=
  fun h3433 h3438 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3438 h3438)) (rowBound187 _rows)) rfl

theorem ban3432_3597 (_rows : Prices q) : hit3432 q → hit3597 q → False :=
  fun h3432 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3432_3594 (_rows : Prices q) : hit3432 q → hit3594 q → False :=
  fun h3432 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3432_n3438 (_rows : Prices q) : hit3432 q → ¬ hit3438 q → False :=
  fun h3432 h3438 => Strict.close (Strict.combine (Strict.combine (up3432 h3432) (down3438 h3438)) (rowBound123 _rows)) rfl

theorem ban3431_n3438 (_rows : Prices q) : hit3431 q → ¬ hit3438 q → False :=
  fun h3431 h3438 => Strict.close (Strict.combine (Strict.combine (up3431 h3431) (down3438 h3438)) (rowBound121 _rows)) rfl

theorem ban3430_n3438 (_rows : Prices q) : hit3430 q → ¬ hit3438 q → False :=
  fun h3430 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down3438 h3438)) (down3438 h3438)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban3428_3594 (_rows : Prices q) : hit3428 q → hit3594 q → False :=
  fun h3428 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3426_3594 (_rows : Prices q) : hit3426 q → hit3594 q → False :=
  fun h3426 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3594 h3594))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3425_3597 (_rows : Prices q) : hit3425 q → hit3597 q → False :=
  fun h3425 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3425_n3438 (_rows : Prices q) : hit3425 q → ¬ hit3438 q → False :=
  fun h3425 h3438 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (down3438 h3438)) (rowBound117 _rows)) rfl

theorem ban3424_3597 (_rows : Prices q) : hit3424 q → hit3597 q → False :=
  fun h3424 h3597 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3597 h3597))) (rowBound128 _rows)) rfl

theorem ban3424_3589 (_rows : Prices q) : hit3424 q → hit3589 q → False :=
  fun h3424 h3589 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) rfl

theorem ban3423_3589 (_rows : Prices q) : hit3423 q → hit3589 q → False :=
  fun h3423 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3421_3589 (_rows : Prices q) : hit3421 q → hit3589 q → False :=
  fun h3421 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3420_3589 (_rows : Prices q) : hit3420 q → hit3589 q → False :=
  fun h3420 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3417_3589 (_rows : Prices q) : hit3417 q → hit3589 q → False :=
  fun h3417 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3589 h3589))) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban3415_3589 (_rows : Prices q) : hit3415 q → hit3589 q → False :=
  fun h3415 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3589 h3589))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3414_3589 (_rows : Prices q) : hit3414 q → hit3589 q → False :=
  fun h3414 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3413_3586 (_rows : Prices q) : hit3413 q → hit3586 q → False :=
  fun h3413 h3586 => Strict.close (Strict.combine (up3413 h3413) (Strict.weak (up3586 h3586))) rfl

theorem ban3412_n3413 (_rows : Prices q) : hit3412 q → ¬ hit3413 q → False :=
  fun h3412 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3413 h3413)) (down3413 h3413)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban3411_3586 (_rows : Prices q) : hit3411 q → hit3586 q → False :=
  fun h3411 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban3410_3586 (_rows : Prices q) : hit3410 q → hit3586 q → False :=
  fun h3410 h3586 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up3586 h3586))) (rowBound141 _rows)) rfl

theorem ban3409_3586 (_rows : Prices q) : hit3409 q → hit3586 q → False :=
  fun h3409 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3408_n3409 (_rows : Prices q) : hit3408 q → ¬ hit3409 q → False :=
  fun h3408 h3409 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3409 h3409)) (rowBound135 _rows)) rfl

theorem ban3407_3586 (_rows : Prices q) : hit3407 q → hit3586 q → False :=
  fun h3407 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3586 h3586))) (rowBound147 _rows)) (rowBound120 _rows)) rfl

theorem ban3406_3586 (_rows : Prices q) : hit3406 q → hit3586 q → False :=
  fun h3406 h3586 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3586 h3586))) (rowBound125 _rows)) rfl

theorem ban3406_n3453 (_rows : Prices q) : hit3406 q → ¬ hit3453 q → False :=
  fun h3406 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3453 h3453)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3405_3586 (_rows : Prices q) : hit3405 q → hit3586 q → False :=
  fun h3405 h3586 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3586 h3586))) (rowBound123 _rows)) rfl

theorem ban3405_n3453 (_rows : Prices q) : hit3405 q → ¬ hit3453 q → False :=
  fun h3405 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3453 h3453)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3404_n3453 (_rows : Prices q) : hit3404 q → ¬ hit3453 q → False :=
  fun h3404 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3453 h3453)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3403_3586 (_rows : Prices q) : hit3403 q → hit3586 q → False :=
  fun h3403 h3586 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3586 h3586))) (rowBound142 _rows)) rfl

theorem ban3401_3586 (_rows : Prices q) : hit3401 q → hit3586 q → False :=
  fun h3401 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3586 h3586))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3401_n3453 (_rows : Prices q) : hit3401 q → ¬ hit3453 q → False :=
  fun h3401 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3453 h3453)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3400_3586 (_rows : Prices q) : hit3400 q → hit3586 q → False :=
  fun h3400 h3586 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3586 h3586))) (rowBound143 _rows)) rfl

theorem ban3398_3586 (_rows : Prices q) : hit3398 q → hit3586 q → False :=
  fun h3398 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (Strict.weak (up3586 h3586))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3398_n3453 (_rows : Prices q) : hit3398 q → ¬ hit3453 q → False :=
  fun h3398 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3453 h3453)) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3397_3586 (_rows : Prices q) : hit3397 q → hit3586 q → False :=
  fun h3397 h3586 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3586 h3586))) (rowBound117 _rows)) rfl

theorem ban3397_n3453 (_rows : Prices q) : hit3397 q → ¬ hit3453 q → False :=
  fun h3397 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3453 h3453)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban3396_3586 (_rows : Prices q) : hit3396 q → hit3586 q → False :=
  fun h3396 h3586 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) rfl

theorem ban3396_3583 (_rows : Prices q) : hit3396 q → hit3583 q → False :=
  fun h3396 h3583 => Strict.close (Strict.combine (up3396 h3396) (Strict.weak (up3583 h3583))) rfl

theorem ban3396_3582 (_rows : Prices q) : hit3396 q → hit3582 q → False :=
  fun h3396 h3582 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3582 h3582))) (rowBound132 _rows)) rfl

theorem ban3395_3586 (_rows : Prices q) : hit3395 q → hit3586 q → False :=
  fun h3395 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3586 h3586))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3394_n3396 (_rows : Prices q) : hit3394 q → ¬ hit3396 q → False :=
  fun h3394 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3396 h3396)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban3393_3589 (_rows : Prices q) : hit3393 q → hit3589 q → False :=
  fun h3393 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3393_3586 (_rows : Prices q) : hit3393 q → hit3586 q → False :=
  fun h3393 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3393_n3396 (_rows : Prices q) : hit3393 q → ¬ hit3396 q → False :=
  fun h3393 h3396 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3396 h3396)) (rowBound125 _rows)) rfl

theorem ban3393_n3424 (_rows : Prices q) : hit3393 q → ¬ hit3424 q → False :=
  fun h3393 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3424 h3424)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3392_3589 (_rows : Prices q) : hit3392 q → hit3589 q → False :=
  fun h3392 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3589 h3589))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3392_3586 (_rows : Prices q) : hit3392 q → hit3586 q → False :=
  fun h3392 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3392_3582 (_rows : Prices q) : hit3392 q → hit3582 q → False :=
  fun h3392 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3582 h3582))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3392_3481 (_rows : Prices q) : hit3392 q → hit3481 q → False :=
  fun h3392 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3481 h3481))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3392_n3396 (_rows : Prices q) : hit3392 q → ¬ hit3396 q → False :=
  fun h3392 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3396 h3396)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3392_n3424 (_rows : Prices q) : hit3392 q → ¬ hit3424 q → False :=
  fun h3392 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3424 h3424)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban3391_3586 (_rows : Prices q) : hit3391 q → hit3586 q → False :=
  fun h3391 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3391_n3396 (_rows : Prices q) : hit3391 q → ¬ hit3396 q → False :=
  fun h3391 h3396 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3396 h3396)) (rowBound121 _rows)) rfl

theorem ban3391_n3424 (_rows : Prices q) : hit3391 q → ¬ hit3424 q → False :=
  fun h3391 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3424 h3424)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban3390_3586 (_rows : Prices q) : hit3390 q → hit3586 q → False :=
  fun h3390 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3390_n2819 (_rows : Prices q) : hit3390 q → ¬ hit2819 q → False :=
  fun h3390 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down2819 h2819)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3390_n3396 (_rows : Prices q) : hit3390 q → ¬ hit3396 q → False :=
  fun h3390 h3396 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3396 h3396)) (rowBound119 _rows)) rfl

theorem ban3390_n3424 (_rows : Prices q) : hit3390 q → ¬ hit3424 q → False :=
  fun h3390 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3424 h3424)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban3389_3586 (_rows : Prices q) : hit3389 q → hit3586 q → False :=
  fun h3389 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3389_3582 (_rows : Prices q) : hit3389 q → hit3582 q → False :=
  fun h3389 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3582 h3582))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban3389_n3396 (_rows : Prices q) : hit3389 q → ¬ hit3396 q → False :=
  fun h3389 h3396 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3396 h3396)) (rowBound117 _rows)) rfl

theorem ban3388_3584 (_rows : Prices q) : hit3388 q → hit3584 q → False :=
  fun h3388 h3584 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) rfl

theorem ban3388_3582 (_rows : Prices q) : hit3388 q → hit3582 q → False :=
  fun h3388 h3582 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3582 h3582))) (rowBound130 _rows)) rfl

theorem ban3387_n3388 (_rows : Prices q) : hit3387 q → ¬ hit3388 q → False :=
  fun h3387 h3388 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3388 h3388)) (rowBound133 _rows)) rfl

theorem ban3386_3584 (_rows : Prices q) : hit3386 q → hit3584 q → False :=
  fun h3386 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3584 h3584))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban3386_n3388 (_rows : Prices q) : hit3386 q → ¬ hit3388 q → False :=
  fun h3386 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3388 h3388)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban3385_3584 (_rows : Prices q) : hit3385 q → hit3584 q → False :=
  fun h3385 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3584 h3584))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3384_3594 (_rows : Prices q) : hit3384 q → hit3594 q → False :=
  fun h3384 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3384_3589 (_rows : Prices q) : hit3384 q → hit3589 q → False :=
  fun h3384 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3384_3584 (_rows : Prices q) : hit3384 q → hit3584 q → False :=
  fun h3384 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3383_3584 (_rows : Prices q) : hit3383 q → hit3584 q → False :=
  fun h3383 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3383_3582 (_rows : Prices q) : hit3383 q → hit3582 q → False :=
  fun h3383 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3582 h3582))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3380_3584 (_rows : Prices q) : hit3380 q → hit3584 q → False :=
  fun h3380 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3380_n2876 (_rows : Prices q) : hit3380 q → ¬ hit2876 q → False :=
  fun h3380 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down2876 h2876)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3380_n3056 (_rows : Prices q) : hit3380 q → ¬ hit3056 q → False :=
  fun h3380 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3056 h3056)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3379_3584 (_rows : Prices q) : hit3379 q → hit3584 q → False :=
  fun h3379 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3379_3582 (_rows : Prices q) : hit3379 q → hit3582 q → False :=
  fun h3379 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3582 h3582))) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3379_n2876 (_rows : Prices q) : hit3379 q → ¬ hit2876 q → False :=
  fun h3379 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down2876 h2876)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3378_3584 (_rows : Prices q) : hit3378 q → hit3584 q → False :=
  fun h3378 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3584 h3584))) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban3377_3582 (_rows : Prices q) : hit3377 q → hit3582 q → False :=
  fun h3377 h3582 => Strict.close (Strict.combine (up3377 h3377) (Strict.weak (up3582 h3582))) rfl

theorem ban3376_n3377 (_rows : Prices q) : hit3376 q → ¬ hit3377 q → False :=
  fun h3376 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3377 h3377)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban3375_n3377 (_rows : Prices q) : hit3375 q → ¬ hit3377 q → False :=
  fun h3375 h3377 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3377 h3377)) (rowBound131 _rows)) rfl

theorem ban3374_n3056 (_rows : Prices q) : hit3374 q → ¬ hit3056 q → False :=
  fun h3374 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3056 h3056)) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem ban3373_3582 (_rows : Prices q) : hit3373 q → hit3582 q → False :=
  fun h3373 h3582 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3582 h3582))) (rowBound125 _rows)) rfl

theorem ban3372_3582 (_rows : Prices q) : hit3372 q → hit3582 q → False :=
  fun h3372 h3582 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3582 h3582))) (rowBound123 _rows)) rfl

theorem ban3371_n3056 (_rows : Prices q) : hit3371 q → ¬ hit3056 q → False :=
  fun h3371 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3056 h3056)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3370_3582 (_rows : Prices q) : hit3370 q → hit3582 q → False :=
  fun h3370 h3582 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3582 h3582))) (rowBound142 _rows)) rfl

theorem ban3369_3561 (_rows : Prices q) : hit3369 q → hit3561 q → False :=
  fun h3369 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3561 h3561))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban3368_3582 (_rows : Prices q) : hit3368 q → hit3582 q → False :=
  fun h3368 h3582 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up3582 h3582))) (rowBound143 _rows)) rfl

theorem ban3367_3561 (_rows : Prices q) : hit3367 q → hit3561 q → False :=
  fun h3367 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3561 h3561))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban3366_n3056 (_rows : Prices q) : hit3366 q → ¬ hit3056 q → False :=
  fun h3366 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3056 h3056)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3365_3579 (_rows : Prices q) : hit3365 q → hit3579 q → False :=
  fun h3365 h3579 => Strict.close (Strict.combine (up3365 h3365) (Strict.weak (up3579 h3579))) rfl

theorem ban3364_n3365 (_rows : Prices q) : hit3364 q → ¬ hit3365 q → False :=
  fun h3364 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3365 h3365)) (down3365 h3365)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3362_3579 (_rows : Prices q) : hit3362 q → hit3579 q → False :=
  fun h3362 h3579 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3579 h3579))) (rowBound141 _rows)) rfl

theorem ban3361_n3365 (_rows : Prices q) : hit3361 q → ¬ hit3365 q → False :=
  fun h3361 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3365 h3365)) (down3365 h3365)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban3360_3579 (_rows : Prices q) : hit3360 q → hit3579 q → False :=
  fun h3360 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban3359_3579 (_rows : Prices q) : hit3359 q → hit3579 q → False :=
  fun h3359 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3358_3579 (_rows : Prices q) : hit3358 q → hit3579 q → False :=
  fun h3358 h3579 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3579 h3579))) (rowBound149 _rows)) rfl

theorem ban3357_3579 (_rows : Prices q) : hit3357 q → hit3579 q → False :=
  fun h3357 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3357_3481 (_rows : Prices q) : hit3357 q → hit3481 q → False :=
  fun h3357 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3481 h3481))) (rowBound175 _rows)) (rowBound124 _rows)) rfl

theorem ban3356_n2846 (_rows : Prices q) : hit3356 q → ¬ hit2846 q → False :=
  fun h3356 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down2846 h2846)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3355_n3365 (_rows : Prices q) : hit3355 q → ¬ hit3365 q → False :=
  fun h3355 h3365 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3365 h3365)) (rowBound185 _rows)) rfl

theorem ban3353_n3365 (_rows : Prices q) : hit3353 q → ¬ hit3365 q → False :=
  fun h3353 h3365 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3365 h3365)) (rowBound121 _rows)) rfl

theorem ban3346_n2819 (_rows : Prices q) : hit3346 q → ¬ hit2819 q → False :=
  fun h3346 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down2819 h2819)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3345_n3365 (_rows : Prices q) : hit3345 q → ¬ hit3365 q → False :=
  fun h3345 h3365 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3365 h3365)) (rowBound143 _rows)) rfl

theorem ban3344_3579 (_rows : Prices q) : hit3344 q → hit3579 q → False :=
  fun h3344 h3579 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3579 h3579))) (rowBound175 _rows)) rfl

theorem ban3342_3579 (_rows : Prices q) : hit3342 q → hit3579 q → False :=
  fun h3342 h3579 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3579 h3579))) (rowBound117 _rows)) rfl

theorem ban3341_3578 (_rows : Prices q) : hit3341 q → hit3578 q → False :=
  fun h3341 h3578 => Strict.close (Strict.combine (up3341 h3341) (Strict.weak (up3578 h3578))) rfl

theorem ban3340_n3341 (_rows : Prices q) : hit3340 q → ¬ hit3341 q → False :=
  fun h3340 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3341 h3341)) (down3341 h3341)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3578 (_rows : Prices q) : hit3339 q → hit3578 q → False :=
  fun h3339 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban3338_3578 (_rows : Prices q) : hit3338 q → hit3578 q → False :=
  fun h3338 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_n3341 (_rows : Prices q) : hit3337 q → ¬ hit3341 q → False :=
  fun h3337 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3341 h3341)) (down3341 h3341)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3336_3578 (_rows : Prices q) : hit3336 q → hit3578 q → False :=
  fun h3336 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3335_n3341 (_rows : Prices q) : hit3335 q → ¬ hit3341 q → False :=
  fun h3335 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3341 h3341)) (rowBound143 _rows)) (rowBound116 _rows)) rfl

theorem ban3334_n3329 (_rows : Prices q) : hit3334 q → ¬ hit3329 q → False :=
  fun h3334 h3329 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3329 h3329)) (rowBound116 _rows)) rfl

theorem ban3333_3578 (_rows : Prices q) : hit3333 q → hit3578 q → False :=
  fun h3333 h3578 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3578 h3578))) (rowBound123 _rows)) rfl

theorem ban3332_n3341 (_rows : Prices q) : hit3332 q → ¬ hit3341 q → False :=
  fun h3332 h3341 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3341 h3341)) (rowBound185 _rows)) rfl

theorem ban3331_3578 (_rows : Prices q) : hit3331 q → hit3578 q → False :=
  fun h3331 h3578 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3578 h3578))) (rowBound121 _rows)) rfl

theorem ban3331_n2876 (_rows : Prices q) : hit3331 q → ¬ hit2876 q → False :=
  fun h3331 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down2876 h2876)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3330_3578 (_rows : Prices q) : hit3330 q → hit3578 q → False :=
  fun h3330 h3578 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3578 h3578))) (rowBound119 _rows)) rfl

theorem ban3330_n2876 (_rows : Prices q) : hit3330 q → ¬ hit2876 q → False :=
  fun h3330 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down2876 h2876)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3329_3578 (_rows : Prices q) : hit3329 q → hit3578 q → False :=
  fun h3329 h3578 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3578 h3578))) (rowBound175 _rows)) rfl

theorem ban3328_n3341 (_rows : Prices q) : hit3328 q → ¬ hit3341 q → False :=
  fun h3328 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3341 h3341)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3327_3578 (_rows : Prices q) : hit3327 q → hit3578 q → False :=
  fun h3327 h3578 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3578 h3578))) (rowBound117 _rows)) rfl

theorem ban3326_3577 (_rows : Prices q) : hit3326 q → hit3577 q → False :=
  fun h3326 h3577 => Strict.close (Strict.combine (up3326 h3326) (Strict.weak (up3577 h3577))) rfl

theorem ban3325_3577 (_rows : Prices q) : hit3325 q → hit3577 q → False :=
  fun h3325 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3324_n3325 (_rows : Prices q) : hit3324 q → ¬ hit3325 q → False :=
  fun h3324 h3325 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3325 h3325)) (rowBound135 _rows)) rfl

theorem ban3321_3577 (_rows : Prices q) : hit3321 q → hit3577 q → False :=
  fun h3321 h3577 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3577 h3577))) (rowBound131 _rows)) rfl

theorem ban3319_3577 (_rows : Prices q) : hit3319 q → hit3577 q → False :=
  fun h3319 h3577 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3577 h3577))) (rowBound127 _rows)) rfl

theorem ban3316_3577 (_rows : Prices q) : hit3316 q → hit3577 q → False :=
  fun h3316 h3577 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3577 h3577))) (rowBound121 _rows)) rfl

theorem ban3315_3577 (_rows : Prices q) : hit3315 q → hit3577 q → False :=
  fun h3315 h3577 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3577 h3577))) (rowBound119 _rows)) rfl

theorem ban3314_3577 (_rows : Prices q) : hit3314 q → hit3577 q → False :=
  fun h3314 h3577 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3577 h3577))) (rowBound175 _rows)) rfl

theorem ban3313_3577 (_rows : Prices q) : hit3313 q → hit3577 q → False :=
  fun h3313 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3577 h3577))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3312_3577 (_rows : Prices q) : hit3312 q → hit3577 q → False :=
  fun h3312 h3577 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3577 h3577))) (rowBound117 _rows)) rfl

theorem ban3311_3578_3597 (_rows : Prices q) : hit3311 q → hit3578 q → hit3597 q → False :=
  fun h3311 h3578 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3578 h3578))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3311_3572 (_rows : Prices q) : hit3311 q → hit3572 q → False :=
  fun h3311 h3572 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3572 h3572))) (rowBound130 _rows)) rfl

theorem ban3311_3571 (_rows : Prices q) : hit3311 q → hit3571 q → False :=
  fun h3311 h3571 => Strict.close (Strict.combine (up3311 h3311) (Strict.weak (up3571 h3571))) rfl

theorem ban3311_3569 (_rows : Prices q) : hit3311 q → hit3569 q → False :=
  fun h3311 h3569 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3569 h3569))) (rowBound132 _rows)) rfl

theorem ban3311_3563_3594 (_rows : Prices q) : hit3311 q → hit3563 q → hit3594 q → False :=
  fun h3311 h3563 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3563 h3563))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) rfl

theorem ban3311_3558_3597 (_rows : Prices q) : hit3311 q → hit3558 q → hit3597 q → False :=
  fun h3311 h3558 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3558 h3558))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) rfl

theorem ban3311_3557_3594_3597 (_rows : Prices q) : hit3311 q → hit3557 q → hit3594 q → hit3597 q → False :=
  fun h3311 h3557 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3557 h3557))) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3311_3510_3594 (_rows : Prices q) : hit3311 q → hit3510 q → hit3594 q → False :=
  fun h3311 h3510 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3510 h3510))) (Strict.weak (up3594 h3594))) (rowBound142 _rows)) rfl

theorem ban3311_3508_3597 (_rows : Prices q) : hit3311 q → hit3508 q → hit3597 q → False :=
  fun h3311 h3508 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3508 h3508))) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem ban3311_3481_3508 (_rows : Prices q) : hit3311 q → hit3481 q → hit3508 q → False :=
  fun h3311 h3481 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3481 h3481))) (Strict.weak (up3508 h3508))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3311_3481_3503 (_rows : Prices q) : hit3311 q → hit3481 q → hit3503 q → False :=
  fun h3311 h3481 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3481 h3481))) (Strict.weak (up3503 h3503))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban3311_3480_3586 (_rows : Prices q) : hit3311 q → hit3480 q → hit3586 q → False :=
  fun h3311 h3480 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3480 h3480))) (Strict.weak (up3586 h3586))) (rowBound175 _rows)) (rowBound122 _rows)) rfl

theorem ban3311_3480_3503 (_rows : Prices q) : hit3311 q → hit3480 q → hit3503 q → False :=
  fun h3311 h3480 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3480 h3480))) (Strict.weak (up3503 h3503))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3311_3475_3584 (_rows : Prices q) : hit3311 q → hit3475 q → hit3584 q → False :=
  fun h3311 h3475 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3475 h3475))) (Strict.weak (up3584 h3584))) (rowBound175 _rows)) rfl

theorem ban3311_3460_3594 (_rows : Prices q) : hit3311 q → hit3460 q → hit3594 q → False :=
  fun h3311 h3460 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3460 h3460))) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) rfl

theorem ban3311_3433_3594 (_rows : Prices q) : hit3311 q → hit3433 q → hit3594 q → False :=
  fun h3311 h3433 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3433 h3433))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3311_3426_3597 (_rows : Prices q) : hit3311 q → hit3426 q → hit3597 q → False :=
  fun _h3311 h3426 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up3597 h3597))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3311_3364_3579 (_rows : Prices q) : hit3311 q → hit3364 q → hit3579 q → False :=
  fun h3311 h3364 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3364 h3364))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3305_n3311 (_rows : Prices q) : hit3305 q → ¬ hit3311 q → False :=
  fun h3305 h3311 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3311 h3311)) (rowBound121 _rows)) rfl

theorem ban3300_3586_3589 (_rows : Prices q) : hit3300 q → hit3586 q → hit3589 q → False :=
  fun h3300 h3586 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3586 h3586))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban3300_3572 (_rows : Prices q) : hit3300 q → hit3572 q → False :=
  fun h3300 h3572 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3572 h3572))) (rowBound128 _rows)) rfl

theorem ban3300_3568 (_rows : Prices q) : hit3300 q → hit3568 q → False :=
  fun h3300 h3568 => Strict.close (Strict.combine (up3300 h3300) (Strict.weak (up3568 h3568))) rfl

theorem ban3300_3566_3579 (_rows : Prices q) : hit3300 q → hit3566 q → hit3579 q → False :=
  fun h3300 h3566 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3566 h3566))) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) rfl

theorem ban3300_3565 (_rows : Prices q) : hit3300 q → hit3565 q → False :=
  fun h3300 h3565 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3565 h3565))) (rowBound132 _rows)) rfl

theorem ban3300_3563_3589 (_rows : Prices q) : hit3300 q → hit3563 q → hit3589 q → False :=
  fun h3300 h3563 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3563 h3563))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) rfl

theorem ban3300_3561_3597 (_rows : Prices q) : hit3300 q → hit3561 q → hit3597 q → False :=
  fun h3300 h3561 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3561 h3561))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) rfl

theorem ban3300_3557_3589_3597 (_rows : Prices q) : hit3300 q → hit3557 q → hit3589 q → hit3597 q → False :=
  fun h3300 h3557 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3557 h3557))) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3300_3479_3503 (_rows : Prices q) : hit3300 q → hit3479 q → hit3503 q → False :=
  fun h3300 h3479 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3479 h3479))) (Strict.weak (up3503 h3503))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3300_3460_3589 (_rows : Prices q) : hit3300 q → hit3460 q → hit3589 q → False :=
  fun h3300 h3460 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3460 h3460))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) rfl

theorem ban3300_3324_3577 (_rows : Prices q) : hit3300 q → hit3324 q → hit3577 q → False :=
  fun h3300 h3324 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3324 h3324))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3300_3318_3577_3589 (_rows : Prices q) : hit3300 q → hit3318 q → hit3577 q → hit3589 q → False :=
  fun h3300 h3318 h3577 _h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3318 h3318))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3294_n3300 (_rows : Prices q) : hit3294 q → ¬ hit3300 q → False :=
  fun h3294 h3300 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3300 h3300)) (rowBound121 _rows)) rfl

theorem ban3289_3567 (_rows : Prices q) : hit3289 q → hit3567 q → False :=
  fun h3289 h3567 => Strict.close (Strict.combine (up3289 h3289) (Strict.weak (up3567 h3567))) rfl

theorem ban3289_3566_3578 (_rows : Prices q) : hit3289 q → hit3566 q → hit3578 q → False :=
  fun h3289 h3566 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3566 h3566))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) rfl

theorem ban3289_3562_3589 (_rows : Prices q) : hit3289 q → hit3562 q → hit3589 q → False :=
  fun h3289 h3562 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3562 h3562))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) rfl

theorem ban3289_3561_3594 (_rows : Prices q) : hit3289 q → hit3561 q → hit3594 q → False :=
  fun h3289 h3561 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3561 h3561))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) rfl

theorem ban3289_3508_3589 (_rows : Prices q) : hit3289 q → hit3508 q → hit3589 q → False :=
  fun h3289 h3508 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3508 h3508))) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) rfl

theorem ban3288_3567 (_rows : Prices q) : hit3288 q → hit3567 q → False :=
  fun h3288 h3567 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3567 h3567))) (rowBound133 _rows)) rfl

theorem ban3288_3453_3589 (_rows : Prices q) : hit3288 q → hit3453 q → hit3589 q → False :=
  fun h3288 h3453 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3453 h3453))) (Strict.weak (up3589 h3589))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3288_n3289 (_rows : Prices q) : hit3288 q → ¬ hit3289 q → False :=
  fun h3288 h3289 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3289 h3289)) (rowBound133 _rows)) rfl

theorem ban3287_3578 (_rows : Prices q) : hit3287 q → hit3578 q → False :=
  fun h3287 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3287_3567 (_rows : Prices q) : hit3287 q → hit3567 q → False :=
  fun h3287 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (Strict.weak (up3567 h3567))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban3287_n3289 (_rows : Prices q) : hit3287 q → ¬ hit3289 q → False :=
  fun h3287 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3289 h3289)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3286_3589 (_rows : Prices q) : hit3286 q → hit3589 q → False :=
  fun h3286 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3286_3567 (_rows : Prices q) : hit3286 q → hit3567 q → False :=
  fun h3286 h3567 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3567 h3567))) (rowBound127 _rows)) rfl

theorem ban3286_n2876 (_rows : Prices q) : hit3286 q → ¬ hit2876 q → False :=
  fun h3286 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2876 h2876)) (rowBound175 _rows)) (rowBound128 _rows)) rfl

theorem ban3284_3567 (_rows : Prices q) : hit3284 q → hit3567 q → False :=
  fun h3284 h3567 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3567 h3567))) (rowBound185 _rows)) rfl

theorem ban3284_n3289 (_rows : Prices q) : hit3284 q → ¬ hit3289 q → False :=
  fun h3284 h3289 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3289 h3289)) (rowBound185 _rows)) rfl

theorem ban3283_3567 (_rows : Prices q) : hit3283 q → hit3567 q → False :=
  fun h3283 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3283_n2876 (_rows : Prices q) : hit3283 q → ¬ hit2876 q → False :=
  fun h3283 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2876 h2876)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3283_n3284 (_rows : Prices q) : hit3283 q → ¬ hit3284 q → False :=
  fun h3283 h3284 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3284 h3284)) (rowBound126 _rows)) rfl

theorem ban3283_n3388 (_rows : Prices q) : hit3283 q → ¬ hit3388 q → False :=
  fun h3283 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3388 h3388)) (rowBound185 _rows)) (rowBound122 _rows)) rfl

theorem ban3282_3567 (_rows : Prices q) : hit3282 q → hit3567 q → False :=
  fun h3282 h3567 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3567 h3567))) (rowBound119 _rows)) rfl

theorem ban3282_n3289 (_rows : Prices q) : hit3282 q → ¬ hit3289 q → False :=
  fun h3282 h3289 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3289 h3289)) (rowBound119 _rows)) rfl

theorem ban3279_3567 (_rows : Prices q) : hit3279 q → hit3567 q → False :=
  fun h3279 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3279_n3289 (_rows : Prices q) : hit3279 q → ¬ hit3289 q → False :=
  fun h3279 h3289 => Strict.close (Strict.combine (Strict.combine (up3279 h3279) (down3289 h3289)) (rowBound117 _rows)) rfl

theorem ban3278_3582 (_rows : Prices q) : hit3278 q → hit3582 q → False :=
  fun h3278 h3582 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3582 h3582))) (rowBound122 _rows)) rfl

theorem ban3278_3561 (_rows : Prices q) : hit3278 q → hit3561 q → False :=
  fun h3278 h3561 => Strict.close (Strict.combine (up3278 h3278) (Strict.weak (up3561 h3561))) rfl

theorem ban3278_3557_3589 (_rows : Prices q) : hit3278 q → hit3557 q → hit3589 q → False :=
  fun h3278 h3557 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3557 h3557))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) rfl

theorem ban3277_3582 (_rows : Prices q) : hit3277 q → hit3582 q → False :=
  fun h3277 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3582 h3582))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3276_3561 (_rows : Prices q) : hit3276 q → hit3561 q → False :=
  fun h3276 h3561 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3561 h3561))) (rowBound131 _rows)) rfl

theorem ban3275_3561 (_rows : Prices q) : hit3275 q → hit3561 q → False :=
  fun h3275 h3561 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3561 h3561))) (rowBound136 _rows)) rfl

theorem ban3273_n3377 (_rows : Prices q) : hit3273 q → ¬ hit3377 q → False :=
  fun h3273 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3377 h3377)) (down3377 h3377)) (rowBound185 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban3272_3561 (_rows : Prices q) : hit3272 q → hit3561 q → False :=
  fun h3272 h3561 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up3561 h3561))) (rowBound121 _rows)) rfl

theorem ban3271_n3377 (_rows : Prices q) : hit3271 q → ¬ hit3377 q → False :=
  fun h3271 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3377 h3377)) (down3377 h3377)) (rowBound181 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban3270_3582 (_rows : Prices q) : hit3270 q → hit3582 q → False :=
  fun h3270 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound181 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3270_n3267 (_rows : Prices q) : hit3270 q → ¬ hit3267 q → False :=
  fun h3270 h3267 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3267 h3267)) (rowBound116 _rows)) rfl

theorem ban3269_n3377 (_rows : Prices q) : hit3269 q → ¬ hit3377 q → False :=
  fun h3269 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3377 h3377)) (down3377 h3377)) (rowBound175 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban3267_3582 (_rows : Prices q) : hit3267 q → hit3582 q → False :=
  fun h3267 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3582 h3582))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3267_3561 (_rows : Prices q) : hit3267 q → hit3561 q → False :=
  fun h3267 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3561 h3561))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3266_n3056 (_rows : Prices q) : hit3266 q → ¬ hit3056 q → False :=
  fun h3266 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3056 h3056)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3258_3557 (_rows : Prices q) : hit3258 q → hit3557 q → False :=
  fun h3258 h3557 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3557 h3557))) (rowBound139 _rows)) rfl

theorem ban3257_3557 (_rows : Prices q) : hit3257 q → hit3557 q → False :=
  fun h3257 h3557 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3557 h3557))) (rowBound140 _rows)) rfl

theorem ban3256_3557 (_rows : Prices q) : hit3256 q → hit3557 q → False :=
  fun h3256 h3557 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3557 h3557))) (rowBound141 _rows)) rfl

theorem ban3253_3557 (_rows : Prices q) : hit3253 q → hit3557 q → False :=
  fun h3253 h3557 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3557 h3557))) (rowBound145 _rows)) rfl

theorem ban3251_3586_3594 (_rows : Prices q) : hit3251 q → hit3586 q → hit3594 q → False :=
  fun h3251 h3586 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3586 h3586))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3584_3597 (_rows : Prices q) : hit3251 q → hit3584 q → hit3597 q → False :=
  fun h3251 h3584 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3584 h3584))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3579_3594 (_rows : Prices q) : hit3251 q → hit3579 q → hit3594 q → False :=
  fun h3251 h3579 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3579 h3579))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3553 (_rows : Prices q) : hit3251 q → hit3553 q → False :=
  fun h3251 h3553 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3553 h3553))) (rowBound130 _rows)) rfl

theorem ban3251_3552 (_rows : Prices q) : hit3251 q → hit3552 q → False :=
  fun h3251 h3552 => Strict.close (Strict.combine (up3251 h3251) (Strict.weak (up3552 h3552))) rfl

theorem ban3251_3550 (_rows : Prices q) : hit3251 q → hit3550 q → False :=
  fun h3251 h3550 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3550 h3550))) (rowBound132 _rows)) rfl

theorem ban3251_3541_3597 (_rows : Prices q) : hit3251 q → hit3541 q → hit3597 q → False :=
  fun h3251 h3541 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3541 h3541))) (Strict.weak (up3597 h3597))) (rowBound146 _rows)) rfl

theorem ban3251_3537_3594 (_rows : Prices q) : hit3251 q → hit3537 q → hit3594 q → False :=
  fun h3251 h3537 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3537 h3537))) (Strict.weak (up3594 h3594))) (rowBound148 _rows)) rfl

theorem ban3251_3534_3597 (_rows : Prices q) : hit3251 q → hit3534 q → hit3597 q → False :=
  fun h3251 h3534 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3534 h3534))) (Strict.weak (up3597 h3597))) (rowBound148 _rows)) rfl

theorem ban3251_3481_3584 (_rows : Prices q) : hit3251 q → hit3481 q → hit3584 q → False :=
  fun h3251 h3481 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3481 h3481))) (Strict.weak (up3584 h3584))) (rowBound175 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3481_3492 (_rows : Prices q) : hit3251 q → hit3481 q → hit3492 q → False :=
  fun h3251 h3481 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3481 h3481))) (Strict.weak (up3492 h3492))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban3251_3480_3492 (_rows : Prices q) : hit3251 q → hit3480 q → hit3492 q → False :=
  fun h3251 h3480 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3480 h3480))) (Strict.weak (up3492 h3492))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban3251_3480_3489 (_rows : Prices q) : hit3251 q → hit3480 q → hit3489 q → False :=
  fun h3251 h3480 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3480 h3480))) (Strict.weak (up3489 h3489))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3471_3584 (_rows : Prices q) : hit3251 q → hit3471 q → hit3584 q → False :=
  fun h3251 h3471 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3471 h3471))) (Strict.weak (up3584 h3584))) (rowBound175 _rows)) rfl

theorem ban3251_3458_3594 (_rows : Prices q) : hit3251 q → hit3458 q → hit3594 q → False :=
  fun h3251 h3458 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3458 h3458))) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) rfl

theorem ban3251_3436_3594 (_rows : Prices q) : hit3251 q → hit3436 q → hit3594 q → False :=
  fun _h3251 h3436 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3251_3431_3594 (_rows : Prices q) : hit3251 q → hit3431 q → hit3594 q → False :=
  fun h3251 h3431 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3431 h3431))) (Strict.weak (up3594 h3594))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3251_3428_3597 (_rows : Prices q) : hit3251 q → hit3428 q → hit3597 q → False :=
  fun h3251 h3428 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3428 h3428))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3425_3594 (_rows : Prices q) : hit3251 q → hit3425 q → hit3594 q → False :=
  fun h3251 h3425 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3425 h3425))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3404_3586 (_rows : Prices q) : hit3251 q → hit3404 q → hit3586 q → False :=
  fun h3251 h3404 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3404 h3404))) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3251_3288_3578_3594 (_rows : Prices q) : hit3251 q → hit3288 q → hit3578 q → hit3594 q → False :=
  fun h3251 h3288 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3288 h3288))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3251_3283_3578_3594 (_rows : Prices q) : hit3251 q → hit3283 q → hit3578 q → hit3594 q → False :=
  fun h3251 h3283 h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3283 h3283))) (Strict.weak (up3578 h3578))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3250_3553 (_rows : Prices q) : hit3250 q → hit3553 q → False :=
  fun h3250 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3249_3550 (_rows : Prices q) : hit3249 q → hit3550 q → False :=
  fun h3249 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3550 h3550))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3248_3553 (_rows : Prices q) : hit3248 q → hit3553 q → False :=
  fun h3248 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3553 h3553))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3248_n3438 (_rows : Prices q) : hit3248 q → ¬ hit3438 q → False :=
  fun h3248 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3438 h3438)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban3247_3550 (_rows : Prices q) : hit3247 q → hit3550 q → False :=
  fun h3247 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3550 h3550))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3247_n3438 (_rows : Prices q) : hit3247 q → ¬ hit3438 q → False :=
  fun h3247 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3438 h3438)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3245_3550 (_rows : Prices q) : hit3245 q → hit3550 q → False :=
  fun h3245 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3550 h3550))) (rowBound181 _rows)) (rowBound132 _rows)) rfl

theorem ban3244_n3251 (_rows : Prices q) : hit3244 q → ¬ hit3251 q → False :=
  fun h3244 h3251 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3251 h3251)) (rowBound119 _rows)) rfl

theorem ban3243_3550 (_rows : Prices q) : hit3243 q → hit3550 q → False :=
  fun h3243 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3550 h3550))) (rowBound175 _rows)) (rowBound132 _rows)) rfl

theorem ban3242_3550 (_rows : Prices q) : hit3242 q → hit3550 q → False :=
  fun h3242 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3550 h3550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3242_n3438 (_rows : Prices q) : hit3242 q → ¬ hit3438 q → False :=
  fun h3242 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3438 h3438)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3241_3553 (_rows : Prices q) : hit3241 q → hit3553 q → False :=
  fun h3241 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3553 h3553))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban3241_3550 (_rows : Prices q) : hit3241 q → hit3550 q → False :=
  fun h3241 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3550 h3550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3241_n3438 (_rows : Prices q) : hit3241 q → ¬ hit3438 q → False :=
  fun h3241 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3438 h3438)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3240_3549 (_rows : Prices q) : hit3240 q → hit3549 q → False :=
  fun h3240 h3549 => Strict.close (Strict.combine (up3240 h3240) (Strict.weak (up3549 h3549))) rfl

theorem ban3239_n3240 (_rows : Prices q) : hit3239 q → ¬ hit3240 q → False :=
  fun h3239 h3240 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3240 h3240)) (rowBound131 _rows)) rfl

theorem ban3238_3549 (_rows : Prices q) : hit3238 q → hit3549 q → False :=
  fun h3238 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3237_3549 (_rows : Prices q) : hit3237 q → hit3549 q → False :=
  fun h3237 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound185 _rows)) (rowBound140 _rows)) rfl

theorem ban3236_3549 (_rows : Prices q) : hit3236 q → hit3549 q → False :=
  fun h3236 h3549 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3549 h3549))) (rowBound125 _rows)) rfl

theorem ban3235_3549 (_rows : Prices q) : hit3235 q → hit3549 q → False :=
  fun h3235 h3549 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3549 h3549))) (rowBound123 _rows)) rfl

theorem ban3234_3589_3597 (_rows : Prices q) : hit3234 q → hit3589 q → hit3597 q → False :=
  fun h3234 h3589 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3589 h3589))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound120 _rows)) rfl

theorem ban3234_3549 (_rows : Prices q) : hit3234 q → hit3549 q → False :=
  fun h3234 h3549 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3549 h3549))) (rowBound181 _rows)) rfl

theorem ban3233_3549 (_rows : Prices q) : hit3233 q → hit3549 q → False :=
  fun h3233 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3232_3549 (_rows : Prices q) : hit3232 q → hit3549 q → False :=
  fun h3232 h3549 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3549 h3549))) (rowBound175 _rows)) rfl

theorem ban3231_3549 (_rows : Prices q) : hit3231 q → hit3549 q → False :=
  fun h3231 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3549 h3549))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3230_3549 (_rows : Prices q) : hit3230 q → hit3549 q → False :=
  fun h3230 h3549 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3549 h3549))) (rowBound117 _rows)) rfl

theorem ban3229_3354_3463 (_rows : Prices q) : hit3229 q → hit3354 q → hit3463 q → False :=
  fun h3229 h3354 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3354 h3354))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban3229_3265 (_rows : Prices q) : hit3229 q → hit3265 q → False :=
  fun h3229 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3265 h3265))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3229_3264_3594 (_rows : Prices q) : hit3229 q → hit3264 q → hit3594 q → False :=
  fun h3229 h3264 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3264 h3264))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3229_3264_3589 (_rows : Prices q) : hit3229 q → hit3264 q → hit3589 q → False :=
  fun h3229 h3264 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3264 h3264))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3229_3259_3589 (_rows : Prices q) : hit3229 q → hit3259 q → hit3589 q → False :=
  fun h3229 h3259 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3259 h3259))) (Strict.weak (up3589 h3589))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3226_3594_3597 (_rows : Prices q) : hit3226 q → hit3594 q → hit3597 q → False :=
  fun h3226 h3594 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3594 h3594))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3226_3589_3594 (_rows : Prices q) : hit3226 q → hit3589 q → hit3594 q → False :=
  fun h3226 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3226_n3217 (_rows : Prices q) : hit3226 q → ¬ hit3217 q → False :=
  fun h3226 h3217 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3217 h3217)) (rowBound132 _rows)) rfl

theorem ban3226_n3234 (_rows : Prices q) : hit3226 q → ¬ hit3234 q → False :=
  fun h3226 h3234 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3234 h3234)) (rowBound130 _rows)) rfl

theorem ban3225_3589_3594 (_rows : Prices q) : hit3225 q → hit3589 q → hit3594 q → False :=
  fun h3225 h3589 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3589 h3589))) (Strict.weak (up3594 h3594))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3224_3597 (_rows : Prices q) : hit3224 q → hit3597 q → False :=
  fun h3224 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3597 h3597))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3224_3594 (_rows : Prices q) : hit3224 q → hit3594 q → False :=
  fun h3224 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3594 h3594))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3224_3589 (_rows : Prices q) : hit3224 q → hit3589 q → False :=
  fun h3224 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3578_3589 (_rows : Prices q) : hit3223 q → hit3578 q → hit3589 q → False :=
  fun h3223 h3578 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3578 h3578))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3548 (_rows : Prices q) : hit3223 q → hit3548 q → False :=
  fun h3223 h3548 => Strict.close (Strict.combine (up3223 h3223) (Strict.weak (up3548 h3548))) rfl

theorem ban3223_3547_3578 (_rows : Prices q) : hit3223 q → hit3547 q → hit3578 q → False :=
  fun h3223 h3547 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3547 h3547))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) rfl

theorem ban3223_3541_3589 (_rows : Prices q) : hit3223 q → hit3541 q → hit3589 q → False :=
  fun h3223 h3541 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3541 h3541))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) rfl

theorem ban3223_3534_3589 (_rows : Prices q) : hit3223 q → hit3534 q → hit3589 q → False :=
  fun h3223 h3534 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3534 h3534))) (Strict.weak (up3589 h3589))) (rowBound148 _rows)) rfl

theorem ban3223_3520_3582 (_rows : Prices q) : hit3223 q → hit3520 q → hit3582 q → False :=
  fun h3223 h3520 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3520 h3520))) (Strict.weak (up3582 h3582))) (rowBound181 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3497_3589 (_rows : Prices q) : hit3223 q → hit3497 q → hit3589 q → False :=
  fun h3223 h3497 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3497 h3497))) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) rfl

theorem ban3223_3480_3565 (_rows : Prices q) : hit3223 q → hit3480 q → hit3565 q → False :=
  fun _h3223 h3480 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3565 h3565))) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3223_3422_3589 (_rows : Prices q) : hit3223 q → hit3422 q → hit3589 q → False :=
  fun _h3223 h3422 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3589 h3589))) (rowBound175 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban3223_3419_3589 (_rows : Prices q) : hit3223 q → hit3419 q → hit3589 q → False :=
  fun h3223 h3419 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3419 h3419))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3223_3395_3582_3589 (_rows : Prices q) : hit3223 q → hit3395 q → hit3582 q → hit3589 q → False :=
  fun h3223 h3395 h3582 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (Strict.weak (up3395 h3395))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3337_3578 (_rows : Prices q) : hit3223 q → hit3337 q → hit3578 q → False :=
  fun h3223 h3337 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3337 h3337))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3322_3577 (_rows : Prices q) : hit3223 q → hit3322 q → hit3577 q → False :=
  fun h3223 h3322 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3322 h3322))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3320_3577 (_rows : Prices q) : hit3223 q → hit3320 q → hit3577 q → False :=
  fun h3223 h3320 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3320 h3320))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3223_3277_3300_3561_3589 (_rows : Prices q) : hit3223 q → hit3277 q → hit3300 q → hit3561 q → hit3589 q → False :=
  fun _h3223 h3277 _h3300 h3561 _h3589 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3561 h3561))) (rowBound133 _rows)) rfl

theorem ban3223_3273_3300_3561_3589 (_rows : Prices q) : hit3223 q → hit3273 q → hit3300 q → hit3561 q → hit3589 q → False :=
  fun h3223 h3273 _h3300 h3561 _h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3273 h3273))) (Strict.weak (up3561 h3561))) (rowBound128 _rows)) rfl

theorem ban3212_3589 (_rows : Prices q) : hit3212 q → hit3589 q → False :=
  fun h3212 h3589 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem ban3211_3300_3589 (_rows : Prices q) : hit3211 q → hit3300 q → hit3589 q → False :=
  fun h3211 _h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban3211_3223_3438_3589 (_rows : Prices q) : hit3211 q → hit3223 q → hit3438 q → hit3589 q → False :=
  fun h3211 _h3223 _h3438 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban3211_n3212 (_rows : Prices q) : hit3211 q → ¬ hit3212 q → False :=
  fun h3211 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3210_3589 (_rows : Prices q) : hit3210 q → hit3589 q → False :=
  fun h3210 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3589 h3589))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3209_3300_3589 (_rows : Prices q) : hit3209 q → hit3300 q → hit3589 q → False :=
  fun h3209 _h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3589 h3589))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3209_n3201 (_rows : Prices q) : hit3209 q → ¬ hit3201 q → False :=
  fun h3209 h3201 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3201 h3201)) (rowBound116 _rows)) rfl

theorem ban3208_3223_3589 (_rows : Prices q) : hit3208 q → hit3223 q → hit3589 q → False :=
  fun h3208 h3223 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3223 h3223))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3207_3589 (_rows : Prices q) : hit3207 q → hit3589 q → False :=
  fun h3207 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3206_3300_3589 (_rows : Prices q) : hit3206 q → hit3300 q → hit3589 q → False :=
  fun h3206 h3300 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3300 h3300))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3206_n3212 (_rows : Prices q) : hit3206 q → ¬ hit3212 q → False :=
  fun h3206 h3212 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3212 h3212)) (rowBound187 _rows)) rfl

theorem ban3205_3589 (_rows : Prices q) : hit3205 q → hit3589 q → False :=
  fun h3205 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3589 h3589))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3204_3223_3589 (_rows : Prices q) : hit3204 q → hit3223 q → hit3589 q → False :=
  fun h3204 h3223 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3223 h3223))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3202_3223_3589 (_rows : Prices q) : hit3202 q → hit3223 q → hit3589 q → False :=
  fun h3202 h3223 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3223 h3223))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3201_3589 (_rows : Prices q) : hit3201 q → hit3589 q → False :=
  fun h3201 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3589 h3589))) (rowBound175 _rows)) (rowBound120 _rows)) rfl

theorem ban3200_n3212 (_rows : Prices q) : hit3200 q → ¬ hit3212 q → False :=
  fun h3200 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3212 h3212)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3199_3589 (_rows : Prices q) : hit3199 q → hit3589 q → False :=
  fun h3199 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3199_n2924 (_rows : Prices q) : hit3199 q → ¬ hit2924 q → False :=
  fun h3199 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2924 h2924)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3198_3546 (_rows : Prices q) : hit3198 q → hit3546 q → False :=
  fun h3198 h3546 => Strict.close (Strict.combine (up3198 h3198) (Strict.weak (up3546 h3546))) rfl

theorem ban3197_3546 (_rows : Prices q) : hit3197 q → hit3546 q → False :=
  fun h3197 h3546 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) rfl

theorem ban3196_3546 (_rows : Prices q) : hit3196 q → hit3546 q → False :=
  fun h3196 h3546 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3546 h3546))) (rowBound131 _rows)) rfl

theorem ban3195_3546 (_rows : Prices q) : hit3195 q → hit3546 q → False :=
  fun h3195 h3546 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3546 h3546))) (rowBound136 _rows)) rfl

theorem ban3194_3546 (_rows : Prices q) : hit3194 q → hit3546 q → False :=
  fun h3194 h3546 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3546 h3546))) (rowBound127 _rows)) rfl

theorem ban3193_3546 (_rows : Prices q) : hit3193 q → hit3546 q → False :=
  fun h3193 h3546 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3546 h3546))) (rowBound125 _rows)) rfl

theorem ban3192_3546 (_rows : Prices q) : hit3192 q → hit3546 q → False :=
  fun h3192 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3191_3546 (_rows : Prices q) : hit3191 q → hit3546 q → False :=
  fun h3191 h3546 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3546 h3546))) (rowBound181 _rows)) rfl

theorem ban3189_3546 (_rows : Prices q) : hit3189 q → hit3546 q → False :=
  fun h3189 h3546 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3546 h3546))) (rowBound175 _rows)) rfl

theorem ban3188_3546 (_rows : Prices q) : hit3188 q → hit3546 q → False :=
  fun h3188 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban3187_3546 (_rows : Prices q) : hit3187 q → hit3546 q → False :=
  fun h3187 h3546 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3546 h3546))) (rowBound117 _rows)) rfl

theorem ban3186_3579_3584 (_rows : Prices q) : hit3186 q → hit3579 q → hit3584 q → False :=
  fun h3186 h3579 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3579 h3579))) (Strict.weak (up3584 h3584))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3579_3582 (_rows : Prices q) : hit3186 q → hit3579 q → hit3582 q → False :=
  fun h3186 h3579 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3579 h3579))) (Strict.weak (up3582 h3582))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3578_3586 (_rows : Prices q) : hit3186 q → hit3578 q → hit3586 q → False :=
  fun h3186 h3578 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3578 h3578))) (Strict.weak (up3586 h3586))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3578_3582 (_rows : Prices q) : hit3186 q → hit3578 q → hit3582 q → False :=
  fun h3186 h3578 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3578 h3578))) (Strict.weak (up3582 h3582))) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3577_3586 (_rows : Prices q) : hit3186 q → hit3577 q → hit3586 q → False :=
  fun h3186 h3577 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3577 h3577))) (Strict.weak (up3586 h3586))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3540 (_rows : Prices q) : hit3186 q → hit3540 q → False :=
  fun h3186 h3540 => Strict.close (Strict.combine (up3186 h3186) (Strict.weak (up3540 h3540))) rfl

theorem ban3186_3332_3578 (_rows : Prices q) : hit3186 q → hit3332 q → hit3578 q → False :=
  fun _h3186 h3332 h3578 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3578 h3578))) (rowBound185 _rows)) rfl

theorem ban3186_3311_3537_3584 (_rows : Prices q) : hit3186 q → hit3311 q → hit3537 q → hit3584 q → False :=
  fun h3186 h3311 h3537 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3311 h3311))) (Strict.weak (up3537 h3537))) (Strict.weak (up3584 h3584))) (rowBound124 _rows)) rfl

theorem ban3186_3300_3530_3579 (_rows : Prices q) : hit3186 q → hit3300 q → hit3530 q → hit3579 q → False :=
  fun h3186 h3300 h3530 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3300 h3300))) (Strict.weak (up3530 h3530))) (Strict.weak (up3579 h3579))) (rowBound126 _rows)) rfl

theorem ban3186_3300_3356_3579 (_rows : Prices q) : hit3186 q → hit3300 q → hit3356 q → hit3579 q → False :=
  fun _h3186 _h3300 h3356 h3579 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3579 h3579))) (rowBound123 _rows)) rfl

theorem ban3186_3300_3355_3579 (_rows : Prices q) : hit3186 q → hit3300 q → hit3355 q → hit3579 q → False :=
  fun h3186 h3300 h3355 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3300 h3300))) (Strict.weak (up3355 h3355))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3186_3300_3353_3579 (_rows : Prices q) : hit3186 q → hit3300 q → hit3353 q → hit3579 q → False :=
  fun h3186 h3300 h3353 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3300 h3300))) (Strict.weak (up3353 h3353))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3186_3289_3527_3578 (_rows : Prices q) : hit3186 q → hit3289 q → hit3527 q → hit3578 q → False :=
  fun h3186 h3289 h3527 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3289 h3289))) (Strict.weak (up3527 h3527))) (Strict.weak (up3578 h3578))) (rowBound128 _rows)) rfl

theorem ban3186_3286_3578 (_rows : Prices q) : hit3186 q → hit3286 q → hit3578 q → False :=
  fun h3186 h3286 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3286 h3286))) (Strict.weak (up3578 h3578))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3284_3578 (_rows : Prices q) : hit3186 q → hit3284 q → hit3578 q → False :=
  fun h3186 h3284 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3284 h3284))) (Strict.weak (up3578 h3578))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3186_3274_3300_3561 (_rows : Prices q) : hit3186 q → hit3274 q → hit3300 q → hit3561 q → False :=
  fun _h3186 h3274 _h3300 h3561 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3561 h3561))) (rowBound125 _rows)) rfl

theorem ban3186_3252_3557 (_rows : Prices q) : hit3186 q → hit3252 q → hit3557 q → False :=
  fun h3186 h3252 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3252 h3252))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3251_3381_3584 (_rows : Prices q) : hit3186 q → hit3251 q → hit3381 q → hit3584 q → False :=
  fun h3186 h3251 h3381 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3251 h3251))) (Strict.weak (up3381 h3381))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3251_3363_3579 (_rows : Prices q) : hit3186 q → hit3251 q → hit3363 q → hit3579 q → False :=
  fun _h3186 h3251 h3363 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3363 h3363))) (Strict.weak (up3579 h3579))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3223_3381_3582 (_rows : Prices q) : hit3186 q → hit3223 q → hit3381 q → hit3582 q → False :=
  fun h3186 h3223 h3381 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3223 h3223))) (Strict.weak (up3381 h3381))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3223_3334_3578 (_rows : Prices q) : hit3186 q → hit3223 q → hit3334 q → hit3578 q → False :=
  fun _h3186 _h3223 h3334 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3578 h3578))) (rowBound185 _rows)) (rowBound120 _rows)) rfl

theorem ban3186_3223_3317_3577 (_rows : Prices q) : hit3186 q → hit3223 q → hit3317 q → hit3577 q → False :=
  fun h3186 _h3223 h3317 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3317 h3317))) (Strict.weak (up3577 h3577))) (rowBound124 _rows)) rfl

theorem ban3185_n3186 (_rows : Prices q) : hit3185 q → ¬ hit3186 q → False :=
  fun h3185 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3186 h3186)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3184_n3186 (_rows : Prices q) : hit3184 q → ¬ hit3186 q → False :=
  fun h3184 h3186 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3186 h3186)) (rowBound139 _rows)) rfl

theorem ban3181_n3186 (_rows : Prices q) : hit3181 q → ¬ hit3186 q → False :=
  fun h3181 h3186 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3186 h3186)) (rowBound141 _rows)) rfl

theorem ban3180_n3186 (_rows : Prices q) : hit3180 q → ¬ hit3186 q → False :=
  fun h3180 h3186 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3186 h3186)) (rowBound129 _rows)) rfl

theorem ban3179_n3186 (_rows : Prices q) : hit3179 q → ¬ hit3186 q → False :=
  fun h3179 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3186 h3186)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban3172_3537 (_rows : Prices q) : hit3172 q → hit3537 q → False :=
  fun h3172 h3537 => Strict.close (Strict.combine (up3172 h3172) (Strict.weak (up3537 h3537))) rfl

theorem ban3172_3527_3579 (_rows : Prices q) : hit3172 q → hit3527 q → hit3579 q → False :=
  fun h3172 h3527 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3527 h3527))) (Strict.weak (up3579 h3579))) (rowBound138 _rows)) rfl

theorem ban3164_3534 (_rows : Prices q) : hit3164 q → hit3534 q → False :=
  fun h3164 h3534 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3534 h3534))) (rowBound132 _rows)) rfl

theorem ban3164_n3172 (_rows : Prices q) : hit3164 q → ¬ hit3172 q → False :=
  fun h3164 h3172 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3172 h3172)) (rowBound130 _rows)) rfl

theorem ban3163_n3164 (_rows : Prices q) : hit3163 q → ¬ hit3164 q → False :=
  fun h3163 h3164 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3164 h3164)) (rowBound129 _rows)) rfl

theorem ban3162_3579 (_rows : Prices q) : hit3162 q → hit3579 q → False :=
  fun h3162 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3162_n2876 (_rows : Prices q) : hit3162 q → ¬ hit2876 q → False :=
  fun h3162 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down2876 h2876)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3162_n3137 (_rows : Prices q) : hit3162 q → ¬ hit3137 q → False :=
  fun h3162 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3137 h3137)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban3162_n3341 (_rows : Prices q) : hit3162 q → ¬ hit3341 q → False :=
  fun h3162 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3341 h3341)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3160_3534 (_rows : Prices q) : hit3160 q → hit3534 q → False :=
  fun h3160 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3534 h3534))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3160_n3164 (_rows : Prices q) : hit3160 q → ¬ hit3164 q → False :=
  fun h3160 h3164 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3164 h3164)) (rowBound125 _rows)) rfl

theorem ban3159_n3164 (_rows : Prices q) : hit3159 q → ¬ hit3164 q → False :=
  fun h3159 h3164 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3164 h3164)) (rowBound119 _rows)) rfl

theorem ban3158_n3164 (_rows : Prices q) : hit3158 q → ¬ hit3164 q → False :=
  fun h3158 h3164 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3164 h3164)) (rowBound117 _rows)) rfl

theorem ban3157_3533 (_rows : Prices q) : hit3157 q → hit3533 q → False :=
  fun h3157 h3533 => Strict.close (Strict.combine (up3157 h3157) (Strict.weak (up3533 h3533))) rfl

theorem ban3157_3531_3579 (_rows : Prices q) : hit3157 q → hit3531 q → hit3579 q → False :=
  fun h3157 h3531 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3531 h3531))) (Strict.weak (up3579 h3579))) (rowBound146 _rows)) rfl

theorem ban3157_3489_3589 (_rows : Prices q) : hit3157 q → hit3489 q → hit3589 q → False :=
  fun h3157 h3489 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3489 h3489))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem ban3157_n3172 (_rows : Prices q) : hit3157 q → ¬ hit3172 q → False :=
  fun h3157 h3172 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3172 h3172)) (rowBound128 _rows)) rfl

theorem ban3156_n3157 (_rows : Prices q) : hit3156 q → ¬ hit3157 q → False :=
  fun h3156 h3157 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (down3157 h3157)) (rowBound131 _rows)) rfl

theorem ban3155_n2924 (_rows : Prices q) : hit3155 q → ¬ hit2924 q → False :=
  fun h3155 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down2924 h2924)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban3155_n3157 (_rows : Prices q) : hit3155 q → ¬ hit3157 q → False :=
  fun h3155 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3157 h3157)) (rowBound145 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3154_3186_3579 (_rows : Prices q) : hit3154 q → hit3186 q → hit3579 q → False :=
  fun h3154 h3186 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3186 h3186))) (Strict.weak (up3579 h3579))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3154_n2819 (_rows : Prices q) : hit3154 q → ¬ hit2819 q → False :=
  fun h3154 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2819 h2819)) (rowBound175 _rows)) (rowBound128 _rows)) rfl

theorem ban3154_n2924 (_rows : Prices q) : hit3154 q → ¬ hit2924 q → False :=
  fun h3154 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down2924 h2924)) (rowBound181 _rows)) (rowBound132 _rows)) rfl

theorem ban3154_n3424 (_rows : Prices q) : hit3154 q → ¬ hit3424 q → False :=
  fun h3154 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3424 h3424)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3152_n3157 (_rows : Prices q) : hit3152 q → ¬ hit3157 q → False :=
  fun h3152 h3157 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3157 h3157)) (rowBound181 _rows)) rfl

theorem ban3151_n3157 (_rows : Prices q) : hit3151 q → ¬ hit3157 q → False :=
  fun h3151 h3157 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3157 h3157)) (rowBound119 _rows)) rfl

theorem ban3149_n3424 (_rows : Prices q) : hit3149 q → ¬ hit3424 q → False :=
  fun h3149 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3424 h3424)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3148_n2924 (_rows : Prices q) : hit3148 q → ¬ hit2924 q → False :=
  fun h3148 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down2924 h2924)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3148_n3396 (_rows : Prices q) : hit3148 q → ¬ hit3396 q → False :=
  fun h3148 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3396 h3396)) (rowBound175 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3148_n3424 (_rows : Prices q) : hit3148 q → ¬ hit3424 q → False :=
  fun h3148 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3424 h3424)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban3147_3532 (_rows : Prices q) : hit3147 q → hit3532 q → False :=
  fun h3147 h3532 => Strict.close (Strict.combine (up3147 h3147) (Strict.weak (up3532 h3532))) rfl

theorem ban3147_3531_3578 (_rows : Prices q) : hit3147 q → hit3531 q → hit3578 q → False :=
  fun h3147 h3531 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3531 h3531))) (Strict.weak (up3578 h3578))) (rowBound146 _rows)) rfl

theorem ban3147_3530 (_rows : Prices q) : hit3147 q → hit3530 q → False :=
  fun h3147 h3530 => Strict.close (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3530 h3530))) (rowBound130 _rows)) rfl

theorem ban3146_n3147 (_rows : Prices q) : hit3146 q → ¬ hit3147 q → False :=
  fun h3146 h3147 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3147 h3147)) (rowBound133 _rows)) rfl

theorem ban3144_3354_3579 (_rows : Prices q) : hit3144 q → hit3354 q → hit3579 q → False :=
  fun h3144 h3354 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3354 h3354))) (Strict.weak (up3579 h3579))) (rowBound127 _rows)) rfl

theorem ban3144_n2876 (_rows : Prices q) : hit3144 q → ¬ hit2876 q → False :=
  fun h3144 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down2876 h2876)) (rowBound175 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3144_n3212 (_rows : Prices q) : hit3144 q → ¬ hit3212 q → False :=
  fun h3144 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3212 h3212)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3144_n3341 (_rows : Prices q) : hit3144 q → ¬ hit3341 q → False :=
  fun h3144 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3341 h3341)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3143_3532 (_rows : Prices q) : hit3143 q → hit3532 q → False :=
  fun h3143 h3532 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3532 h3532))) (rowBound146 _rows)) rfl

theorem ban3142_n3140 (_rows : Prices q) : hit3142 q → ¬ hit3140 q → False :=
  fun h3142 h3140 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3140 h3140)) (rowBound118 _rows)) rfl

theorem ban3142_n3212 (_rows : Prices q) : hit3142 q → ¬ hit3212 q → False :=
  fun h3142 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3212 h3212)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3141_n3147 (_rows : Prices q) : hit3141 q → ¬ hit3147 q → False :=
  fun h3141 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3147 h3147)) (rowBound145 _rows)) (rowBound116 _rows)) rfl

theorem ban3140_3551_3589 (_rows : Prices q) : hit3140 q → hit3551 q → hit3589 q → False :=
  fun h3140 h3551 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3551 h3551))) (Strict.weak (up3589 h3589))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3139_n2876 (_rows : Prices q) : hit3139 q → ¬ hit2876 q → False :=
  fun h3139 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2876 h2876)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3139_n3212 (_rows : Prices q) : hit3139 q → ¬ hit3212 q → False :=
  fun h3139 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3212 h3212)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban3139_n3282 (_rows : Prices q) : hit3139 q → ¬ hit3282 q → False :=
  fun h3139 h3282 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3282 h3282)) (rowBound120 _rows)) rfl

theorem ban3138_3532 (_rows : Prices q) : hit3138 q → hit3532 q → False :=
  fun h3138 h3532 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3532 h3532))) (rowBound117 _rows)) rfl

theorem ban3138_n3212 (_rows : Prices q) : hit3138 q → ¬ hit3212 q → False :=
  fun h3138 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3212 h3212)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3138_n3279 (_rows : Prices q) : hit3138 q → ¬ hit3279 q → False :=
  fun h3138 h3279 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3279 h3279)) (rowBound120 _rows)) rfl

theorem ban3137_3562 (_rows : Prices q) : hit3137 q → hit3562 q → False :=
  fun h3137 h3562 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3562 h3562))) (rowBound120 _rows)) rfl

theorem ban3135_n3137 (_rows : Prices q) : hit3135 q → ¬ hit3137 q → False :=
  fun h3135 h3137 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3137 h3137)) (rowBound129 _rows)) rfl

theorem ban3134_n3341 (_rows : Prices q) : hit3134 q → ¬ hit3341 q → False :=
  fun h3134 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3341 h3341)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3133_n3137 (_rows : Prices q) : hit3133 q → ¬ hit3137 q → False :=
  fun h3133 h3137 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3137 h3137)) (rowBound125 _rows)) rfl

theorem ban3132_n3137 (_rows : Prices q) : hit3132 q → ¬ hit3137 q → False :=
  fun h3132 h3137 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3137 h3137)) (rowBound119 _rows)) rfl

theorem ban3131_3584 (_rows : Prices q) : hit3131 q → hit3584 q → False :=
  fun h3131 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3584 h3584))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3130_3556 (_rows : Prices q) : hit3130 q → hit3556 q → False :=
  fun h3130 h3556 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3556 h3556))) (rowBound120 _rows)) rfl

theorem ban3130_3526 (_rows : Prices q) : hit3130 q → hit3526 q → False :=
  fun h3130 h3526 => Strict.close (Strict.combine (up3130 h3130) (Strict.weak (up3526 h3526))) rfl

theorem ban3129_3556 (_rows : Prices q) : hit3129 q → hit3556 q → False :=
  fun h3129 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3556 h3556))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban3129_n3130 (_rows : Prices q) : hit3129 q → ¬ hit3130 q → False :=
  fun h3129 h3130 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3130 h3130)) (rowBound133 _rows)) rfl

theorem ban3128_3556 (_rows : Prices q) : hit3128 q → hit3556 q → False :=
  fun h3128 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3556 h3556))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3128_n3130 (_rows : Prices q) : hit3128 q → ¬ hit3130 q → False :=
  fun h3128 h3130 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3130 h3130)) (rowBound139 _rows)) rfl

theorem ban3127_3556 (_rows : Prices q) : hit3127 q → hit3556 q → False :=
  fun h3127 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3556 h3556))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3127_n3130 (_rows : Prices q) : hit3127 q → ¬ hit3130 q → False :=
  fun h3127 h3130 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3130 h3130)) (rowBound131 _rows)) rfl

theorem ban3126_3556 (_rows : Prices q) : hit3126 q → hit3556 q → False :=
  fun h3126 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3556 h3556))) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_3556 (_rows : Prices q) : hit3125 q → hit3556 q → False :=
  fun h3125 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3556 h3556))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban3125_n3130 (_rows : Prices q) : hit3125 q → ¬ hit3130 q → False :=
  fun h3125 h3130 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3130 h3130)) (rowBound141 _rows)) rfl

theorem ban3124_3556 (_rows : Prices q) : hit3124 q → hit3556 q → False :=
  fun h3124 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3556 h3556))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3123_3556 (_rows : Prices q) : hit3123 q → hit3556 q → False :=
  fun h3123 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3556 h3556))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_3556 (_rows : Prices q) : hit3122 q → hit3556 q → False :=
  fun h3122 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3556 h3556))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban3122_n3130 (_rows : Prices q) : hit3122 q → ¬ hit3130 q → False :=
  fun h3122 h3130 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3130 h3130)) (rowBound127 _rows)) rfl

theorem ban3121_3556 (_rows : Prices q) : hit3121 q → hit3556 q → False :=
  fun h3121 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3556 h3556))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3120_3556 (_rows : Prices q) : hit3120 q → hit3556 q → False :=
  fun h3120 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3556 h3556))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban3120_n3130 (_rows : Prices q) : hit3120 q → ¬ hit3130 q → False :=
  fun h3120 h3130 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3130 h3130)) (rowBound117 _rows)) rfl

theorem ban3119_n3453 (_rows : Prices q) : hit3119 q → ¬ hit3453 q → False :=
  fun h3119 h3453 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3453 h3453)) (rowBound118 _rows)) rfl

theorem ban3118_n3424 (_rows : Prices q) : hit3118 q → ¬ hit3424 q → False :=
  fun h3118 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3424 h3424)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban3117_n3438 (_rows : Prices q) : hit3117 q → ¬ hit3438 q → False :=
  fun h3117 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3438 h3438)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban3116_n3453 (_rows : Prices q) : hit3116 q → ¬ hit3453 q → False :=
  fun h3116 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3453 h3453)) (rowBound175 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban3115_n3453 (_rows : Prices q) : hit3115 q → ¬ hit3453 q → False :=
  fun h3115 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3453 h3453)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban3114_n3445 (_rows : Prices q) : hit3114 q → ¬ hit3445 q → False :=
  fun h3114 h3445 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3445 h3445)) (rowBound118 _rows)) rfl

theorem ban3113_n3453 (_rows : Prices q) : hit3113 q → ¬ hit3453 q → False :=
  fun h3113 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3453 h3453)) (rowBound185 _rows)) (rowBound118 _rows)) rfl

theorem ban3112_n3453 (_rows : Prices q) : hit3112 q → ¬ hit3453 q → False :=
  fun h3112 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3453 h3453)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban3111_n3453 (_rows : Prices q) : hit3111 q → ¬ hit3453 q → False :=
  fun h3111 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3453 h3453)) (rowBound175 _rows)) (rowBound118 _rows)) rfl

theorem ban3110_n3453 (_rows : Prices q) : hit3110 q → ¬ hit3453 q → False :=
  fun h3110 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3453 h3453)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3109_n3439 (_rows : Prices q) : hit3109 q → ¬ hit3439 q → False :=
  fun h3109 h3439 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3439 h3439)) (rowBound118 _rows)) rfl

theorem ban3108_3521 (_rows : Prices q) : hit3108 q → hit3521 q → False :=
  fun h3108 h3521 => Strict.close (Strict.combine (up3108 h3108) (Strict.weak (up3521 h3521))) rfl

theorem ban3108_3520 (_rows : Prices q) : hit3108 q → hit3520 q → False :=
  fun h3108 h3520 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) rfl

theorem ban3107_3520 (_rows : Prices q) : hit3107 q → hit3520 q → False :=
  fun h3107 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3107_n3108 (_rows : Prices q) : hit3107 q → ¬ hit3108 q → False :=
  fun h3107 h3108 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3108 h3108)) (rowBound129 _rows)) rfl

theorem ban3106_3584 (_rows : Prices q) : hit3106 q → hit3584 q → False :=
  fun h3106 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3584 h3584))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3106_3520 (_rows : Prices q) : hit3106 q → hit3520 q → False :=
  fun h3106 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3520 h3520))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban3106_n3341 (_rows : Prices q) : hit3106 q → ¬ hit3341 q → False :=
  fun h3106 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3341 h3341)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban3106_n3365 (_rows : Prices q) : hit3106 q → ¬ hit3365 q → False :=
  fun h3106 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3365 h3365)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban3106_n3413 (_rows : Prices q) : hit3106 q → ¬ hit3413 q → False :=
  fun h3106 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3413 h3413)) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban3103_3520 (_rows : Prices q) : hit3103 q → hit3520 q → False :=
  fun h3103 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3102_3521 (_rows : Prices q) : hit3102 q → hit3521 q → False :=
  fun h3102 h3521 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3521 h3521))) (rowBound148 _rows)) rfl

theorem ban3102_3520 (_rows : Prices q) : hit3102 q → hit3520 q → False :=
  fun h3102 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3520 h3520))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban3102_n3108 (_rows : Prices q) : hit3102 q → ¬ hit3108 q → False :=
  fun h3102 h3108 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3108 h3108)) (rowBound148 _rows)) rfl

theorem ban3100_n3108 (_rows : Prices q) : hit3100 q → ¬ hit3108 q → False :=
  fun h3100 h3108 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3108 h3108)) (rowBound123 _rows)) rfl

theorem ban3099_3186_3521 (_rows : Prices q) : hit3099 q → hit3186 q → hit3521 q → False :=
  fun h3099 _h3186 h3521 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3521 h3521))) (rowBound185 _rows)) rfl

theorem ban3099_n3108 (_rows : Prices q) : hit3099 q → ¬ hit3108 q → False :=
  fun h3099 h3108 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3108 h3108)) (rowBound185 _rows)) rfl

theorem ban3096_n3108 (_rows : Prices q) : hit3096 q → ¬ hit3108 q → False :=
  fun h3096 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3108 h3108)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban3095_3520 (_rows : Prices q) : hit3095 q → hit3520 q → False :=
  fun h3095 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban3094_3522 (_rows : Prices q) : hit3094 q → hit3522 q → False :=
  fun h3094 h3522 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3522 h3522))) (rowBound128 _rows)) rfl

theorem ban3094_3519 (_rows : Prices q) : hit3094 q → hit3519 q → False :=
  fun h3094 h3519 => Strict.close (Strict.combine (up3094 h3094) (Strict.weak (up3519 h3519))) rfl

theorem ban3094_3517 (_rows : Prices q) : hit3094 q → hit3517 q → False :=
  fun h3094 h3517 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3517 h3517))) (rowBound132 _rows)) rfl

theorem ban3094_3515_3597 (_rows : Prices q) : hit3094 q → hit3515 q → hit3597 q → False :=
  fun h3094 h3515 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3515 h3515))) (Strict.weak (up3597 h3597))) (rowBound149 _rows)) rfl

theorem ban3094_3186_3402_3586 (_rows : Prices q) : hit3094 q → hit3186 q → hit3402 q → hit3586 q → False :=
  fun h3094 h3186 h3402 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3186 h3186))) (Strict.weak (up3402 h3402))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3093_3517 (_rows : Prices q) : hit3093 q → hit3517 q → False :=
  fun h3093 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3517 h3517))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3093_n3094 (_rows : Prices q) : hit3093 q → ¬ hit3094 q → False :=
  fun h3093 h3094 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3094 h3094)) (rowBound131 _rows)) rfl

theorem ban3091_n3424 (_rows : Prices q) : hit3091 q → ¬ hit3424 q → False :=
  fun h3091 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3424 h3424)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban3090_n3424 (_rows : Prices q) : hit3090 q → ¬ hit3424 q → False :=
  fun h3090 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3424 h3424)) (rowBound146 _rows)) (rowBound118 _rows)) rfl

theorem ban3089_n3424 (_rows : Prices q) : hit3089 q → ¬ hit3424 q → False :=
  fun h3089 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3424 h3424)) (rowBound148 _rows)) (rowBound118 _rows)) rfl

theorem ban3088_3186_3579 (_rows : Prices q) : hit3088 q → hit3186 q → hit3579 q → False :=
  fun h3088 h3186 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3186 h3186))) (Strict.weak (up3579 h3579))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3087_n3094 (_rows : Prices q) : hit3087 q → ¬ hit3094 q → False :=
  fun h3087 h3094 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3094 h3094)) (rowBound121 _rows)) rfl

theorem ban3087_n3424 (_rows : Prices q) : hit3087 q → ¬ hit3424 q → False :=
  fun h3087 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3424 h3424)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem ban3084_n3424 (_rows : Prices q) : hit3084 q → ¬ hit3424 q → False :=
  fun h3084 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3424 h3424)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban3083_3263 (_rows : Prices q) : hit3083 q → hit3263 q → False :=
  fun h3083 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3263 h3263))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3083_3262 (_rows : Prices q) : hit3083 q → hit3262 q → False :=
  fun h3083 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3262 h3262))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3083_3261 (_rows : Prices q) : hit3083 q → hit3261 q → False :=
  fun h3083 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3082_3263 (_rows : Prices q) : hit3082 q → hit3263 q → False :=
  fun h3082 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3263 h3263))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3082_3262 (_rows : Prices q) : hit3082 q → hit3262 q → False :=
  fun h3082 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3262 h3262))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3082_3261 (_rows : Prices q) : hit3082 q → hit3261 q → False :=
  fun h3082 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3080_3226_3589 (_rows : Prices q) : hit3080 q → hit3226 q → hit3589 q → False :=
  fun h3080 h3226 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3226 h3226))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3077_3520 (_rows : Prices q) : hit3077 q → hit3520 q → False :=
  fun h3077 h3520 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3520 h3520))) (rowBound128 _rows)) rfl

theorem ban3077_3518 (_rows : Prices q) : hit3077 q → hit3518 q → False :=
  fun h3077 h3518 => Strict.close (Strict.combine (up3077 h3077) (Strict.weak (up3518 h3518))) rfl

theorem ban3077_3508_3589 (_rows : Prices q) : hit3077 q → hit3508 q → hit3589 q → False :=
  fun h3077 h3508 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3508 h3508))) (Strict.weak (up3589 h3589))) (rowBound148 _rows)) rfl

theorem ban3077_3430_3597 (_rows : Prices q) : hit3077 q → hit3430 q → hit3597 q → False :=
  fun h3077 h3430 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3430 h3430))) (Strict.weak (up3597 h3597))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3077_3429_3594 (_rows : Prices q) : hit3077 q → hit3429 q → hit3594 q → False :=
  fun h3077 h3429 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3429 h3429))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3077_3282_3578_3594 (_rows : Prices q) : hit3077 q → hit3282 q → hit3578 q → hit3594 q → False :=
  fun _h3077 h3282 _h3578 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3594 h3594))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3076_3365_3578 (_rows : Prices q) : hit3076 q → hit3365 q → hit3578 q → False :=
  fun h3076 h3365 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3365 h3365))) (Strict.weak (up3578 h3578))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban3070_n3077 (_rows : Prices q) : hit3070 q → ¬ hit3077 q → False :=
  fun h3070 h3077 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3077 h3077)) (rowBound121 _rows)) rfl

theorem ban3065_n3076 (_rows : Prices q) : hit3065 q → ¬ hit3076 q → False :=
  fun h3065 h3076 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3076 h3076)) (rowBound126 _rows)) rfl

theorem ban3064_n3341 (_rows : Prices q) : hit3064 q → ¬ hit3341 q → False :=
  fun h3064 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3341 h3341)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban3062_n3384 (_rows : Prices q) : hit3062 q → ¬ hit3384 q → False :=
  fun h3062 h3384 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3384 h3384)) (rowBound118 _rows)) rfl

theorem ban3059_n3383 (_rows : Prices q) : hit3059 q → ¬ hit3383 q → False :=
  fun h3059 h3383 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3383 h3383)) (rowBound118 _rows)) rfl

end Submission.Eleven.Start.View42321AL

