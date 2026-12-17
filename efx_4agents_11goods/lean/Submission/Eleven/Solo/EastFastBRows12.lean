import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2265_2293 (_rows : EastFast q) : ¬ hit2265 q → hit2293 q → False :=
  fun h2265 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2265 h2265)) (rowBound78 _rows)) rfl

theorem bann2266_2380 (_rows : EastFast q) : ¬ hit2266 q → hit2380 q → False :=
  fun h2266 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2266 h2266)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2266_2294 (_rows : EastFast q) : ¬ hit2266 q → hit2294 q → False :=
  fun h2266 h2294 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2266 h2266)) (rowBound78 _rows)) rfl

theorem bann2266_n1962_1944_2278_2582 (_rows : EastFast q) : ¬ hit2266 q → ¬ hit1962 q → hit1944 q → hit2278 q → hit2582 q → False :=
  fun h2266 h1962 h1944 h2278 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2266 h2266)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up2278 h2278))) (Strict.weak (up2582 h2582))) rfl

theorem bann2267_2295 (_rows : EastFast q) : ¬ hit2267 q → hit2295 q → False :=
  fun h2267 h2295 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2267 h2267)) (rowBound78 _rows)) rfl

theorem bann2269_2382 (_rows : EastFast q) : ¬ hit2269 q → hit2382 q → False :=
  fun h2269 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2269 h2269)) (rowBound90 _rows)) rfl

theorem bann2269_n1962_1965 (_rows : EastFast q) : ¬ hit2269 q → ¬ hit1962 q → hit1965 q → False :=
  fun h2269 h1962 h1965 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down2269 h2269)) (down1962 h1962)) rfl

theorem bann2270_2346 (_rows : EastFast q) : ¬ hit2270 q → hit2346 q → False :=
  fun h2270 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2270 h2270)) (rowBound86 _rows)) rfl

theorem bann2270_2280_2712 (_rows : EastFast q) : ¬ hit2270 q → hit2280 q → hit2712 q → False :=
  fun h2270 h2280 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2270 h2270)) (Strict.weak (up2712 h2712))) (rowBound90 _rows)) rfl

theorem bann2270_1746_2240 (_rows : EastFast q) : ¬ hit2270 q → hit1746 q → hit2240 q → False :=
  fun h2270 h1746 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2270 h2270)) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem bann2270_1660_2240 (_rows : EastFast q) : ¬ hit2270 q → hit1660 q → hit2240 q → False :=
  fun h2270 h1660 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2270 h2270)) (Strict.weak (up2240 h2240))) (rowBound40 _rows)) rfl

theorem bann2275_2299_2758 (_rows : EastFast q) : ¬ hit2275 q → hit2299 q → hit2758 q → False :=
  fun h2275 h2299 h2758 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2275 h2275)) (Strict.weak (up2758 h2758))) rfl

theorem bann2275_2298_2750 (_rows : EastFast q) : ¬ hit2275 q → hit2298 q → hit2750 q → False :=
  fun h2275 h2298 h2750 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2275 h2275)) (Strict.weak (up2750 h2750))) rfl

theorem bann2275_1701_2372 (_rows : EastFast q) : ¬ hit2275 q → hit1701 q → hit2372 q → False :=
  fun h2275 h1701 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2275 h2275)) (Strict.weak (up2372 h2372))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2275_n1905_1908 (_rows : EastFast q) : ¬ hit2275 q → ¬ hit1905 q → hit1908 q → False :=
  fun h2275 h1905 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down2275 h2275)) (down1905 h1905)) rfl

theorem bann2278_2386 (_rows : EastFast q) : ¬ hit2278 q → hit2386 q → False :=
  fun h2278 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2278 h2278)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2278_2286 (_rows : EastFast q) : ¬ hit2278 q → hit2286 q → False :=
  fun h2278 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2278 h2278)) (rowBound80 _rows)) rfl

theorem bann2278_1674_2294_2479 (_rows : EastFast q) : ¬ hit2278 q → hit1674 q → hit2294 q → hit2479 q → False :=
  fun h2278 h1674 h2294 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2278 h2278)) (Strict.weak (up2294 h2294))) (Strict.weak (up2479 h2479))) rfl

theorem bann2278_1540_1739_2237_2280 (_rows : EastFast q) : ¬ hit2278 q → hit1540 q → hit1739 q → hit2237 q → hit2280 q → False :=
  fun h2278 h1540 h1739 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2278 h2278)) (Strict.weak (up1739 h1739))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2278_n1675_1527_1726_1905_2280 (_rows : EastFast q) : ¬ hit2278 q → ¬ hit1675 q → hit1527 q → hit1726 q → hit1905 q → hit2280 q → False :=
  fun h2278 h1675 h1527 h1726 h1905 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2278 h2278)) (down1675 h1675)) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound96 _rows)) rfl

theorem bann2278_n2078_2075_2280 (_rows : EastFast q) : ¬ hit2278 q → ¬ hit2078 q → hit2075 q → hit2280 q → False :=
  fun h2278 h2078 h2075 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2278 h2278)) (down2078 h2078)) (Strict.weak (up2280 h2280))) rfl

theorem bann2279_2389 (_rows : EastFast q) : ¬ hit2279 q → hit2389 q → False :=
  fun h2279 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2279 h2279)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2279_2292_2416_2489 (_rows : EastFast q) : ¬ hit2279 q → hit2292 q → hit2416 q → hit2489 q → False :=
  fun h2279 h2292 h2416 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2279 h2279)) (Strict.weak (up2416 h2416))) (Strict.weak (up2489 h2489))) (rowBound39 _rows)) rfl

theorem bann2279_2289 (_rows : EastFast q) : ¬ hit2279 q → hit2289 q → False :=
  fun h2279 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2279 h2279)) (rowBound80 _rows)) rfl

theorem bann2279_n2072_2069_2280 (_rows : EastFast q) : ¬ hit2279 q → ¬ hit2072 q → hit2069 q → hit2280 q → False :=
  fun h2279 h2072 h2069 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2279 h2279)) (down2072 h2072)) (Strict.weak (up2280 h2280))) rfl

theorem bann2280_2291 (_rows : EastFast q) : ¬ hit2280 q → hit2291 q → False :=
  fun h2280 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2280 h2280)) (rowBound80 _rows)) rfl

theorem bann2280_2276_2381 (_rows : EastFast q) : ¬ hit2280 q → hit2276 q → hit2381 q → False :=
  fun h2280 h2276 h2381 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2280 h2280)) (Strict.weak (up2381 h2381))) rfl

theorem bann2280_2188_2289 (_rows : EastFast q) : ¬ hit2280 q → hit2188 q → hit2289 q → False :=
  fun h2280 h2188 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2280 h2280)) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2280_2181_2292_2489 (_rows : EastFast q) : ¬ hit2280 q → hit2181 q → hit2292 q → hit2489 q → False :=
  fun h2280 h2181 h2292 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2280 h2280)) (Strict.weak (up2292 h2292))) (Strict.weak (up2489 h2489))) (rowBound39 _rows)) rfl

theorem bann2280_2151_2292_2488 (_rows : EastFast q) : ¬ hit2280 q → hit2151 q → hit2292 q → hit2488 q → False :=
  fun h2280 h2151 h2292 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2280 h2280)) (Strict.weak (up2292 h2292))) (Strict.weak (up2488 h2488))) (rowBound39 _rows)) rfl

theorem bann2280_1920_2192_2289_2482 (_rows : EastFast q) : ¬ hit2280 q → hit1920 q → hit2192 q → hit2289 q → hit2482 q → False :=
  fun h2280 h1920 h2192 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2280 h2280)) (Strict.weak (up2192 h2192))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2280_1803_2292_2479 (_rows : EastFast q) : ¬ hit2280 q → hit1803 q → hit2292 q → hit2479 q → False :=
  fun h2280 h1803 h2292 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2280 h2280)) (Strict.weak (up2292 h2292))) (Strict.weak (up2479 h2479))) (rowBound39 _rows)) rfl

theorem bann2280_1793_1803_1905_2286_2477_2518 (_rows : EastFast q) : ¬ hit2280 q → hit1793 q → hit1803 q → hit1905 q → hit2286 q → hit2477 q → hit2518 q → False :=
  fun h2280 h1793 _h1803 h1905 h2286 h2477 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2280 h2280)) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2280_1757_2240_2607 (_rows : EastFast q) : ¬ hit2280 q → hit1757 q → hit2240 q → hit2607 q → False :=
  fun h2280 h1757 h2240 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2280 h2280)) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (rowBound78 _rows)) rfl

theorem bann2280_1560_1766_2292 (_rows : EastFast q) : ¬ hit2280 q → hit1560 q → hit1766 q → hit2292 q → False :=
  fun h2280 h1560 h1766 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2280 h2280)) (Strict.weak (up1766 h1766))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2280_1488_1527_1905_2278_2518_2630 (_rows : EastFast q) : ¬ hit2280 q → hit1488 q → hit1527 q → hit1905 q → hit2278 q → hit2518 q → hit2630 q → False :=
  fun _h2280 h1488 h1527 h1905 h2278 _h2518 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1527 h1527))) (Strict.weak (up1905 h1905))) (Strict.weak (up2278 h2278))) (Strict.weak (up2630 h2630))) (rowBound40 _rows)) rfl

theorem bann2280_n1537_1675_2240 (_rows : EastFast q) : ¬ hit2280 q → ¬ hit1537 q → hit1675 q → hit2240 q → False :=
  fun h2280 h1537 h1675 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2280 h2280)) (down1537 h1537)) (Strict.weak (up2240 h2240))) rfl

theorem bann2280_n1962_1766_2240 (_rows : EastFast q) : ¬ hit2280 q → ¬ hit1962 q → hit1766 q → hit2240 q → False :=
  fun h2280 h1962 h1766 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2280 h2280)) (down1962 h1962)) (Strict.weak (up2240 h2240))) rfl

theorem bann2280_n2079_2078_2240 (_rows : EastFast q) : ¬ hit2280 q → ¬ hit2079 q → hit2078 q → hit2240 q → False :=
  fun h2280 h2079 h2078 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2280 h2280)) (down2079 h2079)) (Strict.weak (up2240 h2240))) rfl

theorem bann2280_n2234_n1640_2240 (_rows : EastFast q) : ¬ hit2280 q → ¬ hit2234 q → ¬ hit1640 q → hit2240 q → False :=
  fun h2280 h2234 h1640 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2280 h2280)) (down2234 h2234)) (down1640 h1640)) rfl

theorem bann2280_n2237_2240_2264 (_rows : EastFast q) : ¬ hit2280 q → ¬ hit2237 q → hit2240 q → hit2264 q → False :=
  fun h2280 h2237 h2240 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2280 h2280)) (down2237 h2237)) (Strict.weak (up2264 h2264))) rfl

theorem bann2281_2386 (_rows : EastFast q) : ¬ hit2281 q → hit2386 q → False :=
  fun h2281 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2281 h2281)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2281_2293 (_rows : EastFast q) : ¬ hit2281 q → hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2281 h2281)) (rowBound80 _rows)) rfl

theorem bann2281_1759_2240_2607 (_rows : EastFast q) : ¬ hit2281 q → hit1759 q → hit2240 q → hit2607 q → False :=
  fun h2281 h1759 h2240 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down2281 h2281)) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (rowBound78 _rows)) rfl

theorem bann2281_1540_1757_2100_2240_2267_2701 (_rows : EastFast q) : ¬ hit2281 q → hit1540 q → hit1757 q → hit2100 q → hit2240 q → hit2267 q → hit2701 q → False :=
  fun h2281 h1540 h1757 h2100 h2240 h2267 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down2281 h2281)) (Strict.weak (up1757 h1757))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2240 h2240))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) rfl

theorem bann2281_n1847_1848_2280 (_rows : EastFast q) : ¬ hit2281 q → ¬ hit1847 q → hit1848 q → hit2280 q → False :=
  fun h2281 h1847 h1848 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2281 h2281)) (down1847 h1847)) (Strict.weak (up2280 h2280))) rfl

theorem bann2282_2294 (_rows : EastFast q) : ¬ hit2282 q → hit2294 q → False :=
  fun h2282 h2294 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2282 h2282)) (rowBound80 _rows)) rfl

theorem bann2282_2286 (_rows : EastFast q) : ¬ hit2282 q → hit2286 q → False :=
  fun h2282 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2282 h2282)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2283_2295 (_rows : EastFast q) : ¬ hit2283 q → hit2295 q → False :=
  fun h2283 h2295 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2283 h2283)) (rowBound80 _rows)) rfl

theorem bann2283_2281 (_rows : EastFast q) : ¬ hit2283 q → hit2281 q → False :=
  fun h2283 h2281 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2283 h2283)) (rowBound94 _rows)) rfl

theorem bann2286_2388 (_rows : EastFast q) : ¬ hit2286 q → hit2388 q → False :=
  fun h2286 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2286 h2286)) (rowBound90 _rows)) rfl

theorem bann2286_1761_2237 (_rows : EastFast q) : ¬ hit2286 q → hit1761 q → hit2237 q → False :=
  fun h2286 h1761 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down2286 h2286)) (Strict.weak (up2237 h2237))) (rowBound90 _rows)) rfl

theorem bann2286_1653_1777_2242 (_rows : EastFast q) : ¬ hit2286 q → hit1653 q → hit1777 q → hit2242 q → False :=
  fun h2286 h1653 h1777 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2286 h2286)) (Strict.weak (up1777 h1777))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2286_1553_2291_2582 (_rows : EastFast q) : ¬ hit2286 q → hit1553 q → hit2291 q → hit2582 q → False :=
  fun h2286 h1553 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2286 h2286)) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2286_n1537_1527_1726_1873_2066_2280_2287_2508 (_rows : EastFast q) : ¬ hit2286 q → ¬ hit1537 q → hit1527 q → hit1726 q → hit1873 q → hit2066 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun _h2286 h1537 h1527 h1726 h1873 h2066 h2280 _h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann2287_2292_2568 (_rows : EastFast q) : ¬ hit2287 q → hit2292 q → hit2568 q → False :=
  fun h2287 h2292 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2287 h2287)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann2287_2292_2416_2467 (_rows : EastFast q) : ¬ hit2287 q → hit2292 q → hit2416 q → hit2467 q → False :=
  fun h2287 h2292 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2287 h2287)) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2287_2289 (_rows : EastFast q) : ¬ hit2287 q → hit2289 q → False :=
  fun h2287 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2287 h2287)) (rowBound92 _rows)) rfl

theorem bann2287_2286 (_rows : EastFast q) : ¬ hit2287 q → hit2286 q → False :=
  fun h2287 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound94 _rows)) rfl

theorem bann2287_2280_2568 (_rows : EastFast q) : ¬ hit2287 q → hit2280 q → hit2568 q → False :=
  fun h2287 h2280 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2287 h2287)) (Strict.weak (up2568 h2568))) (rowBound90 _rows)) rfl

theorem bann2287_2280_2416_2646 (_rows : EastFast q) : ¬ hit2287 q → hit2280 q → hit2416 q → hit2646 q → False :=
  fun h2287 h2280 h2416 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2287 h2287)) (Strict.weak (up2416 h2416))) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2287_2280_2416_2622 (_rows : EastFast q) : ¬ hit2287 q → hit2280 q → hit2416 q → hit2622 q → False :=
  fun h2287 h2280 h2416 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2287 h2287)) (Strict.weak (up2416 h2416))) (Strict.weak (up2622 h2622))) (rowBound39 _rows)) rfl

theorem bann2287_2270_2607 (_rows : EastFast q) : ¬ hit2287 q → hit2270 q → hit2607 q → False :=
  fun h2287 h2270 h2607 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2287 h2287)) (Strict.weak (up2607 h2607))) rfl

theorem bann2287_2181_2295_2467 (_rows : EastFast q) : ¬ hit2287 q → hit2181 q → hit2295 q → hit2467 q → False :=
  fun h2287 h2181 h2295 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2287 h2287)) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2287_2151_2294_2467 (_rows : EastFast q) : ¬ hit2287 q → hit2151 q → hit2294 q → hit2467 q → False :=
  fun h2287 h2151 h2294 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2287 h2287)) (Strict.weak (up2294 h2294))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2287_2100_2280_2295_2440_2582 (_rows : EastFast q) : ¬ hit2287 q → hit2100 q → hit2280 q → hit2295 q → hit2440 q → hit2582 q → False :=
  fun _h2287 h2100 h2280 h2295 h2440 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2287_1962_2181_2292_2295_2400_2482 (_rows : EastFast q) : ¬ hit2287 q → hit1962 q → hit2181 q → hit2292 q → hit2295 q → hit2400 q → hit2482 q → False :=
  fun h2287 h1962 h2181 h2292 h2295 h2400 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2287 h2287)) (down2287 h2287)) (down2287 h2287)) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2181 h2181))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2295 h2295))) (Strict.weak (up2400 h2400))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2287_1779_2295_2479_2530 (_rows : EastFast q) : ¬ hit2287 q → hit1779 q → hit2295 q → hit2479 q → hit2530 q → False :=
  fun _h2287 h1779 h2295 h2479 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2295 h2295))) (Strict.weak (up2479 h2479))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2287_1613_2151_2294 (_rows : EastFast q) : ¬ hit2287 q → hit1613 q → hit2151 q → hit2294 q → False :=
  fun h2287 h1613 h2151 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2287 h2287)) (Strict.weak (up2151 h2151))) (Strict.weak (up2294 h2294))) rfl

theorem bann2287_1536_2292_2467 (_rows : EastFast q) : ¬ hit2287 q → hit1536 q → hit2292 q → hit2467 q → False :=
  fun h2287 h1536 h2292 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2287 h2287)) (Strict.weak (up2292 h2292))) (Strict.weak (up2467 h2467))) rfl

theorem bann2287_1513_2100_2280_2295 (_rows : EastFast q) : ¬ hit2287 q → hit1513 q → hit2100 q → hit2280 q → hit2295 q → False :=
  fun h2287 h1513 h2100 h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2287 h2287)) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2287_n1467_2237 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit1467 q → hit2237 q → False :=
  fun h2287 h1467 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2287 h2287)) (down1467 h1467)) rfl

theorem bann2287_n1468_2240 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit1468 q → hit2240 q → False :=
  fun h2287 h1468 h2240 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2287 h2287)) (down1468 h1468)) rfl

theorem bann2287_n1498_1674_2242 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit1498 q → hit1674 q → hit2242 q → False :=
  fun h2287 h1498 h1674 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2287 h2287)) (down1498 h1498)) (Strict.weak (up2242 h2242))) rfl

theorem bann2287_n1887_2100_2295 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit1887 q → hit2100 q → hit2295 q → False :=
  fun h2287 h1887 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2287 h2287)) (down1887 h1887)) (Strict.weak (up2295 h2295))) (rowBound80 _rows)) rfl

theorem bann2287_n1887_1979 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit1887 q → hit1979 q → False :=
  fun h2287 h1887 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2287 h2287)) (down1887 h1887)) rfl

theorem bann2287_n2022_2100_2280_2295_2582 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit2022 q → hit2100 q → hit2280 q → hit2295 q → hit2582 q → False :=
  fun h2287 h2022 h2100 h2280 h2295 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2287 h2287)) (down2022 h2022)) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann2287_n2067_1726_2062 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit2067 q → hit1726 q → hit2062 q → False :=
  fun h2287 h2067 _h1726 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2287 h2287)) (down2067 h2067)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2287_n2234_1803_2281_2294_2477_2518 (_rows : EastFast q) : ¬ hit2287 q → ¬ hit2234 q → hit1803 q → hit2281 q → hit2294 q → hit2477 q → hit2518 q → False :=
  fun h2287 h2234 h1803 h2281 h2294 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2287 h2287)) (down2234 h2234)) (down2234 h2234)) (Strict.weak (up2281 h2281))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2288_2290 (_rows : EastFast q) : ¬ hit2288 q → hit2290 q → False :=
  fun h2288 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2288 h2288)) (rowBound92 _rows)) rfl

theorem bann2288_2286 (_rows : EastFast q) : ¬ hit2288 q → hit2286 q → False :=
  fun h2288 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2288 h2288)) (rowBound96 _rows)) rfl

theorem bann2288_n1776_1777_2287 (_rows : EastFast q) : ¬ hit2288 q → ¬ hit1776 q → hit1777 q → hit2287 q → False :=
  fun h2288 h1776 h1777 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2288 h2288)) (down1776 h1776)) (Strict.weak (up2287 h2287))) rfl

theorem bann2289_2389 (_rows : EastFast q) : ¬ hit2289 q → hit2389 q → False :=
  fun h2289 h2389 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2289 h2289)) (rowBound90 _rows)) rfl

theorem bann2289_2280_2426_2467_2508 (_rows : EastFast q) : ¬ hit2289 q → hit2280 q → hit2426 q → hit2467 q → hit2508 q → False :=
  fun h2289 h2280 h2426 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2289 h2289)) (Strict.weak (up2426 h2426))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2289_2131_2286 (_rows : EastFast q) : ¬ hit2289 q → hit2131 q → hit2286 q → False :=
  fun h2289 h2131 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2289 h2289)) (Strict.weak (up2286 h2286))) (rowBound39 _rows)) rfl

theorem bann2289_1730_2237 (_rows : EastFast q) : ¬ hit2289 q → hit1730 q → hit2237 q → False :=
  fun h2289 h1730 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2289 h2289)) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2289_n2240_1537_1726_2039_2237_2280_2489 (_rows : EastFast q) : ¬ hit2289 q → ¬ hit2240 q → hit1537 q → hit1726 q → hit2039 q → hit2237 q → hit2280 q → hit2489 q → False :=
  fun _h2289 h2240 h1537 _h1726 h2039 h2237 h2280 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2240 h2240)) (Strict.weak (up2039 h2039))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2489 h2489))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2290_2390 (_rows : EastFast q) : ¬ hit2290 q → hit2390 q → False :=
  fun h2290 h2390 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2290 h2290)) (rowBound90 _rows)) rfl

theorem bann2290_2301_2381 (_rows : EastFast q) : ¬ hit2290 q → hit2301 q → hit2381 q → False :=
  fun h2290 h2301 h2381 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2290 h2290)) (Strict.weak (up2381 h2381))) rfl

theorem bann2290_2295_2742 (_rows : EastFast q) : ¬ hit2290 q → hit2295 q → hit2742 q → False :=
  fun h2290 h2295 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2290 h2290)) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) rfl

theorem bann2290_2292_2582_2713 (_rows : EastFast q) : ¬ hit2290 q → hit2292 q → hit2582 q → hit2713 q → False :=
  fun h2290 h2292 h2582 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2290 h2290)) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (Strict.weak (up2713 h2713))) (rowBound80 _rows)) rfl

theorem bann2290_2280_2301_2582 (_rows : EastFast q) : ¬ hit2290 q → hit2280 q → hit2301 q → hit2582 q → False :=
  fun h2290 h2280 h2301 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2290 h2290)) (Strict.weak (up2301 h2301))) (Strict.weak (up2582 h2582))) rfl

theorem bann2291_2610 (_rows : EastFast q) : ¬ hit2291 q → hit2610 q → False :=
  fun h2291 h2610 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2291 h2291)) (rowBound80 _rows)) rfl

theorem bann2291_2391 (_rows : EastFast q) : ¬ hit2291 q → hit2391 q → False :=
  fun h2291 h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2291 h2291)) (rowBound90 _rows)) rfl

theorem bann2291_2309 (_rows : EastFast q) : ¬ hit2291 q → hit2309 q → False :=
  fun h2291 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2291 h2291)) (rowBound96 _rows)) rfl

theorem bann2291_2308_2595 (_rows : EastFast q) : ¬ hit2291 q → hit2308 q → hit2595 q → False :=
  fun h2291 h2308 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2291 h2291)) (Strict.weak (up2595 h2595))) (rowBound80 _rows)) rfl

theorem bann2291_2292_2683_2725 (_rows : EastFast q) : ¬ hit2291 q → hit2292 q → hit2683 q → hit2725 q → False :=
  fun h2291 h2292 h2683 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2291 h2291)) (Strict.weak (up2292 h2292))) (Strict.weak (up2683 h2683))) (Strict.weak (up2725 h2725))) rfl

theorem bann2291_2292_2416_2417_2489_2582_2701 (_rows : EastFast q) : ¬ hit2291 q → hit2292 q → hit2416 q → hit2417 q → hit2489 q → hit2582 q → hit2701 q → False :=
  fun h2291 h2292 h2416 h2417 h2489 h2582 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (Strict.weak (up2417 h2417))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2283_2368_2530 (_rows : EastFast q) : ¬ hit2291 q → hit2283 q → hit2368 q → hit2530 q → False :=
  fun h2291 h2283 h2368 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2291 h2291)) (Strict.weak (up2368 h2368))) (Strict.weak (up2530 h2530))) rfl

theorem bann2291_2283_2292_2488_2582_2701 (_rows : EastFast q) : ¬ hit2291 q → hit2283 q → hit2292 q → hit2488 q → hit2582 q → hit2701 q → False :=
  fun _h2291 h2283 h2292 h2488 h2582 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2488 h2488))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2280_2416_2442_2508_2622_2725 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2416 q → hit2442 q → hit2508 q → hit2622 q → hit2725 q → False :=
  fun _h2291 h2280 h2416 h2442 h2508 h2622 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2442 h2442))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2280_2416_2423_2467_2508 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2416 q → hit2423 q → hit2467 q → hit2508 q → False :=
  fun _h2291 h2280 _h2416 h2423 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2280_2400_2416_2467_2508 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2400 q → hit2416 q → hit2467 q → hit2508 q → False :=
  fun h2291 h2280 h2400 h2416 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2280_2398_2508_2622 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2398 q → hit2508 q → hit2622 q → False :=
  fun h2291 h2280 h2398 h2508 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2280_2398_2467_2508 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2398 q → hit2467 q → hit2508 q → False :=
  fun h2291 h2280 h2398 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2280_2289_2429_2508_2683 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2289 q → hit2429 q → hit2508 q → hit2683 q → False :=
  fun h2291 h2280 h2289 h2429 h2508 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2429 h2429))) (Strict.weak (up2508 h2508))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2280_2287_2582_2691 (_rows : EastFast q) : ¬ hit2291 q → hit2280 q → hit2287 q → hit2582 q → hit2691 q → False :=
  fun h2291 h2280 h2287 h2582 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2291 h2291)) (Strict.weak (up2287 h2287))) (Strict.weak (up2582 h2582))) (Strict.weak (up2691 h2691))) rfl

theorem bann2291_2188_2289_2467_2508 (_rows : EastFast q) : ¬ hit2291 q → hit2188 q → hit2289 q → hit2467 q → hit2508 q → False :=
  fun h2291 h2188 h2289 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2291 h2291)) (Strict.weak (up2289 h2289))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2168_2289_2766 (_rows : EastFast q) : ¬ hit2291 q → hit2168 q → hit2289 q → hit2766 q → False :=
  fun h2291 h2168 h2289 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2291 h2291)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2766 h2766))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2151_2280_2429_2467_2508 (_rows : EastFast q) : ¬ hit2291 q → hit2151 q → hit2280 q → hit2429 q → hit2467 q → hit2508 q → False :=
  fun _h2291 _h2151 h2280 h2429 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2429 h2429))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2291_2100_2292_2398_2482 (_rows : EastFast q) : ¬ hit2291 q → hit2100 q → hit2292 q → hit2398 q → hit2482 q → False :=
  fun h2291 h2100 h2292 h2398 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2100_2289_2691 (_rows : EastFast q) : ¬ hit2291 q → hit2100 q → hit2289 q → hit2691 q → False :=
  fun h2291 h2100 h2289 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2691 h2691))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_2100_2192_2295_2482 (_rows : EastFast q) : ¬ hit2291 q → hit2100 q → hit2192 q → hit2295 q → hit2482 q → False :=
  fun h2291 h2100 h2192 h2295 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (Strict.weak (up2192 h2192))) (Strict.weak (up2295 h2295))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_2100_2188_2289_2482 (_rows : EastFast q) : ¬ hit2291 q → hit2100 q → hit2188 q → hit2289 q → hit2482 q → False :=
  fun h2291 h2100 h2188 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (Strict.weak (up2188 h2188))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2084_2165_2289 (_rows : EastFast q) : ¬ hit2291 q → hit2084 q → hit2165 q → hit2289 q → False :=
  fun h2291 h2084 h2165 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2291 h2291)) (Strict.weak (up2165 h2165))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2080_2280_2416_2428 (_rows : EastFast q) : ¬ hit2291 q → hit2080 q → hit2280 q → hit2416 q → hit2428 q → False :=
  fun _h2291 h2080 h2280 h2416 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2428 h2428))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2080_2280_2400_2416 (_rows : EastFast q) : ¬ hit2291 q → hit2080 q → hit2280 q → hit2400 q → hit2416 q → False :=
  fun h2291 h2080 h2280 h2400 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2291 h2291)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2080_2280_2398 (_rows : EastFast q) : ¬ hit2291 q → hit2080 q → hit2280 q → hit2398 q → False :=
  fun h2291 h2080 h2280 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2291 h2291)) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2078_2283 (_rows : EastFast q) : ¬ hit2291 q → hit2078 q → hit2283 q → False :=
  fun h2291 h2078 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2291 h2291)) (Strict.weak (up2078 h2078))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2074_2192_2287 (_rows : EastFast q) : ¬ hit2291 q → hit2074 q → hit2192 q → hit2287 q → False :=
  fun h2291 h2074 h2192 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2291 h2291)) (Strict.weak (up2192 h2192))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_2074_2188_2287 (_rows : EastFast q) : ¬ hit2291 q → hit2074 q → hit2188 q → hit2287 q → False :=
  fun h2291 h2074 h2188 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2291 h2291)) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2068_2280_2570 (_rows : EastFast q) : ¬ hit2291 q → hit2068 q → hit2280 q → hit2570 q → False :=
  fun h2291 h2068 h2280 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2570 h2570))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_2068_2280_2562_2582_2636 (_rows : EastFast q) : ¬ hit2291 q → hit2068 q → hit2280 q → hit2562 q → hit2582 q → hit2636 q → False :=
  fun h2291 h2068 h2280 h2562 h2582 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2562 h2562))) (Strict.weak (up2582 h2582))) (Strict.weak (up2636 h2636))) rfl

theorem bann2291_2068_2280_2562_2578 (_rows : EastFast q) : ¬ hit2291 q → hit2068 q → hit2280 q → hit2562 q → hit2578 q → False :=
  fun h2291 h2068 h2280 h2562 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2562 h2562))) (Strict.weak (up2578 h2578))) (rowBound40 _rows)) rfl

theorem bann2291_2067_2280_2416_2658 (_rows : EastFast q) : ¬ hit2291 q → hit2067 q → hit2280 q → hit2416 q → hit2658 q → False :=
  fun h2291 h2067 h2280 h2416 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2658 h2658))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2039_2280_2398_2482 (_rows : EastFast q) : ¬ hit2291 q → hit2039 q → hit2280 q → hit2398 q → hit2482 q → False :=
  fun h2291 h2039 h2280 h2398 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2291 h2291)) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_2039_2181_2280_2295_2400_2482 (_rows : EastFast q) : ¬ hit2291 q → hit2039 q → hit2181 q → hit2280 q → hit2295 q → hit2400 q → hit2482 q → False :=
  fun h2291 h2039 h2181 h2280 h2295 h2400 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2181 h2181))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2400 h2400))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1962_2062_2280_2287_2481_2508 (_rows : EastFast q) : ¬ hit2291 q → hit1962 q → hit2062 q → hit2280 q → hit2287 q → hit2481 q → hit2508 q → False :=
  fun h2291 h1962 h2062 h2280 h2287 h2481 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2291 h2291)) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2062 h2062))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1962_2039_2280_2416_2429_2482_2508 (_rows : EastFast q) : ¬ hit2291 q → hit1962 q → hit2039 q → hit2280 q → hit2416 q → hit2429 q → hit2482 q → hit2508 q → False :=
  fun h2291 _h1962 h2039 h2280 _h2416 h2429 h2482 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2291 h2291)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2429 h2429))) (Strict.weak (up2482 h2482))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2291_1911_2100_2181_2186_2295_2482 (_rows : EastFast q) : ¬ hit2291 q → hit1911 q → hit2100 q → hit2181 q → hit2186 q → hit2295 q → hit2482 q → False :=
  fun h2291 h1911 h2100 h2181 h2186 h2295 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2291 h2291)) (Strict.weak (up2100 h2100))) (Strict.weak (up2181 h2181))) (Strict.weak (up2186 h2186))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1905_2292_2398_2481 (_rows : EastFast q) : ¬ hit2291 q → hit1905 q → hit2292 q → hit2398 q → hit2481 q → False :=
  fun h2291 h1905 h2292 h2398 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2291 h2291)) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1905_2286_2595 (_rows : EastFast q) : ¬ hit2291 q → hit1905 q → hit2286 q → hit2595 q → False :=
  fun h2291 h1905 h2286 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2291 h2291)) (Strict.weak (up2286 h2286))) (Strict.weak (up2595 h2595))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_1905_2150_2388 (_rows : EastFast q) : ¬ hit2291 q → hit1905 q → hit2150 q → hit2388 q → False :=
  fun _h2291 h1905 h2150 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1873_2286_2672 (_rows : EastFast q) : ¬ hit2291 q → hit1873 q → hit2286 q → hit2672 q → False :=
  fun h2291 h1873 h2286 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2291 h2291)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2672 h2672))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1873_2144_2286_2481 (_rows : EastFast q) : ¬ hit2291 q → hit1873 q → hit2144 q → hit2286 q → hit2481 q → False :=
  fun h2291 h1873 h2144 h2286 _h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2291 h2291)) (Strict.weak (up2144 h2144))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1858_2066_2280_2294 (_rows : EastFast q) : ¬ hit2291 q → hit1858 q → hit2066 q → hit2280 q → hit2294 q → False :=
  fun h2291 h1858 h2066 h2280 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up2066 h2066))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2294 h2294))) (rowBound78 _rows)) rfl

theorem bann2291_1846_1858_2240 (_rows : EastFast q) : ¬ hit2291 q → hit1846 q → hit1858 q → hit2240 q → False :=
  fun h2291 h1846 h1858 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2291 h2291)) (Strict.weak (up1858 h1858))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) rfl

theorem bann2291_1793_2100_2283_2477_2530 (_rows : EastFast q) : ¬ hit2291 q → hit1793 q → hit2100 q → hit2283 q → hit2477 q → hit2530 q → False :=
  fun h2291 h1793 h2100 h2283 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2291 h2291)) (Strict.weak (up2100 h2100))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) rfl

theorem bann2291_1739_2292_2717 (_rows : EastFast q) : ¬ hit2291 q → hit1739 q → hit2292 q → hit2717 q → False :=
  fun h2291 h1739 h2292 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2291 h2291)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2717 h2717))) (rowBound80 _rows)) rfl

theorem bann2291_1739_1905_2292_2417_2477 (_rows : EastFast q) : ¬ hit2291 q → hit1739 q → hit1905 q → hit2292 q → hit2417 q → hit2477 q → False :=
  fun h2291 h1739 h1905 h2292 h2417 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2291 h2291)) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_1677_1858_2242 (_rows : EastFast q) : ¬ hit2291 q → hit1677 q → hit1858 q → hit2242 q → False :=
  fun h2291 h1677 h1858 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2291 h2291)) (Strict.weak (up1858 h1858))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1674_1736_2239_2641 (_rows : EastFast q) : ¬ hit2291 q → hit1674 q → hit1736 q → hit2239 q → hit2641 q → False :=
  fun h2291 h1674 h1736 h2239 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2291 h2291)) (Strict.weak (up1736 h1736))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2641 h2641))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1665_2100_2240_2295 (_rows : EastFast q) : ¬ hit2291 q → hit1665 q → hit2100 q → hit2240 q → hit2295 q → False :=
  fun h2291 h1665 h2100 h2240 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2291 h2291)) (Strict.weak (up2100 h2100))) (Strict.weak (up2240 h2240))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) rfl

theorem bann2291_1665_1911_2242_2289 (_rows : EastFast q) : ¬ hit2291 q → hit1665 q → hit1911 q → hit2242 q → hit2289 q → False :=
  fun h2291 h1665 h1911 h2242 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2291 h2291)) (Strict.weak (up1911 h1911))) (Strict.weak (up2242 h2242))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2291_1665_1905_2286_2478 (_rows : EastFast q) : ¬ hit2291 q → hit1665 q → hit1905 q → hit2286 q → hit2478 q → False :=
  fun h2291 h1665 h1905 h2286 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2291 h2291)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2478 h2478))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1653_2292_2423_2477_2582 (_rows : EastFast q) : ¬ hit2291 q → hit1653 q → hit2292 q → hit2423 q → hit2477 q → hit2582 q → False :=
  fun h2291 h1653 h2292 h2423 h2477 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2423 h2423))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1653_2292_2420_2477_2582 (_rows : EastFast q) : ¬ hit2291 q → hit1653 q → hit2292 q → hit2420 q → hit2477 q → hit2582 q → False :=
  fun h2291 h1653 h2292 h2420 h2477 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2291 h2291)) (Strict.weak (up1653 h1653))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2420 h2420))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1606_2292_2491_2582 (_rows : EastFast q) : ¬ hit2291 q → hit1606 q → hit2292 q → hit2491 q → hit2582 q → False :=
  fun _h2291 h1606 h2292 h2491 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2491 h2491))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann2291_1606_2292_2467_2747 (_rows : EastFast q) : ¬ hit2291 q → hit1606 q → hit2292 q → hit2467 q → hit2747 q → False :=
  fun _h2291 h1606 h2292 h2467 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2467 h2467))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) rfl

theorem bann2291_1537_2039_2289_2661 (_rows : EastFast q) : ¬ hit2291 q → hit1537 q → hit2039 q → hit2289 q → hit2661 q → False :=
  fun _h2291 h1537 h2039 h2289 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2039 h2039))) (Strict.weak (up2289 h2289))) (Strict.weak (up2661 h2661))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1485_2295_2368 (_rows : EastFast q) : ¬ hit2291 q → hit1485 q → hit2295 q → hit2368 q → False :=
  fun h2291 h1485 h2295 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2291 h2291)) (Strict.weak (up2295 h2295))) (Strict.weak (up2368 h2368))) rfl

theorem bann2291_1470_2192_2289_2467 (_rows : EastFast q) : ¬ hit2291 q → hit1470 q → hit2192 q → hit2289 q → hit2467 q → False :=
  fun h2291 h1470 h2192 h2289 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2291 h2291)) (Strict.weak (up2192 h2192))) (Strict.weak (up2289 h2289))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2291_1470_2186_2289_2467_2530 (_rows : EastFast q) : ¬ hit2291 q → hit1470 q → hit2186 q → hit2289 q → hit2467 q → hit2530 q → False :=
  fun h2291 h1470 h2186 h2289 h2467 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2291 h2291)) (Strict.weak (up2186 h2186))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2467 h2467))) (Strict.weak (up2530 h2530))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_1470_2084_2288_2289 (_rows : EastFast q) : ¬ hit2291 q → hit1470 q → hit2084 q → hit2288 q → hit2289 q → False :=
  fun h2291 h1470 h2084 h2288 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2291 h2291)) (Strict.weak (up2084 h2084))) (Strict.weak (up2288 h2288))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_1470_2074_2186_2287 (_rows : EastFast q) : ¬ hit2291 q → hit1470 q → hit2074 q → hit2186 q → hit2287 q → False :=
  fun h2291 _h1470 h2074 h2186 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2291 h2291)) (Strict.weak (up2186 h2186))) (Strict.weak (up2287 h2287))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2291_1470_1905_2144_2286_2467 (_rows : EastFast q) : ¬ hit2291 q → hit1470 q → hit1905 q → hit2144 q → hit2286 q → hit2467 q → False :=
  fun h2291 _h1470 h1905 h2144 h2286 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2291 h2291)) (Strict.weak (up2144 h2144))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n1537_2287_2423_2508 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1537 q → hit2287 q → hit2423 q → hit2508 q → False :=
  fun h2291 h1537 h2287 h2423 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2291 h2291)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up2287 h2287))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n1537_1546_2286_2508 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1537 q → hit1546 q → hit2286 q → hit2508 q → False :=
  fun _h2291 h1537 h1546 h2286 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1537 h1537)) (Strict.weak (up2286 h2286))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2291_n1640_1905_2286 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1640 q → hit1905 q → hit2286 q → False :=
  fun h2291 h1640 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2291 h2291)) (down1640 h1640)) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) rfl

theorem bann2291_n1675_1665_1873_2242_2286 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1675 q → hit1665 q → hit1873 q → hit2242 q → hit2286 q → False :=
  fun h2291 _h1675 h1665 h1873 h2242 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2291 h2291)) (Strict.weak (up1873 h1873))) (Strict.weak (up2242 h2242))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) rfl

theorem bann2291_n1793_1809_1873_2292_2481_2518 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1793 q → hit1809 q → hit1873 q → hit2292 q → hit2481 q → hit2518 q → False :=
  fun h2291 h1793 h1809 h1873 h2292 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2291 h2291)) (down1793 h1793)) (Strict.weak (up1873 h1873))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n1793_1782_1905_2292_2478_2481 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1793 q → hit1782 q → hit1905 q → hit2292 q → hit2478 q → hit2481 q → False :=
  fun _h2291 h1793 h1782 _h1905 h2292 h2478 _h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1793 h1793)) (Strict.weak (up1782 h1782))) (Strict.weak (up2292 h2292))) (Strict.weak (up2478 h2478))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n1863_1653_2231 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1863 q → hit1653 q → hit2231 q → False :=
  fun h2291 h1863 h1653 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2291 h2291)) (down1863 h1863)) (Strict.weak (up2231 h2231))) rfl

theorem bann2291_n1944_1942 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1944 q → hit1942 q → False :=
  fun h2291 h1944 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2291 h2291)) (down1944 h1944)) (down1944 h1944)) (rowBound8 _rows)) rfl

theorem bann2291_n1962_2372 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit2372 q → False :=
  fun h2291 h1962 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2291 h2291)) (down1962 h1962)) (rowBound8 _rows)) rfl

theorem bann2291_n1962_2100_2289 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit2100 q → hit2289 q → False :=
  fun h2291 h1962 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) rfl

theorem bann2291_n1962_2100_2279 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit2100 q → hit2279 q → False :=
  fun h2291 h1962 h2100 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2279 h2279))) rfl

theorem bann2291_n1962_1905_2388 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1905 q → hit2388 q → False :=
  fun h2291 h1962 h1905 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2388 h2388))) (rowBound96 _rows)) rfl

theorem bann2291_n1962_1873_2388 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1873 q → hit2388 q → False :=
  fun h2291 h1962 h1873 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2388 h2388))) rfl

theorem bann2291_n1962_1766_2242 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1766 q → hit2242 q → False :=
  fun h2291 h1962 h1766 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2242 h2242))) rfl

theorem bann2291_n1962_1739_2242 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1739 q → hit2242 q → False :=
  fun h2291 h1962 h1739 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) rfl

theorem bann2291_n1962_1739_2240 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1739 q → hit2240 q → False :=
  fun h2291 h1962 h1739 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up2240 h2240))) rfl

theorem bann2291_n1962_1674_1905_2286_2477 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit1962 q → hit1674 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h2291 h1962 h1674 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2291 h2291)) (down1962 h1962)) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) rfl

theorem bann2291_n2080_1537_2078 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2080 q → hit1537 q → hit2078 q → False :=
  fun _h2291 h2080 h1537 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2080 h2080)) (Strict.weak (up2078 h2078))) (rowBound40 _rows)) rfl

theorem bann2291_n2080_1536_1541_2078 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2080 q → hit1536 q → hit1541 q → hit2078 q → False :=
  fun _h2291 _h2080 _h1536 h1541 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2078 h2078))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2291_n2165_1920_2175_2289 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2165 q → hit1920 q → hit2175 q → hit2289 q → False :=
  fun h2291 _h2165 h1920 h2175 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2291 h2291)) (Strict.weak (up2175 h2175))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n2228_n1640_2289 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2228 q → ¬ hit1640 q → hit2289 q → False :=
  fun h2291 h2228 h1640 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2291 h2291)) (down2228 h2228)) (down1640 h1640)) rfl

theorem bann2291_n2231_2292_2490_2530_2582 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2231 q → hit2292 q → hit2490 q → hit2530 q → hit2582 q → False :=
  fun h2291 h2231 h2292 h2490 h2530 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2291 h2291)) (down2231 h2231)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2530 h2530))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2291_n2231_n1675_1516_1662_2280_2530 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2231 q → ¬ hit1675 q → hit1516 q → hit1662 q → hit2280 q → hit2530 q → False :=
  fun h2291 h2231 h1675 h1516 h1662 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2291 h2291)) (down2231 h2231)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) rfl

theorem bann2291_n2234_2292_2398_2477 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2234 q → hit2292 q → hit2398 q → hit2477 q → False :=
  fun h2291 h2234 h2292 h2398 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2291 h2291)) (down2234 h2234)) (down2234 h2234)) (Strict.weak (up2292 h2292))) (Strict.weak (up2398 h2398))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2291_n2234_1766_2292_2403_2477 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2234 q → hit1766 q → hit2292 q → hit2403 q → hit2477 q → False :=
  fun h2291 h2234 h1766 h2292 h2403 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2291 h2291)) (down2234 h2234)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2403 h2403))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2291_n2234_n1640_2242 (_rows : EastFast q) : ¬ hit2291 q → ¬ hit2234 q → ¬ hit1640 q → hit2242 q → False :=
  fun h2291 h2234 h1640 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2291 h2291)) (down2234 h2234)) (down1640 h1640)) rfl

theorem bann2292_2293 (_rows : EastFast q) : ¬ hit2292 q → hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2292 h2292)) (rowBound88 _rows)) rfl

theorem bann2292_2291 (_rows : EastFast q) : ¬ hit2292 q → hit2291 q → False :=
  fun h2292 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2292 h2292)) (rowBound90 _rows)) rfl

theorem bann2292_2287_2501 (_rows : EastFast q) : ¬ hit2292 q → hit2287 q → hit2501 q → False :=
  fun h2292 h2287 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2292 h2292)) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) rfl

theorem bann2292_2280_2416_2420_2530_2649 (_rows : EastFast q) : ¬ hit2292 q → hit2280 q → hit2416 q → hit2420 q → hit2530 q → hit2649 q → False :=
  fun _h2292 h2280 h2416 h2420 h2530 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2420 h2420))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2292_2280_2295_2530_2644_2683_2710 (_rows : EastFast q) : ¬ hit2292 q → hit2280 q → hit2295 q → hit2530 q → hit2644 q → hit2683 q → hit2710 q → False :=
  fun h2292 h2280 _h2295 _h2530 h2644 _h2683 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2292 h2292)) (Strict.weak (up2644 h2644))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2292_2231_2294_2518 (_rows : EastFast q) : ¬ hit2292 q → hit2231 q → hit2294 q → hit2518 q → False :=
  fun h2292 h2231 h2294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2292 h2292)) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) rfl

theorem bann2292_2231_2280_2295_2530_2710 (_rows : EastFast q) : ¬ hit2292 q → hit2231 q → hit2280 q → hit2295 q → hit2530 q → hit2710 q → False :=
  fun h2292 h2231 h2280 h2295 h2530 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up2231 h2231))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2710 h2710))) (rowBound80 _rows)) rfl

theorem bann2292_2192_2289_2508_2622 (_rows : EastFast q) : ¬ hit2292 q → hit2192 q → hit2289 q → hit2508 q → hit2622 q → False :=
  fun h2292 h2192 h2289 h2508 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2292 h2292)) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_2181_2280_2643 (_rows : EastFast q) : ¬ hit2292 q → hit2181 q → hit2280 q → hit2643 q → False :=
  fun h2292 h2181 h2280 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2292 h2292)) (Strict.weak (up2280 h2280))) (Strict.weak (up2643 h2643))) (rowBound39 _rows)) rfl

theorem bann2292_2181_2186_2289_2508_2622 (_rows : EastFast q) : ¬ hit2292 q → hit2181 q → hit2186 q → hit2289 q → hit2508 q → hit2622 q → False :=
  fun h2292 h2181 h2186 h2289 h2508 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2292 h2292)) (Strict.weak (up2186 h2186))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_2100_2295_2697 (_rows : EastFast q) : ¬ hit2292 q → hit2100 q → hit2295 q → hit2697 q → False :=
  fun h2292 h2100 h2295 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2697 h2697))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2292_2100_2280_2295_2411_2530 (_rows : EastFast q) : ¬ hit2292 q → hit2100 q → hit2280 q → hit2295 q → hit2411 q → hit2530 q → False :=
  fun h2292 h2100 h2280 h2295 h2411 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2411 h2411))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_2100_2264_2281_2295 (_rows : EastFast q) : ¬ hit2292 q → hit2100 q → hit2264 q → hit2281 q → hit2295 q → False :=
  fun h2292 h2100 h2264 h2281 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (Strict.weak (up2264 h2264))) (Strict.weak (up2281 h2281))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_2067_2280_2294 (_rows : EastFast q) : ¬ hit2292 q → hit2067 q → hit2280 q → hit2294 q → False :=
  fun h2292 h2067 h2280 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2292 h2292)) (Strict.weak (up2280 h2280))) (Strict.weak (up2294 h2294))) (rowBound78 _rows)) rfl

theorem bann2292_2065_2294 (_rows : EastFast q) : ¬ hit2292 q → hit2065 q → hit2294 q → False :=
  fun h2292 h2065 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2292 h2292)) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_2065_2281 (_rows : EastFast q) : ¬ hit2292 q → hit2065 q → hit2281 q → False :=
  fun h2292 h2065 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2292 h2292)) (Strict.weak (up2281 h2281))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_2039_2280_2398_2482 (_rows : EastFast q) : ¬ hit2292 q → hit2039 q → hit2280 q → hit2398 q → hit2482 q → False :=
  fun h2292 h2039 h2280 h2398 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2292 h2292)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2292_2039_2181_2280_2295_2400_2482 (_rows : EastFast q) : ¬ hit2292 q → hit2039 q → hit2181 q → hit2280 q → hit2295 q → hit2400 q → hit2482 q → False :=
  fun h2292 h2039 h2181 h2280 h2295 h2400 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2181 h2181))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2400 h2400))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2292_1996_2100_2265_2381 (_rows : EastFast q) : ¬ hit2292 q → hit1996 q → hit2100 q → hit2265 q → hit2381 q → False :=
  fun h2292 h1996 h2100 h2265 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up1996 h1996))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2381 h2381))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2292_1873_2151_2280_2429_2636 (_rows : EastFast q) : ¬ hit2292 q → hit1873 q → hit2151 q → hit2280 q → hit2429 q → hit2636 q → False :=
  fun h2292 h1873 h2151 h2280 h2429 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2292 h2292)) (Strict.weak (up1873 h1873))) (Strict.weak (up2151 h2151))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2429 h2429))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_1847_2100_2237_2280_2295_2701_2718 (_rows : EastFast q) : ¬ hit2292 q → hit1847 q → hit2100 q → hit2237 q → hit2280 q → hit2295 q → hit2701 q → hit2718 q → False :=
  fun h2292 h1847 h2100 h2237 h2280 h2295 h2701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up1847 h1847))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2718 h2718))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2292_1844_1920_2237_2280 (_rows : EastFast q) : ¬ hit2292 q → hit1844 q → hit1920 q → hit2237 q → hit2280 q → False :=
  fun h2292 h1844 h1920 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2292 h2292)) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound90 _rows)) rfl

theorem bann2292_1802_2100_2280_2295 (_rows : EastFast q) : ¬ hit2292 q → hit1802 q → hit2100 q → hit2280 q → hit2295 q → False :=
  fun h2292 h1802 h2100 h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2292 h2292)) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2292_1609_2100_2280_2295_2530 (_rows : EastFast q) : ¬ hit2292 q → hit1609 q → hit2100 q → hit2280 q → hit2295 q → hit2530 q → False :=
  fun _h2292 h1609 h2100 h2280 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_1601_1863_2100_2280_2295_2530 (_rows : EastFast q) : ¬ hit2292 q → hit1601 q → hit1863 q → hit2100 q → hit2280 q → hit2295 q → hit2530 q → False :=
  fun h2292 h1601 h1863 h2100 h2280 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2292 h2292)) (Strict.weak (up1863 h1863))) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_1601_1858_2280_2295_2530_2701 (_rows : EastFast q) : ¬ hit2292 q → hit1601 q → hit1858 q → hit2280 q → hit2295 q → hit2530 q → hit2701 q → False :=
  fun _h2292 h1601 h1858 h2280 h2295 h2530 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1858 h1858))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2292_1537_2100_2264_2295_2489_2701 (_rows : EastFast q) : ¬ hit2292 q → hit1537 q → hit2100 q → hit2264 q → hit2295 q → hit2489 q → hit2701 q → False :=
  fun h2292 h1537 h2100 h2264 h2295 h2489 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2292 h2292)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2292_1485_1793_2039_2280_2295_2477 (_rows : EastFast q) : ¬ hit2292 q → hit1485 q → hit1793 q → hit2039 q → hit2280 q → hit2295 q → hit2477 q → False :=
  fun h2292 h1485 h1793 h2039 h2280 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2292 h2292)) (down2292 h2292)) (Strict.weak (up1793 h1793))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2292_1470_1585_1911_2287_2289 (_rows : EastFast q) : ¬ hit2292 q → hit1470 q → hit1585 q → hit1911 q → hit2287 q → hit2289 q → False :=
  fun h2292 h1470 h1585 h1911 h2287 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2292 h2292)) (Strict.weak (up1585 h1585))) (Strict.weak (up1911 h1911))) (Strict.weak (up2287 h2287))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem bann2292_n1640_2294_2518 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1640 q → hit2294 q → hit2518 q → False :=
  fun h2292 h1640 h2294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2292 h2292)) (down1640 h1640)) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) rfl

theorem bann2292_n1660_1664_2287 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1660 q → hit1664 q → hit2287 q → False :=
  fun h2292 h1660 h1664 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2292 h2292)) (down1660 h1660)) (Strict.weak (up2287 h2287))) rfl

theorem bann2292_n1766_1726_2280 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1766 q → hit1726 q → hit2280 q → False :=
  fun h2292 h1766 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2292 h2292)) (down1766 h1766)) (Strict.weak (up2280 h2280))) rfl

theorem bann2292_n1776_1787_2287 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1776 q → hit1787 q → hit2287 q → False :=
  fun h2292 h1776 h1787 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2292 h2292)) (down1776 h1776)) (Strict.weak (up2287 h2287))) rfl

theorem bann2292_n1962_2100_2283 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit2100 q → hit2283 q → False :=
  fun h2292 h1962 h2100 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2283 h2283))) rfl

theorem bann2292_n1962_2100_2281 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit2100 q → hit2281 q → False :=
  fun h2292 h1962 h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2281 h2281))) (rowBound94 _rows)) rfl

theorem bann2292_n1962_1979 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1979 q → False :=
  fun h2292 h1962 h1979 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2292 h2292)) (down1962 h1962)) rfl

theorem bann2292_n1962_1960 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1960 q → False :=
  fun h2292 h1962 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2292 h2292)) (down1962 h1962)) (down1962 h1962)) (rowBound8 _rows)) rfl

theorem bann2292_n1962_1944_2100_2280_2416_2429_2482_2508 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1944 q → hit2100 q → hit2280 q → hit2416 q → hit2429 q → hit2482 q → hit2508 q → False :=
  fun h2292 _h1962 _h1944 h2100 h2280 _h2416 h2429 h2482 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2482 h2482))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2292_n1962_1944_2100_2279 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1944 q → hit2100 q → hit2279 q → False :=
  fun h2292 h1962 h1944 h2100 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2292 h2292)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up2100 h2100))) (Strict.weak (up2279 h2279))) rfl

theorem bann2292_n1962_1905_2290 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1905 q → hit2290 q → False :=
  fun h2292 h1962 h1905 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2290 h2290))) (rowBound92 _rows)) rfl

theorem bann2292_n1962_1905_2286 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1905 q → hit2286 q → False :=
  fun h2292 h1962 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2286 h2286))) (rowBound96 _rows)) rfl

theorem bann2292_n1962_1873_2286 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1873 q → hit2286 q → False :=
  fun h2292 h1962 h1873 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2286 h2286))) rfl

theorem bann2292_n1962_1726_2242 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → hit1726 q → hit2242 q → False :=
  fun h2292 h1962 h1726 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) rfl

theorem bann2292_n1962_n1847_1739 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit1962 q → ¬ hit1847 q → hit1739 q → False :=
  fun h2292 h1962 h1847 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2292 h2292)) (down1962 h1962)) (down1962 h1962)) (down1847 h1847)) rfl

theorem bann2292_n2073_2072_2242 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2073 q → hit2072 q → hit2242 q → False :=
  fun h2292 h2073 h2072 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2292 h2292)) (down2073 h2073)) (Strict.weak (up2242 h2242))) (rowBound90 _rows)) rfl

theorem bann2292_n2074_1664_1674_2073 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2074 q → hit1664 q → hit1674 q → hit2073 q → False :=
  fun h2292 h2074 h1664 _h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2292 h2292)) (down2074 h2074)) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) rfl

theorem bann2292_n2074_1536_1539_2072 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2074 q → hit1536 q → hit1539 q → hit2072 q → False :=
  fun h2292 h2074 h1536 h1539 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2292 h2292)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1539 h1539))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) rfl

theorem bann2292_n2077_1787_1803_2079 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2077 q → hit1787 q → hit1803 q → hit2079 q → False :=
  fun h2292 h2077 h1787 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2292 h2292)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up1803 h1803))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) rfl

theorem bann2292_n2240_2066_2280_2294_2582_2701 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2240 q → hit2066 q → hit2280 q → hit2294 q → hit2582 q → hit2701 q → False :=
  fun h2292 h2240 h2066 h2280 h2294 _h2582 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2292 h2292)) (down2240 h2240)) (Strict.weak (up2280 h2280))) (Strict.weak (up2294 h2294))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_n2278_2280_2294 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2278 q → hit2280 q → hit2294 q → False :=
  fun h2292 h2278 h2280 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2292 h2292)) (down2278 h2278)) (Strict.weak (up2294 h2294))) rfl

theorem bann2292_n2279_2280_2295 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2279 q → hit2280 q → hit2295 q → False :=
  fun h2292 h2279 h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2292 h2292)) (down2279 h2279)) (Strict.weak (up2295 h2295))) rfl

theorem bann2292_n2287_2100_2280_2295_2719 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2287 q → hit2100 q → hit2280 q → hit2295 q → hit2719 q → False :=
  fun h2292 h2287 h2100 h2280 h2295 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down2287 h2287)) (down2287 h2287)) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2719 h2719))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_n2287_2100_2280_2295_2636 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2287 q → hit2100 q → hit2280 q → hit2295 q → hit2636 q → False :=
  fun h2292 h2287 h2100 h2280 h2295 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2287 h2287)) (down2287 h2287)) (down2287 h2287)) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2636 h2636))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_n2287_2100_2280_2295_2433_2530 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2287 q → hit2100 q → hit2280 q → hit2295 q → hit2433 q → hit2530 q → False :=
  fun h2292 h2287 h2100 h2280 h2295 h2433 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down2292 h2292)) (down2287 h2287)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2433 h2433))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_n2287_n1875_2100_2280_2295 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2287 q → ¬ hit1875 q → hit2100 q → hit2280 q → hit2295 q → False :=
  fun h2292 h2287 h1875 h2100 h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down2292 h2292)) (down2287 h2287)) (down2287 h2287)) (down1875 h1875)) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2292_n2291_n1962_2100_2280_2295 (_rows : EastFast q) : ¬ hit2292 q → ¬ hit2291 q → ¬ hit1962 q → hit2100 q → hit2280 q → hit2295 q → False :=
  fun h2292 _h2291 h1962 h2100 _h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2292 h2292)) (down1962 h1962)) (Strict.weak (up2295 h2295))) (rowBound80 _rows)) rfl

theorem bann2293_1905_2286_2614 (_rows : EastFast q) : ¬ hit2293 q → hit1905 q → hit2286 q → hit2614 q → False :=
  fun h2293 h1905 h2286 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2293 h2293)) (Strict.weak (up2286 h2286))) (Strict.weak (up2614 h2614))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2294_2388 (_rows : EastFast q) : ¬ hit2294 q → hit2388 q → False :=
  fun h2294 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2294 h2294)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2294_2293 (_rows : EastFast q) : ¬ hit2294 q → hit2293 q → False :=
  fun h2294 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (rowBound92 _rows)) rfl

theorem bann2294_2286 (_rows : EastFast q) : ¬ hit2294 q → hit2286 q → False :=
  fun h2294 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2294 h2294)) (rowBound90 _rows)) rfl

theorem bann2295_2389 (_rows : EastFast q) : ¬ hit2295 q → hit2389 q → False :=
  fun h2295 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2295 h2295)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2295_2293 (_rows : EastFast q) : ¬ hit2295 q → hit2293 q → False :=
  fun h2295 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2295 h2295)) (rowBound94 _rows)) rfl

theorem bann2295_2289 (_rows : EastFast q) : ¬ hit2295 q → hit2289 q → False :=
  fun h2295 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2295 h2295)) (rowBound90 _rows)) rfl

theorem bann2296_2293 (_rows : EastFast q) : ¬ hit2296 q → hit2293 q → False :=
  fun h2296 h2293 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2296 h2296)) (rowBound96 _rows)) rfl

theorem bann2296_2290 (_rows : EastFast q) : ¬ hit2296 q → hit2290 q → False :=
  fun h2296 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2296 h2296)) (rowBound90 _rows)) rfl

theorem bann2298_2612 (_rows : EastFast q) : ¬ hit2298 q → hit2612 q → False :=
  fun h2298 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2298 h2298)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2298_2358 (_rows : EastFast q) : ¬ hit2298 q → hit2358 q → False :=
  fun h2298 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2298 h2298)) (rowBound86 _rows)) rfl

theorem bann2298_2297 (_rows : EastFast q) : ¬ hit2298 q → hit2297 q → False :=
  fun h2298 h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (rowBound94 _rows)) rfl

theorem bann2298_2289_2388 (_rows : EastFast q) : ¬ hit2298 q → hit2289 q → hit2388 q → False :=
  fun h2298 h2289 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2298 h2298)) (Strict.weak (up2388 h2388))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2298_2287_2702 (_rows : EastFast q) : ¬ hit2298 q → hit2287 q → hit2702 q → False :=
  fun h2298 h2287 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2298 h2298)) (Strict.weak (up2287 h2287))) (Strict.weak (up2702 h2702))) (rowBound40 _rows)) rfl

theorem bann2298_2270_2324 (_rows : EastFast q) : ¬ hit2298 q → hit2270 q → hit2324 q → False :=
  fun h2298 h2270 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2298 h2298)) (Strict.weak (up2324 h2324))) (rowBound8 _rows)) rfl

theorem bann2298_1873_2294_2482 (_rows : EastFast q) : ¬ hit2298 q → hit1873 q → hit2294 q → hit2482 q → False :=
  fun h2298 h1873 h2294 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2298 h2298)) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2298_1842_2281 (_rows : EastFast q) : ¬ hit2298 q → hit1842 q → hit2281 q → False :=
  fun h2298 h1842 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2298 h2298)) (Strict.weak (up2281 h2281))) (rowBound76 _rows)) rfl

theorem bann2298_1803_1944_2292_2324_2467 (_rows : EastFast q) : ¬ hit2298 q → hit1803 q → hit1944 q → hit2292 q → hit2324 q → hit2467 q → False :=
  fun h2298 h1803 h1944 h2292 h2324 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2298 h2298)) (Strict.weak (up1944 h1944))) (Strict.weak (up2292 h2292))) (Strict.weak (up2324 h2324))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2298_1803_1905_2294_2324_2467 (_rows : EastFast q) : ¬ hit2298 q → hit1803 q → hit1905 q → hit2294 q → hit2324 q → hit2467 q → False :=
  fun h2298 h1803 h1905 h2294 h2324 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2298 h2298)) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2324 h2324))) (Strict.weak (up2467 h2467))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2298_1803_1873_2282_2324_2646 (_rows : EastFast q) : ¬ hit2298 q → hit1803 q → hit1873 q → hit2282 q → hit2324 q → hit2646 q → False :=
  fun h2298 h1803 h1873 h2282 h2324 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2298 h2298)) (Strict.weak (up1873 h1873))) (Strict.weak (up2282 h2282))) (Strict.weak (up2324 h2324))) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) rfl

theorem bann2298_1606_2292_2432 (_rows : EastFast q) : ¬ hit2298 q → hit1606 q → hit2292 q → hit2432 q → False :=
  fun h2298 h1606 h2292 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2298 h2298)) (Strict.weak (up2292 h2292))) (Strict.weak (up2432 h2432))) rfl

theorem bann2298_1600_2223 (_rows : EastFast q) : ¬ hit2298 q → hit1600 q → hit2223 q → False :=
  fun h2298 h1600 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2298 h2298)) (Strict.weak (up2223 h2223))) (rowBound96 _rows)) rfl

theorem bann2298_1539_2280_2432_2509 (_rows : EastFast q) : ¬ hit2298 q → hit1539 q → hit2280 q → hit2432 q → hit2509 q → False :=
  fun h2298 h1539 h2280 h2432 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2298 h2298)) (Strict.weak (up2280 h2280))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2509 h2509))) rfl

theorem bann2298_1513_2292 (_rows : EastFast q) : ¬ hit2298 q → hit1513 q → hit2292 q → False :=
  fun h2298 h1513 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2298 h2298)) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem bann2298_1513_2209 (_rows : EastFast q) : ¬ hit2298 q → hit1513 q → hit2209 q → False :=
  fun h2298 h1513 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2298 h2298)) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem bann2298_1513_1899_2432 (_rows : EastFast q) : ¬ hit2298 q → hit1513 q → hit1899 q → hit2432 q → False :=
  fun h2298 h1513 h1899 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2298 h2298)) (Strict.weak (up1899 h1899))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann2298_1490_1539_2199 (_rows : EastFast q) : ¬ hit2298 q → hit1490 q → hit1539 q → hit2199 q → False :=
  fun h2298 h1490 h1539 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2298 h2298)) (down2298 h2298)) (Strict.weak (up1539 h1539))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2298_1470_1920_2289_2299_2622 (_rows : EastFast q) : ¬ hit2298 q → hit1470 q → hit1920 q → hit2289 q → hit2299 q → hit2622 q → False :=
  fun h2298 h1470 h1920 h2289 h2299 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2298 h2298)) (Strict.weak (up1470 h1470))) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2299 h2299))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2298_1470_1920_2289_2296_2622 (_rows : EastFast q) : ¬ hit2298 q → hit1470 q → hit1920 q → hit2289 q → hit2296 q → hit2622 q → False :=
  fun h2298 h1470 h1920 h2289 h2296 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2298 h2298)) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2296 h2296))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2298_n1468_2241 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1468 q → hit2241 q → False :=
  fun h2298 h1468 h2241 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2298 h2298)) (down1468 h1468)) rfl

theorem bann2298_n1537_1525_1675_2199 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1537 q → hit1525 q → hit1675 q → hit2199 q → False :=
  fun h2298 h1537 h1525 h1675 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2298 h2298)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann2298_n1566_1513 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1566 q → hit1513 q → False :=
  fun h2298 h1566 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2298 h2298)) (down1566 h1566)) (rowBound86 _rows)) rfl

theorem bann2298_n1660_1513_1664_2199 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1660 q → hit1513 q → hit1664 q → hit2199 q → False :=
  fun h2298 h1660 h1513 h1664 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2298 h2298)) (down1660 h1660)) (Strict.weak (up1664 h1664))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann2298_n1962_1905_2100_2392 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1962 q → hit1905 q → hit2100 q → hit2392 q → False :=
  fun h2298 h1962 h1905 h2100 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2298 h2298)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up2100 h2100))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2298_n1962_1873_2294_2712 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1962 q → hit1873 q → hit2294 q → hit2712 q → False :=
  fun h2298 h1962 h1873 h2294 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2298 h2298)) (down1962 h1962)) (Strict.weak (up2294 h2294))) (Strict.weak (up2712 h2712))) rfl

theorem bann2298_n1962_1541_1944_2100_2287 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit1962 q → hit1541 q → hit1944 q → hit2100 q → hit2287 q → False :=
  fun h2298 h1962 h1541 h1944 h2100 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2298 h2298)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1944 h1944))) (Strict.weak (up2100 h2100))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) rfl

theorem bann2298_n2211_n1739_2199 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit2211 q → ¬ hit1739 q → hit2199 q → False :=
  fun h2298 h2211 h1739 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2298 h2298)) (down2211 h2211)) (down1739 h1739)) rfl

theorem bann2298_n2280_2292_2712 (_rows : EastFast q) : ¬ hit2298 q → ¬ hit2280 q → hit2292 q → hit2712 q → False :=
  fun h2298 h2280 h2292 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2298 h2298)) (down2280 h2280)) (Strict.weak (up2292 h2292))) (Strict.weak (up2712 h2712))) (rowBound80 _rows)) rfl

theorem bann2299_2301 (_rows : EastFast q) : ¬ hit2299 q → hit2301 q → False :=
  fun h2299 h2301 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2299 h2299)) (rowBound92 _rows)) rfl

theorem bann2299_2100_2294_2343 (_rows : EastFast q) : ¬ hit2299 q → hit2100 q → hit2294 q → hit2343 q → False :=
  fun h2299 h2100 h2294 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2299 h2299)) (Strict.weak (up2294 h2294))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2299_1601_1777_1927 (_rows : EastFast q) : ¬ hit2299 q → hit1601 q → hit1777 q → hit1927 q → False :=
  fun h2299 h1601 h1777 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2299 h2299)) (Strict.weak (up1777 h1777))) (Strict.weak (up1927 h1927))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2299_n1537_1539_2288 (_rows : EastFast q) : ¬ hit2299 q → ¬ hit1537 q → hit1539 q → hit2288 q → False :=
  fun h2299 h1537 h1539 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2299 h2299)) (down1537 h1537)) (Strict.weak (up2288 h2288))) rfl

theorem bann2301_2614 (_rows : EastFast q) : ¬ hit2301 q → hit2614 q → False :=
  fun h2301 h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2301 h2301)) (rowBound80 _rows)) rfl

theorem bann2301_2360 (_rows : EastFast q) : ¬ hit2301 q → hit2360 q → False :=
  fun h2301 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2301 h2301)) (rowBound86 _rows)) rfl

theorem bann2301_2295_2355_2683 (_rows : EastFast q) : ¬ hit2301 q → hit2295 q → hit2355 q → hit2683 q → False :=
  fun h2301 h2295 h2355 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2301 h2301)) (Strict.weak (up2355 h2355))) (Strict.weak (up2683 h2683))) rfl

theorem bann2301_2100_2295_2343 (_rows : EastFast q) : ¬ hit2301 q → hit2100 q → hit2295 q → hit2343 q → False :=
  fun h2301 h2100 h2295 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2301 h2301)) (Strict.weak (up2295 h2295))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) rfl

theorem bann2301_1905_2290_2343 (_rows : EastFast q) : ¬ hit2301 q → hit1905 q → hit2290 q → hit2343 q → False :=
  fun h2301 h1905 h2290 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2301 h2301)) (Strict.weak (up2290 h2290))) (Strict.weak (up2343 h2343))) (rowBound92 _rows)) rfl

theorem bann2301_1739_2281_2343 (_rows : EastFast q) : ¬ hit2301 q → hit1739 q → hit2281 q → hit2343 q → False :=
  fun h2301 h1739 h2281 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2301 h2301)) (Strict.weak (up2281 h2281))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) rfl

theorem bann2301_n2234_1766_2240_2644 (_rows : EastFast q) : ¬ hit2301 q → ¬ hit2234 q → hit1766 q → hit2240 q → hit2644 q → False :=
  fun h2301 h2234 h1766 h2240 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2301 h2301)) (down2234 h2234)) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_2306 (_rows : EastFast q) : ¬ hit2308 q → hit2306 q → False :=
  fun h2308 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2308 h2308)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2308_2305 (_rows : EastFast q) : ¬ hit2308 q → hit2305 q → False :=
  fun h2308 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2308 h2308)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2308_2279_2530 (_rows : EastFast q) : ¬ hit2308 q → hit2279 q → hit2530 q → False :=
  fun h2308 h2279 h2530 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2308 h2308)) (Strict.weak (up2530 h2530))) rfl

theorem bann2308_2278_2518 (_rows : EastFast q) : ¬ hit2308 q → hit2278 q → hit2518 q → False :=
  fun h2308 h2278 h2518 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2308 h2308)) (Strict.weak (up2518 h2518))) rfl

theorem bann2308_2207_2381 (_rows : EastFast q) : ¬ hit2308 q → hit2207 q → hit2381 q → False :=
  fun h2308 h2207 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2308 h2308)) (Strict.weak (up2381 h2381))) (rowBound39 _rows)) rfl

theorem bann2308_2050_2256 (_rows : EastFast q) : ¬ hit2308 q → hit2050 q → hit2256 q → False :=
  fun h2308 h2050 h2256 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2308 h2308)) (Strict.weak (up2256 h2256))) rfl

theorem bann2308_1905_2388 (_rows : EastFast q) : ¬ hit2308 q → hit1905 q → hit2388 q → False :=
  fun h2308 h1905 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2308 h2308)) (Strict.weak (up2388 h2388))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2308_1905_2286 (_rows : EastFast q) : ¬ hit2308 q → hit1905 q → hit2286 q → False :=
  fun h2308 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2308 h2308)) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) rfl

theorem bann2308_1695_2210 (_rows : EastFast q) : ¬ hit2308 q → hit1695 q → hit2210 q → False :=
  fun h2308 h1695 h2210 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down2308 h2308)) (Strict.weak (up2210 h2210))) rfl

theorem bann2308_1498_2199 (_rows : EastFast q) : ¬ hit2308 q → hit1498 q → hit2199 q → False :=
  fun h2308 h1498 h2199 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down2308 h2308)) (Strict.weak (up2199 h2199))) rfl

theorem bann2308_n2228_2289 (_rows : EastFast q) : ¬ hit2308 q → ¬ hit2228 q → hit2289 q → False :=
  fun h2308 h2228 h2289 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2308 h2308)) (down2228 h2228)) rfl

theorem bann2308_n2231_2291 (_rows : EastFast q) : ¬ hit2308 q → ¬ hit2231 q → hit2291 q → False :=
  fun h2308 h2231 h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2308 h2308)) (down2231 h2231)) rfl

theorem bann2308_n2292_2280_2295_2530 (_rows : EastFast q) : ¬ hit2308 q → ¬ hit2292 q → hit2280 q → hit2295 q → hit2530 q → False :=
  fun h2308 h2292 h2280 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2308 h2308)) (down2292 h2292)) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) rfl

theorem bann2312_2087_2348_2357 (_rows : EastFast q) : ¬ hit2312 q → hit2087 q → hit2348 q → hit2357 q → False :=
  fun h2312 h2087 h2348 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2312 h2312)) (Strict.weak (up2348 h2348))) (Strict.weak (up2357 h2357))) (rowBound78 _rows)) rfl

theorem bann2312_n2151_2348_2588 (_rows : EastFast q) : ¬ hit2312 q → ¬ hit2151 q → hit2348 q → hit2588 q → False :=
  fun h2312 h2151 h2348 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2312 h2312)) (down2151 h2151)) (Strict.weak (up2588 h2588))) rfl

theorem bann2312_n2151_2131 (_rows : EastFast q) : ¬ hit2312 q → ¬ hit2151 q → hit2131 q → False :=
  fun h2312 h2151 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2312 h2312)) (down2151 h2151)) (down2151 h2151)) (rowBound86 _rows)) rfl

theorem bann2312_n2151_2129 (_rows : EastFast q) : ¬ hit2312 q → ¬ hit2151 q → hit2129 q → False :=
  fun h2312 h2151 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2312 h2312)) (down2151 h2151)) (down2151 h2151)) (rowBound10 _rows)) rfl

theorem bann2313_n1641_2357 (_rows : EastFast q) : ¬ hit2313 q → ¬ hit1641 q → hit2357 q → False :=
  fun h2313 h1641 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2313 h2313)) (down1641 h1641)) (rowBound9 _rows)) rfl

theorem bann2315_2321_2348 (_rows : EastFast q) : ¬ hit2315 q → hit2321 q → hit2348 q → False :=
  fun h2315 h2321 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2315 h2315)) (Strict.weak (up2348 h2348))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2315_2321_2331 (_rows : EastFast q) : ¬ hit2315 q → hit2321 q → hit2331 q → False :=
  fun h2315 h2321 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2315 h2315)) (Strict.weak (up2331 h2331))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2321_2326_2569 (_rows : EastFast q) : ¬ hit2321 q → hit2326 q → hit2569 q → False :=
  fun h2321 h2326 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2321 h2321)) (Strict.weak (up2569 h2569))) (rowBound88 _rows)) rfl

theorem bann2321_2099_2343 (_rows : EastFast q) : ¬ hit2321 q → hit2099 q → hit2343 q → False :=
  fun h2321 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2321 h2321)) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2321_n1766_1962_2318 (_rows : EastFast q) : ¬ hit2321 q → ¬ hit1766 q → hit1962 q → hit2318 q → False :=
  fun h2321 h1766 h1962 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2321 h2321)) (down1766 h1766)) (Strict.weak (up2318 h2318))) rfl

theorem bann2321_n1803_2290 (_rows : EastFast q) : ¬ hit2321 q → ¬ hit1803 q → hit2290 q → False :=
  fun h2321 h1803 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2321 h2321)) (down1803 h1803)) (rowBound40 _rows)) rfl

theorem bann2324_2327 (_rows : EastFast q) : ¬ hit2324 q → hit2327 q → False :=
  fun h2324 h2327 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2324 h2324)) (rowBound78 _rows)) rfl

theorem bann2324_n1962_2326_2582 (_rows : EastFast q) : ¬ hit2324 q → ¬ hit1962 q → hit2326 q → hit2582 q → False :=
  fun h2324 h1962 h2326 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2324 h2324)) (down1962 h1962)) (Strict.weak (up2582 h2582))) rfl

theorem bann2326_2327 (_rows : EastFast q) : ¬ hit2326 q → hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2326 h2326)) (rowBound80 _rows)) rfl

theorem bann2326_1944_2275_2324 (_rows : EastFast q) : ¬ hit2326 q → hit1944 q → hit2275 q → hit2324 q → False :=
  fun h2326 h1944 h2275 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2326 h2326)) (Strict.weak (up2275 h2275))) (Strict.weak (up2324 h2324))) rfl

theorem bann2326_1892_2324_2357 (_rows : EastFast q) : ¬ hit2326 q → hit1892 q → hit2324 q → hit2357 q → False :=
  fun h2326 h1892 h2324 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2326 h2326)) (Strict.weak (up2324 h2324))) (Strict.weak (up2357 h2357))) (rowBound9 _rows)) (rowBound94 _rows)) rfl

theorem bann2326_1755_2239_2324 (_rows : EastFast q) : ¬ hit2326 q → hit1755 q → hit2239 q → hit2324 q → False :=
  fun h2326 h1755 h2239 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2326 h2326)) (Strict.weak (up2239 h2239))) (Strict.weak (up2324 h2324))) rfl

theorem bann2327_1928_2321_2340 (_rows : EastFast q) : ¬ hit2327 q → hit1928 q → hit2321 q → hit2340 q → False :=
  fun h2327 h1928 h2321 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2327 h2327)) (Strict.weak (up2321 h2321))) (Strict.weak (up2340 h2340))) rfl

theorem bann2329_2357_2492_2733 (_rows : EastFast q) : ¬ hit2329 q → hit2357 q → hit2492 q → hit2733 q → False :=
  fun h2329 h2357 h2492 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2329 h2329)) (Strict.weak (up2357 h2357))) (Strict.weak (up2492 h2492))) (Strict.weak (up2733 h2733))) rfl

theorem bann2329_n2232_2250_2357 (_rows : EastFast q) : ¬ hit2329 q → ¬ hit2232 q → hit2250 q → hit2357 q → False :=
  fun h2329 h2232 h2250 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2329 h2329)) (down2232 h2232)) (Strict.weak (up2357 h2357))) rfl

theorem bann2331_2359_2745 (_rows : EastFast q) : ¬ hit2331 q → hit2359 q → hit2745 q → False :=
  fun h2331 h2359 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2331 h2331)) (Strict.weak (up2359 h2359))) (Strict.weak (up2745 h2745))) (rowBound9 _rows)) (rowBound92 _rows)) rfl

theorem bann2331_2359_2492_2765 (_rows : EastFast q) : ¬ hit2331 q → hit2359 q → hit2492 q → hit2765 q → False :=
  fun h2331 h2359 h2492 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2331 h2331)) (Strict.weak (up2359 h2359))) (Strict.weak (up2492 h2492))) (Strict.weak (up2765 h2765))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2331_2359_2492_2762 (_rows : EastFast q) : ¬ hit2331 q → hit2359 q → hit2492 q → hit2762 q → False :=
  fun h2331 h2359 h2492 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2331 h2331)) (Strict.weak (up2359 h2359))) (Strict.weak (up2492 h2492))) (Strict.weak (up2762 h2762))) (rowBound39 _rows)) rfl

theorem bann2333_n2312_2321_2329_2331 (_rows : EastFast q) : ¬ hit2333 q → ¬ hit2312 q → hit2321 q → hit2329 q → hit2331 q → False :=
  fun h2333 h2312 h2321 h2329 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2333 h2333)) (down2312 h2312)) (Strict.weak (up2329 h2329))) (Strict.weak (up2331 h2331))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2334_2350_2516 (_rows : EastFast q) : ¬ hit2334 q → hit2350 q → hit2516 q → False :=
  fun h2334 h2350 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2334 h2334)) (Strict.weak (up2516 h2516))) (rowBound92 _rows)) rfl

theorem bann2336_n2151_2256 (_rows : EastFast q) : ¬ hit2336 q → ¬ hit2151 q → hit2256 q → False :=
  fun h2336 h2151 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2336 h2336)) (down2151 h2151)) (rowBound40 _rows)) rfl

theorem bann2337_1488_2353_2482 (_rows : EastFast q) : ¬ hit2337 q → hit1488 q → hit2353 q → hit2482 q → False :=
  fun h2337 h1488 h2353 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2337 h2337)) (Strict.weak (up2353 h2353))) (Strict.weak (up2482 h2482))) rfl

theorem bann2338_2343_2490 (_rows : EastFast q) : ¬ hit2338 q → hit2343 q → hit2490 q → False :=
  fun h2338 h2343 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2338 h2338)) (Strict.weak (up2490 h2490))) (rowBound11 _rows)) rfl

theorem bann2338_1670_2477 (_rows : EastFast q) : ¬ hit2338 q → hit1670 q → hit2477 q → False :=
  fun h2338 h1670 h2477 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down2338 h2338)) (Strict.weak (up2477 h2477))) rfl

theorem bann2340_n2312_2331_2357 (_rows : EastFast q) : ¬ hit2340 q → ¬ hit2312 q → hit2331 q → hit2357 q → False :=
  fun h2340 h2312 h2331 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2340 h2340)) (down2312 h2312)) (Strict.weak (up2357 h2357))) rfl

theorem bann2343_2360 (_rows : EastFast q) : ¬ hit2343 q → hit2360 q → False :=
  fun h2343 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2343 h2343)) (rowBound78 _rows)) rfl

theorem bann2345_2357_2492_2740 (_rows : EastFast q) : ¬ hit2345 q → hit2357 q → hit2492 q → hit2740 q → False :=
  fun h2345 h2357 h2492 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2345 h2345)) (Strict.weak (up2357 h2357))) (Strict.weak (up2492 h2492))) (Strict.weak (up2740 h2740))) rfl

theorem bann2345_2357_2492_2739 (_rows : EastFast q) : ¬ hit2345 q → hit2357 q → hit2492 q → hit2739 q → False :=
  fun h2345 h2357 h2492 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2345 h2345)) (Strict.weak (up2357 h2357))) (Strict.weak (up2492 h2492))) (Strict.weak (up2739 h2739))) (rowBound39 _rows)) rfl

theorem bann2345_2351_2357 (_rows : EastFast q) : ¬ hit2345 q → hit2351 q → hit2357 q → False :=
  fun h2345 h2351 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2345 h2345)) (Strict.weak (up2357 h2357))) (rowBound9 _rows)) rfl

theorem bann2345_1641_2313_2351 (_rows : EastFast q) : ¬ hit2345 q → hit1641 q → hit2313 q → hit2351 q → False :=
  fun h2345 h1641 h2313 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2345 h2345)) (Strict.weak (up2313 h2313))) (Strict.weak (up2351 h2351))) rfl

theorem bann2348_1641_2315_2351 (_rows : EastFast q) : ¬ hit2348 q → hit1641 q → hit2315 q → hit2351 q → False :=
  fun h2348 h1641 h2315 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2348 h2348)) (Strict.weak (up2315 h2315))) (Strict.weak (up2351 h2351))) rfl

theorem bann2351_1803_2326_2474 (_rows : EastFast q) : ¬ hit2351 q → hit1803 q → hit2326 q → hit2474 q → False :=
  fun h2351 h1803 h2326 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2351 h2351)) (Strict.weak (up2326 h2326))) (Strict.weak (up2474 h2474))) (rowBound39 _rows)) rfl

theorem bann2352_n2321_2327_2350 (_rows : EastFast q) : ¬ hit2352 q → ¬ hit2321 q → hit2327 q → hit2350 q → False :=
  fun h2352 h2321 h2327 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2352 h2352)) (down2321 h2321)) (Strict.weak (up2350 h2350))) rfl

theorem bann2353_1610_2280 (_rows : EastFast q) : ¬ hit2353 q → hit1610 q → hit2280 q → False :=
  fun h2353 h1610 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2353 h2353)) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem bann2353_n2151_2281 (_rows : EastFast q) : ¬ hit2353 q → ¬ hit2151 q → hit2281 q → False :=
  fun h2353 h2151 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2353 h2353)) (down2151 h2151)) (rowBound40 _rows)) rfl

theorem bann2355_2360 (_rows : EastFast q) : ¬ hit2355 q → hit2360 q → False :=
  fun h2355 h2360 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2355 h2355)) (rowBound80 _rows)) rfl

theorem bann2357_2326_2329 (_rows : EastFast q) : ¬ hit2357 q → hit2326 q → hit2329 q → False :=
  fun h2357 h2326 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2357 h2357)) (Strict.weak (up2329 h2329))) (rowBound8 _rows)) rfl

theorem bann2357_1928_2313_2340 (_rows : EastFast q) : ¬ hit2357 q → hit1928 q → hit2313 q → hit2340 q → False :=
  fun h2357 h1928 h2313 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2357 h2357)) (Strict.weak (up2313 h2313))) (Strict.weak (up2340 h2340))) rfl

theorem bann2357_1697_2326 (_rows : EastFast q) : ¬ hit2357 q → hit1697 q → hit2326 q → False :=
  fun h2357 h1697 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2357 h2357)) (Strict.weak (up2326 h2326))) (rowBound78 _rows)) rfl

theorem bann2357_1697_2324 (_rows : EastFast q) : ¬ hit2357 q → hit1697 q → hit2324 q → False :=
  fun h2357 h1697 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2357 h2357)) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem bann2357_n2151_2293 (_rows : EastFast q) : ¬ hit2357 q → ¬ hit2151 q → hit2293 q → False :=
  fun h2357 h2151 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2357 h2357)) (down2151 h2151)) (rowBound40 _rows)) rfl

theorem bann2358_2359 (_rows : EastFast q) : ¬ hit2358 q → hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2358 h2358)) (rowBound92 _rows)) rfl

theorem bann2358_1842_2241 (_rows : EastFast q) : ¬ hit2358 q → hit1842 q → hit2241 q → False :=
  fun h2358 h1842 h2241 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down2358 h2358)) (Strict.weak (up2241 h2241))) rfl

theorem bann2358_n1870_1660 (_rows : EastFast q) : ¬ hit2358 q → ¬ hit1870 q → hit1660 q → False :=
  fun h2358 h1870 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down2358 h2358)) (down1870 h1870)) rfl

theorem bann2358_n2151_2295 (_rows : EastFast q) : ¬ hit2358 q → ¬ hit2151 q → hit2295 q → False :=
  fun h2358 h2151 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2358 h2358)) (down2151 h2151)) (rowBound40 _rows)) rfl

theorem bann2358_n2298_n1498_1539_2292 (_rows : EastFast q) : ¬ hit2358 q → ¬ hit2298 q → ¬ hit1498 q → hit1539 q → hit2292 q → False :=
  fun h2358 h2298 h1498 h1539 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2358 h2358)) (down2298 h2298)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2292 h2292))) rfl

theorem bann2359_2327_2331 (_rows : EastFast q) : ¬ hit2359 q → hit2327 q → hit2331 q → False :=
  fun h2359 h2327 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2359 h2359)) (Strict.weak (up2331 h2331))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2359_2326_2331 (_rows : EastFast q) : ¬ hit2359 q → hit2326 q → hit2331 q → False :=
  fun h2359 h2326 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2359 h2359)) (Strict.weak (up2331 h2331))) (rowBound8 _rows)) rfl

theorem bann2359_1901_2357 (_rows : EastFast q) : ¬ hit2359 q → hit1901 q → hit2357 q → False :=
  fun h2359 h1901 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down2359 h2359)) (Strict.weak (up2357 h2357))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2359_1698_2324 (_rows : EastFast q) : ¬ hit2359 q → hit1698 q → hit2324 q → False :=
  fun h2359 h1698 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2359 h2359)) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) rfl

theorem bann2359_n1767_2348 (_rows : EastFast q) : ¬ hit2359 q → ¬ hit1767 q → hit2348 q → False :=
  fun h2359 h1767 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2359 h2359)) (down1767 h1767)) (rowBound8 _rows)) rfl

theorem bann2368_2318_2381 (_rows : EastFast q) : ¬ hit2368 q → hit2318 q → hit2381 q → False :=
  fun h2368 h2318 h2381 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2368 h2368)) (Strict.weak (up2381 h2381))) rfl

theorem bann2368_n1962_2100_2365 (_rows : EastFast q) : ¬ hit2368 q → ¬ hit1962 q → hit2100 q → hit2365 q → False :=
  fun h2368 h1962 h2100 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2368 h2368)) (down1962 h1962)) (Strict.weak (up2365 h2365))) (rowBound80 _rows)) rfl

theorem bann2370_2391_2402 (_rows : EastFast q) : ¬ hit2370 q → hit2391 q → hit2402 q → False :=
  fun h2370 h2391 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2370 h2370)) (Strict.weak (up2402 h2402))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2370_2368_2372_2582 (_rows : EastFast q) : ¬ hit2370 q → hit2368 q → hit2372 q → hit2582 q → False :=
  fun h2370 h2368 h2372 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2370 h2370)) (Strict.weak (up2372 h2372))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2370_2291_2716 (_rows : EastFast q) : ¬ hit2370 q → hit2291 q → hit2716 q → False :=
  fun h2370 h2291 h2716 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2370 h2370)) (Strict.weak (up2716 h2716))) rfl

theorem bann2370_2275_2574 (_rows : EastFast q) : ¬ hit2370 q → hit2275 q → hit2574 q → False :=
  fun h2370 h2275 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2370 h2370)) (Strict.weak (up2574 h2574))) (rowBound96 _rows)) rfl

theorem bann2370_2225_2557_2750 (_rows : EastFast q) : ¬ hit2370 q → hit2225 q → hit2557 q → hit2750 q → False :=
  fun h2370 h2225 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2370 h2370)) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) rfl

theorem bann2370_1941_2378 (_rows : EastFast q) : ¬ hit2370 q → hit1941 q → hit2378 q → False :=
  fun h2370 h1941 h2378 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2370 h2370)) (Strict.weak (up2378 h2378))) rfl

theorem bann2370_1941_2225_2745 (_rows : EastFast q) : ¬ hit2370 q → hit1941 q → hit2225 q → hit2745 q → False :=
  fun h2370 h1941 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2370 h2370)) (Strict.weak (up2225 h2225))) (Strict.weak (up2745 h2745))) rfl

theorem bann2370_1700_2239_2582 (_rows : EastFast q) : ¬ hit2370 q → hit1700 q → hit2239 q → hit2582 q → False :=
  fun h2370 h1700 h2239 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2370 h2370)) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2582 h2582))) (rowBound78 _rows)) rfl

theorem bann2370_1516_2391 (_rows : EastFast q) : ¬ hit2370 q → hit1516 q → hit2391 q → False :=
  fun h2370 h1516 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2370 h2370)) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) rfl

theorem bann2370_n1962_1953_2557_2750 (_rows : EastFast q) : ¬ hit2370 q → ¬ hit1962 q → hit1953 q → hit2557 q → hit2750 q → False :=
  fun h2370 h1962 h1953 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2370 h2370)) (down1962 h1962)) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) rfl

theorem bann2371_n1944_1942_2582 (_rows : EastFast q) : ¬ hit2371 q → ¬ hit1944 q → hit1942 q → hit2582 q → False :=
  fun h2371 h1944 h1942 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2371 h2371)) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up2582 h2582))) rfl

theorem bann2372_1520_2391 (_rows : EastFast q) : ¬ hit2372 q → hit1520 q → hit2391 q → False :=
  fun h2372 h1520 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2372 h2372)) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) rfl

theorem bann2373_2280_2574 (_rows : EastFast q) : ¬ hit2373 q → hit2280 q → hit2574 q → False :=
  fun h2373 h2280 h2574 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2373 h2373)) (Strict.weak (up2574 h2574))) rfl

theorem bann2378_2225_2745 (_rows : EastFast q) : ¬ hit2378 q → hit2225 q → hit2745 q → False :=
  fun h2378 h2225 h2745 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2378 h2378)) (Strict.weak (up2745 h2745))) rfl

theorem bann2378_n1470_2745 (_rows : EastFast q) : ¬ hit2378 q → ¬ hit1470 q → hit2745 q → False :=
  fun h2378 h1470 h2745 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2378 h2378)) (down1470 h1470)) rfl

theorem bann2381_2490_2607 (_rows : EastFast q) : ¬ hit2381 q → hit2490 q → hit2607 q → False :=
  fun h2381 h2490 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2381 h2381)) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_2490_2554 (_rows : EastFast q) : ¬ hit2381 q → hit2490 q → hit2554 q → False :=
  fun h2381 h2490 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_2490_2534 (_rows : EastFast q) : ¬ hit2381 q → hit2490 q → hit2534 q → False :=
  fun h2381 h2490 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2381 h2381)) (Strict.weak (up2534 h2534))) (rowBound86 _rows)) rfl

theorem bann2381_2467_2511 (_rows : EastFast q) : ¬ hit2381 q → hit2467 q → hit2511 q → False :=
  fun h2381 h2467 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2381 h2381)) (Strict.weak (up2511 h2511))) (rowBound11 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_2417_2681 (_rows : EastFast q) : ¬ hit2381 q → hit2417 q → hit2681 q → False :=
  fun h2381 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2381 h2381)) (Strict.weak (up2681 h2681))) (rowBound88 _rows)) rfl

theorem bann2381_2391 (_rows : EastFast q) : ¬ hit2381 q → hit2391 q → False :=
  fun h2381 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2381 h2381)) (down2381 h2381)) (rowBound9 _rows)) rfl

theorem bann2381_2389_2767 (_rows : EastFast q) : ¬ hit2381 q → hit2389 q → hit2767 q → False :=
  fun h2381 h2389 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2767 h2767))) rfl

theorem bann2381_2386_2588 (_rows : EastFast q) : ¬ hit2381 q → hit2386 q → hit2588 q → False :=
  fun h2381 h2386 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2381 h2381)) (Strict.weak (up2588 h2588))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_2385_2563 (_rows : EastFast q) : ¬ hit2381 q → hit2385 q → hit2563 q → False :=
  fun h2381 h2385 h2563 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2381 h2381)) (Strict.weak (up2563 h2563))) rfl

theorem bann2381_2383_2522 (_rows : EastFast q) : ¬ hit2381 q → hit2383 q → hit2522 q → False :=
  fun h2381 h2383 h2522 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2381 h2381)) (Strict.weak (up2522 h2522))) rfl

theorem bann2381_2382_2496 (_rows : EastFast q) : ¬ hit2381 q → hit2382 q → hit2496 q → False :=
  fun h2381 h2382 h2496 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2381 h2381)) (Strict.weak (up2496 h2496))) rfl

theorem bann2381_2379 (_rows : EastFast q) : ¬ hit2381 q → hit2379 q → False :=
  fun h2381 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2381_2372 (_rows : EastFast q) : ¬ hit2381 q → hit2372 q → False :=
  fun h2381 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2381 h2381)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2371 (_rows : EastFast q) : ¬ hit2381 q → hit2371 q → False :=
  fun h2381 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2381 h2381)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_2369 (_rows : EastFast q) : ¬ hit2381 q → hit2369 q → False :=
  fun h2381 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2381 h2381)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2367 (_rows : EastFast q) : ¬ hit2381 q → hit2367 q → False :=
  fun h2381 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down2381 h2381)) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2299_2751_2767 (_rows : EastFast q) : ¬ hit2381 q → hit2299 q → hit2751 q → hit2767 q → False :=
  fun h2381 h2299 h2751 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2381 h2381)) (Strict.weak (up2751 h2751))) (Strict.weak (up2767 h2767))) rfl

theorem bann2381_2292_2416_2467_2747 (_rows : EastFast q) : ¬ hit2381 q → hit2292 q → hit2416 q → hit2467 q → hit2747 q → False :=
  fun h2381 h2292 h2416 h2467 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2381 h2381)) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2747 h2747))) (rowBound39 _rows)) rfl

theorem bann2381_2291_2582 (_rows : EastFast q) : ¬ hit2381 q → hit2291 q → hit2582 q → False :=
  fun h2381 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2381 h2381)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2381_2289_2766 (_rows : EastFast q) : ¬ hit2381 q → hit2289 q → hit2766 q → False :=
  fun h2381 h2289 h2766 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2381 h2381)) (Strict.weak (up2766 h2766))) rfl

theorem bann2381_2286_2736 (_rows : EastFast q) : ¬ hit2381 q → hit2286 q → hit2736 q → False :=
  fun h2381 h2286 h2736 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2381 h2381)) (Strict.weak (up2736 h2736))) rfl

theorem bann2381_2280_2582 (_rows : EastFast q) : ¬ hit2381 q → hit2280 q → hit2582 q → False :=
  fun h2381 h2280 h2582 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2381 h2381)) (Strict.weak (up2582 h2582))) rfl

theorem bann2381_2279_2683 (_rows : EastFast q) : ¬ hit2381 q → hit2279 q → hit2683 q → False :=
  fun h2381 h2279 h2683 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2381 h2381)) (Strict.weak (up2683 h2683))) rfl

theorem bann2381_2225_2563_2750 (_rows : EastFast q) : ¬ hit2381 q → hit2225 q → hit2563 q → hit2750 q → False :=
  fun h2381 h2225 h2563 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2381 h2381)) (Strict.weak (up2563 h2563))) (Strict.weak (up2750 h2750))) rfl

theorem bann2381_2107_2290 (_rows : EastFast q) : ¬ hit2381 q → hit2107 q → hit2290 q → False :=
  fun h2381 h2107 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2381 h2381)) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2100_2263 (_rows : EastFast q) : ¬ hit2381 q → hit2100 q → hit2263 q → False :=
  fun h2381 h2100 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2381 h2381)) (Strict.weak (up2263 h2263))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2381_2100_2256 (_rows : EastFast q) : ¬ hit2381 q → hit2100 q → hit2256 q → False :=
  fun h2381 h2100 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2381 h2381)) (Strict.weak (up2256 h2256))) (rowBound94 _rows)) rfl

theorem bann2381_2100_2181_2295_2482 (_rows : EastFast q) : ¬ hit2381 q → hit2100 q → hit2181 q → hit2295 q → hit2482 q → False :=
  fun h2381 h2100 h2181 h2295 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2381 h2381)) (Strict.weak (up2181 h2181))) (Strict.weak (up2295 h2295))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_2100_2181_2283_2482 (_rows : EastFast q) : ¬ hit2381 q → hit2100 q → hit2181 q → hit2283 q → hit2482 q → False :=
  fun h2381 h2100 h2181 h2283 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2381 h2381)) (Strict.weak (up2181 h2181))) (Strict.weak (up2283 h2283))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) rfl

theorem bann2381_2100_2151_2281_2481 (_rows : EastFast q) : ¬ hit2381 q → hit2100 q → hit2151 q → hit2281 q → hit2481 q → False :=
  fun h2381 h2100 h2151 h2281 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2381 h2381)) (Strict.weak (up2151 h2151))) (Strict.weak (up2281 h2281))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2381_2087_2380 (_rows : EastFast q) : ¬ hit2381 q → hit2087 q → hit2380 q → False :=
  fun h2381 h2087 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2380 h2380))) (rowBound80 _rows)) rfl

theorem bann2381_2087_2252 (_rows : EastFast q) : ¬ hit2381 q → hit2087 q → hit2252 q → False :=
  fun h2381 h2087 h2252 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2381 h2381)) (Strict.weak (up2252 h2252))) rfl

theorem bann2381_2086_2483 (_rows : EastFast q) : ¬ hit2381 q → hit2086 q → hit2483 q → False :=
  fun h2381 h2086 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_2083_2490 (_rows : EastFast q) : ¬ hit2381 q → hit2083 q → hit2490 q → False :=
  fun h2381 h2083 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2080_2151_2278 (_rows : EastFast q) : ¬ hit2381 q → hit2080 q → hit2151 q → hit2278 q → False :=
  fun h2381 h2080 h2151 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2381 h2381)) (Strict.weak (up2151 h2151))) (Strict.weak (up2278 h2278))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2078_2295 (_rows : EastFast q) : ¬ hit2381 q → hit2078 q → hit2295 q → False :=
  fun h2381 h2078 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2381 h2381)) (Strict.weak (up2295 h2295))) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2074_2481 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2481 q → False :=
  fun h2381 h2074 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2074_2217 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2217 q → False :=
  fun _h2381 h2074 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2217 h2217))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2074_2186_2416_2467_2505 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2186 q → hit2416 q → hit2467 q → hit2505 q → False :=
  fun _h2381 h2074 h2186 h2416 h2467 _h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2186 h2186))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2074_2160_2416_2467_2505 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2160 q → hit2416 q → hit2467 q → hit2505 q → False :=
  fun h2381 h2074 h2160 _h2416 h2467 _h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2160 h2160))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2074_2080_2416_2429_2467_2505 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2080 q → hit2416 q → hit2429 q → hit2467 q → hit2505 q → False :=
  fun _h2381 h2074 _h2080 _h2416 h2429 _h2467 _h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2429 h2429))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_2074_2080_2400_2416_2467_2505 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2080 q → hit2400 q → hit2416 q → hit2467 q → hit2505 q → False :=
  fun _h2381 h2074 h2080 h2400 h2416 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2080 h2080))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_2074_2080_2392_2416_2467_2505 (_rows : EastFast q) : ¬ hit2381 q → hit2074 q → hit2080 q → hit2392 q → hit2416 q → hit2467 q → hit2505 q → False :=
  fun h2381 h2074 h2080 h2392 _h2416 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2080 h2080))) (Strict.weak (up2392 h2392))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_2052_2483 (_rows : EastFast q) : ¬ hit2381 q → hit2052 q → hit2483 q → False :=
  fun _h2381 h2052 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2483 h2483))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1979_2483 (_rows : EastFast q) : ¬ hit2381 q → hit1979 q → hit2483 q → False :=
  fun h2381 h1979 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2381 h2381)) (Strict.weak (up2483 h2483))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1979_2250_2582 (_rows : EastFast q) : ¬ hit2381 q → hit1979 q → hit2250 q → hit2582 q → False :=
  fun h2381 h1979 h2250 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2381 h2381)) (Strict.weak (up2250 h2250))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2381_1968 (_rows : EastFast q) : ¬ hit2381 q → hit1968 q → False :=
  fun h2381 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2381 h2381)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1962_2291 (_rows : EastFast q) : ¬ hit2381 q → hit1962 q → hit2291 q → False :=
  fun h2381 h1962 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2381 h2381)) (Strict.weak (up2291 h2291))) (rowBound78 _rows)) rfl

theorem bann2381_1962_2264 (_rows : EastFast q) : ¬ hit2381 q → hit1962 q → hit2264 q → False :=
  fun h2381 h1962 h2264 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2381 h2381)) (Strict.weak (up2264 h2264))) rfl

theorem bann2381_1962_2151_2292_2481 (_rows : EastFast q) : ¬ hit2381 q → hit1962 q → hit2151 q → hit2292 q → hit2481 q → False :=
  fun h2381 h1962 h2151 h2292 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2381 h2381)) (Strict.weak (up2151 h2151))) (Strict.weak (up2292 h2292))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem bann2381_1945_2378 (_rows : EastFast q) : ¬ hit2381 q → hit1945 q → hit2378 q → False :=
  fun h2381 h1945 h2378 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2381 h2381)) (Strict.weak (up2378 h2378))) rfl

theorem bann2381_1929_2200_2763 (_rows : EastFast q) : ¬ hit2381 q → hit1929 q → hit2200 q → hit2763 q → False :=
  fun h2381 h1929 h2200 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2381 h2381)) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2763 h2763))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_1929_2128_2763 (_rows : EastFast q) : ¬ hit2381 q → hit1929 q → hit2128 q → hit2763 q → False :=
  fun h2381 h1929 h2128 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2381 h2381)) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2763 h2763))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann2381_1919_2649 (_rows : EastFast q) : ¬ hit2381 q → hit1919 q → hit2649 q → False :=
  fun h2381 h1919 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2381 h2381)) (Strict.weak (up2649 h2649))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1914_2074_2483 (_rows : EastFast q) : ¬ hit2381 q → hit1914 q → hit2074 q → hit2483 q → False :=
  fun h2381 h1914 h2074 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1906_2375 (_rows : EastFast q) : ¬ hit2381 q → hit1906 q → hit2375 q → False :=
  fun h2381 h1906 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2381 h2381)) (Strict.weak (up2375 h2375))) (rowBound96 _rows)) rfl

theorem bann2381_1898_2467 (_rows : EastFast q) : ¬ hit2381 q → hit1898 q → hit2467 q → False :=
  fun h2381 h1898 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down2381 h2381)) (Strict.weak (up2467 h2467))) (rowBound11 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1896_1929_2467_2681 (_rows : EastFast q) : ¬ hit2381 q → hit1896 q → hit1929 q → hit2467 q → hit2681 q → False :=
  fun h2381 h1896 h1929 h2467 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1929 h1929))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1894_2568 (_rows : EastFast q) : ¬ hit2381 q → hit1894 q → hit2568 q → False :=
  fun h2381 h1894 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2381 h2381)) (Strict.weak (up2568 h2568))) (rowBound78 _rows)) rfl

theorem bann2381_1889_2199_2505_2568 (_rows : EastFast q) : ¬ hit2381 q → hit1889 q → hit2199 q → hit2505 q → hit2568 q → False :=
  fun h2381 h1889 h2199 h2505 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2381 h2381)) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_1886_2467 (_rows : EastFast q) : ¬ hit2381 q → hit1886 q → hit2467 q → False :=
  fun h2381 h1886 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2381 h2381)) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1876_2467 (_rows : EastFast q) : ¬ hit2381 q → hit1876 q → hit2467 q → False :=
  fun h2381 h1876 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down2381 h2381)) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1874_2275_2578 (_rows : EastFast q) : ¬ hit2381 q → hit1874 q → hit2275 q → hit2578 q → False :=
  fun h2381 h1874 h2275 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2381 h2381)) (Strict.weak (up2275 h2275))) (Strict.weak (up2578 h2578))) rfl

theorem bann2381_1860_2214 (_rows : EastFast q) : ¬ hit2381 q → hit1860 q → hit2214 q → False :=
  fun h2381 h1860 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2381 h2381)) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) rfl

theorem bann2381_1860_1883_2199 (_rows : EastFast q) : ¬ hit2381 q → hit1860 q → hit1883 q → hit2199 q → False :=
  fun h2381 h1860 h1883 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2381 h2381)) (Strict.weak (up1883 h1883))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1859_2386 (_rows : EastFast q) : ¬ hit2381 q → hit1859 q → hit2386 q → False :=
  fun h2381 h1859 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2386 h2386))) (rowBound76 _rows)) rfl

theorem bann2381_1859_2306 (_rows : EastFast q) : ¬ hit2381 q → hit1859 q → hit2306 q → False :=
  fun h2381 h1859 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2381 h2381)) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) rfl

theorem bann2381_1859_2239 (_rows : EastFast q) : ¬ hit2381 q → hit1859 q → hit2239 q → False :=
  fun h2381 h1859 h2239 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2381 h2381)) (Strict.weak (up2239 h2239))) rfl

theorem bann2381_1809_2074 (_rows : EastFast q) : ¬ hit2381 q → hit1809 q → hit2074 q → False :=
  fun h2381 h1809 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2381 h2381)) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1808_2074_2416_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1808 q → hit2074 q → hit2416 q → hit2478 q → False :=
  fun h2381 h1808 h2074 h2416 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1805_2079 (_rows : EastFast q) : ¬ hit2381 q → hit1805 q → hit2079 q → False :=
  fun h2381 h1805 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2381 h2381)) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1805_2074_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1805 q → hit2074 q → hit2478 q → False :=
  fun h2381 h1805 h2074 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1803_2479_2607 (_rows : EastFast q) : ¬ hit2381 q → hit1803 q → hit2479 q → hit2607 q → False :=
  fun h2381 h1803 h2479 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2381 h2381)) (Strict.weak (up2479 h2479))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) rfl

theorem bann2381_1803_2467_2504 (_rows : EastFast q) : ¬ hit2381 q → hit1803 q → hit2467 q → hit2504 q → False :=
  fun h2381 h1803 h2467 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2381 h2381)) (Strict.weak (up2467 h2467))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1793_2094_2403 (_rows : EastFast q) : ¬ hit2381 q → hit1793 q → hit2094 q → hit2403 q → False :=
  fun h2381 h1793 h2094 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1782_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1782 q → hit2477 q → False :=
  fun h2381 h1782 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2381 h2381)) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1777_2074_2404 (_rows : EastFast q) : ¬ hit2381 q → hit1777 q → hit2074 q → hit2404 q → False :=
  fun h2381 h1777 h2074 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2404 h2404))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1777_2074_2216_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1777 q → hit2074 q → hit2216 q → hit2477 q → False :=
  fun h2381 h1777 h2074 h2216 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1777_2074_2213_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1777 q → hit2074 q → hit2213 q → hit2477 q → False :=
  fun h2381 h1777 h2074 h2213 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1777_2074_2211_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1777 q → hit2074 q → hit2211 q → hit2477 q → False :=
  fun h2381 h1777 h2074 h2211 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1777_2074_2136_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1777 q → hit2074 q → hit2136 q → hit2477 q → False :=
  fun h2381 h1777 h2074 h2136 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1776_1803_2074_2080_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1776 q → hit1803 q → hit2074 q → hit2080 q → hit2478 q → False :=
  fun h2381 h1776 h1803 h2074 h2080 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1767_2235 (_rows : EastFast q) : ¬ hit2381 q → hit1767 q → hit2235 q → False :=
  fun h2381 h1767 h2235 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down2381 h2381)) (Strict.weak (up2235 h2235))) rfl

theorem bann2381_1766_2237 (_rows : EastFast q) : ¬ hit2381 q → hit1766 q → hit2237 q → False :=
  fun h2381 h1766 h2237 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2381 h2381)) (Strict.weak (up2237 h2237))) rfl

theorem bann2381_1742 (_rows : EastFast q) : ¬ hit2381 q → hit1742 q → False :=
  fun h2381 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2381 h2381)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1739_2240 (_rows : EastFast q) : ¬ hit2381 q → hit1739 q → hit2240 q → False :=
  fun h2381 h1739 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2381 h2381)) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem bann2381_1739_2236 (_rows : EastFast q) : ¬ hit2381 q → hit1739 q → hit2236 q → False :=
  fun _h2381 h1739 h2236 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2236 h2236))) (rowBound90 _rows)) rfl

theorem bann2381_1677_2575 (_rows : EastFast q) : ¬ hit2381 q → hit1677 q → hit2575 q → False :=
  fun h2381 h1677 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2381 h2381)) (Strict.weak (up2575 h2575))) (rowBound10 _rows)) rfl

theorem bann2381_1675_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1675 q → hit2477 q → False :=
  fun h2381 h1675 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2381 h2381)) (Strict.weak (up2477 h2477))) (rowBound10 _rows)) rfl

theorem bann2381_1675_1974_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1675 q → hit1974 q → hit2478 q → False :=
  fun h2381 h1675 h1974 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2381 h2381)) (Strict.weak (up1974 h1974))) (Strict.weak (up2478 h2478))) rfl

theorem bann2381_1675_1964_2202_2438 (_rows : EastFast q) : ¬ hit2381 q → hit1675 q → hit1964 q → hit2202 q → hit2438 q → False :=
  fun h2381 h1675 h1964 h2202 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2381 h2381)) (Strict.weak (up1964 h1964))) (Strict.weak (up2202 h2202))) (Strict.weak (up2438 h2438))) (rowBound96 _rows)) rfl

theorem bann2381_1675_1803_2080_2094_2199_2211 (_rows : EastFast q) : ¬ hit2381 q → hit1675 q → hit1803 q → hit2080 q → hit2094 q → hit2199 q → hit2211 q → False :=
  fun h2381 h1675 h1803 h2080 h2094 h2199 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up2080 h2080))) (Strict.weak (up2094 h2094))) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_1675_1717_1766_2211 (_rows : EastFast q) : ¬ hit2381 q → hit1675 q → hit1717 q → hit1766 q → hit2211 q → False :=
  fun _h2381 h1675 h1717 _h1766 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_1674_2467_2504 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit2467 q → hit2504 q → False :=
  fun h2381 h1674 h2467 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2381 h2381)) (Strict.weak (up2467 h2467))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem bann2381_1674_2373 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit2373 q → False :=
  fun h2381 h1674 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2381 h2381)) (Strict.weak (up2373 h2373))) (rowBound40 _rows)) rfl

theorem bann2381_1674_1979_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit1979 q → hit2478 q → False :=
  fun h2381 h1674 h1979 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2381 h2381)) (Strict.weak (up1979 h1979))) (Strict.weak (up2478 h2478))) rfl

theorem bann2381_1674_1896_2467_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit1896 q → hit2467 q → hit2478 q → False :=
  fun h2381 h1674 h1896 h2467 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1896 h1896))) (Strict.weak (up2467 h2467))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1674_1885_2467 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit1885 q → hit2467 q → False :=
  fun h2381 h1674 h1885 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2381 h2381)) (Strict.weak (up1885 h1885))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) rfl

theorem bann2381_1674_1675_2432_2504_2747 (_rows : EastFast q) : ¬ hit2381 q → hit1674 q → hit1675 q → hit2432 q → hit2504 q → hit2747 q → False :=
  fun _h2381 _h1674 h1675 h2432 h2504 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) (Strict.weak (up2747 h2747))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1669_2085_2416 (_rows : EastFast q) : ¬ hit2381 q → hit1669 q → hit2085 q → hit2416 q → False :=
  fun _h2381 h1669 h2085 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2085 h2085))) (Strict.weak (up2416 h2416))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1669_2052_2416_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1669 q → hit2052 q → hit2416 q → hit2477 q → False :=
  fun h2381 h1669 h2052 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2381 h2381)) (Strict.weak (up2052 h2052))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) rfl

theorem bann2381_1661_1905_2478 (_rows : EastFast q) : ¬ hit2381 q → hit1661 q → hit1905 q → hit2478 q → False :=
  fun _h2381 h1661 h1905 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1905 h1905))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1660_1927_2074_2416_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1660 q → hit1927 q → hit2074 q → hit2416 q → hit2477 q → False :=
  fun _h2381 h1660 h1927 h2074 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1927 h1927))) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1660_1923_2074_2416_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1660 q → hit1923 q → hit2074 q → hit2416 q → hit2477 q → False :=
  fun h2381 h1660 h1923 h2074 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2381 h2381)) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1654_2370 (_rows : EastFast q) : ¬ hit2381 q → hit1654 q → hit2370 q → False :=
  fun h2381 h1654 h2370 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down2381 h2381)) (Strict.weak (up2370 h2370))) rfl

theorem bann2381_1653_1803_2292_2416_2417_2477_2518 (_rows : EastFast q) : ¬ hit2381 q → hit1653 q → hit1803 q → hit2292 q → hit2416 q → hit2417 q → hit2477 q → hit2518 q → False :=
  fun h2381 h1653 h1803 h2292 h2416 h2417 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2381 h2381)) (Strict.weak (up1653 h1653))) (Strict.weak (up1803 h1803))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (Strict.weak (up2417 h2417))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_1641_2368 (_rows : EastFast q) : ¬ hit2381 q → hit1641 q → hit2368 q → False :=
  fun h2381 h1641 h2368 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down2381 h2381)) (Strict.weak (up2368 h2368))) rfl

theorem bann2381_1627_2107_2259_2588 (_rows : EastFast q) : ¬ hit2381 q → hit1627 q → hit2107 q → hit2259 q → hit2588 q → False :=
  fun h2381 h1627 h2107 h2259 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down2381 h2381)) (Strict.weak (up2107 h2107))) (Strict.weak (up2259 h2259))) (Strict.weak (up2588 h2588))) rfl

theorem bann2381_1621_2100_2292_2416 (_rows : EastFast q) : ¬ hit2381 q → hit1621 q → hit2100 q → hit2292 q → hit2416 q → False :=
  fun h2381 h1621 h2100 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2381 h2381)) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) rfl

theorem bann2381_1569_2074_2080_2202_2568 (_rows : EastFast q) : ¬ hit2381 q → hit1569 q → hit2074 q → hit2080 q → hit2202 q → hit2568 q → False :=
  fun h2381 h1569 h2074 _h2080 h2202 _h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1565_2205 (_rows : EastFast q) : ¬ hit2381 q → hit1565 q → hit2205 q → False :=
  fun h2381 h1565 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2381 h2381)) (Strict.weak (up2205 h2205))) (rowBound96 _rows)) rfl

theorem bann2381_1562_1929_2630 (_rows : EastFast q) : ¬ hit2381 q → hit1562 q → hit1929 q → hit2630 q → False :=
  fun h2381 h1562 h1929 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2381 h2381)) (Strict.weak (up1929 h1929))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1561_2126_2203 (_rows : EastFast q) : ¬ hit2381 q → hit1561 q → hit2126 q → hit2203 q → False :=
  fun h2381 h1561 h2126 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2381 h2381)) (Strict.weak (up2126 h2126))) (Strict.weak (up2203 h2203))) (rowBound96 _rows)) rfl

theorem bann2381_1558_1674_2202 (_rows : EastFast q) : ¬ hit2381 q → hit1558 q → hit1674 q → hit2202 q → False :=
  fun h2381 h1558 h1674 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2381 h2381)) (Strict.weak (up1674 h1674))) (Strict.weak (up2202 h2202))) rfl

theorem bann2381_1558_1665_1974_2461 (_rows : EastFast q) : ¬ hit2381 q → hit1558 q → hit1665 q → hit1974 q → hit2461 q → False :=
  fun h2381 h1558 h1665 h1974 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2381 h2381)) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2461 h2461))) rfl

theorem bann2381_1550_2076 (_rows : EastFast q) : ¬ hit2381 q → hit1550 q → hit2076 q → False :=
  fun h2381 h1550 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2381 h2381)) (Strict.weak (up2076 h2076))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1542_2094_2202 (_rows : EastFast q) : ¬ hit2381 q → hit1542 q → hit2094 q → hit2202 q → False :=
  fun h2381 h1542 h2094 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2381 h2381)) (Strict.weak (up2094 h2094))) (Strict.weak (up2202 h2202))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1542_2078_2461 (_rows : EastFast q) : ¬ hit2381 q → hit1542 q → hit2078 q → hit2461 q → False :=
  fun h2381 h1542 h2078 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2381 h2381)) (Strict.weak (up2078 h2078))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1539_1569_2074_2206 (_rows : EastFast q) : ¬ hit2381 q → hit1539 q → hit1569 q → hit2074 q → hit2206 q → False :=
  fun _h2381 _h1539 h1569 h2074 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2074 h2074))) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1536_2100_2292_2482 (_rows : EastFast q) : ¬ hit2381 q → hit1536 q → hit2100 q → hit2292 q → hit2482 q → False :=
  fun h2381 h1536 h2100 h2292 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2381 h2381)) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) rfl

theorem bann2381_1529_2078 (_rows : EastFast q) : ¬ hit2381 q → hit1529 q → hit2078 q → False :=
  fun h2381 h1529 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2381 h2381)) (Strict.weak (up2078 h2078))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1529_2074_2202 (_rows : EastFast q) : ¬ hit2381 q → hit1529 q → hit2074 q → hit2202 q → False :=
  fun h2381 h1529 h2074 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1518_1793_1974_2074 (_rows : EastFast q) : ¬ hit2381 q → hit1518 q → hit1793 q → hit1974 q → hit2074 q → False :=
  fun h2381 h1518 h1793 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2381 h2381)) (Strict.weak (up1793 h1793))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2381_1517_1803_2072 (_rows : EastFast q) : ¬ hit2381 q → hit1517 q → hit1803 q → hit2072 q → False :=
  fun h2381 h1517 h1803 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up2072 h2072))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1517_1737 (_rows : EastFast q) : ¬ hit2381 q → hit1517 q → hit1737 q → False :=
  fun h2381 h1517 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2381 h2381)) (Strict.weak (up1737 h1737))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_1516_1805_2086 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1805 q → hit2086 q → False :=
  fun h2381 h1516 h1805 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1805 h1805))) (Strict.weak (up2086 h2086))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1516_1803_2086_2485 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1803 q → hit2086 q → hit2485 q → False :=
  fun h2381 h1516 h1803 h2086 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (Strict.weak (up2485 h2485))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1516_1803_2084 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1803 q → hit2084 q → False :=
  fun h2381 h1516 h1803 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up2084 h2084))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1516_1766_2199_2505 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1766 q → hit2199 q → hit2505 q → False :=
  fun h2381 h1516 h1766 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1766 h1766))) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1516_1744_2461 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1744 q → hit2461 q → False :=
  fun h2381 h1516 h1744 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1744 h1744))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1516_1669_1739_2205_2461 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1669 q → hit1739 q → hit2205 q → hit2461 q → False :=
  fun h2381 h1516 h1669 h1739 h2205 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (Strict.weak (up2205 h2205))) (Strict.weak (up2461 h2461))) rfl

theorem bann2381_1516_1669_1739_1974_2210 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1669 q → hit1739 q → hit1974 q → hit2210 q → False :=
  fun h2381 h1516 h1669 h1739 h1974 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (Strict.weak (up1974 h1974))) (Strict.weak (up2210 h2210))) rfl

theorem bann2381_1516_1665_1920_2151_2467 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1665 q → hit1920 q → hit2151 q → hit2467 q → False :=
  fun h2381 h1516 h1665 h1920 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1665 h1665))) (Strict.weak (up1920 h1920))) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) rfl

theorem bann2381_1516_1665_1739_1974_2211 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1665 q → hit1739 q → hit1974 q → hit2211 q → False :=
  fun h2381 h1516 h1665 h1739 h1974 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1665 h1665))) (Strict.weak (up1739 h1739))) (Strict.weak (up1974 h1974))) (Strict.weak (up2211 h2211))) rfl

theorem bann2381_1516_1661_2205_2756 (_rows : EastFast q) : ¬ hit2381 q → hit1516 q → hit1661 q → hit2205 q → hit2756 q → False :=
  fun h2381 h1516 h1661 h2205 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (Strict.weak (up1661 h1661))) (Strict.weak (up2205 h2205))) (Strict.weak (up2756 h2756))) rfl

theorem bann2381_1513_2061_2505 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit2061 q → hit2505 q → False :=
  fun h2381 h1513 h2061 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (Strict.weak (up2061 h2061))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1513_1974_2074_2181_2432_2505 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit1974 q → hit2074 q → hit2181 q → hit2432 q → hit2505 q → False :=
  fun h2381 h1513 h1974 h2074 h2181 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1513_1956_1974_2080_2432_2505 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit1956 q → hit1974 q → hit2080 q → hit2432 q → hit2505 q → False :=
  fun h2381 h1513 h1956 h1974 h2080 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1956 h1956))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1513_1955_1974_2074_2432_2505 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit1955 q → hit1974 q → hit2074 q → hit2432 q → hit2505 q → False :=
  fun h2381 h1513 h1955 h1974 h2074 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1513_1892_2467_2508 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit1892 q → hit2467 q → hit2508 q → False :=
  fun _h2381 h1513 h1892 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1892 h1892))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1513_1669_2074_2080_2214_2416_2588 (_rows : EastFast q) : ¬ hit2381 q → hit1513 q → hit1669 q → hit2074 q → hit2080 q → hit2214 q → hit2416 q → hit2588 q → False :=
  fun h2381 h1513 h1669 h2074 h2080 h2214 h2416 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2416 h2416))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_1512_1805_2094_2477_2622 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1805 q → hit2094 q → hit2477 q → hit2622 q → False :=
  fun h2381 h1512 h1805 h2094 h2477 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1805 h1805))) (Strict.weak (up2094 h2094))) (Strict.weak (up2477 h2477))) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1512_1779_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1779 q → hit2477 q → False :=
  fun h2381 h1512 h1779 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (Strict.weak (up1512 h1512))) (Strict.weak (up1779 h1779))) (Strict.weak (up2477 h2477))) (rowBound94 _rows)) rfl

theorem bann2381_1512_1777_2199_2477_2681 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1777 q → hit2199 q → hit2477 q → hit2681 q → False :=
  fun h2381 h1512 h1777 h2199 h2477 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up2199 h2199))) (Strict.weak (up2477 h2477))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_1512_1777_2074_2463_2467_2503 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1777 q → hit2074 q → hit2463 q → hit2467 q → hit2503 q → False :=
  fun h2381 h1512 h1777 h2074 h2463 h2467 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1512 h1512))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2463 h2463))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2503 h2503))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1512_1777_1875_2444_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1777 q → hit1875 q → hit2444 q → hit2477 q → False :=
  fun h2381 h1512 h1777 h1875 h2444 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2444 h2444))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1512_1777_1875_2199_2477_2733 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1777 q → hit1875 q → hit2199 q → hit2477 q → hit2733 q → False :=
  fun h2381 h1512 h1777 h1875 h2199 h2477 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1512 h1512))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2733 h2733))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1512_1776_1875_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1776 q → hit1875 q → hit2477 q → False :=
  fun h2381 h1512 h1776 h1875 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (Strict.weak (up1776 h1776))) (Strict.weak (up1875 h1875))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) rfl

theorem bann2381_1512_1662_2477 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1662 q → hit2477 q → False :=
  fun h2381 h1512 h1662 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (Strict.weak (up1662 h1662))) (Strict.weak (up2477 h2477))) (rowBound10 _rows)) rfl

theorem bann2381_1512_1513_1777_2074_2151_2457_2467_2503 (_rows : EastFast q) : ¬ hit2381 q → hit1512 q → hit1513 q → hit1777 q → hit2074 q → hit2151 q → hit2457 q → hit2467 q → hit2503 q → False :=
  fun h2381 h1512 h1513 h1777 h2074 h2151 h2457 _h2467 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1513 h1513))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2151 h2151))) (Strict.weak (up2457 h2457))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1498_2074_2199_2433 (_rows : EastFast q) : ¬ hit2381 q → hit1498 q → hit2074 q → hit2199 q → hit2433 q → False :=
  fun h2381 h1498 h2074 h2199 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1498_1898_2074_2080_2199 (_rows : EastFast q) : ¬ hit2381 q → hit1498 q → hit1898 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2381 h1498 h1898 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_1498_1848_2074_2080_2199_2211 (_rows : EastFast q) : ¬ hit2381 q → hit1498 q → hit1848 q → hit2074 q → hit2080 q → hit2199 q → hit2211 q → False :=
  fun h2381 h1498 h1848 h2074 h2080 h2199 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2381 h2381)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1848 h1848))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_1498_1569_2199_2641 (_rows : EastFast q) : ¬ hit2381 q → hit1498 q → hit1569 q → hit2199 q → hit2641 q → False :=
  fun h2381 h1498 h1569 h2199 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2381 h2381)) (Strict.weak (up1569 h1569))) (Strict.weak (up2199 h2199))) (Strict.weak (up2641 h2641))) (rowBound88 _rows)) rfl

theorem bann2381_1498_1556_2202 (_rows : EastFast q) : ¬ hit2381 q → hit1498 q → hit1556 q → hit2202 q → False :=
  fun h2381 h1498 h1556 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2381 h2381)) (Strict.weak (up1556 h1556))) (Strict.weak (up2202 h2202))) (rowBound96 _rows)) rfl

theorem bann2381_1471_2362 (_rows : EastFast q) : ¬ hit2381 q → hit1471 q → hit2362 q → False :=
  fun h2381 h1471 h2362 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down2381 h2381)) (Strict.weak (up2362 h2362))) rfl

theorem bann2381_n1470_2746 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1470 q → hit2746 q → False :=
  fun h2381 h1470 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2381 h2381)) (down1470 h1470)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2381_n1476_2126_2211 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1476 q → hit2126 q → hit2211 q → False :=
  fun h2381 h1476 h2126 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2381 h2381)) (down1476 h1476)) (Strict.weak (up2211 h2211))) rfl

theorem bann2381_n1498_1964_2505 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1498 q → hit1964 q → hit2505 q → False :=
  fun _h2381 h1498 h1964 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1498 h1498)) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2381_n1512_1914_2074 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1512 q → hit1914 q → hit2074 q → False :=
  fun h2381 h1512 h1914 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2381 h2381)) (down1512 h1512)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n1516_1517_2074_2490 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1516 q → hit1517 q → hit2074 q → hit2490 q → False :=
  fun h2381 h1516 h1517 h2074 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2381 h2381)) (down2381 h2381)) (down1516 h1516)) (Strict.weak (up2074 h2074))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2381_n1520_1542_2094_2211 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1520 q → hit1542 q → hit2094 q → hit2211 q → False :=
  fun h2381 h1520 h1542 h2094 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2381 h2381)) (down1520 h1520)) (Strict.weak (up2094 h2094))) (Strict.weak (up2211 h2211))) (rowBound92 _rows)) rfl

theorem bann2381_n1537_1512_1542_2074_2432 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1537 q → hit1512 q → hit1542 q → hit2074 q → hit2432 q → False :=
  fun h2381 h1537 h1512 h1542 h2074 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down1537 h1537)) (Strict.weak (up1542 h1542))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n1539_1962_2265 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1962 q → hit2265 q → False :=
  fun h2381 h1539 h1962 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2381 h2381)) (down1539 h1539)) (Strict.weak (up2265 h2265))) (rowBound39 _rows)) rfl

theorem bann2381_n1539_1537 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1537 q → False :=
  fun h2381 h1539 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down2381 h2381)) (down1539 h1539)) rfl

theorem bann2381_n1539_1520_1860 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1520 q → hit1860 q → False :=
  fun h2381 h1539 h1520 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2381 h2381)) (down2381 h2381)) (down1539 h1539)) (Strict.weak (up1860 h1860))) (rowBound86 _rows)) rfl

theorem bann2381_n1539_1520_1833 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1520 q → hit1833 q → False :=
  fun h2381 h1539 h1520 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2381 h2381)) (down1539 h1539)) (Strict.weak (up1833 h1833))) rfl

theorem bann2381_n1539_1520_1676_2564 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1520 q → hit1676 q → hit2564 q → False :=
  fun h2381 h1539 h1520 h1676 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2381 h2381)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1676 h1676))) (Strict.weak (up2564 h2564))) rfl

theorem bann2381_n1539_1473_1516_1660 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1539 q → hit1473 q → hit1516 q → hit1660 q → False :=
  fun h2381 h1539 h1473 h1516 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2381 h2381)) (down1539 h1539)) (Strict.weak (up1516 h1516))) (Strict.weak (up1660 h1660))) rfl

theorem bann2381_n1565_1569_2052_2086 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1565 q → hit1569 q → hit2052 q → hit2086 q → False :=
  fun h2381 h1565 h1569 h2052 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2381 h2381)) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2086 h2086))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n1565_1562_2101 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1565 q → hit1562 q → hit2101 q → False :=
  fun h2381 h1565 h1562 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2381 h2381)) (down1565 h1565)) (Strict.weak (up2101 h2101))) (rowBound80 _rows)) rfl

theorem bann2381_n1565_1561_2126 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1565 q → hit1561 q → hit2126 q → False :=
  fun h2381 h1565 h1561 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down2381 h2381)) (down1565 h1565)) (Strict.weak (up2126 h2126))) rfl

theorem bann2381_n1565_1560_1860 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1565 q → hit1560 q → hit1860 q → False :=
  fun h2381 h1565 h1560 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2381 h2381)) (down1565 h1565)) (Strict.weak (up1860 h1860))) rfl

theorem bann2381_n1600_1556 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1600 q → hit1556 q → False :=
  fun h2381 h1600 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2381 h2381)) (down1600 h1600)) rfl

theorem bann2381_n1600_1520_1803_2544 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1600 q → hit1520 q → hit1803 q → hit2544 q → False :=
  fun h2381 h1600 h1520 h1803 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2381 h2381)) (down1600 h1600)) (Strict.weak (up1803 h1803))) (Strict.weak (up2544 h2544))) rfl

theorem bann2381_n1601_1558 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1601 q → hit1558 q → False :=
  fun h2381 h1601 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2381 h2381)) (down1601 h1601)) rfl

theorem bann2381_n1605_1565 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1605 q → hit1565 q → False :=
  fun h2381 h1605 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2381 h2381)) (down1605 h1605)) rfl

theorem bann2381_n1606_1964 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1606 q → hit1964 q → False :=
  fun h2381 h1606 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2381 h2381)) (down1606 h1606)) (rowBound78 _rows)) rfl

theorem bann2381_n1606_1566 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1606 q → hit1566 q → False :=
  fun h2381 h1606 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2381 h2381)) (down1606 h1606)) rfl

theorem bann2381_n1624_1626_2685 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1624 q → hit1626 q → hit2685 q → False :=
  fun h2381 h1624 h1626 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2381 h2381)) (down1624 h1624)) (Strict.weak (up2685 h2685))) rfl

theorem bann2381_n1624_1626_2101 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1624 q → hit1626 q → hit2101 q → False :=
  fun h2381 h1624 h1626 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2381 h2381)) (down1624 h1624)) (Strict.weak (up2101 h2101))) (rowBound78 _rows)) rfl

theorem bann2381_n1640_1643 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1640 q → hit1643 q → False :=
  fun h2381 h1640 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down2381 h2381)) (down1640 h1640)) rfl

theorem bann2381_n1646_1675_2199_2747 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1646 q → hit1675 q → hit2199 q → hit2747 q → False :=
  fun _h2381 h1646 h1675 h2199 _h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1646 h1646)) (Strict.weak (up2199 h2199))) (rowBound40 _rows)) rfl

theorem bann2381_n1660_1498_1670_2074_2080_2199 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1660 q → hit1498 q → hit1670 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun _h2381 h1660 _h1498 h1670 h2074 _h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1660 h1660)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2381_n1660_n1539_1513_1675 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1660 q → ¬ hit1539 q → hit1513 q → hit1675 q → False :=
  fun h2381 h1660 h1539 h1513 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (down1660 h1660)) (down1539 h1539)) (Strict.weak (up1675 h1675))) rfl

theorem bann2381_n1675_1682_2041_2763 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1675 q → hit1682 q → hit2041 q → hit2763 q → False :=
  fun h2381 h1675 h1682 h2041 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2381 h2381)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1682 h1682))) (Strict.weak (up2041 h2041))) (Strict.weak (up2763 h2763))) (rowBound80 _rows)) rfl

theorem bann2381_n1675_1568_1678_2101_2588 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1675 q → hit1568 q → hit1678 q → hit2101 q → hit2588 q → False :=
  fun h2381 h1675 h1568 h1678 h2101 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2381 h2381)) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2101 h2101))) (Strict.weak (up2588 h2588))) (rowBound78 _rows)) rfl

theorem bann2381_n1675_1516_1669_1803_2052_2086 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1675 q → hit1516 q → hit1669 q → hit1803 q → hit2052 q → hit2086 q → False :=
  fun h2381 h1675 h1516 h1669 h1803 h2052 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2086 h2086))) rfl

theorem bann2381_n1675_1516_1665_1715_1766_1974_2074_2461 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1675 q → hit1516 q → hit1665 q → hit1715 q → hit1766 q → hit1974 q → hit2074 q → hit2461 q → False :=
  fun h2381 h1675 h1516 h1665 h1715 h1766 h1974 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2381 h2381)) (down2381 h2381)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1715 h1715))) (Strict.weak (up1766 h1766))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n1676_1675 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1676 q → hit1675 q → False :=
  fun h2381 h1676 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down2381 h2381)) (down1676 h1676)) rfl

theorem bann2381_n1690_1805_2074 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1690 q → hit1805 q → hit2074 q → False :=
  fun h2381 h1690 h1805 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2381 h2381)) (down1690 h1690)) (down1690 h1690)) (down1690 h1690)) (down1690 h1690)) (down1690 h1690)) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2074 h2074))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n1722_1737 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1722 q → hit1737 q → False :=
  fun h2381 h1722 h1737 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down2381 h2381)) (down1722 h1722)) rfl

theorem bann2381_n1724_1738 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1724 q → hit1738 q → False :=
  fun h2381 h1724 h1738 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down2381 h2381)) (down1724 h1724)) rfl

theorem bann2381_n1803_1520_1669_1733 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1803 q → hit1520 q → hit1669 q → hit1733 q → False :=
  fun _h2381 h1803 h1520 h1669 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1803 h1803)) (down1803 h1803)) (Strict.weak (up1669 h1669))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n1919_1875_1914_2733 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1919 q → hit1875 q → hit1914 q → hit2733 q → False :=
  fun h2381 h1919 h1875 h1914 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2381 h2381)) (down1919 h1919)) (down1919 h1919)) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2733 h2733))) rfl

theorem bann2381_n1923_1924 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1923 q → hit1924 q → False :=
  fun h2381 h1923 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2381 h2381)) (down1923 h1923)) rfl

theorem bann2381_n1939_1964_2199 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1939 q → hit1964 q → hit2199 q → False :=
  fun h2381 h1939 h1964 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2381 h2381)) (down1939 h1939)) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann2381_n1962_1766_2577 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1962 q → hit1766 q → hit2577 q → False :=
  fun h2381 h1962 h1766 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2381 h2381)) (down1962 h1962)) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) rfl

theorem bann2381_n1962_1558_1766 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit1962 q → hit1558 q → hit1766 q → False :=
  fun h2381 h1962 h1558 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2381 h2381)) (down1962 h1962)) (Strict.weak (up1766 h1766))) (rowBound10 _rows)) rfl

theorem bann2381_n2074_1870_2073 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2074 q → hit1870 q → hit2073 q → False :=
  fun h2381 h2074 h1870 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2381 h2381)) (down2074 h2074)) (Strict.weak (up2073 h2073))) rfl

theorem bann2381_n2074_1679_1859_2073 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2074 q → hit1679 q → hit1859 q → hit2073 q → False :=
  fun h2381 h2074 h1679 h1859 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2381 h2381)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1859 h1859))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) rfl

theorem bann2381_n2074_1653_1661_1674_2073 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2074 q → hit1653 q → hit1661 q → hit1674 q → hit2073 q → False :=
  fun h2381 h2074 h1653 h1661 h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2381 h2381)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up1661 h1661))) (Strict.weak (up1674 h1674))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2074_1641_2070_2107_2464 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2074 q → hit1641 q → hit2070 q → hit2107 q → hit2464 q → False :=
  fun h2381 h2074 h1641 h2070 h2107 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2381 h2381)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (Strict.weak (up2464 h2464))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n2074_n2072_1665_1767_2073 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2074 q → ¬ hit2072 q → hit1665 q → hit1767 q → hit2073 q → False :=
  fun h2381 h2074 h2072 h1665 h1767 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2381 h2381)) (down2074 h2074)) (down2072 h2072)) (Strict.weak (up1767 h1767))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) rfl

theorem bann2381_n2077_1803_1805_2079 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2077 q → hit1803 q → hit1805 q → hit2079 q → False :=
  fun h2381 h2077 h1803 h1805 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2381 h2381)) (down2077 h2077)) (Strict.weak (up1805 h1805))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2077_1776_1803_2079_2151 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2077 q → hit1776 q → hit1803 q → hit2079 q → hit2151 q → False :=
  fun h2381 h2077 h1776 h1803 h2079 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2381 h2381)) (down2077 h2077)) (Strict.weak (up1803 h1803))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2077_1512_1777_2074_2477 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2077 q → hit1512 q → hit1777 q → hit2074 q → hit2477 q → False :=
  fun h2381 h2077 h1512 h1777 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2381 h2381)) (down2077 h2077)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound10 _rows)) rfl

theorem bann2381_n2079_2073_2075 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2079 q → hit2073 q → hit2075 q → False :=
  fun h2381 h2079 h2073 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2381 h2381)) (down2079 h2079)) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2080_2075_2681 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2080 q → hit2075 q → hit2681 q → False :=
  fun h2381 h2080 h2075 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2381 h2381)) (down2080 h2080)) (Strict.weak (up2681 h2681))) (rowBound80 _rows)) rfl

theorem bann2381_n2080_2074_2075 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2080 q → hit2074 q → hit2075 q → False :=
  fun h2381 h2080 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (down2080 h2080)) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2086_2074_2080_2270_2531 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit2074 q → hit2080 q → hit2270 q → hit2531 q → False :=
  fun h2381 h2086 h2074 h2080 h2270 _h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (down2086 h2086)) (Strict.weak (up2080 h2080))) (Strict.weak (up2270 h2270))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n2086_1929_2082_2763 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit1929 q → hit2082 q → hit2763 q → False :=
  fun h2381 h2086 h1929 h2082 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2381 h2381)) (down2086 h2086)) (down2086 h2086)) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2763 h2763))) rfl

theorem bann2381_n2086_1870_2085 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit1870 q → hit2085 q → False :=
  fun h2381 h2086 h1870 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2381 h2381)) (down2086 h2086)) (Strict.weak (up2085 h2085))) rfl

theorem bann2381_n2086_1653_1662_1674_2080_2085 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit1653 q → hit1662 q → hit1674 q → hit2080 q → hit2085 q → False :=
  fun _h2381 h2086 h1653 h1662 _h1674 h2080 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2086 h2086)) (down2086 h2086)) (down2086 h2086)) (down2086 h2086)) (Strict.weak (up1653 h1653))) (Strict.weak (up1662 h1662))) (Strict.weak (up2080 h2080))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound39 _rows)) rfl

theorem bann2381_n2086_1653_1660_1674_2074_2080_2085 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit1653 q → hit1660 q → hit1674 q → hit2074 q → hit2080 q → hit2085 q → False :=
  fun _h2381 h2086 h1653 h1660 _h1674 h2074 h2080 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2086 h2086)) (down2086 h2086)) (down2086 h2086)) (down2086 h2086)) (down2086 h2086)) (Strict.weak (up1653 h1653))) (Strict.weak (up1660 h1660))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound39 _rows)) rfl

theorem bann2381_n2086_1512_2074_2094_2467 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → hit1512 q → hit2074 q → hit2094 q → hit2467 q → False :=
  fun _h2381 h2086 h1512 h2074 _h2094 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2086 h2086)) (Strict.weak (up2074 h2074))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem bann2381_n2086_n2083_2074_2081_2151 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2086 q → ¬ hit2083 q → hit2074 q → hit2081 q → hit2151 q → False :=
  fun h2381 h2086 h2083 h2074 h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2381 h2381)) (down2086 h2086)) (down2083 h2083)) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2100_2098 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2100 q → hit2098 q → False :=
  fun h2381 h2100 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2381 h2381)) (down2100 h2100)) (rowBound9 _rows)) rfl

theorem bann2381_n2151_1803_2094_2211 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2151 q → hit1803 q → hit2094 q → hit2211 q → False :=
  fun h2381 h2151 h1803 h2094 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2381 h2381)) (down2151 h2151)) (Strict.weak (up2094 h2094))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2381_n2181_1513_1955_1974_2505 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2181 q → hit1513 q → hit1955 q → hit1974 q → hit2505 q → False :=
  fun h2381 h2181 h1513 h1955 h1974 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2381 h2381)) (down2381 h2381)) (down2181 h2181)) (down2181 h2181)) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_n2203_2205 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2203 q → hit2205 q → False :=
  fun h2381 h2203 h2205 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2381 h2381)) (down2203 h2203)) rfl

theorem bann2381_n2213_2212 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2213 q → hit2212 q → False :=
  fun h2381 h2213 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2381 h2381)) (down2213 h2213)) rfl

theorem bann2381_n2216_2215 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2216 q → hit2215 q → False :=
  fun h2381 h2216 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2381 h2381)) (down2216 h2216)) rfl

theorem bann2381_n2231_1777_2134_2477 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2231 q → hit1777 q → hit2134 q → hit2477 q → False :=
  fun _h2381 h2231 h1777 h2134 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2231 h2231)) (Strict.weak (up2134 h2134))) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem bann2381_n2234_n2080_n2077_2076_2085 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2234 q → ¬ hit2080 q → ¬ hit2077 q → hit2076 q → hit2085 q → False :=
  fun h2381 h2234 h2080 h2077 h2076 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2381 h2381)) (down2234 h2234)) (down2080 h2080)) (down2077 h2077)) (down2077 h2077)) (down2077 h2077)) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2085 h2085))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n2241_2242 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2241 q → hit2242 q → False :=
  fun h2381 h2241 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2381 h2381)) (down2241 h2241)) (rowBound80 _rows)) rfl

theorem bann2381_n2241_2240 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2241 q → hit2240 q → False :=
  fun h2381 h2241 h2240 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2381 h2381)) (down2241 h2241)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2381_n2243_2242 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2243 q → hit2242 q → False :=
  fun h2381 h2243 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2381 h2381)) (down2243 h2243)) rfl

theorem bann2381_n2243_2073_2266 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2243 q → hit2073 q → hit2266 q → False :=
  fun h2381 h2243 h2073 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2381 h2381)) (down2243 h2243)) (Strict.weak (up2266 h2266))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2381_n2281_2069_2278_2508_2701 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2281 q → hit2069 q → hit2278 q → hit2508 q → hit2701 q → False :=
  fun h2381 _h2281 h2069 h2278 _h2508 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2381 h2381)) (Strict.weak (up2278 h2278))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann2381_n2297_2286 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2297 q → hit2286 q → False :=
  fun h2381 h2297 h2286 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2381 h2381)) (down2297 h2297)) rfl

theorem bann2381_n2298_2287 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2298 q → hit2287 q → False :=
  fun h2381 h2298 h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2381 h2381)) (down2298 h2298)) rfl

theorem bann2381_n2298_2181_2295_2467 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2298 q → hit2181 q → hit2295 q → hit2467 q → False :=
  fun h2381 h2298 h2181 h2295 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2381 h2381)) (down2298 h2298)) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2381_n2298_1536_2292_2467 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2298 q → hit1536 q → hit2292 q → hit2467 q → False :=
  fun h2381 h2298 h1536 h2292 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2381 h2381)) (down2298 h2298)) (Strict.weak (up2292 h2292))) (Strict.weak (up2467 h2467))) rfl

theorem bann2381_n2299_2288 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2299 q → hit2288 q → False :=
  fun h2381 h2299 h2288 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2381 h2381)) (down2299 h2299)) rfl

theorem bann2381_n2299_n2143_n2130_1777_2296_2477 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2299 q → ¬ hit2143 q → ¬ hit2130 q → hit1777 q → hit2296 q → hit2477 q → False :=
  fun h2381 h2299 h2143 h2130 h1777 h2296 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2381 h2381)) (down2381 h2381)) (down2299 h2299)) (down2299 h2299)) (down2299 h2299)) (down2143 h2143)) (down2130 h2130)) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2381_n2301_2290 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2301 q → hit2290 q → False :=
  fun h2381 h2301 h2290 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2381 h2381)) (down2301 h2301)) rfl

theorem bann2381_n2324_2373 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2324 q → hit2373 q → False :=
  fun h2381 h2324 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2381 h2381)) (down2381 h2381)) (down2324 h2324)) (rowBound78 _rows)) rfl

theorem bann2381_n2324_2235 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2324 q → hit2235 q → False :=
  fun h2381 h2324 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2381 h2381)) (down2324 h2324)) rfl

theorem bann2381_n2326_2239 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2326 q → hit2239 q → False :=
  fun h2381 h2326 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2381 h2381)) (down2326 h2326)) rfl

theorem bann2381_n2327_n2100_2099 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2327 q → ¬ hit2100 q → hit2099 q → False :=
  fun h2381 h2327 h2100 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2381 h2381)) (down2327 h2327)) (down2100 h2100)) rfl

theorem bann2381_n2331_2376 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2331 q → hit2376 q → False :=
  fun h2381 h2331 h2376 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2381 h2381)) (down2331 h2331)) rfl

theorem bann2381_n2331_1948_2250_2582 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2331 q → hit1948 q → hit2250 q → hit2582 q → False :=
  fun h2381 h2331 h1948 h2250 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2381 h2381)) (down2331 h2331)) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2582 h2582))) rfl

theorem bann2381_n2333_2377 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2333 q → hit2377 q → False :=
  fun h2381 h2333 h2377 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2381 h2381)) (down2333 h2333)) rfl

theorem bann2381_n2345_2382 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2345 q → hit2382 q → False :=
  fun h2381 h2345 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2381 h2381)) (down2345 h2345)) rfl

theorem bann2381_n2350_2384 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2350 q → hit2384 q → False :=
  fun h2381 h2350 h2384 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2381 h2381)) (down2350 h2350)) rfl

theorem bann2381_n2357_2388 (_rows : EastFast q) : ¬ hit2381 q → ¬ hit2357 q → hit2388 q → False :=
  fun h2381 h2357 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2381 h2381)) (down2381 h2381)) (down2357 h2357)) rfl

theorem bann2382_2291_2724 (_rows : EastFast q) : ¬ hit2382 q → hit2291 q → hit2724 q → False :=
  fun h2382 h2291 h2724 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2382 h2382)) (Strict.weak (up2724 h2724))) rfl

theorem bann2385_2225_2750 (_rows : EastFast q) : ¬ hit2385 q → hit2225 q → hit2750 q → False :=
  fun h2385 h2225 h2750 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2385 h2385)) (Strict.weak (up2750 h2750))) rfl

theorem bann2391_2308_2368 (_rows : EastFast q) : ¬ hit2391 q → hit2308 q → hit2368 q → False :=
  fun h2391 h2308 h2368 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2391 h2391)) (Strict.weak (up2368 h2368))) rfl

theorem bann2391_1793_1905_2286_2478 (_rows : EastFast q) : ¬ hit2391 q → hit1793 q → hit1905 q → hit2286 q → hit2478 q → False :=
  fun h2391 h1793 h1905 h2286 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2391 h2391)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2478 h2478))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2391_n2100_2098_2381 (_rows : EastFast q) : ¬ hit2391 q → ¬ hit2100 q → hit2098 q → hit2381 q → False :=
  fun h2391 h2100 h2098 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2391 h2391)) (down2391 h2391)) (down2100 h2100)) (down2100 h2100)) (down2100 h2100)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2381 h2381))) (rowBound9 _rows)) rfl

theorem bann2391_n2228_2289_2368 (_rows : EastFast q) : ¬ hit2391 q → ¬ hit2228 q → hit2289 q → hit2368 q → False :=
  fun h2391 h2228 h2289 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2391 h2391)) (down2228 h2228)) (Strict.weak (up2368 h2368))) rfl

theorem bann2392_2424_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2424 q → hit2646 q → False :=
  fun h2392 h2424 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) rfl

theorem bann2392_2423_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2423 q → hit2646 q → False :=
  fun h2392 h2423 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem bann2392_2422_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2422 q → hit2646 q → False :=
  fun h2392 h2422 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2392_2421_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2421 q → hit2646 q → False :=
  fun h2392 h2421 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2392_2420_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2420 q → hit2646 q → False :=
  fun h2392 h2420 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2392_2420_2622 (_rows : EastFast q) : ¬ hit2392 q → hit2420 q → hit2622 q → False :=
  fun h2392 h2420 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2392 h2392)) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2392_2399_2646 (_rows : EastFast q) : ¬ hit2392 q → hit2399 q → hit2646 q → False :=
  fun h2392 h2399 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2392_2398_2467 (_rows : EastFast q) : ¬ hit2392 q → hit2398 q → hit2467 q → False :=
  fun h2392 h2398 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2392 h2392)) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2392_2398_2432 (_rows : EastFast q) : ¬ hit2392 q → hit2398 q → hit2432 q → False :=
  fun h2392 h2398 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2392 h2392)) (Strict.weak (up2432 h2432))) (rowBound39 _rows)) rfl

theorem bann2392_2181_2430_2467 (_rows : EastFast q) : ¬ hit2392 q → hit2181 q → hit2430 q → hit2467 q → False :=
  fun h2392 h2181 h2430 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2392 h2392)) (Strict.weak (up2430 h2430))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2392_1976_2429_2467 (_rows : EastFast q) : ¬ hit2392 q → hit1976 q → hit2429 q → hit2467 q → False :=
  fun h2392 h1976 h2429 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down2392 h2392)) (Strict.weak (up2429 h2429))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2392_1703_2403_2467 (_rows : EastFast q) : ¬ hit2392 q → hit1703 q → hit2403 q → hit2467 q → False :=
  fun h2392 h1703 h2403 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2392 h2392)) (Strict.weak (up2403 h2403))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2392_1553_2151_2467 (_rows : EastFast q) : ¬ hit2392 q → hit1553 q → hit2151 q → hit2467 q → False :=
  fun h2392 h1553 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2392 h2392)) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) rfl

theorem bann2392_1516_1776_2461 (_rows : EastFast q) : ¬ hit2392 q → hit1516 q → hit1776 q → hit2461 q → False :=
  fun h2392 h1516 h1776 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2392 h2392)) (Strict.weak (up1776 h1776))) (Strict.weak (up2461 h2461))) rfl

theorem bann2392_1485_1776_1905_2199_2402 (_rows : EastFast q) : ¬ hit2392 q → hit1485 q → hit1776 q → hit1905 q → hit2199 q → hit2402 q → False :=
  fun h2392 h1485 h1776 h1905 h2199 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2392 h2392)) (down2392 h2392)) (down2392 h2392)) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2392_n2381_2423_2467_2588 (_rows : EastFast q) : ¬ hit2392 q → ¬ hit2381 q → hit2423 q → hit2467 q → hit2588 q → False :=
  fun h2392 h2381 h2423 h2467 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2392 h2392)) (down2381 h2381)) (Strict.weak (up2467 h2467))) (Strict.weak (up2588 h2588))) (rowBound39 _rows)) rfl

theorem bann2397_n2231_2290 (_rows : EastFast q) : ¬ hit2397 q → ¬ hit2231 q → hit2290 q → False :=
  fun h2397 h2231 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2397 h2397)) (down2231 h2231)) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2398_2427_2461 (_rows : EastFast q) : ¬ hit2398 q → hit2427 q → hit2461 q → False :=
  fun h2398 h2427 h2461 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2398 h2398)) (Strict.weak (up2461 h2461))) rfl

theorem bann2398_2425_2441 (_rows : EastFast q) : ¬ hit2398 q → hit2425 q → hit2441 q → False :=
  fun h2398 h2425 h2441 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2398 h2398)) (Strict.weak (up2441 h2441))) rfl

theorem bann2398_2381_2400 (_rows : EastFast q) : ¬ hit2398 q → hit2381 q → hit2400 q → False :=
  fun h2398 h2381 h2400 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2398 h2398)) (Strict.weak (up2400 h2400))) rfl

theorem bann2398_2038_2418 (_rows : EastFast q) : ¬ hit2398 q → hit2038 q → hit2418 q → False :=
  fun h2398 h2038 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2398 h2398)) (Strict.weak (up2418 h2418))) (rowBound78 _rows)) rfl

theorem bann2398_1978_2411 (_rows : EastFast q) : ¬ hit2398 q → hit1978 q → hit2411 q → False :=
  fun h2398 h1978 h2411 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2398 h2398)) (Strict.weak (up2411 h2411))) rfl

theorem bann2398_1726_2237_2420 (_rows : EastFast q) : ¬ hit2398 q → hit1726 q → hit2237 q → hit2420 q → False :=
  fun h2398 h1726 h2237 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2398 h2398)) (Strict.weak (up2237 h2237))) (Strict.weak (up2420 h2420))) rfl

theorem bann2398_1696_2403 (_rows : EastFast q) : ¬ hit2398 q → hit1696 q → hit2403 q → False :=
  fun h2398 h1696 h2403 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down2398 h2398)) (Strict.weak (up2403 h2403))) rfl

theorem bann2398_1646_1905_2100_2292_2411 (_rows : EastFast q) : ¬ hit2398 q → hit1646 q → hit1905 q → hit2100 q → hit2292 q → hit2411 q → False :=
  fun h2398 h1646 h1905 h2100 h2292 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2398 h2398)) (Strict.weak (up1905 h1905))) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem bann2398_1542_2435_2461_2607 (_rows : EastFast q) : ¬ hit2398 q → hit1542 q → hit2435 q → hit2461 q → hit2607 q → False :=
  fun _h2398 h1542 h2435 h2461 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2435 h2435))) (Strict.weak (up2461 h2461))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) rfl

theorem bann2398_1470_1776_1979_2403 (_rows : EastFast q) : ¬ hit2398 q → hit1470 q → hit1776 q → hit1979 q → hit2403 q → False :=
  fun h2398 h1470 h1776 h1979 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2398 h2398)) (Strict.weak (up1776 h1776))) (Strict.weak (up1979 h1979))) (Strict.weak (up2403 h2403))) rfl

theorem bann2398_n1537_1529_1978 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit1537 q → hit1529 q → hit1978 q → False :=
  fun _h2398 h1537 h1529 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (Strict.weak (up1978 h1978))) (rowBound39 _rows)) rfl

theorem bann2398_n1878_n1537_1879 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit1878 q → ¬ hit1537 q → hit1879 q → False :=
  fun _h2398 h1878 h1537 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1878 h1878)) (down1537 h1537)) (rowBound39 _rows)) rfl

theorem bann2398_n2231_1653_2050_2280_2290_2477_2639 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit2231 q → hit1653 q → hit2050 q → hit2280 q → hit2290 q → hit2477 q → hit2639 q → False :=
  fun h2398 h2231 h1653 h2050 h2280 h2290 h2477 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2398 h2398)) (down2398 h2398)) (down2398 h2398)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2050 h2050))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2639 h2639))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2398_n2231_1653_2050_2280_2290_2477_2518_2640 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit2231 q → hit1653 q → hit2050 q → hit2280 q → hit2290 q → hit2477 q → hit2518 q → hit2640 q → False :=
  fun h2398 h2231 h1653 h2050 h2280 h2290 h2477 _h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2398 h2398)) (down2398 h2398)) (down2398 h2398)) (down2398 h2398)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2640 h2640))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2398_n2231_n1537_2290 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit2231 q → ¬ hit1537 q → hit2290 q → False :=
  fun _h2398 h2231 h1537 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2231 h2231)) (down1537 h1537)) (rowBound39 _rows)) rfl

theorem bann2398_n2292_n1537_1542_2280_2295_2530_2683_2701 (_rows : EastFast q) : ¬ hit2398 q → ¬ hit2292 q → ¬ hit1537 q → hit1542 q → hit2280 q → hit2295 q → hit2530 q → hit2683 q → hit2701 q → False :=
  fun h2398 h2292 h1537 h1542 h2280 h2295 h2530 h2683 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2398 h2398)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down2292 h2292)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2400_n2381_2398 (_rows : EastFast q) : ¬ hit2400 q → ¬ hit2381 q → hit2398 q → False :=
  fun h2400 h2381 h2398 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2400 h2400)) (down2381 h2381)) rfl

theorem bann2401_1918_2411 (_rows : EastFast q) : ¬ hit2401 q → hit1918 q → hit2411 q → False :=
  fun h2401 h1918 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2401 h2401)) (Strict.weak (up2411 h2411))) (rowBound94 _rows)) rfl

theorem bann2402_2428_2477 (_rows : EastFast q) : ¬ hit2402 q → hit2428 q → hit2477 q → False :=
  fun h2402 h2428 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2402 h2402)) (Strict.weak (up2477 h2477))) (rowBound82 _rows)) rfl

theorem bann2402_2420_2633 (_rows : EastFast q) : ¬ hit2402 q → hit2420 q → hit2633 q → False :=
  fun h2402 h2420 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2402 h2402)) (Strict.weak (up2633 h2633))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2402_2400_2477 (_rows : EastFast q) : ¬ hit2402 q → hit2400 q → hit2477 q → False :=
  fun h2402 h2400 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2402_2398_2477 (_rows : EastFast q) : ¬ hit2402 q → hit2398 q → hit2477 q → False :=
  fun h2402 h2398 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2402 h2402)) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2402_2181_2430_2477 (_rows : EastFast q) : ¬ hit2402 q → hit2181 q → hit2430 q → hit2477 q → False :=
  fun h2402 h2181 h2430 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2402 h2402)) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2402_1747_2074_2403_2477 (_rows : EastFast q) : ¬ hit2402 q → hit1747 q → hit2074 q → hit2403 q → hit2477 q → False :=
  fun h2402 h1747 h2074 h2403 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up2074 h2074))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2402_1553_2151_2477 (_rows : EastFast q) : ¬ hit2402 q → hit1553 q → hit2151 q → hit2477 q → False :=
  fun h2402 h1553 h2151 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2402 h2402)) (Strict.weak (up2151 h2151))) (Strict.weak (up2477 h2477))) rfl

theorem bann2402_n1646_2392 (_rows : EastFast q) : ¬ hit2402 q → ¬ hit1646 q → hit2392 q → False :=
  fun h2402 h1646 h2392 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2402 h2402)) (down1646 h1646)) rfl

theorem bann2402_n2231_2290_2477 (_rows : EastFast q) : ¬ hit2402 q → ¬ hit2231 q → hit2290 q → hit2477 q → False :=
  fun h2402 h2231 h2290 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2402 h2402)) (down2231 h2231)) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem bann2403_2398_2438 (_rows : EastFast q) : ¬ hit2403 q → hit2398 q → hit2438 q → False :=
  fun h2403 h2398 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2403 h2403)) (Strict.weak (up2438 h2438))) (rowBound39 _rows)) rfl

theorem bann2411_2398_2483 (_rows : EastFast q) : ¬ hit2411 q → hit2398 q → hit2483 q → False :=
  fun h2411 h2398 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2411 h2411)) (Strict.weak (up2483 h2483))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2411_2395 (_rows : EastFast q) : ¬ hit2411 q → hit2395 q → False :=
  fun h2411 h2395 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2411 h2411)) (rowBound78 _rows)) rfl

theorem bann2411_1791_2402 (_rows : EastFast q) : ¬ hit2411 q → hit1791 q → hit2402 q → False :=
  fun h2411 h1791 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2411 h2411)) (Strict.weak (up2402 h2402))) (rowBound39 _rows)) rfl

theorem bann2411_1516_1791 (_rows : EastFast q) : ¬ hit2411 q → hit1516 q → hit1791 q → False :=
  fun h2411 h1516 h1791 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down2411 h2411)) (Strict.weak (up1791 h1791))) rfl

theorem bann2416_2714 (_rows : EastFast q) : ¬ hit2416 q → hit2714 q → False :=
  fun h2416 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2416 h2416)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_2573 (_rows : EastFast q) : ¬ hit2416 q → hit2573 q → False :=
  fun h2416 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2416 h2416)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_2569 (_rows : EastFast q) : ¬ hit2416 q → hit2569 q → False :=
  fun h2416 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2416 h2416)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2416_2556 (_rows : EastFast q) : ¬ hit2416 q → hit2556 q → False :=
  fun h2416 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2416 h2416)) (rowBound80 _rows)) rfl

theorem bann2416_2461_2587 (_rows : EastFast q) : ¬ hit2416 q → hit2461 q → hit2587 q → False :=
  fun h2416 h2461 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2416 h2416)) (Strict.weak (up2587 h2587))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_2413 (_rows : EastFast q) : ¬ hit2416 q → hit2413 q → False :=
  fun h2416 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2416 h2416)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2416_2406 (_rows : EastFast q) : ¬ hit2416 q → hit2406 q → False :=
  fun h2416 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2416 h2416)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2416_2403 (_rows : EastFast q) : ¬ hit2416 q → hit2403 q → False :=
  fun h2416 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2416 h2416)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2416_2386_2563 (_rows : EastFast q) : ¬ hit2416 q → hit2386 q → hit2563 q → False :=
  fun h2416 h2386 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2416 h2416)) (Strict.weak (up2563 h2563))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_2293 (_rows : EastFast q) : ¬ hit2416 q → hit2293 q → False :=
  fun h2416 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2416 h2416)) (rowBound9 _rows)) (rowBound40 _rows)) rfl

theorem bann2416_2281_2582 (_rows : EastFast q) : ¬ hit2416 q → hit2281 q → hit2582 q → False :=
  fun h2416 h2281 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2416 h2416)) (Strict.weak (up2582 h2582))) (rowBound84 _rows)) rfl

theorem bann2416_2216_2580 (_rows : EastFast q) : ¬ hit2416 q → hit2216 q → hit2580 q → False :=
  fun h2416 h2216 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2416 h2416)) (Strict.weak (up2580 h2580))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2416_2151_2357 (_rows : EastFast q) : ¬ hit2416 q → hit2151 q → hit2357 q → False :=
  fun h2416 h2151 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2416 h2416)) (Strict.weak (up2357 h2357))) (rowBound9 _rows)) rfl

theorem bann2416_1977_2579 (_rows : EastFast q) : ¬ hit2416 q → hit1977 q → hit2579 q → False :=
  fun h2416 h1977 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2416 h2416)) (Strict.weak (up2579 h2579))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_1974_2506_2568 (_rows : EastFast q) : ¬ hit2416 q → hit1974 q → hit2506 q → hit2568 q → False :=
  fun h2416 h1974 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2416 h2416)) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2416_1965_2513 (_rows : EastFast q) : ¬ hit2416 q → hit1965 q → hit2513 q → False :=
  fun h2416 h1965 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2416 h2416)) (Strict.weak (up2513 h2513))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_1962_2380 (_rows : EastFast q) : ¬ hit2416 q → hit1962 q → hit2380 q → False :=
  fun h2416 h1962 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2416 h2416)) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_1944_2256_2641 (_rows : EastFast q) : ¬ hit2416 q → hit1944 q → hit2256 q → hit2641 q → False :=
  fun h2416 h1944 h2256 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2416 h2416)) (Strict.weak (up2256 h2256))) (Strict.weak (up2641 h2641))) rfl

theorem bann2416_1940 (_rows : EastFast q) : ¬ hit2416 q → hit1940 q → False :=
  fun h2416 h1940 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down2416 h2416)) (rowBound78 _rows)) rfl

theorem bann2416_1859_1896_2225_2557 (_rows : EastFast q) : ¬ hit2416 q → hit1859 q → hit1896 q → hit2225 q → hit2557 q → False :=
  fun h2416 h1859 h1896 h2225 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2416 h2416)) (down2416 h2416)) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2557 h2557))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2416_1803_2243_2582 (_rows : EastFast q) : ¬ hit2416 q → hit1803 q → hit2243 q → hit2582 q → False :=
  fun h2416 h1803 h2243 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (Strict.weak (up2243 h2243))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2416_1803_2241_2582 (_rows : EastFast q) : ¬ hit2416 q → hit1803 q → hit2241 q → hit2582 q → False :=
  fun h2416 h1803 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem bann2416_1803_2239_2582 (_rows : EastFast q) : ¬ hit2416 q → hit1803 q → hit2239 q → hit2582 q → False :=
  fun h2416 h1803 h2239 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (Strict.weak (up2239 h2239))) (Strict.weak (up2582 h2582))) (rowBound90 _rows)) rfl

theorem bann2416_1803_1962_2324 (_rows : EastFast q) : ¬ hit2416 q → hit1803 q → hit1962 q → hit2324 q → False :=
  fun h2416 h1803 h1962 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (Strict.weak (up1962 h1962))) (Strict.weak (up2324 h2324))) (rowBound86 _rows)) rfl

theorem bann2416_1641_2290 (_rows : EastFast q) : ¬ hit2416 q → hit1641 q → hit2290 q → False :=
  fun h2416 h1641 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2416 h2416)) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) rfl

theorem bann2416_1609_2588 (_rows : EastFast q) : ¬ hit2416 q → hit1609 q → hit2588 q → False :=
  fun h2416 h1609 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2416 h2416)) (Strict.weak (up2588 h2588))) (rowBound10 _rows)) rfl

theorem bann2416_1601_1803 (_rows : EastFast q) : ¬ hit2416 q → hit1601 q → hit1803 q → False :=
  fun h2416 h1601 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2416 h2416)) (Strict.weak (up1803 h1803))) (rowBound10 _rows)) rfl

theorem bann2416_1565_2074_2206 (_rows : EastFast q) : ¬ hit2416 q → hit1565 q → hit2074 q → hit2206 q → False :=
  fun h2416 h1565 _h2074 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2416 h2416)) (Strict.weak (up2206 h2206))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem bann2416_1563_1974_2461 (_rows : EastFast q) : ¬ hit2416 q → hit1563 q → hit1974 q → hit2461 q → False :=
  fun h2416 h1563 h1974 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2416 h2416)) (Strict.weak (up1974 h1974))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem bann2416_1542_2461_2588 (_rows : EastFast q) : ¬ hit2416 q → hit1542 q → hit2461 q → hit2588 q → False :=
  fun h2416 h1542 h2461 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2416 h2416)) (Strict.weak (up2461 h2461))) (Strict.weak (up2588 h2588))) rfl

theorem bann2416_1539_1803_1974_2478 (_rows : EastFast q) : ¬ hit2416 q → hit1539 q → hit1803 q → hit1974 q → hit2478 q → False :=
  fun h2416 h1539 h1803 h1974 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2416 h2416)) (Strict.weak (up1803 h1803))) (Strict.weak (up1974 h1974))) (Strict.weak (up2478 h2478))) rfl

theorem bann2416_1529_2074_2436_2461 (_rows : EastFast q) : ¬ hit2416 q → hit1529 q → hit2074 q → hit2436 q → hit2461 q → False :=
  fun h2416 h1529 h2074 h2436 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2416 h2416)) (Strict.weak (up2074 h2074))) (Strict.weak (up2436 h2436))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2416_1529_1977_2461 (_rows : EastFast q) : ¬ hit2416 q → hit1529 q → hit1977 q → hit2461 q → False :=
  fun h2416 h1529 h1977 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2416 h2416)) (Strict.weak (up1977 h1977))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) rfl

theorem bann2416_1525_1803_2487 (_rows : EastFast q) : ¬ hit2416 q → hit1525 q → hit1803 q → hit2487 q → False :=
  fun h2416 h1525 h1803 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2416 h2416)) (Strict.weak (up1803 h1803))) (Strict.weak (up2487 h2487))) rfl

theorem bann2416_1520_1733 (_rows : EastFast q) : ¬ hit2416 q → hit1520 q → hit1733 q → False :=
  fun h2416 h1520 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2416 h2416)) (Strict.weak (up1733 h1733))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2416_1516_1858_2206 (_rows : EastFast q) : ¬ hit2416 q → hit1516 q → hit1858 q → hit2206 q → False :=
  fun h2416 h1516 h1858 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2416 h2416)) (Strict.weak (up1858 h1858))) (Strict.weak (up2206 h2206))) (rowBound80 _rows)) rfl

theorem bann2416_1516_1803_2461 (_rows : EastFast q) : ¬ hit2416 q → hit1516 q → hit1803 q → hit2461 q → False :=
  fun h2416 h1516 h1803 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2416 h2416)) (Strict.weak (up1803 h1803))) (Strict.weak (up2461 h2461))) rfl

theorem bann2416_n1488_1906_2560 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1488 q → hit1906 q → hit2560 q → False :=
  fun h2416 h1488 h1906 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2416 h2416)) (down1488 h1488)) (Strict.weak (up2560 h2560))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2416_n1537_1529_1946_2461 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1537 q → hit1529 q → hit1946 q → hit2461 q → False :=
  fun h2416 h1537 h1529 h1946 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2416 h2416)) (down1537 h1537)) (Strict.weak (up1946 h1946))) (rowBound10 _rows)) rfl

theorem bann2416_n1660_1513_1803 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1660 q → hit1513 q → hit1803 q → False :=
  fun h2416 h1660 h1513 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2416 h2416)) (down1660 h1660)) (Strict.weak (up1803 h1803))) rfl

theorem bann2416_n1675_1537_1803 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1675 q → hit1537 q → hit1803 q → False :=
  fun h2416 h1675 h1537 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2416 h2416)) (down1675 h1675)) (Strict.weak (up1803 h1803))) rfl

theorem bann2416_n1695_1896_2225 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1695 q → hit1896 q → hit2225 q → False :=
  fun h2416 h1695 h1896 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2416 h2416)) (down1695 h1695)) (Strict.weak (up2225 h2225))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem bann2416_n1766_1803_1962 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1766 q → hit1803 q → hit1962 q → False :=
  fun h2416 h1766 h1803 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (down1766 h1766)) (Strict.weak (up1962 h1962))) rfl

theorem bann2416_n1860_1695_2580 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1860 q → hit1695 q → hit2580 q → False :=
  fun h2416 h1860 h1695 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2416 h2416)) (down1860 h1860)) (Strict.weak (up2580 h2580))) (rowBound10 _rows)) rfl

theorem bann2416_n1931_1945 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1931 q → hit1945 q → False :=
  fun h2416 h1931 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2416 h2416)) (down1931 h1931)) rfl

theorem bann2416_n1944_1641_1952_2381 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit1944 q → hit1641 q → hit1952 q → hit2381 q → False :=
  fun h2416 h1944 h1641 h1952 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2416 h2416)) (down1944 h1944)) (Strict.weak (up1952 h1952))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem bann2416_n2078_1803_2079 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2078 q → hit1803 q → hit2079 q → False :=
  fun h2416 h2078 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2416 h2416)) (down2078 h2078)) (Strict.weak (up2079 h2079))) rfl

theorem bann2416_n2084_2080_2151_2199 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2084 q → hit2080 q → hit2151 q → hit2199 q → False :=
  fun h2416 h2084 h2080 h2151 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2416 h2416)) (down2084 h2084)) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) rfl

theorem bann2416_n2202_2207_2492 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2202 q → hit2207 q → hit2492 q → False :=
  fun h2416 h2202 h2207 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2416 h2416)) (down2202 h2202)) (Strict.weak (up2492 h2492))) rfl

theorem bann2416_n2231_2280_2587 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2231 q → hit2280 q → hit2587 q → False :=
  fun h2416 h2231 h2280 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2416 h2416)) (down2231 h2231)) (Strict.weak (up2587 h2587))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2416_n2292_2181_2295 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2292 q → hit2181 q → hit2295 q → False :=
  fun h2416 h2292 h2181 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2416 h2416)) (down2292 h2292)) (Strict.weak (up2295 h2295))) rfl

theorem bann2416_n2348_n1962_1471_1965_2488_2512 (_rows : EastFast q) : ¬ hit2416 q → ¬ hit2348 q → ¬ hit1962 q → hit1471 q → hit1965 q → hit2488 q → hit2512 q → False :=
  fun h2416 h2348 h1962 h1471 h1965 _h2488 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2416 h2416)) (down2348 h2348)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2420_1516_1805_2461 (_rows : EastFast q) : ¬ hit2420 q → hit1516 q → hit1805 q → hit2461 q → False :=
  fun h2420 h1516 h1805 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2420 h2420)) (Strict.weak (up1805 h1805))) (Strict.weak (up2461 h2461))) rfl

theorem bann2432_2622 (_rows : EastFast q) : ¬ hit2432 q → hit2622 q → False :=
  fun h2432 h2622 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2432 h2432)) (rowBound80 _rows)) rfl

theorem bann2432_2568_2631 (_rows : EastFast q) : ¬ hit2432 q → hit2568 q → hit2631 q → False :=
  fun h2432 h2568 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2432 h2432)) (Strict.weak (up2631 h2631))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2432_2467 (_rows : EastFast q) : ¬ hit2432 q → hit2467 q → False :=
  fun h2432 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2432 h2432)) (rowBound90 _rows)) rfl

theorem bann2432_2436_2544 (_rows : EastFast q) : ¬ hit2432 q → hit2436 q → hit2544 q → False :=
  fun h2432 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2432 h2432)) (Strict.weak (up2544 h2544))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2432_2068_2199_2381_2433 (_rows : EastFast q) : ¬ hit2432 q → hit2068 q → hit2199 q → hit2381 q → hit2433 q → False :=
  fun h2432 h2068 h2199 h2381 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2432 h2432)) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (Strict.weak (up2433 h2433))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1746_2210 (_rows : EastFast q) : ¬ hit2432 q → hit1746 q → hit2210 q → False :=
  fun h2432 h1746 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2432 h2432)) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann2432_1717_2199 (_rows : EastFast q) : ¬ hit2432 q → hit1717 q → hit2199 q → False :=
  fun h2432 h1717 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2432 h2432)) (Strict.weak (up2199 h2199))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1613_2436 (_rows : EastFast q) : ¬ hit2432 q → hit1613 q → hit2436 q → False :=
  fun h2432 h1613 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2432 h2432)) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) rfl

theorem bann2432_1613_2207 (_rows : EastFast q) : ¬ hit2432 q → hit1613 q → hit2207 q → False :=
  fun h2432 h1613 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2432 h2432)) (Strict.weak (up2207 h2207))) (rowBound96 _rows)) rfl

theorem bann2432_1600_2202 (_rows : EastFast q) : ¬ hit2432 q → hit1600 q → hit2202 q → False :=
  fun h2432 h1600 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2432 h2432)) (Strict.weak (up2202 h2202))) (rowBound96 _rows)) rfl

theorem bann2432_1539_2074_2080_2199_2435_2707 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2435 q → hit2707 q → False :=
  fun h2432 h1539 h2074 h2080 h2199 h2435 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2707 h2707))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1539_2074_2080_2199_2435_2696 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2435 q → hit2696 q → False :=
  fun h2432 h1539 h2074 h2080 h2199 h2435 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2696 h2696))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1539_1898_2074_2080_2199_2202 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit1898 q → hit2074 q → hit2080 q → hit2199 q → hit2202 q → False :=
  fun h2432 h1539 h1898 h2074 h2080 h2199 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2432 h2432)) (Strict.weak (up1539 h1539))) (Strict.weak (up1898 h1898))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1539_1569_2074_2080_2199_2202 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit1569 q → hit2074 q → hit2080 q → hit2199 q → hit2202 q → False :=
  fun h2432 h1539 h1569 h2074 h2080 h2199 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2432 h2432)) (down2432 h2432)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1569 h1569))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1539_1562_2080_2199_2202 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit1562 q → hit2080 q → hit2199 q → hit2202 q → False :=
  fun h2432 h1539 h1562 h2080 h2199 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2432 h2432)) (Strict.weak (up1539 h1539))) (Strict.weak (up1562 h1562))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2432_1539_1555_2074_2080_2199_2202 (_rows : EastFast q) : ¬ hit2432 q → hit1539 q → hit1555 q → hit2074 q → hit2080 q → hit2199 q → hit2202 q → False :=
  fun h2432 _h1539 h1555 _h2074 h2080 h2199 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2432 h2432)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_1513_1719_2211 (_rows : EastFast q) : ¬ hit2432 q → hit1513 q → hit1719 q → hit2211 q → False :=
  fun h2432 h1513 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2432 h2432)) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2432_n1513_1539_1555_2074_2080_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1513 q → hit1539 q → hit1555 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2432 h1513 _h1539 h1555 h2074 _h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2432 h2432)) (down1513 h1513)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2432_n1537_1513 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1537 q → hit1513 q → False :=
  fun h2432 h1537 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down2432 h2432)) (down1537 h1537)) rfl

theorem bann2432_n1566_2712 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1566 q → hit2712 q → False :=
  fun h2432 h1566 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2432 h2432)) (down1566 h1566)) (rowBound86 _rows)) rfl

theorem bann2432_n1566_1953 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1566 q → hit1953 q → False :=
  fun h2432 h1566 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2432 h2432)) (down1566 h1566)) (rowBound78 _rows)) rfl

theorem bann2432_n1643_1962_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1643 q → hit1962 q → hit2199 q → False :=
  fun h2432 h1643 h1962 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2432 h2432)) (down1643 h1643)) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem bann2432_n1675_1660 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1675 q → hit1660 q → False :=
  fun h2432 h1675 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down2432 h2432)) (down1675 h1675)) rfl

theorem bann2432_n1681_1661_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1681 q → hit1661 q → hit2199 q → False :=
  fun h2432 h1681 h1661 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2432 h2432)) (down1681 h1681)) (Strict.weak (up2199 h2199))) rfl

theorem bann2432_n1738_1600_1734 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1738 q → hit1600 q → hit1734 q → False :=
  fun h2432 h1738 h1600 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2432 h2432)) (down1738 h1738)) (Strict.weak (up1734 h1734))) rfl

theorem bann2432_n1964_1953 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1964 q → hit1953 q → False :=
  fun h2432 h1964 h1953 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (down2432 h2432)) (down1964 h1964)) rfl

theorem bann2432_n1964_1516_1766_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1964 q → hit1516 q → hit1766 q → hit2199 q → False :=
  fun h2432 h1964 h1516 h1766 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2432 h2432)) (down1964 h1964)) (Strict.weak (up1766 h1766))) (Strict.weak (up2199 h2199))) rfl

theorem bann2432_n1974_1887_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit1974 q → hit1887 q → hit2199 q → False :=
  fun _h2432 h1974 h1887 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1974 h1974)) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2432_n2181_2433 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit2181 q → hit2433 q → False :=
  fun h2432 h2181 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2432 h2432)) (down2181 h2181)) (rowBound10 _rows)) rfl

theorem bann2432_n2211_2199_2439 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit2211 q → hit2199 q → hit2439 q → False :=
  fun h2432 h2211 h2199 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2432 h2432)) (down2211 h2211)) (Strict.weak (up2439 h2439))) (rowBound78 _rows)) rfl

theorem bann2432_n2214_2199_2439 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit2214 q → hit2199 q → hit2439 q → False :=
  fun h2432 h2214 h2199 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2432 h2432)) (down2214 h2214)) (Strict.weak (up2439 h2439))) rfl

theorem bann2432_n2308_2199 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit2308 q → hit2199 q → False :=
  fun h2432 h2308 h2199 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2432 h2432)) (down2308 h2308)) rfl

theorem bann2432_n2381_n1539_1513 (_rows : EastFast q) : ¬ hit2432 q → ¬ hit2381 q → ¬ hit1539 q → hit1513 q → False :=
  fun h2432 h2381 h1539 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2432 h2432)) (down2381 h2381)) (down1539 h1539)) rfl

theorem bann2433_2647 (_rows : EastFast q) : ¬ hit2433 q → hit2647 q → False :=
  fun h2433 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2433 h2433)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2433_2468 (_rows : EastFast q) : ¬ hit2433 q → hit2468 q → False :=
  fun h2433 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2433 h2433)) (rowBound90 _rows)) rfl

theorem bann2433_n1675_1661 (_rows : EastFast q) : ¬ hit2433 q → ¬ hit1675 q → hit1661 q → False :=
  fun h2433 h1675 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down2433 h2433)) (down1675 h1675)) rfl

theorem bann2434_2469 (_rows : EastFast q) : ¬ hit2434 q → hit2469 q → False :=
  fun h2434 h2469 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2434 h2434)) (rowBound90 _rows)) rfl

theorem bann2434_n1513_n1498_1555_2094 (_rows : EastFast q) : ¬ hit2434 q → ¬ hit1513 q → ¬ hit1498 q → hit1555 q → hit2094 q → False :=
  fun h2434 h1513 h1498 h1555 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2434 h2434)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2094 h2094))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2434_n1675_1662 (_rows : EastFast q) : ¬ hit2434 q → ¬ hit1675 q → hit1662 q → False :=
  fun h2434 h1675 h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down2434 h2434)) (down1675 h1675)) rfl

theorem bann2434_n2292_2295_2475_2701 (_rows : EastFast q) : ¬ hit2434 q → ¬ hit2292 q → hit2295 q → hit2475 q → hit2701 q → False :=
  fun h2434 h2292 h2295 h2475 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2434 h2434)) (down2292 h2292)) (Strict.weak (up2295 h2295))) (Strict.weak (up2475 h2475))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) rfl

theorem bann2435_2461_2653 (_rows : EastFast q) : ¬ hit2435 q → hit2461 q → hit2653 q → False :=
  fun h2435 h2461 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2435 h2435)) (Strict.weak (up2653 h2653))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2435_2461_2475 (_rows : EastFast q) : ¬ hit2435 q → hit2461 q → hit2475 q → False :=
  fun h2435 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2435 h2435)) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem bann2435_2437_2487 (_rows : EastFast q) : ¬ hit2435 q → hit2437 q → hit2487 q → False :=
  fun h2435 h2437 h2487 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2435 h2435)) (Strict.weak (up2487 h2487))) rfl

theorem bann2435_2291 (_rows : EastFast q) : ¬ hit2435 q → hit2291 q → False :=
  fun h2435 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2435 h2435)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2435_2039_2280_2637 (_rows : EastFast q) : ¬ hit2435 q → hit2039 q → hit2280 q → hit2637 q → False :=
  fun h2435 h2039 h2280 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2435 h2435)) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2435_1956_2437_2763 (_rows : EastFast q) : ¬ hit2435 q → hit1956 q → hit2437 q → hit2763 q → False :=
  fun h2435 h1956 h2437 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2435 h2435)) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) rfl

theorem bann2435_1955_2074_2437 (_rows : EastFast q) : ¬ hit2435 q → hit1955 q → hit2074 q → hit2437 q → False :=
  fun h2435 h1955 h2074 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2435 h2435)) (Strict.weak (up2074 h2074))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_1858_1967_2074_2216_2437 (_rows : EastFast q) : ¬ hit2435 q → hit1858 q → hit1967 q → hit2074 q → hit2216 q → hit2437 q → False :=
  fun h2435 h1858 h1967 h2074 h2216 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2435 h2435)) (Strict.weak (up1967 h1967))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_1734_2438 (_rows : EastFast q) : ¬ hit2435 q → hit1734 q → hit2438 q → False :=
  fun h2435 h1734 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2435 h2435)) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2435_1719_2439 (_rows : EastFast q) : ¬ hit2435 q → hit1719 q → hit2439 q → False :=
  fun h2435 h1719 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2435 h2435)) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_1719_2211 (_rows : EastFast q) : ¬ hit2435 q → hit1719 q → hit2211 q → False :=
  fun h2435 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2435 h2435)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2435_1539_1881_2080_2199_2487_2725 (_rows : EastFast q) : ¬ hit2435 q → hit1539 q → hit1881 q → hit2080 q → hit2199 q → hit2487 q → hit2725 q → False :=
  fun h2435 h1539 h1881 h2080 h2199 h2487 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2435 h2435)) (down2435 h2435)) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2725 h2725))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_1539_1881_2074_2199_2487_2724 (_rows : EastFast q) : ¬ hit2435 q → hit1539 q → hit1881 q → hit2074 q → hit2199 q → hit2487 q → hit2724 q → False :=
  fun h2435 h1539 h1881 h2074 h2199 h2487 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2435 h2435)) (down2435 h2435)) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_n1498_1878 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1498 q → hit1878 q → False :=
  fun h2435 h1498 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2435 h2435)) (down1498 h1498)) (rowBound78 _rows)) rfl

theorem bann2435_n1512_1924_2080 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1512 q → hit1924 q → hit2080 q → False :=
  fun h2435 h1512 h1924 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2435 h2435)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2435_n1512_1923_2080_2461 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1512 q → hit1923 q → hit2080 q → hit2461 q → False :=
  fun h2435 h1512 h1923 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2435 h2435)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_n1513_2622 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1513 q → hit2622 q → False :=
  fun h2435 h1513 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2435 h2435)) (down1513 h1513)) (rowBound80 _rows)) rfl

theorem bann2435_n1513_2432 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1513 q → hit2432 q → False :=
  fun h2435 h1513 h2432 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2435 h2435)) (down1513 h1513)) rfl

theorem bann2435_n1517_2438 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1517 q → hit2438 q → False :=
  fun h2435 h1517 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2435 h2435)) (down1517 h1517)) rfl

theorem bann2435_n1520_2439 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1520 q → hit2439 q → False :=
  fun h2435 h1520 h2439 => Strict.close (Strict.combine (Strict.combine (up2439 h2439) (down2435 h2435)) (down1520 h1520)) rfl

theorem bann2435_n1556_2467 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1556 q → hit2467 q → False :=
  fun h2435 h1556 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2435 h2435)) (down1556 h1556)) rfl

theorem bann2435_n1566_1739_2211 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1566 q → hit1739 q → hit2211 q → False :=
  fun h2435 h1566 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2435 h2435)) (down1566 h1566)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2435_n1606_2710 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1606 q → hit2710 q → False :=
  fun h2435 h1606 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2435 h2435)) (down1606 h1606)) (down1606 h1606)) rfl

theorem bann2435_n1624_1616_1962_2437 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1624 q → hit1616 q → hit1962 q → hit2437 q → False :=
  fun h2435 h1624 h1616 _h1962 _h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2435 h2435)) (down1624 h1624)) (rowBound40 _rows)) rfl

theorem bann2435_n1642_2461 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1642 q → hit2461 q → False :=
  fun h2435 h1642 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2435 h2435)) (down1642 h1642)) rfl

theorem bann2435_n1675_1678_2080_2572 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1678 q → hit2080 q → hit2572 q → False :=
  fun h2435 h1675 h1678 h2080 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (Strict.weak (up2572 h2572))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2435_n1675_1678_2074_2580 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1678 q → hit2074 q → hit2580 q → False :=
  fun h2435 h1675 h1678 h2074 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (Strict.weak (up2580 h2580))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann2435_n1675_1669_1724 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1669 q → hit1724 q → False :=
  fun h2435 h1675 h1669 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1724 h1724))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2435_n1675_1669_1723_1739 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1669 q → hit1723 q → hit1739 q → False :=
  fun h2435 h1675 h1669 h1723 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2435 h2435)) (down2435 h2435)) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1723 h1723))) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2435_n1675_1669_1719 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1669 q → hit1719 q → False :=
  fun h2435 h1675 h1669 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2435 h2435)) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann2435_n1675_1666_1955_2074 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1666 q → hit1955 q → hit2074 q → False :=
  fun h2435 h1675 h1666 h1955 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2435_n1675_1666_1741 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1666 q → hit1741 q → False :=
  fun h2435 h1675 h1666 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1741 h1741))) (rowBound80 _rows)) rfl

theorem bann2435_n1675_1606_1665_1726_2280 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1606 q → hit1665 q → hit1726 q → hit2280 q → False :=
  fun h2435 h1675 _h1606 h1665 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2435 h2435)) (down2435 h2435)) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (rowBound80 _rows)) rfl

theorem bann2435_n1675_1568_1678_1833_2101 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1568 q → hit1678 q → hit1833 q → hit2101 q → False :=
  fun h2435 h1675 h1568 h1678 h1833 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2101 h2101))) (rowBound78 _rows)) rfl

theorem bann2435_n1675_1567_1678_2074_2588 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1567 q → hit1678 q → hit2074 q → hit2588 q → False :=
  fun _h2435 h1675 h1567 h1678 h2074 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (Strict.weak (up2588 h2588))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2435_n1675_1563_1678_2074_2461_2588 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → hit1563 q → hit1678 q → hit2074 q → hit2461 q → hit2588 q → False :=
  fun _h2435 h1675 h1563 h1678 h2074 _h2461 _h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2435_n1675_n1519_1666 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1675 q → ¬ hit1519 q → hit1666 q → False :=
  fun h2435 h1675 h1519 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2435 h2435)) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (down1519 h1519)) rfl

theorem bann2435_n1961_1956_2080 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit1961 q → hit1956 q → hit2080 q → False :=
  fun h2435 h1961 h1956 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2435 h2435)) (down1961 h1961)) (down1961 h1961)) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) rfl

theorem bann2435_n2199_n1498_2202 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2199 q → ¬ hit1498 q → hit2202 q → False :=
  fun h2435 h2199 h1498 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2435 h2435)) (down2199 h2199)) (down1498 h1498)) rfl

theorem bann2435_n2210_n1695_2202 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2210 q → ¬ hit1695 q → hit2202 q → False :=
  fun h2435 h2210 h1695 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2435 h2435)) (down2210 h2210)) (down1695 h1695)) rfl

theorem bann2435_n2211_2202_2438 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2211 q → hit2202 q → hit2438 q → False :=
  fun h2435 h2211 h2202 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2435 h2435)) (down2211 h2211)) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) rfl

theorem bann2435_n2211_n1675_1669_2202 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2211 q → ¬ hit1675 q → hit1669 q → hit2202 q → False :=
  fun h2435 h2211 h1675 h1669 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2435 h2435)) (down2435 h2435)) (down2211 h2211)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up2202 h2202))) rfl

theorem bann2435_n2211_n1675_1669_2074_2206 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2211 q → ¬ hit1675 q → hit1669 q → hit2074 q → hit2206 q → False :=
  fun h2435 h2211 h1675 h1669 h2074 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2435 h2435)) (down2435 h2435)) (down2211 h2211)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2206 h2206))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2435_n2211_n1675_1498_1669_2199 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2211 q → ¬ hit1675 q → hit1498 q → hit1669 q → hit2199 q → False :=
  fun h2435 h2211 h1675 h1498 h1669 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2435 h2435)) (down2211 h2211)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up2199 h2199))) rfl

theorem bann2435_n2213_n1964_n1675_2202 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2213 q → ¬ hit1964 q → ¬ hit1675 q → hit2202 q → False :=
  fun h2435 h2213 h1964 h1675 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2435 h2435)) (down2435 h2435)) (down2213 h2213)) (down1964 h1964)) (down1675 h1675)) rfl

theorem bann2435_n2236_1847_2280_2461_2716 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2236 q → hit1847 q → hit2280 q → hit2461 q → hit2716 q → False :=
  fun h2435 h2236 h1847 h2280 h2461 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2435 h2435)) (down2236 h2236)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2435_n2240_n1675_2280 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2240 q → ¬ hit1675 q → hit2280 q → False :=
  fun h2435 h2240 h1675 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2435 h2435)) (down2240 h2240)) (down1675 h1675)) rfl

theorem bann2435_n2291_2280_2467_2508 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2291 q → hit2280 q → hit2467 q → hit2508 q → False :=
  fun h2435 _h2291 h2280 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2435 h2435)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2435_n2291_2280_2433_2518 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2291 q → hit2280 q → hit2433 q → hit2518 q → False :=
  fun h2435 _h2291 h2280 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2435 h2435)) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem bann2435_n2298_2199_2437 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2298 q → hit2199 q → hit2437 q → False :=
  fun h2435 h2298 h2199 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2435 h2435)) (down2298 h2298)) (Strict.weak (up2437 h2437))) (rowBound96 _rows)) rfl

theorem bann2435_n2308_2202 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2308 q → hit2202 q → False :=
  fun h2435 h2308 h2202 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2435 h2435)) (down2308 h2308)) rfl

theorem bann2435_n2381_2475 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2381 q → hit2475 q → False :=
  fun h2435 h2381 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2435 h2435)) (down2381 h2381)) (rowBound10 _rows)) rfl

theorem bann2435_n2381_1974_2485 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2381 q → hit1974 q → hit2485 q → False :=
  fun h2435 h2381 h1974 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2435 h2435)) (down2381 h2381)) (Strict.weak (up2485 h2485))) rfl

theorem bann2435_n2381_1875_2202_2433_2733 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2381 q → hit1875 q → hit2202 q → hit2433 q → hit2733 q → False :=
  fun h2435 h2381 h1875 h2202 h2433 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2435 h2435)) (down2435 h2435)) (down2381 h2381)) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2733 h2733))) rfl

theorem bann2435_n2416_n1675_1803 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2416 q → ¬ hit1675 q → hit1803 q → False :=
  fun h2435 h2416 h1675 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2435 h2435)) (down2416 h2416)) (down1675 h1675)) rfl

theorem bann2435_n2432_n1964_2074_2080_2199_2416 (_rows : EastFast q) : ¬ hit2435 q → ¬ hit2432 q → ¬ hit1964 q → hit2074 q → hit2080 q → hit2199 q → hit2416 q → False :=
  fun h2435 h2432 h1964 h2074 h2080 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2435 h2435)) (down2432 h2432)) (down2432 h2432)) (down1964 h1964)) (down1964 h1964)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2436_2461_2644 (_rows : EastFast q) : ¬ hit2436 q → hit2461 q → hit2644 q → False :=
  fun h2436 h2461 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2436 h2436)) (Strict.weak (up2644 h2644))) (rowBound80 _rows)) rfl

theorem bann2436_1720_2211 (_rows : EastFast q) : ¬ hit2436 q → hit1720 q → hit2211 q → False :=
  fun h2436 h1720 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2436 h2436)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2436_n1537_2400 (_rows : EastFast q) : ¬ hit2436 q → ¬ hit1537 q → hit2400 q → False :=
  fun h2436 h1537 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2436 h2436)) (down1537 h1537)) (rowBound39 _rows)) rfl

theorem bann2436_n2202_n1537_2207 (_rows : EastFast q) : ¬ hit2436 q → ¬ hit2202 q → ¬ hit1537 q → hit2207 q → False :=
  fun h2436 h2202 h1537 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2436 h2436)) (down2202 h2202)) (down1537 h1537)) rfl

theorem bann2437_2631 (_rows : EastFast q) : ¬ hit2437 q → hit2631 q → False :=
  fun h2437 h2631 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2437 h2437)) (rowBound80 _rows)) rfl

theorem bann2437_2432_2501 (_rows : EastFast q) : ¬ hit2437 q → hit2432 q → hit2501 q → False :=
  fun h2437 h2432 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2437 h2437)) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) rfl

theorem bann2437_1881_2432 (_rows : EastFast q) : ¬ hit2437 q → hit1881 q → hit2432 q → False :=
  fun h2437 h1881 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2437 h2437)) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann2437_n1498_2501 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit1498 q → hit2501 q → False :=
  fun h2437 h1498 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2437 h2437)) (down1498 h1498)) (rowBound80 _rows)) rfl

theorem bann2437_n1643_2461 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit1643 q → hit2461 q → False :=
  fun h2437 h1643 h2461 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2437 h2437)) (down1643 h1643)) rfl

theorem bann2437_n1675_1664 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit1675 q → hit1664 q → False :=
  fun h2437 h1675 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down2437 h2437)) (down1675 h1675)) rfl

theorem bann2437_n1962_n1507_1905 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit1962 q → ¬ hit1507 q → hit1905 q → False :=
  fun h2437 h1962 h1507 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2437 h2437)) (down1962 h1962)) (down1507 h1507)) rfl

theorem bann2437_n1962_n1512_1920 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit1962 q → ¬ hit1512 q → hit1920 q → False :=
  fun h2437 h1962 h1512 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2437 h2437)) (down1962 h1962)) (down1512 h1512)) rfl

theorem bann2437_n2234_2241_2630 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit2234 q → hit2241 q → hit2630 q → False :=
  fun h2437 h2234 h2241 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2437 h2437)) (down2234 h2234)) (Strict.weak (up2630 h2630))) rfl

theorem bann2437_n2416_2436 (_rows : EastFast q) : ¬ hit2437 q → ¬ hit2416 q → hit2436 q → False :=
  fun h2437 h2416 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (down2416 h2416)) (rowBound86 _rows)) rfl

theorem bann2438_2478 (_rows : EastFast q) : ¬ hit2438 q → hit2478 q → False :=
  fun h2438 h2478 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2438 h2438)) (rowBound90 _rows)) rfl

theorem bann2438_2225_2558_2750 (_rows : EastFast q) : ¬ hit2438 q → hit2225 q → hit2558 q → hit2750 q → False :=
  fun h2438 h2225 h2558 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2438 h2438)) (Strict.weak (up2558 h2558))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2438_2209_2716 (_rows : EastFast q) : ¬ hit2438 q → hit2209 q → hit2716 q → False :=
  fun h2438 h2209 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2438 h2438)) (Strict.weak (up2716 h2716))) (rowBound78 _rows)) rfl

theorem bann2438_1517_2435 (_rows : EastFast q) : ¬ hit2438 q → hit1517 q → hit2435 q → False :=
  fun h2438 h1517 h2435 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2438 h2438)) (Strict.weak (up2435 h2435))) rfl

theorem bann2438_n1476_2074_2211 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1476 q → hit2074 q → hit2211 q → False :=
  fun _h2438 h1476 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1476 h1476)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2438_n1513_n1498_1517 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1513 q → ¬ hit1498 q → hit1517 q → False :=
  fun h2438 h1513 h1498 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2438 h2438)) (down1513 h1513)) (down1498 h1498)) rfl

theorem bann2438_n1537_1517 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1537 q → hit1517 q → False :=
  fun h2438 h1537 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2438 h2438)) (down1537 h1537)) rfl

theorem bann2438_n1675_1678_2576 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → hit1678 q → hit2576 q → False :=
  fun h2438 h1675 h1678 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2438 h2438)) (down1675 h1675)) (Strict.weak (up2576 h2576))) rfl

theorem bann2438_n1675_1558_1666_2461 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → hit1558 q → hit1666 q → hit2461 q → False :=
  fun h2438 h1675 h1558 h1666 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2438 h2438)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up2461 h2461))) rfl

theorem bann2438_n1675_1539_1665_2381 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → hit1539 q → hit1665 q → hit2381 q → False :=
  fun h2438 h1675 h1539 h1665 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2438 h2438)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up2381 h2381))) rfl

theorem bann2438_n1675_1516_1665_2461 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → hit1516 q → hit1665 q → hit2461 q → False :=
  fun h2438 h1675 h1516 h1665 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2438 h2438)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up2461 h2461))) rfl

theorem bann2438_n1675_1513_2505 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → hit1513 q → hit2505 q → False :=
  fun h2438 h1675 h1513 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2438 h2438)) (down1675 h1675)) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann2438_n1675_n1660_1513_1665 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1675 q → ¬ hit1660 q → hit1513 q → hit1665 q → False :=
  fun h2438 h1675 h1660 h1513 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2438 h2438)) (down1675 h1675)) (down1660 h1660)) (Strict.weak (up1665 h1665))) rfl

theorem bann2438_n1678_n1655_1539_1669_2202 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1678 q → ¬ hit1655 q → hit1539 q → hit1669 q → hit2202 q → False :=
  fun h2438 h1678 h1655 h1539 h1669 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2438 h2438)) (down1678 h1678)) (down1655 h1655)) (Strict.weak (up1669 h1669))) (Strict.weak (up2202 h2202))) rfl

theorem bann2438_n1678_n1666_n1566_1539_1669 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1678 q → ¬ hit1666 q → ¬ hit1566 q → hit1539 q → hit1669 q → False :=
  fun h2438 h1678 h1666 h1566 h1539 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2438 h2438)) (down1678 h1678)) (down1678 h1678)) (down1666 h1666)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound86 _rows)) rfl

theorem bann2438_n1870_n1678_1669 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1870 q → ¬ hit1678 q → hit1669 q → False :=
  fun h2438 h1870 h1678 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2438 h2438)) (down1870 h1870)) (down1678 h1678)) rfl

theorem bann2438_n1946_1516_2461 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1946 q → hit1516 q → hit2461 q → False :=
  fun h2438 h1946 h1516 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2438 h2438)) (down1946 h1946)) (Strict.weak (up2461 h2461))) rfl

theorem bann2438_n1946_n1666_1539 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1946 q → ¬ hit1666 q → hit1539 q → False :=
  fun h2438 h1946 h1666 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2438 h2438)) (down1946 h1946)) (down1946 h1946)) (down1666 h1666)) (rowBound86 _rows)) rfl

theorem bann2438_n1962_n1674_2582 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1962 q → ¬ hit1674 q → hit2582 q → False :=
  fun h2438 h1962 h1674 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2438 h2438)) (down1962 h1962)) (down1674 h1674)) (rowBound80 _rows)) rfl

theorem bann2438_n1964_1558_2461 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit1964 q → hit1558 q → hit2461 q → False :=
  fun h2438 h1964 h1558 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2438 h2438)) (down1964 h1964)) (Strict.weak (up2461 h2461))) rfl

theorem bann2438_n2067_2066 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit2067 q → hit2066 q → False :=
  fun h2438 h2067 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2438 h2438)) (down2067 h2067)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2438_n2199_2213_2467 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit2199 q → hit2213 q → hit2467 q → False :=
  fun h2438 h2199 h2213 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2438 h2438)) (down2199 h2199)) (Strict.weak (up2467 h2467))) rfl

theorem bann2438_n2231_n1962_2477 (_rows : EastFast q) : ¬ hit2438 q → ¬ hit2231 q → ¬ hit1962 q → hit2477 q → False :=
  fun h2438 h2231 h1962 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2438 h2438)) (down2231 h2231)) (down1962 h1962)) rfl

theorem bann2439_2479 (_rows : EastFast q) : ¬ hit2439 q → hit2479 q → False :=
  fun h2439 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2439 h2439)) (rowBound90 _rows)) rfl

theorem bann2439_2239 (_rows : EastFast q) : ¬ hit2439 q → hit2239 q → False :=
  fun h2439 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2439 h2439)) (rowBound40 _rows)) rfl

theorem bann2439_n1537_1520 (_rows : EastFast q) : ¬ hit2439 q → ¬ hit1537 q → hit1520 q → False :=
  fun h2439 h1537 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down2439 h2439)) (down1537 h1537)) rfl

theorem bann2439_n1675_1537_1677 (_rows : EastFast q) : ¬ hit2439 q → ¬ hit1675 q → hit1537 q → hit1677 q → False :=
  fun h2439 h1675 h1537 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2439 h2439)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1677 h1677))) rfl

theorem bann2439_n1964_1960 (_rows : EastFast q) : ¬ hit2439 q → ¬ hit1964 q → hit1960 q → False :=
  fun h2439 h1964 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down2439 h2439)) (down1964 h1964)) rfl

theorem bann2439_n2381_n1539_1520 (_rows : EastFast q) : ¬ hit2439 q → ¬ hit2381 q → ¬ hit1539 q → hit1520 q → False :=
  fun h2439 h2381 h1539 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2439 h2439)) (down2381 h2381)) (down1539 h1539)) rfl

theorem bann2440_2486 (_rows : EastFast q) : ¬ hit2440 q → hit2486 q → False :=
  fun h2440 h2486 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2440 h2440)) (rowBound90 _rows)) rfl

theorem bann2440_n1940_2420 (_rows : EastFast q) : ¬ hit2440 q → ¬ hit1940 q → hit2420 q → False :=
  fun h2440 h1940 h2420 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2440 h2440)) (down1940 h1940)) rfl

theorem bann2441_n1738_1803_2074 (_rows : EastFast q) : ¬ hit2441 q → ¬ hit1738 q → hit1803 q → hit2074 q → False :=
  fun h2441 h1738 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2441 h2441)) (down1738 h1738)) (Strict.weak (up2074 h2074))) rfl

theorem bann2453_1675_2199_2439_2508 (_rows : EastFast q) : ¬ hit2453 q → hit1675 q → hit2199 q → hit2439 q → hit2508 q → False :=
  fun _h2453 h1675 h2199 h2439 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2199 h2199))) (Strict.weak (up2439 h2439))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) rfl

theorem bann2461_2489_2530 (_rows : EastFast q) : ¬ hit2461 q → hit2489 q → hit2530 q → False :=
  fun h2461 h2489 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2461 h2461)) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2458 (_rows : EastFast q) : ¬ hit2461 q → hit2458 q → False :=
  fun h2461 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2461 h2461)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2461_2453 (_rows : EastFast q) : ¬ hit2461 q → hit2453 q → False :=
  fun h2461 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2461 h2461)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_2448 (_rows : EastFast q) : ¬ hit2461 q → hit2448 q → False :=
  fun h2461 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2461 h2461)) (rowBound9 _rows)) rfl

theorem bann2461_2353_2492_2518 (_rows : EastFast q) : ¬ hit2461 q → hit2353 q → hit2492 q → hit2518 q → False :=
  fun h2461 h2353 h2492 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2461 h2461)) (Strict.weak (up2492 h2492))) (Strict.weak (up2518 h2518))) rfl

theorem bann2461_2308 (_rows : EastFast q) : ¬ hit2461 q → hit2308 q → False :=
  fun h2461 h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2461 h2461)) (rowBound40 _rows)) rfl

theorem bann2461_2279_2530 (_rows : EastFast q) : ¬ hit2461 q → hit2279 q → hit2530 q → False :=
  fun h2461 h2279 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2461 h2461)) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2461_2278_2518 (_rows : EastFast q) : ¬ hit2461 q → hit2278 q → hit2518 q → False :=
  fun h2461 h2278 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2461 h2461)) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem bann2461_2221_2701 (_rows : EastFast q) : ¬ hit2461 q → hit2221 q → hit2701 q → False :=
  fun h2461 h2221 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2461 h2461)) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) rfl

theorem bann2461_2209_2582 (_rows : EastFast q) : ¬ hit2461 q → hit2209 q → hit2582 q → False :=
  fun h2461 h2209 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2461 h2461)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2461_2205_2722 (_rows : EastFast q) : ¬ hit2461 q → hit2205 q → hit2722 q → False :=
  fun h2461 h2205 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2461 h2461)) (Strict.weak (up2722 h2722))) (rowBound90 _rows)) rfl

theorem bann2461_2204 (_rows : EastFast q) : ¬ hit2461 q → hit2204 q → False :=
  fun h2461 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2461 h2461)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2461_2199_2508 (_rows : EastFast q) : ¬ hit2461 q → hit2199 q → hit2508 q → False :=
  fun h2461 h2199 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2461 h2461)) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) rfl

theorem bann2461_2107_2281 (_rows : EastFast q) : ¬ hit2461 q → hit2107 q → hit2281 q → False :=
  fun h2461 h2107 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2461 h2461)) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_2107_2265 (_rows : EastFast q) : ¬ hit2461 q → hit2107 q → hit2265 q → False :=
  fun h2461 h2107 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2461 h2461)) (Strict.weak (up2265 h2265))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2461_2107_2219 (_rows : EastFast q) : ¬ hit2461 q → hit2107 q → hit2219 q → False :=
  fun h2461 h2107 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2219 h2219))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2461_2086_2422 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2422 q → False :=
  fun h2461 h2086 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (Strict.weak (up2422 h2422))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_2086_2421 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2421 q → False :=
  fun h2461 h2086 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (Strict.weak (up2421 h2421))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2086_2399 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2399 q → False :=
  fun h2461 h2086 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (Strict.weak (up2399 h2399))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_2086_2264_2416 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2264 q → hit2416 q → False :=
  fun h2461 h2086 h2264 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (Strict.weak (up2264 h2264))) (Strict.weak (up2416 h2416))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2086_2218 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2218 q → False :=
  fun h2461 h2086 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2218 h2218))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2086_2203_2416 (_rows : EastFast q) : ¬ hit2461 q → hit2086 q → hit2203 q → hit2416 q → False :=
  fun h2461 h2086 h2203 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2203 h2203))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_2084_2416 (_rows : EastFast q) : ¬ hit2461 q → hit2084 q → hit2416 q → False :=
  fun h2461 h2084 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2461 h2461)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2083 (_rows : EastFast q) : ¬ hit2461 q → hit2083 q → False :=
  fun h2461 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2461 h2461)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2082_2181 (_rows : EastFast q) : ¬ hit2461 q → hit2082 q → hit2181 q → False :=
  fun h2461 h2082 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2461 h2461)) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2081_2151 (_rows : EastFast q) : ¬ hit2461 q → hit2081 q → hit2151 q → False :=
  fun h2461 h2081 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2461 h2461)) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_2050_2256 (_rows : EastFast q) : ¬ hit2461 q → hit2050 q → hit2256 q → False :=
  fun h2461 h2050 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2461 h2461)) (Strict.weak (up2256 h2256))) (rowBound40 _rows)) rfl

theorem bann2461_2041_2217 (_rows : EastFast q) : ¬ hit2461 q → hit2041 q → hit2217 q → False :=
  fun h2461 h2041 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2461 h2461)) (Strict.weak (up2217 h2217))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann2461_1977_2086_2410 (_rows : EastFast q) : ¬ hit2461 q → hit1977 q → hit2086 q → hit2410 q → False :=
  fun h2461 h1977 h2086 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2461 h2461)) (Strict.weak (up2086 h2086))) (Strict.weak (up2410 h2410))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1962_2209 (_rows : EastFast q) : ¬ hit2461 q → hit1962 q → hit2209 q → False :=
  fun h2461 h1962 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2461 h2461)) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) rfl

theorem bann2461_1962_2208 (_rows : EastFast q) : ¬ hit2461 q → hit1962 q → hit2208 q → False :=
  fun h2461 h1962 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2461 h2461)) (Strict.weak (up2208 h2208))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1944_2208 (_rows : EastFast q) : ¬ hit2461 q → hit1944 q → hit2208 q → False :=
  fun h2461 h1944 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2461 h2461)) (Strict.weak (up2208 h2208))) (rowBound78 _rows)) rfl

theorem bann2461_1927_2068_2074_2416_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1927 q → hit2068 q → hit2074 q → hit2416 q → hit2467 q → False :=
  fun h2461 h1927 _h2068 h2074 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2461 h2461)) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1924_2068_2416_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1924 q → hit2068 q → hit2416 q → hit2467 q → False :=
  fun h2461 h1924 h2068 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2461 h2461)) (Strict.weak (up2068 h2068))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_1920_2482 (_rows : EastFast q) : ¬ hit2461 q → hit1920 q → hit2482 q → False :=
  fun h2461 h1920 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2461 h2461)) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1919_2151_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1919 q → hit2151 q → hit2467 q → False :=
  fun h2461 h1919 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2461 h2461)) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1914_2086_2151_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1914 q → hit2086 q → hit2151 q → hit2467 q → False :=
  fun h2461 h1914 h2086 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2086 h2086))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1905_2481_2607 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2481 q → hit2607 q → False :=
  fun h2461 h1905 h2481 _h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1905_2381_2642 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2381 q → hit2642 q → False :=
  fun h2461 h1905 h2381 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2381 h2381))) (Strict.weak (up2642 h2642))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_1905_2381_2481 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2381 q → hit2481 q → False :=
  fun h2461 h1905 h2381 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2381 h2381))) (Strict.weak (up2481 h2481))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1905_2380 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2380 q → False :=
  fun h2461 h1905 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1905_2294_2381_2518_2755 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2294 q → hit2381 q → hit2518 q → hit2755 q → False :=
  fun h2461 h1905 h2294 h2381 h2518 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (Strict.weak (up2755 h2755))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2461_1905_2286 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2286 q → False :=
  fun h2461 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_1905_2263 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2263 q → False :=
  fun h2461 h1905 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (Strict.weak (up2263 h2263))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann2461_1905_2220 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2220 q → False :=
  fun h2461 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2220 h2220))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_1905_2198 (_rows : EastFast q) : ¬ hit2461 q → hit1905 q → hit2198 q → False :=
  fun h2461 h1905 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2198 h2198))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_1858_2283_2479_2530 (_rows : EastFast q) : ¬ hit2461 q → hit1858 q → hit2283 q → hit2479 q → hit2530 q → False :=
  fun h2461 h1858 h2283 h2479 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2479 h2479))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2461_1858_2214 (_rows : EastFast q) : ¬ hit2461 q → hit1858 q → hit2214 q → False :=
  fun h2461 h1858 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2461 h2461)) (Strict.weak (up2214 h2214))) (rowBound90 _rows)) rfl

theorem bann2461_1803_2107_2326 (_rows : EastFast q) : ¬ hit2461 q → hit1803 q → hit2107 q → hit2326 q → False :=
  fun h2461 h1803 h2107 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (Strict.weak (up2107 h2107))) (Strict.weak (up2326 h2326))) (rowBound78 _rows)) rfl

theorem bann2461_1803_2086_2404 (_rows : EastFast q) : ¬ hit2461 q → hit1803 q → hit2086 q → hit2404 q → False :=
  fun h2461 h1803 h2086 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (Strict.weak (up2086 h2086))) (Strict.weak (up2404 h2404))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1803_2086_2381_2438 (_rows : EastFast q) : ¬ hit2461 q → hit1803 q → hit2086 q → hit2381 q → hit2438 q → False :=
  fun h2461 h1803 h2086 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (Strict.weak (up2086 h2086))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1803_2086_2237 (_rows : EastFast q) : ¬ hit2461 q → hit1803 q → hit2086 q → hit2237 q → False :=
  fun h2461 h1803 h2086 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (Strict.weak (up2086 h2086))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1803_2085 (_rows : EastFast q) : ¬ hit2461 q → hit1803 q → hit2085 q → False :=
  fun h2461 h1803 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (Strict.weak (up2085 h2085))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1766_2213 (_rows : EastFast q) : ¬ hit2461 q → hit1766 q → hit2213 q → False :=
  fun h2461 h1766 h2213 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down2461 h2461)) (Strict.weak (up2213 h2213))) rfl

theorem bann2461_1766_1818_2080_2237 (_rows : EastFast q) : ¬ hit2461 q → hit1766 q → hit1818 q → hit2080 q → hit2237 q → False :=
  fun h2461 h1766 h1818 h2080 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2461 h2461)) (Strict.weak (up1818 h1818))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1739_2219 (_rows : EastFast q) : ¬ hit2461 q → hit1739 q → hit2219 q → False :=
  fun h2461 h1739 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2461 h2461)) (Strict.weak (up2219 h2219))) (rowBound76 _rows)) rfl

theorem bann2461_1739_2213 (_rows : EastFast q) : ¬ hit2461 q → hit1739 q → hit2213 q → False :=
  fun h2461 h1739 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2461 h2461)) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) rfl

theorem bann2461_1726_2211 (_rows : EastFast q) : ¬ hit2461 q → hit1726 q → hit2211 q → False :=
  fun h2461 h1726 h2211 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down2461 h2461)) (Strict.weak (up2211 h2211))) rfl

theorem bann2461_1695_2210 (_rows : EastFast q) : ¬ hit2461 q → hit1695 q → hit2210 q → False :=
  fun h2461 h1695 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2461 h2461)) (Strict.weak (up2210 h2210))) (rowBound40 _rows)) rfl

theorem bann2461_1653_2068_2181_2237_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1653 q → hit2068 q → hit2181 q → hit2237 q → hit2467 q → False :=
  fun h2461 h1653 h2068 h2181 h2237 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2461 h2461)) (Strict.weak (up2068 h2068))) (Strict.weak (up2181 h2181))) (Strict.weak (up2237 h2237))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) rfl

theorem bann2461_1653_1905_2294_2477 (_rows : EastFast q) : ¬ hit2461 q → hit1653 q → hit1905 q → hit2294 q → hit2477 q → False :=
  fun h2461 h1653 h1905 h2294 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2461 h2461)) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) rfl

theorem bann2461_1653_1766_1817_2074_2237_2477 (_rows : EastFast q) : ¬ hit2461 q → hit1653 q → hit1766 q → hit1817 q → hit2074 q → hit2237 q → hit2477 q → False :=
  fun h2461 _h1653 h1766 h1817 h2074 h2237 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2461 h2461)) (Strict.weak (up1817 h1817))) (Strict.weak (up2074 h2074))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1643_2437 (_rows : EastFast q) : ¬ hit2461 q → hit1643 q → hit2437 q → False :=
  fun h2461 h1643 h2437 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down2461 h2461)) (Strict.weak (up2437 h2437))) rfl

theorem bann2461_1640_2391 (_rows : EastFast q) : ¬ hit2461 q → hit1640 q → hit2391 q → False :=
  fun h2461 h1640 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2461 h2461)) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_1611_2205_2766 (_rows : EastFast q) : ¬ hit2461 q → hit1611 q → hit2205 q → hit2766 q → False :=
  fun h2461 h1611 h2205 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2461 h2461)) (Strict.weak (up2205 h2205))) (Strict.weak (up2766 h2766))) rfl

theorem bann2461_1610_2205_2381_2518 (_rows : EastFast q) : ¬ hit2461 q → hit1610 q → hit2205 q → hit2381 q → hit2518 q → False :=
  fun h2461 h1610 h2205 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2205 h2205))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2461_1600_1606_2205_2701 (_rows : EastFast q) : ¬ hit2461 q → hit1600 q → hit1606 q → hit2205 q → hit2701 q → False :=
  fun h2461 h1600 _h1606 h2205 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2461 h2461)) (Strict.weak (up2205 h2205))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) rfl

theorem bann2461_1566_2203_2722 (_rows : EastFast q) : ¬ hit2461 q → hit1566 q → hit2203 q → hit2722 q → False :=
  fun h2461 h1566 h2203 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2722 h2722))) rfl

theorem bann2461_1513_2205_2701 (_rows : EastFast q) : ¬ hit2461 q → hit1513 q → hit2205 q → hit2701 q → False :=
  fun h2461 h1513 h2205 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2461 h2461)) (Strict.weak (up2205 h2205))) (Strict.weak (up2701 h2701))) rfl

theorem bann2461_1485_2221 (_rows : EastFast q) : ¬ hit2461 q → hit1485 q → hit2221 q → False :=
  fun h2461 h1485 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up2221 h2221))) (rowBound40 _rows)) rfl

theorem bann2461_1485_1911_2295_2482 (_rows : EastFast q) : ¬ hit2461 q → hit1485 q → hit1911 q → hit2295 q → hit2482 q → False :=
  fun h2461 h1485 h1911 h2295 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (Strict.weak (up1911 h1911))) (Strict.weak (up2295 h2295))) (Strict.weak (up2482 h2482))) rfl

theorem bann2461_1485_1905_2287_2638 (_rows : EastFast q) : ¬ hit2461 q → hit1485 q → hit1905 q → hit2287 q → hit2638 q → False :=
  fun h2461 h1485 h1905 h2287 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (Strict.weak (up1905 h1905))) (Strict.weak (up2287 h2287))) (Strict.weak (up2638 h2638))) (rowBound80 _rows)) rfl

theorem bann2461_1485_1905_2251_2416_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1485 q → hit1905 q → hit2251 q → hit2416 q → hit2467 q → False :=
  fun h2461 h1485 h1905 h2251 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (down2461 h2461)) (Strict.weak (up1905 h1905))) (Strict.weak (up2251 h2251))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) rfl

theorem bann2461_1473_2622 (_rows : EastFast q) : ¬ hit2461 q → hit1473 q → hit2622 q → False :=
  fun h2461 h1473 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2461 h2461)) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann2461_1473_2467 (_rows : EastFast q) : ¬ hit2461 q → hit1473 q → hit2467 q → False :=
  fun h2461 h1473 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2461 h2461)) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem bann2461_1470_2199 (_rows : EastFast q) : ¬ hit2461 q → hit1470 q → hit2199 q → False :=
  fun h2461 h1470 h2199 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down2461 h2461)) (Strict.weak (up2199 h2199))) rfl

theorem bann2461_n1498_1473 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1498 q → hit1473 q → False :=
  fun h2461 h1498 h1473 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down2461 h2461)) (down1498 h1498)) rfl

theorem bann2461_n1516_2241_2582 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1516 q → hit2241 q → hit2582 q → False :=
  fun h2461 h1516 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2461 h2461)) (down1516 h1516)) (Strict.weak (up2582 h2582))) rfl

theorem bann2461_n1516_1602_2588 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1516 q → hit1602 q → hit2588 q → False :=
  fun h2461 h1516 h1602 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2461 h2461)) (down1516 h1516)) (Strict.weak (up2588 h2588))) rfl

theorem bann2461_n1536_1641 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1536 q → hit1641 q → False :=
  fun h2461 h1536 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down2461 h2461)) (down1536 h1536)) rfl

theorem bann2461_n1537_1642 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1537 q → hit1642 q → False :=
  fun h2461 h1537 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down2461 h2461)) (down1537 h1537)) rfl

theorem bann2461_n1539_1803_2086_2405 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1539 q → hit1803 q → hit2086 q → hit2405 q → False :=
  fun h2461 h1539 h1803 h2086 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (down2461 h2461)) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2405 h2405))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1539_1803_2086_2381_2414_2477 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1539 q → hit1803 q → hit2086 q → hit2381 q → hit2414 q → hit2477 q → False :=
  fun h2461 h1539 _h1803 h2086 h2381 h2414 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down2461 h2461)) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2414 h2414))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1539_1803_2086_2381_2407 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1539 q → hit1803 q → hit2086 q → hit2381 q → hit2407 q → False :=
  fun h2461 h1539 h1803 h2086 h2381 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (down2461 h2461)) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (Strict.weak (up2407 h2407))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1539_1498_2086_2392 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1539 q → hit1498 q → hit2086 q → hit2392 q → False :=
  fun h2461 h1539 h1498 h2086 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2461 h2461)) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1601_2086_2402 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1601 q → hit2086 q → hit2402 q → False :=
  fun h2461 h1601 h2086 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down1601 h1601)) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1601_1611_1766_2080_2237 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1601 q → hit1611 q → hit1766 q → hit2080 q → hit2237 q → False :=
  fun _h2461 h1601 h1611 h1766 h2080 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1601 h1601)) (Strict.weak (up1766 h1766))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2461_n1601_1610_1766_2068_2237 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1601 q → hit1610 q → hit1766 q → hit2068 q → hit2237 q → False :=
  fun h2461 h1601 h1610 h1766 h2068 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2461 h2461)) (down1601 h1601)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2068 h2068))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann2461_n1601_1602_2641 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1601 q → hit1602 q → hit2641 q → False :=
  fun h2461 h1601 h1602 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2461 h2461)) (down1601 h1601)) (Strict.weak (up2641 h2641))) rfl

theorem bann2461_n1606_1640 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1606 q → hit1640 q → False :=
  fun h2461 h1606 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down2461 h2461)) (down1606 h1606)) rfl

theorem bann2461_n1624_2086 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1624 q → hit2086 q → False :=
  fun h2461 h1624 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down1624 h1624)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_n1660_n1516_1513 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1660 q → ¬ hit1516 q → hit1513 q → False :=
  fun h2461 h1660 h1516 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2461 h2461)) (down1660 h1660)) (down1516 h1516)) rfl

theorem bann2461_n1674_1654 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1674 q → hit1654 q → False :=
  fun h2461 h1674 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down2461 h2461)) (down1674 h1674)) rfl

theorem bann2461_n1690_1653 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1690 q → hit1653 q → False :=
  fun h2461 h1690 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down2461 h2461)) (down1690 h1690)) rfl

theorem bann2461_n1695_1803_1919 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1695 q → hit1803 q → hit1919 q → False :=
  fun h2461 h1695 h1803 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (down1695 h1695)) (Strict.weak (up1919 h1919))) (rowBound94 _rows)) rfl

theorem bann2461_n1803_n1516_2416 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1803 q → ¬ hit1516 q → hit2416 q → False :=
  fun h2461 h1803 h1516 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2461 h2461)) (down1803 h1803)) (down1516 h1516)) rfl

theorem bann2461_n1858_n1516_2582 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1858 q → ¬ hit1516 q → hit2582 q → False :=
  fun h2461 h1858 h1516 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2461 h2461)) (down1858 h1858)) (down1516 h1516)) rfl

theorem bann2461_n1873_1906 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1873 q → hit1906 q → False :=
  fun h2461 h1873 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2461 h2461)) (down1873 h1873)) (rowBound40 _rows)) rfl

theorem bann2461_n1875_1906 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1875 q → hit1906 q → False :=
  fun h2461 h1875 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2461 h2461)) (down1875 h1875)) rfl

theorem bann2461_n1875_1905 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1875 q → hit1905 q → False :=
  fun h2461 h1875 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (down1875 h1875)) (rowBound86 _rows)) rfl

theorem bann2461_n1889_1919_2151 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1889 q → hit1919 q → hit2151 q → False :=
  fun h2461 h1889 h1919 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2461 h2461)) (down1889 h1889)) (Strict.weak (up2151 h2151))) rfl

theorem bann2461_n1929_1920 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1929 q → hit1920 q → False :=
  fun h2461 h1929 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2461 h2461)) (down1929 h1929)) (rowBound86 _rows)) rfl

theorem bann2461_n1979_1978 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit1979 q → hit1978 q → False :=
  fun h2461 h1979 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down2461 h2461)) (down1979 h1979)) rfl

theorem bann2461_n2060_2086 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2060 q → hit2086 q → False :=
  fun h2461 h2060 h2086 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (down2060 h2060)) rfl

theorem bann2461_n2074_1485_2069 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2074 q → hit1485 q → hit2069 q → False :=
  fun h2461 h2074 h1485 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (down2074 h2074)) (Strict.weak (up2069 h2069))) rfl

theorem bann2461_n2076_2077 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2076 q → hit2077 q → False :=
  fun h2461 h2076 h2077 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2461 h2461)) (down2076 h2076)) rfl

theorem bann2461_n2080_1905_2075 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2080 q → hit1905 q → hit2075 q → False :=
  fun h2461 h2080 h1905 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2461 h2461)) (down2080 h2080)) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) rfl

theorem bann2461_n2086_1485_2082 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2086 q → hit1485 q → hit2082 q → False :=
  fun h2461 h2086 h1485 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (down2086 h2086)) (Strict.weak (up2082 h2082))) rfl

theorem bann2461_n2181_2280_2416_2530 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2181 q → hit2280 q → hit2416 q → hit2530 q → False :=
  fun h2461 h2181 h2280 h2416 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2461 h2461)) (down2181 h2181)) (Strict.weak (up2416 h2416))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2461_n2231_2291 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2291 q → False :=
  fun h2461 h2231 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2461 h2461)) (down2231 h2231)) (rowBound40 _rows)) rfl

theorem bann2461_n2231_2280_2508_2622 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2280 q → hit2508 q → hit2622 q → False :=
  fun h2461 h2231 h2280 h2508 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2461 h2461)) (down2231 h2231)) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann2461_n2231_2280_2467_2508 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2280 q → hit2467 q → hit2508 q → False :=
  fun h2461 h2231 h2280 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2461 h2461)) (down2231 h2231)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem bann2461_n2231_2280_2432_2508 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2280 q → hit2432 q → hit2508 q → False :=
  fun h2461 h2231 h2280 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2461 h2461)) (down2231 h2231)) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) rfl

theorem bann2461_n2231_2222 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2222 q → False :=
  fun h2461 h2231 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2461 h2461)) (down2461 h2461)) (down2231 h2231)) (rowBound40 _rows)) rfl

theorem bann2461_n2231_2202 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit2202 q → False :=
  fun h2461 h2231 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2461 h2461)) (down2461 h2461)) (down2231 h2231)) rfl

theorem bann2461_n2231_1726_2280_2634 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → hit1726 q → hit2280 q → hit2634 q → False :=
  fun h2461 h2231 h1726 h2280 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2461 h2461)) (down2461 h2461)) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2634 h2634))) (rowBound40 _rows)) rfl

theorem bann2461_n2231_n2074_2072 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → ¬ hit2074 q → hit2072 q → False :=
  fun h2461 h2231 h2074 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2461 h2461)) (down2231 h2231)) (down2074 h2074)) rfl

theorem bann2461_n2231_n2080_2078 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → ¬ hit2080 q → hit2078 q → False :=
  fun h2461 h2231 h2080 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2461 h2461)) (down2231 h2231)) (down2080 h2080)) rfl

theorem bann2461_n2231_n2086_2084 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2231 q → ¬ hit2086 q → hit2084 q → False :=
  fun h2461 h2231 h2086 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2461 h2461)) (down2231 h2231)) (down2086 h2086)) rfl

theorem bann2461_n2234_2326_2662 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit2326 q → hit2662 q → False :=
  fun h2461 h2234 h2326 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2662 h2662))) rfl

theorem bann2461_n2234_2242 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit2242 q → False :=
  fun h2461 h2234 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2461 h2461)) (down2234 h2234)) (rowBound40 _rows)) rfl

theorem bann2461_n2234_1643_2241_2630 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit1643 q → hit2241 q → hit2630 q → False :=
  fun h2461 h2234 h1643 h2241 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) rfl

theorem bann2461_n2234_1601_2205 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit1601 q → hit2205 q → False :=
  fun h2461 h2234 h1601 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2205 h2205))) rfl

theorem bann2461_n2234_1560_2292_2582 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit1560 q → hit2292 q → hit2582 q → False :=
  fun h2461 h2234 h1560 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2461_n2234_1558_2203 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit1558 q → hit2203 q → False :=
  fun h2461 h2234 h1558 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2203 h2203))) rfl

theorem bann2461_n2234_1485_2295_2477 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → hit1485 q → hit2295 q → hit2477 q → False :=
  fun h2461 h2234 h1485 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2461 h2461)) (down2234 h2234)) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) rfl

theorem bann2461_n2234_n1739_1979_2467_2508 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit1739 q → hit1979 q → hit2467 q → hit2508 q → False :=
  fun h2461 h2234 h1739 h1979 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2461 h2461)) (down2234 h2234)) (down1739 h1739)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) rfl

theorem bann2461_n2234_n1870_2381 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit1870 q → hit2381 q → False :=
  fun h2461 h2234 h1870 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2461 h2461)) (down2234 h2234)) (down1870 h1870)) rfl

theorem bann2461_n2234_n1919_1918 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit1919 q → hit1918 q → False :=
  fun h2461 h2234 h1919 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2461 h2461)) (down2234 h2234)) (down1919 h1919)) rfl

theorem bann2461_n2234_n2074_2073 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit2074 q → hit2073 q → False :=
  fun h2461 h2234 h2074 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2461 h2461)) (down2234 h2234)) (down2074 h2074)) rfl

theorem bann2461_n2234_n2080_2079 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit2080 q → hit2079 q → False :=
  fun h2461 h2234 h2080 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2461 h2461)) (down2234 h2234)) (down2080 h2080)) rfl

theorem bann2461_n2234_n2086_2085 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit2086 q → hit2085 q → False :=
  fun h2461 h2234 h2086 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2461 h2461)) (down2234 h2234)) (down2086 h2086)) rfl

theorem bann2461_n2234_n2228_2295_2477 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit2228 q → hit2295 q → hit2477 q → False :=
  fun h2461 h2234 h2228 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2461 h2461)) (down2234 h2234)) (down2228 h2228)) (Strict.weak (up2477 h2477))) rfl

theorem bann2461_n2234_n2231_2292_2477 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2234 q → ¬ hit2231 q → hit2292 q → hit2477 q → False :=
  fun h2461 h2234 h2231 h2292 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2461 h2461)) (down2234 h2234)) (down2231 h2231)) (Strict.weak (up2477 h2477))) rfl

theorem bann2461_n2237_2212 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2237 q → hit2212 q → False :=
  fun h2461 h2237 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2461 h2461)) (down2237 h2237)) rfl

theorem bann2461_n2240_2215 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2240 q → hit2215 q → False :=
  fun h2461 h2240 h2215 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2461 h2461)) (down2240 h2240)) rfl

theorem bann2461_n2240_1640_1739_2237_2280_2635 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2240 q → hit1640 q → hit1739 q → hit2237 q → hit2280 q → hit2635 q → False :=
  fun h2461 h2240 h1640 h1739 h2237 h2280 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2461 h2461)) (down2461 h2461)) (down2461 h2461)) (down2240 h2240)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1739 h1739))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2635 h2635))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2461_n2241_2216 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2241 q → hit2216 q → False :=
  fun h2461 h2241 h2216 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2461 h2461)) (down2241 h2241)) rfl

theorem bann2461_n2251_n1974_2205 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2251 q → ¬ hit1974 q → hit2205 q → False :=
  fun h2461 h2251 h1974 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2461 h2461)) (down2251 h2251)) (down1974 h1974)) (rowBound90 _rows)) rfl

theorem bann2461_n2280_n1516_2240 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2280 q → ¬ hit1516 q → hit2240 q → False :=
  fun h2461 h2280 h1516 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2461 h2461)) (down2280 h2280)) (down1516 h1516)) rfl

theorem bann2461_n2287_2221 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2287 q → hit2221 q → False :=
  fun h2461 h2287 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2461 h2461)) (down2287 h2287)) (rowBound92 _rows)) rfl

theorem bann2461_n2287_2199 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2287 q → hit2199 q → False :=
  fun h2461 h2287 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2461 h2461)) (down2287 h2287)) (rowBound86 _rows)) rfl

theorem bann2461_n2292_2280_2295_2530 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2292 q → hit2280 q → hit2295 q → hit2530 q → False :=
  fun h2461 h2292 h2280 h2295 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2461 h2461)) (down2292 h2292)) (Strict.weak (up2295 h2295))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2461_n2292_2223 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2292 q → hit2223 q → False :=
  fun h2461 h2292 h2223 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2461 h2461)) (down2292 h2292)) rfl

theorem bann2461_n2298_1513_2203 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2298 q → hit1513 q → hit2203 q → False :=
  fun h2461 h2298 h1513 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2461 h2461)) (down2298 h2298)) (Strict.weak (up2203 h2203))) rfl

theorem bann2461_n2298_n2231_2292_2467 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2298 q → ¬ hit2231 q → hit2292 q → hit2467 q → False :=
  fun h2461 h2298 h2231 h2292 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2461 h2461)) (down2461 h2461)) (down2298 h2298)) (down2231 h2231)) (down2231 h2231)) (Strict.weak (up2292 h2292))) (Strict.weak (up2467 h2467))) (rowBound40 _rows)) rfl

theorem bann2461_n2299_2294 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2299 q → hit2294 q → False :=
  fun h2461 h2299 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2461 h2461)) (down2299 h2299)) (rowBound40 _rows)) rfl

theorem bann2461_n2299_n1605_1610 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2299 q → ¬ hit1605 q → hit1610 q → False :=
  fun h2461 h2299 h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2461 h2461)) (down2299 h2299)) (down1605 h1605)) rfl

theorem bann2461_n2301_2293 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2301 q → hit2293 q → False :=
  fun h2461 h2301 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2461 h2461)) (down2301 h2301)) (rowBound40 _rows)) rfl

theorem bann2461_n2301_2207 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2301 q → hit2207 q → False :=
  fun h2461 h2301 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2461 h2461)) (down2461 h2461)) (down2301 h2301)) rfl

theorem bann2461_n2370_1979_2371 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2370 q → hit1979 q → hit2371 q → False :=
  fun h2461 h2370 h1979 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2461 h2461)) (down2370 h2370)) (Strict.weak (up2371 h2371))) (rowBound40 _rows)) rfl

theorem bann2461_n2381_2493 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → hit2493 q → False :=
  fun h2461 h2381 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2461 h2461)) (down2381 h2381)) rfl

theorem bann2461_n2381_1803_1930_2478 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → hit1803 q → hit1930 q → hit2478 q → False :=
  fun h2461 h2381 h1803 h1930 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (down2381 h2381)) (Strict.weak (up1930 h1930))) (Strict.weak (up2478 h2478))) rfl

theorem bann2461_n2381_1803_1918_2074_2432 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → hit1803 q → hit1918 q → hit2074 q → hit2432 q → False :=
  fun h2461 h2381 h1803 h1918 h2074 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2461 h2461)) (down2461 h2461)) (down2461 h2461)) (down2381 h2381)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_n2381_1512_2151_2467 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → hit1512 q → hit2151 q → hit2467 q → False :=
  fun h2461 h2381 h1512 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2461 h2461)) (down2381 h2381)) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) rfl

theorem bann2461_n2381_n1605_1512_2074_2392 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → ¬ hit1605 q → hit1512 q → hit2074 q → hit2392 q → False :=
  fun h2461 h2381 h1605 h1512 h2074 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2461 h2461)) (down2381 h2381)) (down1605 h1605)) (Strict.weak (up2074 h2074))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2461_n2381_n1642_2086_2414_2416 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2381 q → ¬ hit1642 q → hit2086 q → hit2414 q → hit2416 q → False :=
  fun h2461 _h2381 _h1642 h2086 h2414 _h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2461 h2461)) (Strict.weak (up2414 h2414))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann2461_n2416_2206_2582 (_rows : EastFast q) : ¬ hit2461 q → ¬ hit2416 q → hit2206 q → hit2582 q → False :=
  fun h2461 h2416 h2206 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2461 h2461)) (down2416 h2416)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2467_2646 (_rows : EastFast q) : ¬ hit2467 q → hit2646 q → False :=
  fun h2467 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2467 h2467)) (rowBound80 _rows)) rfl

theorem bann2467_2491_2568 (_rows : EastFast q) : ¬ hit2467 q → hit2491 q → hit2568 q → False :=
  fun h2467 h2491 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2467 h2467)) (Strict.weak (up2568 h2568))) (rowBound90 _rows)) rfl

theorem bann2467_2362 (_rows : EastFast q) : ¬ hit2467 q → hit2362 q → False :=
  fun h2467 h2362 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2467 h2467)) (rowBound40 _rows)) rfl

theorem bann2467_2080_2287_2461_2469 (_rows : EastFast q) : ¬ hit2467 q → hit2080 q → hit2287 q → hit2461 q → hit2469 q → False :=
  fun h2467 h2080 h2287 h2461 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2467 h2467)) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (Strict.weak (up2469 h2469))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_2074_2287_2461_2468 (_rows : EastFast q) : ¬ hit2467 q → hit2074 q → hit2287 q → hit2461 q → hit2468 q → False :=
  fun h2467 h2074 h2287 h2461 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2467 h2467)) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (Strict.weak (up2468 h2468))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_2074_2199_2433 (_rows : EastFast q) : ¬ hit2467 q → hit2074 q → hit2199 q → hit2433 q → False :=
  fun h2467 h2074 h2199 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2467 h2467)) (Strict.weak (up2199 h2199))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_1905_1927_2416_2434_2481 (_rows : EastFast q) : ¬ hit2467 q → hit1905 q → hit1927 q → hit2416 q → hit2434 q → hit2481 q → False :=
  fun h2467 h1905 h1927 h2416 h2434 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2467 h2467)) (Strict.weak (up1927 h1927))) (Strict.weak (up2416 h2416))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2467_1905_1911_2294_2482 (_rows : EastFast q) : ¬ hit2467 q → hit1905 q → hit1911 q → hit2294 q → hit2482 q → False :=
  fun h2467 h1905 h1911 h2294 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2467 h2467)) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2467_1803_2479_2622 (_rows : EastFast q) : ¬ hit2467 q → hit1803 q → hit2479 q → hit2622 q → False :=
  fun h2467 h1803 h2479 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2467 h2467)) (Strict.weak (up2479 h2479))) (Strict.weak (up2622 h2622))) (rowBound39 _rows)) rfl

theorem bann2467_1779_2081 (_rows : EastFast q) : ¬ hit2467 q → hit1779 q → hit2081 q → False :=
  fun h2467 h1779 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2467 h2467)) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_1777_2074_2199 (_rows : EastFast q) : ¬ hit2467 q → hit1777 q → hit2074 q → hit2199 q → False :=
  fun h2467 h1777 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2467 h2467)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_1746_2478 (_rows : EastFast q) : ¬ hit2467 q → hit1746 q → hit2478 q → False :=
  fun h2467 h1746 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2467 h2467)) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) rfl

theorem bann2467_1660_2461_2477 (_rows : EastFast q) : ¬ hit2467 q → hit1660 q → hit2461 q → hit2477 q → False :=
  fun h2467 h1660 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2467 h2467)) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_1660_2286_2479_2518 (_rows : EastFast q) : ¬ hit2467 q → hit1660 q → hit2286 q → hit2479 q → hit2518 q → False :=
  fun h2467 h1660 h2286 h2479 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2467 h2467)) (Strict.weak (up2286 h2286))) (Strict.weak (up2479 h2479))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann2467_1646_2477 (_rows : EastFast q) : ¬ hit2467 q → hit1646 q → hit2477 q → False :=
  fun h2467 h1646 h2477 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down2467 h2467)) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_1553_1976_2100_2482 (_rows : EastFast q) : ¬ hit2467 q → hit1553 q → hit1976 q → hit2100 q → hit2482 q → False :=
  fun h2467 h1553 h1976 h2100 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2467 h2467)) (Strict.weak (up1553 h1553))) (Strict.weak (up1976 h1976))) (Strict.weak (up2100 h2100))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem bann2467_1513_2461_2475 (_rows : EastFast q) : ¬ hit2467 q → hit1513 q → hit2461 q → hit2475 q → False :=
  fun h2467 h1513 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2467 h2467)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) rfl

theorem bann2467_1513_1967_1974_2074_2080_2432_2461_2505_2701 (_rows : EastFast q) : ¬ hit2467 q → hit1513 q → hit1967 q → hit1974 q → hit2074 q → hit2080 q → hit2432 q → hit2461 q → hit2505 q → hit2701 q → False :=
  fun h2467 h1513 h1967 h1974 h2074 h2080 h2432 h2461 h2505 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2467 h2467)) (down2467 h2467)) (down2467 h2467)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1967 h1967))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2461 h2461))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2701 h2701))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2467_1513_1955_1974_2074_2432_2505 (_rows : EastFast q) : ¬ hit2467 q → hit1513 q → hit1955 q → hit1974 q → hit2074 q → hit2432 q → hit2505 q → False :=
  fun h2467 h1513 h1955 h1974 h2074 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2467 h2467)) (down2467 h2467)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2467_1512_2074_2432_2483 (_rows : EastFast q) : ¬ hit2467 q → hit1512 q → hit2074 q → hit2432 q → hit2483 q → False :=
  fun h2467 h1512 h2074 h2432 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2467 h2467)) (down2467 h2467)) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2467_n1467_2478 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1467 q → hit2478 q → False :=
  fun h2467 h1467 h2478 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2467 h2467)) (down1467 h1467)) rfl

theorem bann2467_n1468_2479 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1468 q → hit2479 q → False :=
  fun h2467 h1468 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2467 h2467)) (down1468 h1468)) rfl

theorem bann2467_n1470_1653_2477 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1470 q → hit1653 q → hit2477 q → False :=
  fun h2467 h1470 h1653 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2467 h2467)) (down1470 h1470)) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_n1498_1512_1891_2074_2381 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1498 q → hit1512 q → hit1891 q → hit2074 q → hit2381 q → False :=
  fun h2467 h1498 h1512 h1891 h2074 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2467 h2467)) (down2467 h2467)) (down2467 h2467)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1891 h1891))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_n1507_2074_2199 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1507 q → hit2074 q → hit2199 q → False :=
  fun h2467 h1507 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2467 h2467)) (down1507 h1507)) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_n1512_2080_2199 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1512 q → hit2080 q → hit2199 q → False :=
  fun h2467 h1512 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2467 h2467)) (down1512 h1512)) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_n1516_1513_2477 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1516 q → hit1513 q → hit2477 q → False :=
  fun h2467 h1516 h1513 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2467 h2467)) (down1516 h1516)) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_n1517_2392_2478 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1517 q → hit2392 q → hit2478 q → False :=
  fun h2467 h1517 h2392 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2467 h2467)) (down1517 h1517)) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) rfl

theorem bann2467_n1537_1556 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1537 q → hit1556 q → False :=
  fun h2467 h1537 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2467 h2467)) (down1537 h1537)) rfl

theorem bann2467_n1539_1600 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1539 q → hit1600 q → False :=
  fun h2467 h1539 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down2467 h2467)) (down1539 h1539)) rfl

theorem bann2467_n1539_1517_1746 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1539 q → hit1517 q → hit1746 q → False :=
  fun h2467 h1539 h1517 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2467 h2467)) (down1539 h1539)) (Strict.weak (up1746 h1746))) rfl

theorem bann2467_n1539_1512_1513_1891_2074_2432 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1539 q → hit1512 q → hit1513 q → hit1891 q → hit2074 q → hit2432 q → False :=
  fun h2467 h1539 h1512 h1513 h1891 h2074 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down2467 h2467)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1891 h1891))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_n1660_1513_1669_1739_1885_2432 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1660 q → hit1513 q → hit1669 q → hit1739 q → hit1885 q → hit2432 q → False :=
  fun _h2467 h1660 h1513 h1669 h1739 h1885 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (Strict.weak (up1885 h1885))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_n1661_1660_2468 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1661 q → hit1660 q → hit2468 q → False :=
  fun h2467 h1661 h1660 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2467 h2467)) (down1661 h1661)) (Strict.weak (up2468 h2468))) rfl

theorem bann2467_n1662_1776_2469 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1662 q → hit1776 q → hit2469 q → False :=
  fun h2467 h1662 h1776 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2467 h2467)) (down1662 h1662)) (Strict.weak (up2469 h2469))) (rowBound39 _rows)) rfl

theorem bann2467_n1665_n1513_1660_2478 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1665 q → ¬ hit1513 q → hit1660 q → hit2478 q → False :=
  fun h2467 h1665 h1513 h1660 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2467 h2467)) (down1665 h1665)) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up2478 h2478))) rfl

theorem bann2467_n1666_1669_2622 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1666 q → hit1669 q → hit2622 q → False :=
  fun h2467 h1666 h1669 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2467 h2467)) (down1666 h1666)) (Strict.weak (up2622 h2622))) rfl

theorem bann2467_n1724_1674_1895_2074_2080_2432 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1724 q → hit1674 q → hit1895 q → hit2074 q → hit2080 q → hit2432 q → False :=
  fun h2467 h1724 h1674 h1895 h2074 h2080 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2467 h2467)) (down1724 h1724)) (Strict.weak (up1895 h1895))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2467_n1919_2081 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1919 q → hit2081 q → False :=
  fun h2467 h1919 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2467 h2467)) (down1919 h1919)) (rowBound80 _rows)) rfl

theorem bann2467_n1919_2080_2199 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit1919 q → hit2080 q → hit2199 q → False :=
  fun h2467 h1919 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2467 h2467)) (down1919 h1919)) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) rfl

theorem bann2467_n2073_2082_2477 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2073 q → hit2082 q → hit2477 q → False :=
  fun h2467 h2073 h2082 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2467 h2467)) (down2073 h2073)) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_n2079_2080_2199_2477 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2079 q → hit2080 q → hit2199 q → hit2477 q → False :=
  fun h2467 h2079 h2080 h2199 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2467 h2467)) (down2079 h2079)) (Strict.weak (up2199 h2199))) (Strict.weak (up2477 h2477))) rfl

theorem bann2467_n2080_n2079_2073_2075 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2080 q → ¬ hit2079 q → hit2073 q → hit2075 q → False :=
  fun _h2467 _h2080 h2079 h2073 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2079 h2079)) (Strict.weak (up2075 h2075))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_n2197_1978_2481 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2197 q → hit1978 q → hit2481 q → False :=
  fun h2467 h2197 h1978 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2467 h2467)) (down2197 h2197)) (Strict.weak (up2481 h2481))) rfl

theorem bann2467_n2211_2199_2478 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2211 q → hit2199 q → hit2478 q → False :=
  fun h2467 h2211 h2199 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2467 h2467)) (down2211 h2211)) (Strict.weak (up2478 h2478))) (rowBound80 _rows)) rfl

theorem bann2467_n2213_2211_2622 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2213 q → hit2211 q → hit2622 q → False :=
  fun h2467 h2213 h2211 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2467 h2467)) (down2213 h2213)) (Strict.weak (up2622 h2622))) rfl

theorem bann2467_n2288_2287_2468 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2288 q → hit2287 q → hit2468 q → False :=
  fun h2467 h2288 h2287 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2467 h2467)) (down2288 h2288)) (Strict.weak (up2468 h2468))) rfl

theorem bann2467_n2291_n1976_1962_2100_2292_2482 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2291 q → ¬ hit1976 q → hit1962 q → hit2100 q → hit2292 q → hit2482 q → False :=
  fun h2467 _h2291 h1976 h1962 _h2100 h2292 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2467 h2467)) (down1976 h1976)) (Strict.weak (up1962 h1962))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) rfl

theorem bann2467_n2381_1777_1875_2199_2461_2477_2733 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2381 q → hit1777 q → hit1875 q → hit2199 q → hit2461 q → hit2477 q → hit2733 q → False :=
  fun h2467 h2381 h1777 h1875 h2199 h2461 h2477 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2467 h2467)) (down2467 h2467)) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up1875 h1875))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2733 h2733))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2467_n2381_1497_2199_2747 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2381 q → hit1497 q → hit2199 q → hit2747 q → False :=
  fun _h2467 _h2381 h1497 h2199 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2747 h2747))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2467_n2388_1485_2289_2468 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2388 q → hit1485 q → hit2289 q → hit2468 q → False :=
  fun h2467 h2388 h1485 h2289 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2467 h2467)) (down2388 h2388)) (Strict.weak (up1485 h1485))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2467_n2402_2392_2477 (_rows : EastFast q) : ¬ hit2467 q → ¬ hit2402 q → hit2392 q → hit2477 q → False :=
  fun h2467 h2402 h2392 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2467 h2467)) (down2402 h2402)) (Strict.weak (up2477 h2477))) rfl

theorem bann2468_2647 (_rows : EastFast q) : ¬ hit2468 q → hit2647 q → False :=
  fun h2468 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2468 h2468)) (rowBound80 _rows)) rfl

theorem bann2468_1777_2461_2477 (_rows : EastFast q) : ¬ hit2468 q → hit1777 q → hit2461 q → hit2477 q → False :=
  fun h2468 h1777 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2468 h2468)) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2468_n1512_1914_2763 (_rows : EastFast q) : ¬ hit2468 q → ¬ hit1512 q → hit1914 q → hit2763 q → False :=
  fun h2468 h1512 h1914 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2468 h2468)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) rfl

theorem bann2468_n2242_2286_2477 (_rows : EastFast q) : ¬ hit2468 q → ¬ hit2242 q → hit2286 q → hit2477 q → False :=
  fun h2468 h2242 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2468 h2468)) (down2242 h2242)) (Strict.weak (up2477 h2477))) rfl

theorem bann2468_n2291_2286_2475 (_rows : EastFast q) : ¬ hit2468 q → ¬ hit2291 q → hit2286 q → hit2475 q → False :=
  fun h2468 h2291 h2286 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2468 h2468)) (down2291 h2291)) (Strict.weak (up2475 h2475))) rfl

theorem bann2468_n2467_2101_2432_2490 (_rows : EastFast q) : ¬ hit2468 q → ¬ hit2467 q → hit2101 q → hit2432 q → hit2490 q → False :=
  fun h2468 h2467 h2101 h2432 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2468 h2468)) (down2467 h2467)) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2490 h2490))) (rowBound78 _rows)) rfl

theorem bann2469_2649 (_rows : EastFast q) : ¬ hit2469 q → hit2649 q → False :=
  fun h2469 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2469 h2469)) (rowBound80 _rows)) rfl

theorem bann2469_n1660_1662_2467 (_rows : EastFast q) : ¬ hit2469 q → ¬ hit1660 q → hit1662 q → hit2467 q → False :=
  fun h2469 h1660 h1662 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2469 h2469)) (down1660 h1660)) (Strict.weak (up2467 h2467))) rfl

theorem bann2469_n2242_2289_2477 (_rows : EastFast q) : ¬ hit2469 q → ¬ hit2242 q → hit2289 q → hit2477 q → False :=
  fun h2469 h2242 h2289 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2469 h2469)) (down2242 h2242)) (Strict.weak (up2477 h2477))) rfl

theorem bann2475_2653 (_rows : EastFast q) : ¬ hit2475 q → hit2653 q → False :=
  fun h2475 h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2475 h2475)) (rowBound80 _rows)) rfl

theorem bann2475_2437_2490_2685 (_rows : EastFast q) : ¬ hit2475 q → hit2437 q → hit2490 q → hit2685 q → False :=
  fun h2475 h2437 h2490 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2475 h2475)) (Strict.weak (up2490 h2490))) (Strict.weak (up2685 h2685))) (rowBound94 _rows)) rfl

theorem bann2475_2368 (_rows : EastFast q) : ¬ hit2475 q → hit2368 q → False :=
  fun h2475 h2368 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2475 h2475)) (rowBound40 _rows)) rfl

theorem bann2475_2074_2288_2435 (_rows : EastFast q) : ¬ hit2475 q → hit2074 q → hit2288 q → hit2435 q → False :=
  fun h2475 h2074 h2288 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2475 h2475)) (Strict.weak (up2288 h2288))) (Strict.weak (up2435 h2435))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2475_1666_1777_1875_2461_2477 (_rows : EastFast q) : ¬ hit2475 q → hit1666 q → hit1777 q → hit1875 q → hit2461 q → hit2477 q → False :=
  fun h2475 h1666 h1777 h1875 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2475 h2475)) (Strict.weak (up1777 h1777))) (Strict.weak (up1875 h1875))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2475_1664_1674_2461_2477 (_rows : EastFast q) : ¬ hit2475 q → hit1664 q → hit1674 q → hit2461 q → hit2477 q → False :=
  fun h2475 h1664 h1674 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2475 h2475)) (Strict.weak (up1674 h1674))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) rfl

theorem bann2475_n1512_1924_2080_2564 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit1512 q → hit1924 q → hit2080 q → hit2564 q → False :=
  fun h2475 h1512 h1924 h2080 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2475 h2475)) (down1512 h1512)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1924 h1924))) (Strict.weak (up2080 h2080))) (Strict.weak (up2564 h2564))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2475_n1543_2490 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit1543 q → hit2490 q → False :=
  fun h2475 h1543 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2475 h2475)) (down1543 h1543)) (rowBound39 _rows)) rfl

theorem bann2475_n2151_n1513_n1512_2381 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2151 q → ¬ hit1513 q → ¬ hit1512 q → hit2381 q → False :=
  fun h2475 h2151 h1513 h1512 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2475 h2475)) (down2151 h2151)) (down1513 h1513)) (down1512 h1512)) rfl

theorem bann2475_n2202_1977_2074_2432_2505 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2202 q → hit1977 q → hit2074 q → hit2432 q → hit2505 q → False :=
  fun h2475 h2202 h1977 h2074 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2475 h2475)) (down2202 h2202)) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2475_n2240_2280_2477 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2240 q → hit2280 q → hit2477 q → False :=
  fun h2475 h2240 h2280 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2475 h2475)) (down2240 h2240)) (Strict.weak (up2477 h2477))) rfl

theorem bann2475_n2381_1923_2080_2483 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2381 q → hit1923 q → hit2080 q → hit2483 q → False :=
  fun h2475 h2381 h1923 h2080 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2475 h2475)) (down2381 h2381)) (Strict.weak (up2080 h2080))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2475_n2381_1808_2074_2477 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2381 q → hit1808 q → hit2074 q → hit2477 q → False :=
  fun h2475 h2381 h1808 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (down2475 h2475)) (down2381 h2381)) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2475_n2381_1793_2094_2477 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2381 q → hit1793 q → hit2094 q → hit2477 q → False :=
  fun h2475 h2381 h1793 h2094 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2475 h2475)) (down2381 h2381)) (Strict.weak (up2094 h2094))) (Strict.weak (up2477 h2477))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2475_n2381_1777_1875_2457_2461_2477 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2381 q → hit1777 q → hit1875 q → hit2457 q → hit2461 q → hit2477 q → False :=
  fun h2475 h2381 h1777 h1875 h2457 _h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2475 h2475)) (down2381 h2381)) (Strict.weak (up1777 h1777))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2477 h2477))) (rowBound9 _rows)) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem bann2475_n2416_1974_2483 (_rows : EastFast q) : ¬ hit2475 q → ¬ hit2416 q → hit1974 q → hit2483 q → False :=
  fun h2475 h2416 h1974 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2475 h2475)) (down2416 h2416)) (Strict.weak (up2483 h2483))) rfl

theorem bann2477_2655 (_rows : EastFast q) : ¬ hit2477 q → hit2655 q → False :=
  fun h2477 h2655 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2477 h2477)) (rowBound80 _rows)) rfl

theorem bann2477_2467_2503 (_rows : EastFast q) : ¬ hit2477 q → hit2467 q → hit2503 q → False :=
  fun h2477 h2467 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2477 h2477)) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) rfl

theorem bann2477_2370 (_rows : EastFast q) : ¬ hit2477 q → hit2370 q → False :=
  fun h2477 h2370 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2477 h2477)) (rowBound40 _rows)) rfl

theorem bann2477_2280_2467_2508_2716 (_rows : EastFast q) : ¬ hit2477 q → hit2280 q → hit2467 q → hit2508 q → hit2716 q → False :=
  fun h2477 h2280 h2467 h2508 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2477 h2477)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2716 h2716))) (rowBound90 _rows)) rfl

theorem bann2477_2225_2557_2750 (_rows : EastFast q) : ¬ hit2477 q → hit2225 q → hit2557 q → hit2750 q → False :=
  fun h2477 h2225 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2477 h2477)) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) rfl

theorem bann2477_2080_2438_2490 (_rows : EastFast q) : ¬ hit2477 q → hit2080 q → hit2438 q → hit2490 q → False :=
  fun h2477 h2080 h2438 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2477 h2477)) (Strict.weak (up2438 h2438))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_2080_2434_2439 (_rows : EastFast q) : ¬ hit2477 q → hit2080 q → hit2434 q → hit2439 q → False :=
  fun h2477 h2080 h2434 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2477 h2477)) (Strict.weak (up2434 h2434))) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2477_2079_2483 (_rows : EastFast q) : ¬ hit2477 q → hit2079 q → hit2483 q → False :=
  fun h2477 h2079 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2477 h2477)) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_2078_2402 (_rows : EastFast q) : ¬ hit2477 q → hit2078 q → hit2402 q → False :=
  fun h2477 h2078 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2477 h2477)) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2477_2076_2478 (_rows : EastFast q) : ¬ hit2477 q → hit2076 q → hit2478 q → False :=
  fun h2477 h2076 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2477 h2477)) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_2072_2402 (_rows : EastFast q) : ¬ hit2477 q → hit2072 q → hit2402 q → False :=
  fun h2477 h2072 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2477 h2477)) (Strict.weak (up2402 h2402))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2477_2070_2438 (_rows : EastFast q) : ¬ hit2477 q → hit2070 q → hit2438 q → False :=
  fun h2477 h2070 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2477 h2477)) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2477_2007 (_rows : EastFast q) : ¬ hit2477 q → hit2007 q → False :=
  fun h2477 h2007 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2477 h2477)) (rowBound78 _rows)) rfl

theorem bann2477_1883_2467 (_rows : EastFast q) : ¬ hit2477 q → hit1883 q → hit2467 q → False :=
  fun h2477 h1883 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2477 h2477)) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) rfl

theorem bann2477_1843_2439_2681 (_rows : EastFast q) : ¬ hit2477 q → hit1843 q → hit2439 q → hit2681 q → False :=
  fun h2477 h1843 h2439 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2477 h2477)) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) rfl

theorem bann2477_1803_2479_2633 (_rows : EastFast q) : ¬ hit2477 q → hit1803 q → hit2479 q → hit2633 q → False :=
  fun h2477 h1803 h2479 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2477 h2477)) (Strict.weak (up2479 h2479))) (Strict.weak (up2633 h2633))) (rowBound39 _rows)) rfl

theorem bann2477_1803_2479_2588_2644 (_rows : EastFast q) : ¬ hit2477 q → hit1803 q → hit2479 q → hit2588 q → hit2644 q → False :=
  fun h2477 h1803 h2479 h2588 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2477 h2477)) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2588 h2588))) (Strict.weak (up2644 h2644))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2477_1749_2080_2381_2438 (_rows : EastFast q) : ¬ hit2477 q → hit1749 q → hit2080 q → hit2381 q → hit2438 q → False :=
  fun h2477 h1749 h2080 h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2477 h2477)) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_1747_2074_2381_2438 (_rows : EastFast q) : ¬ hit2477 q → hit1747 q → hit2074 q → hit2381 q → hit2438 q → False :=
  fun h2477 h1747 h2074 h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2477 h2477)) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_1661_1974_2068_2478 (_rows : EastFast q) : ¬ hit2477 q → hit1661 q → hit1974 q → hit2068 q → hit2478 q → False :=
  fun _h2477 h1661 _h1974 h2068 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2068 h2068))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann2477_1601_2475 (_rows : EastFast q) : ¬ hit2477 q → hit1601 q → hit2475 q → False :=
  fun h2477 h1601 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2477 h2477)) (Strict.weak (up2475 h2475))) (rowBound10 _rows)) rfl

theorem bann2477_1601_1682_2086_2181_2630 (_rows : EastFast q) : ¬ hit2477 q → hit1601 q → hit1682 q → hit2086 q → hit2181 q → hit2630 q → False :=
  fun _h2477 h1601 h1682 h2086 h2181 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1682 h1682))) (Strict.weak (up2086 h2086))) (Strict.weak (up2181 h2181))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2477_1558_2435 (_rows : EastFast q) : ¬ hit2477 q → hit1558 q → hit2435 q → False :=
  fun h2477 h1558 h2435 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2477 h2477)) (Strict.weak (up2435 h2435))) rfl

theorem bann2477_1516_2461_2475 (_rows : EastFast q) : ¬ hit2477 q → hit1516 q → hit2461 q → hit2475 q → False :=
  fun h2477 h1516 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) rfl

theorem bann2477_1485_1516_2292_2469 (_rows : EastFast q) : ¬ hit2477 q → hit1485 q → hit1516 q → hit2292 q → hit2469 q → False :=
  fun h2477 h1485 h1516 h2292 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2477 h2477)) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up2292 h2292))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) rfl

theorem bann2477_1470_2137_2286_2467 (_rows : EastFast q) : ¬ hit2477 q → hit1470 q → hit2137 q → hit2286 q → hit2467 q → False :=
  fun h2477 h1470 h2137 h2286 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2477 h2477)) (Strict.weak (up2137 h2137))) (Strict.weak (up2286 h2286))) (Strict.weak (up2467 h2467))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2477_n1513_1516_2646 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1513 q → hit1516 q → hit2646 q → False :=
  fun h2477 h1513 h1516 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (down1513 h1513)) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) rfl

theorem bann2477_n1513_1516_2467 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1513 q → hit1516 q → hit2467 q → False :=
  fun h2477 h1513 h1516 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (down1513 h1513)) (Strict.weak (up2467 h2467))) rfl

theorem bann2477_n1517_1516_2478 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1517 q → hit1516 q → hit2478 q → False :=
  fun h2477 h1517 h1516 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (down1517 h1517)) (Strict.weak (up2478 h2478))) rfl

theorem bann2477_n1520_1516_2479 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1520 q → hit1516 q → hit2479 q → False :=
  fun h2477 h1520 h1516 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (down1520 h1520)) (Strict.weak (up2479 h2479))) rfl

theorem bann2477_n1520_1516_2461_2491 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1520 q → hit1516 q → hit2461 q → hit2491 q → False :=
  fun h2477 h1520 h1516 h2461 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2477 h2477)) (down1520 h1520)) (Strict.weak (up1516 h1516))) (Strict.weak (up2461 h2461))) (Strict.weak (up2491 h2491))) rfl

theorem bann2477_n1537_1558 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1537 q → hit1558 q → False :=
  fun h2477 h1537 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2477 h2477)) (down1537 h1537)) rfl

theorem bann2477_n1539_1601 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1539 q → hit1601 q → False :=
  fun h2477 h1539 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down2477 h2477)) (down1539 h1539)) rfl

theorem bann2477_n1646_2646 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1646 q → hit2646 q → False :=
  fun h2477 h1646 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2477 h2477)) (down1646 h1646)) (rowBound80 _rows)) rfl

theorem bann2477_n1646_2467 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1646 q → hit2467 q → False :=
  fun h2477 h1646 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2477 h2477)) (down1646 h1646)) rfl

theorem bann2477_n1653_1911_2482 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1653 q → hit1911 q → hit2482 q → False :=
  fun h2477 h1653 h1911 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down2477 h2477)) (down1653 h1653)) (Strict.weak (up2482 h2482))) rfl

theorem bann2477_n1667_2483 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1667 q → hit2483 q → False :=
  fun h2477 h1667 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2477 h2477)) (down1667 h1667)) (rowBound39 _rows)) rfl

theorem bann2477_n1724_2080_2434 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1724 q → hit2080 q → hit2434 q → False :=
  fun h2477 h1724 h2080 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2477 h2477)) (down1724 h1724)) (Strict.weak (up2434 h2434))) rfl

theorem bann2477_n1724_n1512_2080 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1724 q → ¬ hit1512 q → hit2080 q → False :=
  fun h2477 h1724 h1512 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2477 h2477)) (down1724 h1724)) (down1512 h1512)) rfl

theorem bann2477_n1739_2100_2649 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1739 q → hit2100 q → hit2649 q → False :=
  fun h2477 h1739 h2100 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2477 h2477)) (down1739 h1739)) (Strict.weak (up2649 h2649))) (rowBound80 _rows)) rfl

theorem bann2477_n1803_2490_2588 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1803 q → hit2490 q → hit2588 q → False :=
  fun h2477 h1803 h2490 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2477 h2477)) (down1803 h1803)) (Strict.weak (up2588 h2588))) rfl

theorem bann2477_n1803_1974_2483 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1803 q → hit1974 q → hit2483 q → False :=
  fun h2477 h1803 h1974 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2477 h2477)) (down1803 h1803)) (Strict.weak (up2483 h2483))) rfl

theorem bann2477_n1803_n1537_2587 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1803 q → ¬ hit1537 q → hit2587 q → False :=
  fun h2477 h1803 h1537 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2477 h2477)) (down1803 h1803)) (down1537 h1537)) (rowBound80 _rows)) rfl

theorem bann2477_n1919_2079 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit1919 q → hit2079 q → False :=
  fun h2477 h1919 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2477 h2477)) (down1919 h1919)) (rowBound80 _rows)) rfl

theorem bann2477_n2081_2079_2467 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2081 q → hit2079 q → hit2467 q → False :=
  fun h2477 h2081 h2079 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2477 h2477)) (down2081 h2081)) (Strict.weak (up2467 h2467))) rfl

theorem bann2477_n2291_1766_2292_2402_2478 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2291 q → hit1766 q → hit2292 q → hit2402 q → hit2478 q → False :=
  fun h2477 h2291 h1766 h2292 h2402 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2477 h2477)) (down2291 h2291)) (down2291 h2291)) (Strict.weak (up1766 h1766))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) rfl

theorem bann2477_n2292_2280_2633 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2292 q → hit2280 q → hit2633 q → False :=
  fun h2477 h2292 h2280 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2477 h2477)) (down2292 h2292)) (Strict.weak (up2633 h2633))) rfl

theorem bann2477_n2292_2039_2280_2402_2482 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2292 q → hit2039 q → hit2280 q → hit2402 q → hit2482 q → False :=
  fun h2477 _h2292 h2039 h2280 h2402 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2477 h2477)) (Strict.weak (up2280 h2280))) (Strict.weak (up2402 h2402))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2477_n2381_2080_2478_2490 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2381 q → hit2080 q → hit2478 q → hit2490 q → False :=
  fun h2477 h2381 h2080 h2478 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2477 h2477)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2478 h2478))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann2477_n2381_2074_2170_2416_2467_2505 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2381 q → hit2074 q → hit2170 q → hit2416 q → hit2467 q → hit2505 q → False :=
  fun h2477 _h2381 h2074 h2170 _h2416 h2467 _h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2477 h2477)) (Strict.weak (up2170 h2170))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2477_n2381_1529_1667_1766_1918_2411 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2381 q → hit1529 q → hit1667 q → hit1766 q → hit1918 q → hit2411 q → False :=
  fun h2477 h2381 h1529 h1667 h1766 h1918 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2477 h2477)) (down2381 h2381)) (Strict.weak (up1667 h1667))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann2477_n2381_n1539_1516_1676_1739_2211 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2381 q → ¬ hit1539 q → hit1516 q → hit1676 q → hit1739 q → hit2211 q → False :=
  fun _h2477 _h2381 h1539 h1516 h1676 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1539 h1539)) (Strict.weak (up1676 h1676))) (Strict.weak (up1739 h1739))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) rfl

theorem bann2477_n2411_2402_2483 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2411 q → hit2402 q → hit2483 q → False :=
  fun h2477 h2411 h2402 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2477 h2477)) (down2411 h2411)) (Strict.weak (up2483 h2483))) rfl

theorem bann2477_n2461_2479_2641 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2461 q → hit2479 q → hit2641 q → False :=
  fun h2477 h2461 h2479 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2477 h2477)) (down2461 h2461)) (Strict.weak (up2641 h2641))) rfl

theorem bann2477_n2461_n1660_2467 (_rows : EastFast q) : ¬ hit2477 q → ¬ hit2461 q → ¬ hit1660 q → hit2467 q → False :=
  fun h2477 h2461 h1660 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2477 h2477)) (down2461 h2461)) (down1660 h1660)) rfl

theorem bann2478_2656 (_rows : EastFast q) : ¬ hit2478 q → hit2656 q → False :=
  fun h2478 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2478 h2478)) (rowBound80 _rows)) rfl

theorem bann2478_2371 (_rows : EastFast q) : ¬ hit2478 q → hit2371 q → False :=
  fun h2478 h2371 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2478 h2478)) (rowBound40 _rows)) rfl

theorem bann2478_2074_2211_2483 (_rows : EastFast q) : ¬ hit2478 q → hit2074 q → hit2211 q → hit2483 q → False :=
  fun h2478 h2074 h2211 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2478 h2478)) (Strict.weak (up2211 h2211))) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2478_1843_2074_2094_2211 (_rows : EastFast q) : ¬ hit2478 q → hit1843 q → hit2074 q → hit2094 q → hit2211 q → False :=
  fun h2478 h1843 h2074 _h2094 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2478 h2478)) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2478_1517_2461_2475 (_rows : EastFast q) : ¬ hit2478 q → hit1517 q → hit2461 q → hit2475 q → False :=
  fun h2478 h1517 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2478 h2478)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) rfl

theorem bann2478_1516_2461_2485 (_rows : EastFast q) : ¬ hit2478 q → hit1516 q → hit2461 q → hit2485 q → False :=
  fun h2478 h1516 h2461 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2478 h2478)) (Strict.weak (up2461 h2461))) (Strict.weak (up2485 h2485))) rfl

theorem bann2478_1516_2461_2467_2505 (_rows : EastFast q) : ¬ hit2478 q → hit1516 q → hit2461 q → hit2467 q → hit2505 q → False :=
  fun h2478 h1516 h2461 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2478 h2478)) (Strict.weak (up2461 h2461))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann2478_n1513_1517_2467 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit1513 q → hit1517 q → hit2467 q → False :=
  fun h2478 h1513 h1517 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2478 h2478)) (down1513 h1513)) (Strict.weak (up2467 h2467))) rfl

theorem bann2478_n1516_1517_2477 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit1516 q → hit1517 q → hit2477 q → False :=
  fun h2478 h1516 h1517 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2478 h2478)) (down1516 h1516)) (Strict.weak (up2477 h2477))) rfl

theorem bann2478_n1766_2467_2747 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit1766 q → hit2467 q → hit2747 q → False :=
  fun h2478 h1766 h2467 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2478 h2478)) (down1766 h1766)) (Strict.weak (up2747 h2747))) rfl

theorem bann2478_n1919_2080_2211 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit1919 q → hit2080 q → hit2211 q → False :=
  fun h2478 h1919 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2478 h2478)) (down1919 h1919)) (Strict.weak (up2211 h2211))) rfl

theorem bann2478_n1974_n1675_2381 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit1974 q → ¬ hit1675 q → hit2381 q → False :=
  fun h2478 h1974 h1675 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2478 h2478)) (down1974 h1974)) (down1675 h1675)) rfl

theorem bann2478_n2392_2403_2467 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit2392 q → hit2403 q → hit2467 q → False :=
  fun h2478 h2392 h2403 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2478 h2478)) (down2392 h2392)) (Strict.weak (up2467 h2467))) rfl

theorem bann2478_n2402_2403_2477 (_rows : EastFast q) : ¬ hit2478 q → ¬ hit2402 q → hit2403 q → hit2477 q → False :=
  fun h2478 h2402 h2403 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2478 h2478)) (down2402 h2402)) (Strict.weak (up2477 h2477))) rfl

theorem bann2479_2240_2467_2701 (_rows : EastFast q) : ¬ hit2479 q → hit2240 q → hit2467 q → hit2701 q → False :=
  fun h2479 h2240 h2467 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2479 h2479)) (Strict.weak (up2467 h2467))) (Strict.weak (up2701 h2701))) rfl

theorem bann2479_1942_2485 (_rows : EastFast q) : ¬ hit2479 q → hit1942 q → hit2485 q → False :=
  fun h2479 h1942 h2485 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2479 h2479)) (Strict.weak (up2485 h2485))) rfl

theorem bann2479_1918_2490 (_rows : EastFast q) : ¬ hit2479 q → hit1918 q → hit2490 q → False :=
  fun h2479 h1918 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2479 h2479)) (Strict.weak (up2490 h2490))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2479_n1739_2107_2490 (_rows : EastFast q) : ¬ hit2479 q → ¬ hit1739 q → hit2107 q → hit2490 q → False :=
  fun h2479 h1739 h2107 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2479 h2479)) (down1739 h1739)) (Strict.weak (up2490 h2490))) rfl

theorem bann2479_n2402_2423_2477_2530 (_rows : EastFast q) : ¬ hit2479 q → ¬ hit2402 q → hit2423 q → hit2477 q → hit2530 q → False :=
  fun h2479 h2402 h2423 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2479 h2479)) (down2402 h2402)) (down2402 h2402)) (Strict.weak (up2423 h2423))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2481_2658 (_rows : EastFast q) : ¬ hit2481 q → hit2658 q → False :=
  fun h2481 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2481 h2481)) (rowBound80 _rows)) rfl

theorem bann2481_2280_2636_2723 (_rows : EastFast q) : ¬ hit2481 q → hit2280 q → hit2636 q → hit2723 q → False :=
  fun h2481 h2280 h2636 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2481 h2481)) (Strict.weak (up2636 h2636))) (Strict.weak (up2723 h2723))) rfl

theorem bann2481_1803_2479_2636 (_rows : EastFast q) : ¬ hit2481 q → hit1803 q → hit2479 q → hit2636 q → False :=
  fun h2481 h1803 h2479 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2481 h2481)) (Strict.weak (up2479 h2479))) (Strict.weak (up2636 h2636))) (rowBound39 _rows)) rfl

theorem bann2481_n1513_1527_2467 (_rows : EastFast q) : ¬ hit2481 q → ¬ hit1513 q → hit1527 q → hit2467 q → False :=
  fun h2481 h1513 h1527 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2481 h2481)) (down1513 h1513)) (Strict.weak (up2467 h2467))) rfl

theorem bann2481_n1878_2135_2286_2467_2508 (_rows : EastFast q) : ¬ hit2481 q → ¬ hit1878 q → hit2135 q → hit2286 q → hit2467 q → hit2508 q → False :=
  fun h2481 h1878 h2135 h2286 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2481 h2481)) (down1878 h1878)) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2481_n2242_2286_2478 (_rows : EastFast q) : ¬ hit2481 q → ¬ hit2242 q → hit2286 q → hit2478 q → False :=
  fun h2481 h2242 h2286 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2481 h2481)) (down2242 h2242)) (Strict.weak (up2478 h2478))) rfl

theorem bann2481_n2381_2100_2467_2506 (_rows : EastFast q) : ¬ hit2481 q → ¬ hit2381 q → hit2100 q → hit2467 q → hit2506 q → False :=
  fun h2481 _h2381 h2100 h2467 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2481 h2481)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2481_n2402_2403_2468 (_rows : EastFast q) : ¬ hit2481 q → ¬ hit2402 q → hit2403 q → hit2468 q → False :=
  fun h2481 h2402 h2403 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2481 h2481)) (down2402 h2402)) (Strict.weak (up2468 h2468))) rfl

theorem bann2482_2659 (_rows : EastFast q) : ¬ hit2482 q → hit2659 q → False :=
  fun h2482 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2482 h2482)) (rowBound80 _rows)) rfl

theorem bann2482_2648 (_rows : EastFast q) : ¬ hit2482 q → hit2648 q → False :=
  fun h2482 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2482 h2482)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2482_1803_2479_2637 (_rows : EastFast q) : ¬ hit2482 q → hit1803 q → hit2479 q → hit2637 q → False :=
  fun h2482 h1803 h2479 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2482 h2482)) (Strict.weak (up2479 h2479))) (Strict.weak (up2637 h2637))) (rowBound39 _rows)) rfl

theorem bann2482_1666_2074_2211_2416_2467 (_rows : EastFast q) : ¬ hit2482 q → hit1666 q → hit2074 q → hit2211 q → hit2416 q → hit2467 q → False :=
  fun h2482 h1666 h2074 h2211 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2482 h2482)) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound96 _rows)) rfl

theorem bann2482_1528_1586_1920_2389_2469_2530 (_rows : EastFast q) : ¬ hit2482 q → hit1528 q → hit1586 q → hit1920 q → hit2389 q → hit2469 q → hit2530 q → False :=
  fun h2482 h1528 h1586 h1920 h2389 _h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2482 h2482)) (Strict.weak (up1528 h1528))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2482_n1513_1528_2467 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit1513 q → hit1528 q → hit2467 q → False :=
  fun h2482 h1513 h1528 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2482 h2482)) (down1513 h1513)) (Strict.weak (up2467 h2467))) rfl

theorem bann2482_n1516_1528_2477 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit1516 q → hit1528 q → hit2477 q → False :=
  fun h2482 h1516 h1528 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2482 h2482)) (down1516 h1516)) (Strict.weak (up2477 h2477))) rfl

theorem bann2482_n1776_1802_2151_2646 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit1776 q → hit1802 q → hit2151 q → hit2646 q → False :=
  fun h2482 h1776 h1802 h2151 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2482 h2482)) (down1776 h1776)) (Strict.weak (up2151 h2151))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2482_n1979_n1962_2072_2416_2467 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit1979 q → ¬ hit1962 q → hit2072 q → hit2416 q → hit2467 q → False :=
  fun h2482 h1979 h1962 h2072 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2482 h2482)) (down1979 h1979)) (down1962 h1962)) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2482_n2242_2289_2478 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2242 q → hit2289 q → hit2478 q → False :=
  fun h2482 h2242 h2289 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2482 h2482)) (down2242 h2242)) (Strict.weak (up2478 h2478))) rfl

theorem bann2482_n2291_2289_2661 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2291 q → hit2289 q → hit2661 q → False :=
  fun h2482 h2291 h2289 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2482 h2482)) (down2291 h2291)) (Strict.weak (up2661 h2661))) (rowBound80 _rows)) rfl

theorem bann2482_n2292_2280_2637 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2292 q → hit2280 q → hit2637 q → False :=
  fun h2482 h2292 h2280 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2482 h2482)) (down2292 h2292)) (Strict.weak (up2637 h2637))) rfl

end Submission.Eleven.Solo.EastFastB

