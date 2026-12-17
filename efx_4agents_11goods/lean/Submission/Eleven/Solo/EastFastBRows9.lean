import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1776_2479_2508 (_rows : EastFast q) : hit1776 q → hit2479 q → hit2508 q → False :=
  fun h1776 h2479 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2479 h2479))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_2242_2467_2508 (_rows : EastFast q) : hit1776 q → hit2242 q → hit2467 q → hit2508 q → False :=
  fun h1776 h2242 _h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2242 h2242))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1776_2074_2181_2211 (_rows : EastFast q) : hit1776 q → hit2074 q → hit2181 q → hit2211 q → False :=
  fun h1776 h2074 h2181 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_2068_2079_2381 (_rows : EastFast q) : hit1776 q → hit2068 q → hit2079 q → hit2381 q → False :=
  fun h1776 h2068 h2079 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2068 h2068))) (Strict.weak (up2079 h2079))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1776_2041_2479_2733 (_rows : EastFast q) : hit1776 q → hit2041 q → hit2479 q → hit2733 q → False :=
  fun h1776 h2041 h2479 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2041 h2041))) (Strict.weak (up2479 h2479))) (Strict.weak (up2733 h2733))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1776_2041_2068_2478 (_rows : EastFast q) : hit1776 q → hit2041 q → hit2068 q → hit2478 q → False :=
  fun h1776 h2041 h2068 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2041 h2041))) (Strict.weak (up2068 h2068))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1776_1886 (_rows : EastFast q) : hit1776 q → hit1886 q → False :=
  fun h1776 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1886 h1886))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1776_1877 (_rows : EastFast q) : hit1776 q → hit1877 q → False :=
  fun h1776 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1877 h1877))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1776_1803_1905_2100_2324_2381 (_rows : EastFast q) : hit1776 q → hit1803 q → hit1905 q → hit2100 q → hit2324 q → hit2381 q → False :=
  fun h1776 h1803 h1905 h2100 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1803 h1803))) (Strict.weak (up1905 h1905))) (Strict.weak (up2100 h2100))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1773_2327_2381 (_rows : EastFast q) : hit1773 q → hit2327 q → hit2381 q → False :=
  fun h1773 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1773_n1755 (_rows : EastFast q) : hit1773 q → ¬ hit1755 q → False :=
  fun h1773 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1755 h1755)) (down1755 h1755)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1773_n1772 (_rows : EastFast q) : hit1773 q → ¬ hit1772 q → False :=
  fun h1773 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1772 h1772)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1772_2327_2492 (_rows : EastFast q) : hit1772 q → hit2327 q → hit2492 q → False :=
  fun h1772 h2327 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2492 h2492))) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1772_n1755 (_rows : EastFast q) : hit1772 q → ¬ hit1755 q → False :=
  fun h1772 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1755 h1755)) (down1755 h1755)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1770_n1772 (_rows : EastFast q) : hit1770 q → ¬ hit1772 q → False :=
  fun h1770 h1772 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1772 h1772)) (rowBound39 _rows)) rfl

theorem ban1768_2371 (_rows : EastFast q) : hit1768 q → hit2371 q → False :=
  fun h1768 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2371 h2371))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1768_2243 (_rows : EastFast q) : hit1768 q → hit2243 q → False :=
  fun h1768 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up2243 h2243))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1768_n1695 (_rows : EastFast q) : hit1768 q → ¬ hit1695 q → False :=
  fun h1768 h1695 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1695 h1695)) (rowBound90 _rows)) rfl

theorem ban1767_2340 (_rows : EastFast q) : hit1767 q → hit2340 q → False :=
  fun h1767 h2340 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) rfl

theorem ban1767_2327 (_rows : EastFast q) : hit1767 q → hit2327 q → False :=
  fun h1767 h2327 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2327 h2327))) (rowBound78 _rows)) rfl

theorem ban1767_2324 (_rows : EastFast q) : hit1767 q → hit2324 q → False :=
  fun h1767 h2324 => Strict.close (Strict.combine (up1767 h1767) (Strict.weak (up2324 h2324))) rfl

theorem ban1767_1847_2241_2582 (_rows : EastFast q) : hit1767 q → hit1847 q → hit2241 q → hit2582 q → False :=
  fun h1767 h1847 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1847 h1847))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem ban1766_2599 (_rows : EastFast q) : hit1766 q → hit2599 q → False :=
  fun h1766 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2599 h2599))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_2371 (_rows : EastFast q) : hit1766 q → hit2371 q → False :=
  fun h1766 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2371 h2371))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_2295_2338_2530 (_rows : EastFast q) : hit1766 q → hit2295 q → hit2338 q → hit2530 q → False :=
  fun h1766 h2295 h2338 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2295 h2295))) (Strict.weak (up2338 h2338))) (Strict.weak (up2530 h2530))) (rowBound76 _rows)) rfl

theorem ban1766_2292_2717 (_rows : EastFast q) : hit1766 q → hit2292 q → hit2717 q → False :=
  fun h1766 h2292 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2292 h2292))) (Strict.weak (up2717 h2717))) (rowBound90 _rows)) rfl

theorem ban1766_2292_2715 (_rows : EastFast q) : hit1766 q → hit2292 q → hit2715 q → False :=
  fun h1766 h2292 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2292 h2292))) (Strict.weak (up2715 h2715))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_2291_2717 (_rows : EastFast q) : hit1766 q → hit2291 q → hit2717 q → False :=
  fun h1766 h2291 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2291 h2291))) (Strict.weak (up2717 h2717))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_2291_2405 (_rows : EastFast q) : hit1766 q → hit2291 q → hit2405 q → False :=
  fun h1766 h2291 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2291 h2291))) (Strict.weak (up2405 h2405))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1766_2287_2699 (_rows : EastFast q) : hit1766 q → hit2287 q → hit2699 q → False :=
  fun h1766 h2287 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2287 h2287))) (Strict.weak (up2699 h2699))) (rowBound76 _rows)) rfl

theorem ban1766_2265_2461_2477 (_rows : EastFast q) : hit1766 q → hit2265 q → hit2461 q → hit2477 q → False :=
  fun h1766 h2265 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2265 h2265))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_2243 (_rows : EastFast q) : hit1766 q → hit2243 q → False :=
  fun h1766 h2243 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2243 h2243))) (rowBound78 _rows)) rfl

theorem ban1766_2238 (_rows : EastFast q) : hit1766 q → hit2238 q → False :=
  fun h1766 h2238 => Strict.close (Strict.combine (up1766 h1766) (Strict.weak (up2238 h2238))) rfl

theorem ban1766_2236_2293_2683 (_rows : EastFast q) : hit1766 q → hit2236 q → hit2293 q → hit2683 q → False :=
  fun h1766 h2236 h2293 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2236 h2236))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1766_2213_2290 (_rows : EastFast q) : hit1766 q → hit2213 q → hit2290 q → False :=
  fun h1766 h2213 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2213 h2213))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1766_2171_2289 (_rows : EastFast q) : hit1766 q → hit2171 q → hit2289 q → False :=
  fun h1766 h2171 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2171 h2171))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_1848_2242 (_rows : EastFast q) : hit1766 q → hit1848 q → hit2242 q → False :=
  fun h1766 h1848 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1848 h1848))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1766_1848_2240 (_rows : EastFast q) : hit1766 q → hit1848 q → hit2240 q → False :=
  fun h1766 h1848 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1848 h1848))) (Strict.weak (up2240 h2240))) (rowBound76 _rows)) rfl

theorem ban1765_2213 (_rows : EastFast q) : hit1765 q → hit2213 q → False :=
  fun h1765 h2213 => Strict.close (Strict.combine (up1765 h1765) (Strict.weak (up2213 h2213))) rfl

theorem ban1763_2371 (_rows : EastFast q) : hit1763 q → hit2371 q → False :=
  fun h1763 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up2371 h2371))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1763_n1696 (_rows : EastFast q) : hit1763 q → ¬ hit1696 q → False :=
  fun h1763 h1696 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1696 h1696)) (rowBound90 _rows)) rfl

theorem ban1763_n1767 (_rows : EastFast q) : hit1763 q → ¬ hit1767 q → False :=
  fun h1763 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (down1767 h1767)) (down1767 h1767)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1763_n1803 (_rows : EastFast q) : hit1763 q → ¬ hit1803 q → False :=
  fun h1763 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1803 h1803)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1761_2068_2211_2381 (_rows : EastFast q) : hit1761 q → hit2068 q → hit2211 q → hit2381 q → False :=
  fun h1761 h2068 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2068 h2068))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1759_2264_2582 (_rows : EastFast q) : hit1759 q → hit2264 q → hit2582 q → False :=
  fun h1759 h2264 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2264 h2264))) (Strict.weak (up2582 h2582))) (rowBound76 _rows)) rfl

theorem ban1759_1858_2242 (_rows : EastFast q) : hit1759 q → hit1858 q → hit2242 q → False :=
  fun h1759 h1858 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1858 h1858))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1759_1858_2237 (_rows : EastFast q) : hit1759 q → hit1858 q → hit2237 q → False :=
  fun h1759 h1858 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up1858 h1858))) (Strict.weak (up2237 h2237))) (rowBound76 _rows)) rfl

theorem ban1757_2478_2564 (_rows : EastFast q) : hit1757 q → hit2478 q → hit2564 q → False :=
  fun h1757 h2478 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2478 h2478))) (Strict.weak (up2564 h2564))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1757_2237_2562 (_rows : EastFast q) : hit1757 q → hit2237 q → hit2562 q → False :=
  fun h1757 h2237 h2562 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2237 h2237))) (Strict.weak (up2562 h2562))) rfl

theorem ban1757_2067_2240_2266_2582 (_rows : EastFast q) : hit1757 q → hit2067 q → hit2240 q → hit2266 q → hit2582 q → False :=
  fun h1757 h2067 h2240 h2266 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2067 h2067))) (Strict.weak (up2240 h2240))) (Strict.weak (up2266 h2266))) (Strict.weak (up2582 h2582))) (rowBound78 _rows)) rfl

theorem ban1756_n1758 (_rows : EastFast q) : hit1756 q → ¬ hit1758 q → False :=
  fun h1756 h1758 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1758 h1758)) (rowBound39 _rows)) rfl

theorem ban1755_2324_2381 (_rows : EastFast q) : hit1755 q → hit2324 q → hit2381 q → False :=
  fun h1755 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) rfl

theorem ban1755_2292_2717 (_rows : EastFast q) : hit1755 q → hit2292 q → hit2717 q → False :=
  fun h1755 h2292 h2717 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2292 h2292))) (Strict.weak (up2717 h2717))) rfl

theorem ban1755_2238_2371 (_rows : EastFast q) : hit1755 q → hit2238 q → hit2371 q → False :=
  fun h1755 h2238 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2238 h2238))) (Strict.weak (up2371 h2371))) rfl

theorem ban1755_2235 (_rows : EastFast q) : hit1755 q → hit2235 q → False :=
  fun h1755 h2235 => Strict.close (Strict.combine (up1755 h1755) (Strict.weak (up2235 h2235))) rfl

theorem ban1754_2237 (_rows : EastFast q) : hit1754 q → hit2237 q → False :=
  fun h1754 h2237 => Strict.close (Strict.combine (up1754 h1754) (Strict.weak (up2237 h2237))) rfl

theorem ban1753_2438 (_rows : EastFast q) : hit1753 q → hit2438 q → False :=
  fun h1753 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1753_2240_2641 (_rows : EastFast q) : hit1753 q → hit2240 q → hit2641 q → False :=
  fun h1753 h2240 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2240 h2240))) (Strict.weak (up2641 h2641))) (rowBound78 _rows)) rfl

theorem ban1753_2240_2292_2582 (_rows : EastFast q) : hit1753 q → hit2240 q → hit2292 q → hit2582 q → False :=
  fun h1753 h2240 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2240 h2240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1753_2237 (_rows : EastFast q) : hit1753 q → hit2237 q → False :=
  fun h1753 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1753_n1690 (_rows : EastFast q) : hit1753 q → ¬ hit1690 q → False :=
  fun h1753 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1690 h1690)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1753_n1695 (_rows : EastFast q) : hit1753 q → ¬ hit1695 q → False :=
  fun h1753 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1695 h1695)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1752_2438_2583 (_rows : EastFast q) : hit1752 q → hit2438 q → hit2583 q → False :=
  fun h1752 h2438 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2438 h2438))) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1752_2240_2582 (_rows : EastFast q) : hit1752 q → hit2240 q → hit2582 q → False :=
  fun h1752 h2240 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up2240 h2240))) (Strict.weak (up2582 h2582))) (rowBound78 _rows)) rfl

theorem ban1750_2438 (_rows : EastFast q) : hit1750 q → hit2438 q → False :=
  fun h1750 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1750_2240_2641 (_rows : EastFast q) : hit1750 q → hit2240 q → hit2641 q → False :=
  fun h1750 h2240 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2240 h2240))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1750_2240_2292_2582 (_rows : EastFast q) : hit1750 q → hit2240 q → hit2292 q → hit2582 q → False :=
  fun h1750 h2240 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2240 h2240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1750_2237 (_rows : EastFast q) : hit1750 q → hit2237 q → False :=
  fun h1750 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (Strict.weak (up2237 h2237))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1750_n1695 (_rows : EastFast q) : hit1750 q → ¬ hit1695 q → False :=
  fun h1750 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1695 h1695)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem ban1750_n1753 (_rows : EastFast q) : hit1750 q → ¬ hit1753 q → False :=
  fun h1750 h1753 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1753 h1753)) (rowBound39 _rows)) rfl

theorem ban1750_n1974 (_rows : EastFast q) : hit1750 q → ¬ hit1974 q → False :=
  fun h1750 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1974 h1974)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1749_2240_2530 (_rows : EastFast q) : hit1749 q → hit2240 q → hit2530 q → False :=
  fun h1749 h2240 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2240 h2240))) (Strict.weak (up2530 h2530))) (rowBound78 _rows)) rfl

theorem ban1749_2080_2211_2381 (_rows : EastFast q) : hit1749 q → hit2080 q → hit2211 q → hit2381 q → False :=
  fun h1749 h2080 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1748_n1746 (_rows : EastFast q) : hit1748 q → ¬ hit1746 q → False :=
  fun h1748 h1746 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1746 h1746)) (rowBound92 _rows)) rfl

theorem ban1747_2240_2518 (_rows : EastFast q) : hit1747 q → hit2240 q → hit2518 q → False :=
  fun h1747 h2240 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2240 h2240))) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) rfl

theorem ban1747_2074_2216 (_rows : EastFast q) : hit1747 q → hit2074 q → hit2216 q → False :=
  fun h1747 h2074 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1747_1905_2242 (_rows : EastFast q) : hit1747 q → hit1905 q → hit2242 q → False :=
  fun h1747 h1905 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1905 h1905))) (Strict.weak (up2242 h2242))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1747_1905_2237 (_rows : EastFast q) : hit1747 q → hit1905 q → hit2237 q → False :=
  fun h1747 h1905 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (rowBound78 _rows)) rfl

theorem ban1746_2240_2508 (_rows : EastFast q) : hit1746 q → hit2240 q → hit2508 q → False :=
  fun h1746 h2240 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2240 h2240))) (Strict.weak (up2508 h2508))) (rowBound78 _rows)) rfl

theorem ban1746_1885 (_rows : EastFast q) : hit1746 q → hit1885 q → False :=
  fun h1746 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1885 h1885))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1746_1766_2237_2701 (_rows : EastFast q) : hit1746 q → hit1766 q → hit2237 q → hit2701 q → False :=
  fun h1746 _h1766 h2237 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2237 h2237))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) rfl

theorem ban1745_n1746 (_rows : EastFast q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound94 _rows)) rfl

theorem ban1743_2438_2461 (_rows : EastFast q) : hit1743 q → hit2438 q → hit2461 q → False :=
  fun h1743 h2438 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2438 h2438))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1743_2211 (_rows : EastFast q) : hit1743 q → hit2211 q → False :=
  fun h1743 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2211 h2211))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1743_2074_2213 (_rows : EastFast q) : hit1743 q → hit2074 q → hit2213 q → False :=
  fun h1743 _h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2213 h2213))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1743_n1733 (_rows : EastFast q) : hit1743 q → ¬ hit1733 q → False :=
  fun h1743 h1733 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1733 h1733)) (rowBound40 _rows)) rfl

theorem ban1742_2080_2211 (_rows : EastFast q) : hit1742 q → hit2080 q → hit2211 q → False :=
  fun h1742 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1742_n1725 (_rows : EastFast q) : hit1742 q → ¬ hit1725 q → False :=
  fun h1742 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1725 h1725)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1742_n2588 (_rows : EastFast q) : hit1742 q → ¬ hit2588 q → False :=
  fun h1742 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2588 h2588)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1742_n2607 (_rows : EastFast q) : hit1742 q → ¬ hit2607 q → False :=
  fun h1742 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2607 h2607)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1741_2479 (_rows : EastFast q) : hit1741 q → hit2479 q → False :=
  fun h1741 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2479 h2479))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1741_2478 (_rows : EastFast q) : hit1741 q → hit2478 q → False :=
  fun h1741 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2478 h2478))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1741_n1695 (_rows : EastFast q) : hit1741 q → ¬ hit1695 q → False :=
  fun h1741 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1695 h1695)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1741_n1703 (_rows : EastFast q) : hit1741 q → ¬ hit1703 q → False :=
  fun h1741 h1703 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1703 h1703)) (rowBound90 _rows)) rfl

theorem ban1741_n1726 (_rows : EastFast q) : hit1741 q → ¬ hit1726 q → False :=
  fun h1741 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1726 h1726)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1741_n1766 (_rows : EastFast q) : hit1741 q → ¬ hit1766 q → False :=
  fun h1741 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1766 h1766)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1741_n1858 (_rows : EastFast q) : hit1741 q → ¬ hit1858 q → False :=
  fun h1741 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1858 h1858)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1741_n1859 (_rows : EastFast q) : hit1741 q → ¬ hit1859 q → False :=
  fun h1741 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1859 h1859)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1741_n1860 (_rows : EastFast q) : hit1741 q → ¬ hit1860 q → False :=
  fun h1741 h1860 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1860 h1860)) (rowBound78 _rows)) rfl

theorem ban1740_n1859 (_rows : EastFast q) : hit1740 q → ¬ hit1859 q → False :=
  fun h1740 h1859 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1859 h1859)) (rowBound78 _rows)) rfl

theorem ban1739_2371 (_rows : EastFast q) : hit1739 q → hit2371 q → False :=
  fun h1739 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2371 h2371))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2324 (_rows : EastFast q) : hit1739 q → hit2324 q → False :=
  fun h1739 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2324 h2324))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1739_2306 (_rows : EastFast q) : hit1739 q → hit2306 q → False :=
  fun h1739 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2291_2717 (_rows : EastFast q) : hit1739 q → hit2291 q → hit2717 q → False :=
  fun h1739 h2291 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2291 h2291))) (Strict.weak (up2717 h2717))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2291_2414 (_rows : EastFast q) : hit1739 q → hit2291 q → hit2414 q → False :=
  fun h1739 h2291 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2291 h2291))) (Strict.weak (up2414 h2414))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1739_2281_2675 (_rows : EastFast q) : hit1739 q → hit2281 q → hit2675 q → False :=
  fun h1739 h2281 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2675 h2675))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1739_2281_2673 (_rows : EastFast q) : hit1739 q → hit2281 q → hit2673 q → False :=
  fun h1739 h2281 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2673 h2673))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2281_2477_2518 (_rows : EastFast q) : hit1739 q → hit2281 q → hit2477 q → hit2518 q → False :=
  fun h1739 h2281 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2281_2380 (_rows : EastFast q) : hit1739 q → hit2281 q → hit2380 q → False :=
  fun h1739 h2281 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2281 h2281))) (Strict.weak (up2380 h2380))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2280_2405 (_rows : EastFast q) : hit1739 q → hit2280 q → hit2405 q → False :=
  fun h1739 h2280 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2280 h2280))) (Strict.weak (up2405 h2405))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1739_2243 (_rows : EastFast q) : hit1739 q → hit2243 q → False :=
  fun h1739 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2243 h2243))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2242_2281 (_rows : EastFast q) : hit1739 q → hit2242 q → hit2281 q → False :=
  fun h1739 h2242 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2242 h2242))) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2241 (_rows : EastFast q) : hit1739 q → hit2241 q → False :=
  fun h1739 h2241 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) rfl

theorem ban1739_2240_2265 (_rows : EastFast q) : hit1739 q → hit2240 q → hit2265 q → False :=
  fun h1739 h2240 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2240 h2240))) (Strict.weak (up2265 h2265))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1739_2239 (_rows : EastFast q) : hit1739 q → hit2239 q → False :=
  fun h1739 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2239 h2239))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2238 (_rows : EastFast q) : hit1739 q → hit2238 q → False :=
  fun h1739 h2238 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2238 h2238))) (rowBound80 _rows)) rfl

theorem ban1739_2237_2281 (_rows : EastFast q) : hit1739 q → hit2237 q → hit2281 q → False :=
  fun h1739 h2237 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2237 h2237))) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1739_2139_2294 (_rows : EastFast q) : hit1739 q → hit2139 q → hit2294 q → False :=
  fun h1739 h2139 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2139 h2139))) (Strict.weak (up2294 h2294))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_2073_2294_2701 (_rows : EastFast q) : hit1739 q → hit2073 q → hit2294 q → hit2701 q → False :=
  fun h1739 h2073 h2294 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2073 h2073))) (Strict.weak (up2294 h2294))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_2066_2294 (_rows : EastFast q) : hit1739 q → hit2066 q → hit2294 q → False :=
  fun h1739 h2066 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2066 h2066))) (Strict.weak (up2294 h2294))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_1996_2237_2256 (_rows : EastFast q) : hit1739 q → hit1996 q → hit2237 q → hit2256 q → False :=
  fun h1739 h1996 h2237 _h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1996 h1996))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_1848_2240 (_rows : EastFast q) : hit1739 q → hit1848 q → hit2240 q → False :=
  fun h1739 h1848 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1848 h1848))) (Strict.weak (up2240 h2240))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1739_1752_1962_2237_2256 (_rows : EastFast q) : hit1739 q → hit1752 q → hit1962 q → hit2237 q → hit2256 q → False :=
  fun _h1739 h1752 h1962 h2237 _h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (rowBound78 _rows)) rfl

theorem ban1739_n1702 (_rows : EastFast q) : hit1739 q → ¬ hit1702 q → False :=
  fun h1739 h1702 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1702 h1702)) (rowBound90 _rows)) rfl

theorem ban1739_n1755 (_rows : EastFast q) : hit1739 q → ¬ hit1755 q → False :=
  fun h1739 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1755 h1755)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1739_n1767 (_rows : EastFast q) : hit1739 q → ¬ hit1767 q → False :=
  fun h1739 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1767 h1767)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1739_n1859 (_rows : EastFast q) : hit1739 q → ¬ hit1859 q → False :=
  fun h1739 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1859 h1859)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1738_2438 (_rows : EastFast q) : hit1738 q → hit2438 q → False :=
  fun h1738 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2381_2439 (_rows : EastFast q) : hit1738 q → hit2381 q → hit2439 q → False :=
  fun h1738 _h2381 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2240 (_rows : EastFast q) : hit1738 q → hit2240 q → False :=
  fun h1738 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2240 h2240))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2237 (_rows : EastFast q) : hit1738 q → hit2237 q → False :=
  fun h1738 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2216 (_rows : EastFast q) : hit1738 q → hit2216 q → False :=
  fun h1738 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1738_2214 (_rows : EastFast q) : hit1738 q → hit2214 q → False :=
  fun h1738 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2213 (_rows : EastFast q) : hit1738 q → hit2213 q → False :=
  fun h1738 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1738_2211 (_rows : EastFast q) : hit1738 q → hit2211 q → False :=
  fun h1738 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_2210 (_rows : EastFast q) : hit1738 q → hit2210 q → False :=
  fun h1738 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2210 h2210))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1690 (_rows : EastFast q) : hit1738 q → ¬ hit1690 q → False :=
  fun h1738 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1690 h1690)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1695 (_rows : EastFast q) : hit1738 q → ¬ hit1695 q → False :=
  fun h1738 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1695 h1695)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1703 (_rows : EastFast q) : hit1738 q → ¬ hit1703 q → False :=
  fun h1738 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1703 h1703)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1739 (_rows : EastFast q) : hit1738 q → ¬ hit1739 q → False :=
  fun h1738 h1739 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1739 h1739)) (rowBound84 _rows)) rfl

theorem ban1738_n1741 (_rows : EastFast q) : hit1738 q → ¬ hit1741 q → False :=
  fun h1738 h1741 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1741 h1741)) (rowBound86 _rows)) rfl

theorem ban1738_n1833 (_rows : EastFast q) : hit1738 q → ¬ hit1833 q → False :=
  fun h1738 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1833 h1833)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1858 (_rows : EastFast q) : hit1738 q → ¬ hit1858 q → False :=
  fun h1738 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1858 h1858)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1738_n1863 (_rows : EastFast q) : hit1738 q → ¬ hit1863 q → False :=
  fun h1738 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1863 h1863)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1738_n1870 (_rows : EastFast q) : hit1738 q → ¬ hit1870 q → False :=
  fun h1738 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1870 h1870)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_1944_2241 (_rows : EastFast q) : hit1736 q → hit1944 q → hit2241 q → False :=
  fun h1736 h1944 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1944 h1944))) (Strict.weak (up2241 h2241))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1736_n1700 (_rows : EastFast q) : hit1736 q → ¬ hit1700 q → False :=
  fun h1736 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1700 h1700)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1736_n1701 (_rows : EastFast q) : hit1736 q → ¬ hit1701 q → False :=
  fun h1736 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1701 h1701)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1736_n1859 (_rows : EastFast q) : hit1736 q → ¬ hit1859 q → False :=
  fun h1736 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1859 h1859)) (rowBound9 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_2241 (_rows : EastFast q) : hit1735 q → hit2241 q → False :=
  fun h1735 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2241 h2241))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1735_n1695 (_rows : EastFast q) : hit1735 q → ¬ hit1695 q → False :=
  fun h1735 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1695 h1695)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_n1696 (_rows : EastFast q) : hit1735 q → ¬ hit1696 q → False :=
  fun h1735 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1696 h1696)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_n1703 (_rows : EastFast q) : hit1735 q → ¬ hit1703 q → False :=
  fun h1735 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1703 h1703)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_n1726 (_rows : EastFast q) : hit1735 q → ¬ hit1726 q → False :=
  fun h1735 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1726 h1726)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_n1766 (_rows : EastFast q) : hit1735 q → ¬ hit1766 q → False :=
  fun h1735 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1766 h1766)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1735_n1858 (_rows : EastFast q) : hit1735 q → ¬ hit1858 q → False :=
  fun h1735 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1858 h1858)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1735_n1859 (_rows : EastFast q) : hit1735 q → ¬ hit1859 q → False :=
  fun h1735 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (down1859 h1859)) (down1859 h1859)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1733_2210 (_rows : EastFast q) : hit1733 q → hit2210 q → False :=
  fun h1733 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2210 h2210))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1732_2216 (_rows : EastFast q) : hit1732 q → hit2216 q → False :=
  fun h1732 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1732_n1690 (_rows : EastFast q) : hit1732 q → ¬ hit1690 q → False :=
  fun h1732 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1690 h1690)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1732_n1734 (_rows : EastFast q) : hit1732 q → ¬ hit1734 q → False :=
  fun h1732 h1734 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1734 h1734)) (rowBound88 _rows)) rfl

theorem ban1732_n1738 (_rows : EastFast q) : hit1732 q → ¬ hit1738 q → False :=
  fun h1732 h1738 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1738 h1738)) (rowBound39 _rows)) rfl

theorem ban1732_n1803 (_rows : EastFast q) : hit1732 q → ¬ hit1803 q → False :=
  fun h1732 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1803 h1803)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1732_n1974 (_rows : EastFast q) : hit1732 q → ¬ hit1974 q → False :=
  fun h1732 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1974 h1974)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1732_n2061 (_rows : EastFast q) : hit1732 q → ¬ hit2061 q → False :=
  fun h1732 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2061 h2061)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1731_n1739 (_rows : EastFast q) : hit1731 q → ¬ hit1739 q → False :=
  fun h1731 h1739 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1739 h1739)) (rowBound12 _rows)) rfl

theorem ban1730_2214_2763 (_rows : EastFast q) : hit1730 q → hit2214 q → hit2763 q → False :=
  fun h1730 h2214 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2214 h2214))) (Strict.weak (up2763 h2763))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1730_2080_2216 (_rows : EastFast q) : hit1730 q → hit2080 q → hit2216 q → False :=
  fun h1730 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1730_2080_2213 (_rows : EastFast q) : hit1730 q → hit2080 q → hit2213 q → False :=
  fun h1730 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1730_n1698 (_rows : EastFast q) : hit1730 q → ¬ hit1698 q → False :=
  fun h1730 h1698 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1698 h1698)) (rowBound90 _rows)) rfl

theorem ban1730_n1859 (_rows : EastFast q) : hit1730 q → ¬ hit1859 q → False :=
  fun h1730 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1859 h1859)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1728_2211_2768 (_rows : EastFast q) : hit1728 q → hit2211 q → hit2768 q → False :=
  fun h1728 h2211 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2211 h2211))) (Strict.weak (up2768 h2768))) (rowBound94 _rows)) rfl

theorem ban1727_1739_2237 (_rows : EastFast q) : hit1727 q → hit1739 q → hit2237 q → False :=
  fun h1727 h1739 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1726_2599 (_rows : EastFast q) : hit1726 q → hit2599 q → False :=
  fun h1726 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2599 h2599))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1726_2372 (_rows : EastFast q) : hit1726 q → hit2372 q → False :=
  fun h1726 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2372 h2372))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_2371 (_rows : EastFast q) : hit1726 q → hit2371 q → False :=
  fun h1726 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2371 h2371))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_2326_2381 (_rows : EastFast q) : hit1726 q → hit2326 q → hit2381 q → False :=
  fun h1726 h2326 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2326 h2326))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) rfl

theorem ban1726_2324_2381 (_rows : EastFast q) : hit1726 q → hit2324 q → hit2381 q → False :=
  fun h1726 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) rfl

theorem ban1726_2306 (_rows : EastFast q) : hit1726 q → hit2306 q → False :=
  fun h1726 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2306 h2306))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_2292_2718 (_rows : EastFast q) : hit1726 q → hit2292 q → hit2718 q → False :=
  fun h1726 h2292 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2292 h2292))) (Strict.weak (up2718 h2718))) (rowBound78 _rows)) rfl

theorem ban1726_2292_2717 (_rows : EastFast q) : hit1726 q → hit2292 q → hit2717 q → False :=
  fun h1726 h2292 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2292 h2292))) (Strict.weak (up2717 h2717))) (rowBound80 _rows)) rfl

theorem ban1726_2291_2404 (_rows : EastFast q) : hit1726 q → hit2291 q → hit2404 q → False :=
  fun h1726 h2291 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2291 h2291))) (Strict.weak (up2404 h2404))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1726_2239 (_rows : EastFast q) : hit1726 q → hit2239 q → False :=
  fun h1726 h2239 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2239 h2239))) (rowBound78 _rows)) rfl

theorem ban1726_2236 (_rows : EastFast q) : hit1726 q → hit2236 q → False :=
  fun h1726 h2236 => Strict.close (Strict.combine (up1726 h1726) (Strict.weak (up2236 h2236))) rfl

theorem ban1726_2235 (_rows : EastFast q) : hit1726 q → hit2235 q → False :=
  fun h1726 h2235 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2235 h2235))) (rowBound80 _rows)) rfl

theorem ban1726_2181_2241_2482 (_rows : EastFast q) : hit1726 q → hit2181 q → hit2241 q → hit2482 q → False :=
  fun h1726 h2181 h2241 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2181 h2181))) (Strict.weak (up2241 h2241))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) rfl

theorem ban1726_2080_2280_2407 (_rows : EastFast q) : hit1726 q → hit2080 q → hit2280 q → hit2407 q → False :=
  fun h1726 h2080 h2280 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2407 h2407))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_2080_2280_2404 (_rows : EastFast q) : hit1726 q → hit2080 q → hit2280 q → hit2404 q → False :=
  fun h1726 h2080 h2280 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2404 h2404))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_2079_2279_2701 (_rows : EastFast q) : hit1726 q → hit2079 q → hit2279 q → hit2701 q → False :=
  fun h1726 h2079 h2279 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2079 h2079))) (Strict.weak (up2279 h2279))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_2066_2256 (_rows : EastFast q) : hit1726 q → hit2066 q → hit2256 q → False :=
  fun h1726 h2066 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2066 h2066))) (Strict.weak (up2256 h2256))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_1920_2181_2280_2402_2482 (_rows : EastFast q) : hit1726 q → hit1920 q → hit2181 q → hit2280 q → hit2402 q → hit2482 q → False :=
  fun h1726 h1920 _h2181 h2280 h2402 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1920 h1920))) (Strict.weak (up2280 h2280))) (Strict.weak (up2402 h2402))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1726_1873_2292_2403_2481 (_rows : EastFast q) : hit1726 q → hit1873 q → hit2292 q → hit2403 q → hit2481 q → False :=
  fun h1726 h1873 h2292 h2403 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1873 h1873))) (Strict.weak (up2292 h2292))) (Strict.weak (up2403 h2403))) (Strict.weak (up2481 h2481))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1726_1805_2242 (_rows : EastFast q) : hit1726 q → hit1805 q → hit2242 q → False :=
  fun h1726 h1805 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1805 h1805))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1726_1759_1766_2237 (_rows : EastFast q) : hit1726 q → hit1759 q → hit1766 q → hit2237 q → False :=
  fun h1726 h1759 h1766 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1759 h1759))) (Strict.weak (up1766 h1766))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1726_n1702 (_rows : EastFast q) : hit1726 q → ¬ hit1702 q → False :=
  fun h1726 h1702 => Strict.close (Strict.combine (up1726 h1726) (down1702 h1702)) rfl

theorem ban1725_2237 (_rows : EastFast q) : hit1725 q → hit2237 q → False :=
  fun h1725 h2237 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) rfl

theorem ban1724_2439 (_rows : EastFast q) : hit1724 q → hit2439 q → False :=
  fun h1724 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1724_2381_2438 (_rows : EastFast q) : hit1724 q → hit2381 q → hit2438 q → False :=
  fun h1724 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1724_2215 (_rows : EastFast q) : hit1724 q → hit2215 q → False :=
  fun h1724 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2215 h2215))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1724_2213_2381 (_rows : EastFast q) : hit1724 q → hit2213 q → hit2381 q → False :=
  fun h1724 h2213 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2213 h2213))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1724_2212 (_rows : EastFast q) : hit1724 q → hit2212 q → False :=
  fun h1724 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2212 h2212))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1724_2211 (_rows : EastFast q) : hit1724 q → hit2211 q → False :=
  fun h1724 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1724_1895_2074_2080_2432 (_rows : EastFast q) : hit1724 q → hit1895 q → hit2074 q → hit2080 q → hit2432 q → False :=
  fun _h1724 h1895 h2074 _h2080 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1724_n1695 (_rows : EastFast q) : hit1724 q → ¬ hit1695 q → False :=
  fun h1724 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1695 h1695)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1724_n1833 (_rows : EastFast q) : hit1724 q → ¬ hit1833 q → False :=
  fun h1724 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1833 h1833)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1723_n1701 (_rows : EastFast q) : hit1723 q → ¬ hit1701 q → False :=
  fun h1723 h1701 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1701 h1701)) (rowBound86 _rows)) rfl

theorem ban1723_n1846 (_rows : EastFast q) : hit1723 q → ¬ hit1846 q → False :=
  fun h1723 h1846 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1846 h1846)) (rowBound78 _rows)) rfl

theorem ban1722_2211_2564 (_rows : EastFast q) : hit1722 q → hit2211 q → hit2564 q → False :=
  fun h1722 h2211 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2211 h2211))) (Strict.weak (up2564 h2564))) (rowBound80 _rows)) rfl

theorem ban1722_n1700 (_rows : EastFast q) : hit1722 q → ¬ hit1700 q → False :=
  fun h1722 h1700 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1700 h1700)) (rowBound86 _rows)) rfl

theorem ban1720_2211_2554 (_rows : EastFast q) : hit1720 q → hit2211 q → hit2554 q → False :=
  fun h1720 h2211 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2211 h2211))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1720_2211_2381 (_rows : EastFast q) : hit1720 q → hit2211 q → hit2381 q → False :=
  fun h1720 h2211 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2211 h2211))) (Strict.weak (up2381 h2381))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1720_n1727 (_rows : EastFast q) : hit1720 q → ¬ hit1727 q → False :=
  fun h1720 h1727 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1727 h1727)) (rowBound39 _rows)) rfl

theorem ban1718_n1724 (_rows : EastFast q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound39 _rows)) rfl

theorem ban1717_2211_2381 (_rows : EastFast q) : hit1717 q → hit2211 q → hit2381 q → False :=
  fun h1717 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up2211 h2211))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_2138 (_rows : EastFast q) : hit1717 q → hit2138 q → False :=
  fun h1717 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2138 h2138))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_n1695 (_rows : EastFast q) : hit1717 q → ¬ hit1695 q → False :=
  fun h1717 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1695 h1695)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_n1747 (_rows : EastFast q) : hit1717 q → ¬ hit1747 q → False :=
  fun h1717 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1747 h1747)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1717_n1803 (_rows : EastFast q) : hit1717 q → ¬ hit1803 q → False :=
  fun h1717 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1803 h1803)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_n1843 (_rows : EastFast q) : hit1717 q → ¬ hit1843 q → False :=
  fun h1717 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1843 h1843)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_n1844 (_rows : EastFast q) : hit1717 q → ¬ hit1844 q → False :=
  fun h1717 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1844 h1844)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_n1974 (_rows : EastFast q) : hit1717 q → ¬ hit1974 q → False :=
  fun h1717 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1974 h1974)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_n2588 (_rows : EastFast q) : hit1717 q → ¬ hit2588 q → False :=
  fun h1717 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2588 h2588)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1717_n2641 (_rows : EastFast q) : hit1717 q → ¬ hit2641 q → False :=
  fun h1717 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2641 h2641)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1716_2080_2439 (_rows : EastFast q) : hit1716 q → hit2080 q → hit2439 q → False :=
  fun h1716 h2080 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2080 h2080))) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1716_2080_2211_2381 (_rows : EastFast q) : hit1716 q → hit2080 q → hit2211 q → hit2381 q → False :=
  fun h1716 h2080 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1716_1911_2240 (_rows : EastFast q) : hit1716 q → hit1911 q → hit2240 q → False :=
  fun h1716 h1911 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1911 h1911))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_n1698 (_rows : EastFast q) : hit1716 q → ¬ hit1698 q → False :=
  fun h1716 h1698 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1698 h1698)) (rowBound86 _rows)) rfl

theorem ban1716_n1746 (_rows : EastFast q) : hit1716 q → ¬ hit1746 q → False :=
  fun h1716 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1746 h1746)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1716_n1818 (_rows : EastFast q) : hit1716 q → ¬ hit1818 q → False :=
  fun h1716 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1818 h1818)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1716_n1842 (_rows : EastFast q) : hit1716 q → ¬ hit1842 q → False :=
  fun h1716 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1842 h1842)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1716_n1844 (_rows : EastFast q) : hit1716 q → ¬ hit1844 q → False :=
  fun h1716 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1844 h1844)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_n1697 (_rows : EastFast q) : hit1715 q → ¬ hit1697 q → False :=
  fun h1715 h1697 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1697 h1697)) (rowBound86 _rows)) rfl

theorem ban1715_n1746 (_rows : EastFast q) : hit1715 q → ¬ hit1746 q → False :=
  fun h1715 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1746 h1746)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1715_n1747 (_rows : EastFast q) : hit1715 q → ¬ hit1747 q → False :=
  fun h1715 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1747 h1747)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1715_n1842 (_rows : EastFast q) : hit1715 q → ¬ hit1842 q → False :=
  fun h1715 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1842 h1842)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1715_n1843 (_rows : EastFast q) : hit1715 q → ¬ hit1843 q → False :=
  fun h1715 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1843 h1843)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1703_2479 (_rows : EastFast q) : hit1703 q → hit2479 q → False :=
  fun h1703 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2479 h2479))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1703_2372 (_rows : EastFast q) : hit1703 q → hit2372 q → False :=
  fun h1703 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2372 h2372))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1703_2326_2381 (_rows : EastFast q) : hit1703 q → hit2326 q → hit2381 q → False :=
  fun h1703 h2326 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2326 h2326))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1703_2324_2487 (_rows : EastFast q) : hit1703 q → hit2324 q → hit2487 q → False :=
  fun h1703 h2324 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2324 h2324))) (Strict.weak (up2487 h2487))) (rowBound80 _rows)) rfl

theorem ban1703_2324_2381 (_rows : EastFast q) : hit1703 q → hit2324 q → hit2381 q → False :=
  fun h1703 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1703_n1833 (_rows : EastFast q) : hit1703 q → ¬ hit1833 q → False :=
  fun h1703 h1833 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1833 h1833)) (rowBound78 _rows)) rfl

theorem ban1702_1795_2242 (_rows : EastFast q) : hit1702 q → hit1795 q → hit2242 q → False :=
  fun h1702 h1795 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1795 h1795))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1702_n1726 (_rows : EastFast q) : hit1702 q → ¬ hit1726 q → False :=
  fun h1702 h1726 => Strict.close (Strict.combine (up1702 h1702) (down1726 h1726)) rfl

theorem ban1702_n1755 (_rows : EastFast q) : hit1702 q → ¬ hit1755 q → False :=
  fun h1702 h1755 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1755 h1755)) (rowBound80 _rows)) rfl

theorem ban1701_2718 (_rows : EastFast q) : hit1701 q → hit2718 q → False :=
  fun h1701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2718 h2718))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1701_2717 (_rows : EastFast q) : hit1701 q → hit2717 q → False :=
  fun h1701 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2717 h2717))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1701_2324_2381_2582 (_rows : EastFast q) : hit1701 q → hit2324 q → hit2381 q → hit2582 q → False :=
  fun h1701 h2324 h2381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1701_2236_2582 (_rows : EastFast q) : hit1701 q → hit2236 q → hit2582 q → False :=
  fun h1701 h2236 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2236 h2236))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem ban1701_1962_2326_2381 (_rows : EastFast q) : hit1701 q → hit1962 q → hit2326 q → hit2381 q → False :=
  fun h1701 h1962 h2326 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1962 h1962))) (Strict.weak (up2326 h2326))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1701_1944_2372 (_rows : EastFast q) : hit1701 q → hit1944 q → hit2372 q → False :=
  fun h1701 h1944 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1944 h1944))) (Strict.weak (up2372 h2372))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1699_2324_2487 (_rows : EastFast q) : hit1699 q → hit2324 q → hit2487 q → False :=
  fun h1699 h2324 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2324 h2324))) (Strict.weak (up2487 h2487))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1699_n1695 (_rows : EastFast q) : hit1699 q → ¬ hit1695 q → False :=
  fun h1699 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1695 h1695)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1699_n1841 (_rows : EastFast q) : hit1699 q → ¬ hit1841 q → False :=
  fun h1699 h1841 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1841 h1841)) (rowBound78 _rows)) rfl

theorem ban1698_2326_2767 (_rows : EastFast q) : hit1698 q → hit2326 q → hit2767 q → False :=
  fun h1698 h2326 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2326 h2326))) (Strict.weak (up2767 h2767))) (rowBound78 _rows)) rfl

theorem ban1698_2239_2766 (_rows : EastFast q) : hit1698 q → hit2239 q → hit2766 q → False :=
  fun h1698 h2239 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2239 h2239))) (Strict.weak (up2766 h2766))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1698_2039_2256 (_rows : EastFast q) : hit1698 q → hit2039 q → hit2256 q → False :=
  fun h1698 h2039 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2039 h2039))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1697_2730 (_rows : EastFast q) : hit1697 q → hit2730 q → False :=
  fun h1697 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2730 h2730))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1697_2074_2216 (_rows : EastFast q) : hit1697 q → hit2074 q → hit2216 q → False :=
  fun h1697 h2074 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1697_2074_2213 (_rows : EastFast q) : hit1697 q → hit2074 q → hit2213 q → False :=
  fun h1697 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1697_1905_2236 (_rows : EastFast q) : hit1697 q → hit1905 q → hit2236 q → False :=
  fun h1697 h1905 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1905 h1905))) (Strict.weak (up2236 h2236))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1696_2478 (_rows : EastFast q) : hit1696 q → hit2478 q → False :=
  fun h1696 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1696_2324_2487 (_rows : EastFast q) : hit1696 q → hit2324 q → hit2487 q → False :=
  fun h1696 h2324 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2324 h2324))) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem ban1696_n1695 (_rows : EastFast q) : hit1696 q → ¬ hit1695 q → False :=
  fun h1696 h1695 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1695 h1695)) (rowBound39 _rows)) rfl

theorem ban1696_n1755 (_rows : EastFast q) : hit1696 q → ¬ hit1755 q → False :=
  fun h1696 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1755 h1755)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1695_2656 (_rows : EastFast q) : hit1695 q → hit2656 q → False :=
  fun h1695 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2656 h2656))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1695_2634 (_rows : EastFast q) : hit1695 q → hit2634 q → False :=
  fun h1695 h2634 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2634 h2634))) (rowBound80 _rows)) rfl

theorem ban1695_2478 (_rows : EastFast q) : hit1695 q → hit2478 q → False :=
  fun h1695 h2478 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2478 h2478))) (rowBound90 _rows)) rfl

theorem ban1695_2438 (_rows : EastFast q) : hit1695 q → hit2438 q → False :=
  fun h1695 h2438 => Strict.close (Strict.combine (up1695 h1695) (Strict.weak (up2438 h2438))) rfl

theorem ban1695_2235 (_rows : EastFast q) : hit1695 q → hit2235 q → False :=
  fun h1695 h2235 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2235 h2235))) (rowBound40 _rows)) rfl

theorem ban1693_n1870 (_rows : EastFast q) : hit1693 q → ¬ hit1870 q → False :=
  fun h1693 h1870 => Strict.close (Strict.combine (up1693 h1693) (down1870 h1870)) rfl

theorem ban1690_2504_2622 (_rows : EastFast q) : hit1690 q → hit2504 q → hit2622 q → False :=
  fun h1690 h2504 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2504 h2504))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1690_2242 (_rows : EastFast q) : hit1690 q → hit2242 q → False :=
  fun h1690 h2242 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) rfl

theorem ban1690_2199_2503 (_rows : EastFast q) : hit1690 q → hit2199 q → hit2503 q → False :=
  fun h1690 h2199 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2199 h2199))) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) rfl

theorem ban1690_n1863 (_rows : EastFast q) : hit1690 q → ¬ hit1863 q → False :=
  fun h1690 h1863 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1863 h1863)) (rowBound40 _rows)) rfl

theorem ban1683_2477 (_rows : EastFast q) : hit1683 q → hit2477 q → False :=
  fun h1683 h2477 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2477 h2477))) (rowBound12 _rows)) rfl

theorem ban1683_2079 (_rows : EastFast q) : hit1683 q → hit2079 q → False :=
  fun h1683 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2079 h2079))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1683_n1676 (_rows : EastFast q) : hit1683 q → ¬ hit1676 q → False :=
  fun h1683 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1676 h1676)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1682_2080_2213_2435 (_rows : EastFast q) : hit1682 q → hit2080 q → hit2213 q → hit2435 q → False :=
  fun h1682 h2080 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up1682 h1682))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound9 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1682_2079 (_rows : EastFast q) : hit1682 q → hit2079 q → False :=
  fun h1682 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2079 h2079))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1681_2074_2477 (_rows : EastFast q) : hit1681 q → hit2074 q → hit2477 q → False :=
  fun h1681 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1681_1905_2633 (_rows : EastFast q) : hit1681 q → hit1905 q → hit2633 q → False :=
  fun h1681 h1905 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1905 h1905))) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1680_n1679 (_rows : EastFast q) : hit1680 q → ¬ hit1679 q → False :=
  fun h1680 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1679 h1679)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1679_2461_2633 (_rows : EastFast q) : hit1679 q → hit2461 q → hit2633 q → False :=
  fun h1679 _h2461 h2633 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2633 h2633))) (rowBound10 _rows)) rfl

theorem ban1679_2432_2504 (_rows : EastFast q) : hit1679 q → hit2432 q → hit2504 q → False :=
  fun h1679 h2432 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1679_2432_2503 (_rows : EastFast q) : hit1679 q → hit2432 q → hit2503 q → False :=
  fun h1679 h2432 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2432 h2432))) (Strict.weak (up2503 h2503))) (rowBound10 _rows)) rfl

theorem ban1679_2203_2575 (_rows : EastFast q) : hit1679 q → hit2203 q → hit2575 q → False :=
  fun h1679 h2203 h2575 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2203 h2203))) (Strict.weak (up2575 h2575))) rfl

theorem ban1679_2199_2477_2509 (_rows : EastFast q) : hit1679 q → hit2199 q → hit2477 q → hit2509 q → False :=
  fun h1679 h2199 h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2199 h2199))) (Strict.weak (up2477 h2477))) (Strict.weak (up2509 h2509))) (rowBound90 _rows)) rfl

theorem ban1679_1726_2242 (_rows : EastFast q) : hit1679 q → hit1726 q → hit2242 q → False :=
  fun h1679 h1726 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1726 h1726))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_2577 (_rows : EastFast q) : hit1678 q → hit2577 q → False :=
  fun h1678 h2577 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2577 h2577))) (rowBound40 _rows)) rfl

theorem ban1678_2570 (_rows : EastFast q) : hit1678 q → hit2570 q → False :=
  fun h1678 h2570 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) rfl

theorem ban1678_2461_2575 (_rows : EastFast q) : hit1678 q → hit2461 q → hit2575 q → False :=
  fun h1678 h2461 h2575 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2461 h2461))) (Strict.weak (up2575 h2575))) rfl

theorem ban1678_2202_2216_2581 (_rows : EastFast q) : hit1678 q → hit2202 q → hit2216 q → hit2581 q → False :=
  fun h1678 h2202 h2216 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2202 h2202))) (Strict.weak (up2216 h2216))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1678_2080_2151_2211_2568 (_rows : EastFast q) : hit1678 q → hit2080 q → hit2151 q → hit2211 q → hit2568 q → False :=
  fun h1678 h2080 h2151 h2211 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2568 h2568))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1678_2079_2416 (_rows : EastFast q) : hit1678 q → hit2079 q → hit2416 q → False :=
  fun h1678 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_2073_2416 (_rows : EastFast q) : hit1678 q → hit2073 q → hit2416 q → False :=
  fun h1678 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1678_1964_2435_2558 (_rows : EastFast q) : hit1678 q → hit1964 q → hit2435 q → hit2558 q → False :=
  fun h1678 h1964 h2435 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1964 h1964))) (Strict.weak (up2435 h2435))) (Strict.weak (up2558 h2558))) rfl

theorem ban1678_1739_2216_2576 (_rows : EastFast q) : hit1678 q → hit1739 q → hit2216 q → hit2576 q → False :=
  fun h1678 h1739 h2216 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1739 h1739))) (Strict.weak (up2216 h2216))) (Strict.weak (up2576 h2576))) (rowBound96 _rows)) rfl

theorem ban1677_2073_2416 (_rows : EastFast q) : hit1677 q → hit2073 q → hit2416 q → False :=
  fun h1677 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1676_2477 (_rows : EastFast q) : hit1676 q → hit2477 q → False :=
  fun h1676 h2477 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2477 h2477))) (rowBound10 _rows)) rfl

theorem ban1676_2381_2439_2641 (_rows : EastFast q) : hit1676 q → hit2381 q → hit2439 q → hit2641 q → False :=
  fun h1676 h2381 h2439 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2381 h2381))) (Strict.weak (up2439 h2439))) (Strict.weak (up2641 h2641))) rfl

theorem ban1676_2202_2716 (_rows : EastFast q) : hit1676 q → hit2202 q → hit2716 q → False :=
  fun h1676 h2202 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2202 h2202))) (Strict.weak (up2716 h2716))) (rowBound86 _rows)) rfl

theorem ban1676_2202_2575 (_rows : EastFast q) : hit1676 q → hit2202 q → hit2575 q → False :=
  fun h1676 h2202 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2202 h2202))) (Strict.weak (up2575 h2575))) (rowBound80 _rows)) rfl

theorem ban1676_1974_2478 (_rows : EastFast q) : hit1676 q → hit1974 q → hit2478 q → False :=
  fun h1676 h1974 h2478 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1974 h1974))) (Strict.weak (up2478 h2478))) rfl

theorem ban1675_2479_2641 (_rows : EastFast q) : hit1675 q → hit2479 q → hit2641 q → False :=
  fun h1675 h2479 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2479 h2479))) (Strict.weak (up2641 h2641))) (rowBound90 _rows)) rfl

theorem ban1675_2461_2633 (_rows : EastFast q) : hit1675 q → hit2461 q → hit2633 q → False :=
  fun h1675 h2461 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2461 h2461))) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) rfl

theorem ban1675_2461_2477 (_rows : EastFast q) : hit1675 q → hit2461 q → hit2477 q → False :=
  fun h1675 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem ban1675_2439_2641 (_rows : EastFast q) : hit1675 q → hit2439 q → hit2641 q → False :=
  fun h1675 h2439 h2641 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2439 h2439))) (Strict.weak (up2641 h2641))) rfl

theorem ban1675_2437_2570 (_rows : EastFast q) : hit1675 q → hit2437 q → hit2570 q → False :=
  fun h1675 h2437 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2437 h2437))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1675_2373 (_rows : EastFast q) : hit1675 q → hit2373 q → False :=
  fun h1675 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2373 h2373))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_2279_2477_2530 (_rows : EastFast q) : hit1675 q → hit2279 q → hit2477 q → hit2530 q → False :=
  fun h1675 h2279 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2279 h2279))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_2243_2487 (_rows : EastFast q) : hit1675 q → hit2243 q → hit2487 q → False :=
  fun h1675 h2243 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2243 h2243))) (Strict.weak (up2487 h2487))) (rowBound40 _rows)) rfl

theorem ban1675_2242 (_rows : EastFast q) : hit1675 q → hit2242 q → False :=
  fun h1675 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1675_2240_2508_2622 (_rows : EastFast q) : hit1675 q → hit2240 q → hit2508 q → hit2622 q → False :=
  fun h1675 h2240 h2508 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2240 h2240))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1675_2216_2435_2581 (_rows : EastFast q) : hit1675 q → hit2216 q → hit2435 q → hit2581 q → False :=
  fun h1675 h2216 h2435 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2581 h2581))) (rowBound96 _rows)) rfl

theorem ban1675_2216_2435_2575 (_rows : EastFast q) : hit1675 q → hit2216 q → hit2435 q → hit2575 q → False :=
  fun h1675 h2216 h2435 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2575 h2575))) (rowBound40 _rows)) rfl

theorem ban1675_2203_2716 (_rows : EastFast q) : hit1675 q → hit2203 q → hit2716 q → False :=
  fun h1675 h2203 h2716 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2203 h2203))) (Strict.weak (up2716 h2716))) rfl

theorem ban1675_2199_2453_2508 (_rows : EastFast q) : hit1675 q → hit2199 q → hit2453 q → hit2508 q → False :=
  fun h1675 h2199 h2453 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2199 h2199))) (Strict.weak (up2453 h2453))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_2080_2216_2435_2572 (_rows : EastFast q) : hit1675 q → hit2080 q → hit2216 q → hit2435 q → hit2572 q → False :=
  fun h1675 h2080 h2216 h2435 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2572 h2572))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_2080_2151_2211_2467 (_rows : EastFast q) : hit1675 q → hit2080 q → hit2151 q → hit2211 q → hit2467 q → False :=
  fun h1675 h2080 h2151 h2211 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (Strict.weak (up2467 h2467))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_2080_2082_2461_2483 (_rows : EastFast q) : hit1675 q → hit2080 q → hit2082 q → hit2461 q → hit2483 q → False :=
  fun h1675 h2080 h2082 h2461 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2080 h2080))) (Strict.weak (up2082 h2082))) (Strict.weak (up2461 h2461))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_2074_2405_2630 (_rows : EastFast q) : hit1675 q → hit2074 q → hit2405 q → hit2630 q → False :=
  fun h1675 h2074 h2405 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (Strict.weak (up2630 h2630))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1675_2074_2216_2435_2571 (_rows : EastFast q) : hit1675 q → hit2074 q → hit2216 q → hit2435 q → hit2571 q → False :=
  fun h1675 h2074 h2216 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_2074_2211_2433 (_rows : EastFast q) : hit1675 q → hit2074 q → hit2211 q → hit2433 q → False :=
  fun h1675 h2074 h2211 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1675_2067_2240_2287_2481_2508 (_rows : EastFast q) : hit1675 q → hit2067 q → hit2240 q → hit2287 q → hit2481 q → hit2508 q → False :=
  fun h1675 h2067 h2240 h2287 h2481 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1974_2080_2213_2483 (_rows : EastFast q) : hit1675 q → hit1974 q → hit2080 q → hit2213 q → hit2483 q → False :=
  fun h1675 h1974 h2080 h2213 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2483 h2483))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1974_2080_2211_2483 (_rows : EastFast q) : hit1675 q → hit1974 q → hit2080 q → hit2211 q → hit2483 q → False :=
  fun h1675 h1974 h2080 h2211 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2483 h2483))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1974_2074_2211_2483 (_rows : EastFast q) : hit1675 q → hit1974 q → hit2074 q → hit2211 q → hit2483 q → False :=
  fun h1675 h1974 h2074 h2211 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2483 h2483))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1961_2213_2435 (_rows : EastFast q) : hit1675 q → hit1961 q → hit2213 q → hit2435 q → False :=
  fun h1675 h1961 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1961 h1961))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound96 _rows)) rfl

theorem ban1675_1959_2437_2461 (_rows : EastFast q) : hit1675 q → hit1959 q → hit2437 q → hit2461 q → False :=
  fun h1675 h1959 h2437 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1959 h1959))) (Strict.weak (up2437 h2437))) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) rfl

theorem ban1675_1956_2080_2213_2435 (_rows : EastFast q) : hit1675 q → hit1956 q → hit2080 q → hit2213 q → hit2435 q → False :=
  fun h1675 h1956 h2080 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1955_2074_2213_2435 (_rows : EastFast q) : hit1675 q → hit1955 q → hit2074 q → hit2213 q → hit2435 q → False :=
  fun h1675 h1955 h2074 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1920_2237_2434_2530 (_rows : EastFast q) : hit1675 q → hit1920 q → hit2237 q → hit2434 q → hit2530 q → False :=
  fun h1675 h1920 h2237 h2434 _h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound78 _rows)) rfl

theorem ban1675_1911_2039_2240_2482 (_rows : EastFast q) : hit1675 q → hit1911 q → hit2039 q → hit2240 q → hit2482 q → False :=
  fun h1675 _h1911 h2039 h2240 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2039 h2039))) (Strict.weak (up2240 h2240))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1905_2286_2478 (_rows : EastFast q) : hit1675 q → hit1905 q → hit2286 q → hit2478 q → False :=
  fun h1675 h1905 h2286 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2478 h2478))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1905_2240_2433_2518 (_rows : EastFast q) : hit1675 q → hit1905 q → hit2240 q → hit2433 q → hit2518 q → False :=
  fun h1675 h1905 h2240 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2240 h2240))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) rfl

theorem ban1675_1905_2237_2468 (_rows : EastFast q) : hit1675 q → hit1905 q → hit2237 q → hit2468 q → False :=
  fun h1675 h1905 h2237 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (Strict.weak (up2468 h2468))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1905_2237_2433 (_rows : EastFast q) : hit1675 q → hit1905 q → hit2237 q → hit2433 q → False :=
  fun h1675 h1905 h2237 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (Strict.weak (up2433 h2433))) (rowBound40 _rows)) rfl

theorem ban1675_1905_2235_2490 (_rows : EastFast q) : hit1675 q → hit1905 q → hit2235 q → hit2490 q → False :=
  fun h1675 h1905 h2235 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2490 h2490))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1883_2199_2701 (_rows : EastFast q) : hit1675 q → hit1883 q → hit2199 q → hit2701 q → False :=
  fun h1675 h1883 h2199 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1883 h1883))) (Strict.weak (up2199 h2199))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_1873_2280_2416_2481_2635 (_rows : EastFast q) : hit1675 q → hit1873 q → hit2280 q → hit2416 q → hit2481 q → hit2635 q → False :=
  fun h1675 h1873 h2280 h2416 h2481 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1873_2240_2636 (_rows : EastFast q) : hit1675 q → hit1873 q → hit2240 q → hit2636 q → False :=
  fun h1675 h1873 h2240 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1873 h1873))) (Strict.weak (up2240 h2240))) (Strict.weak (up2636 h2636))) (rowBound40 _rows)) rfl

theorem ban1675_1873_1974_2324_2481 (_rows : EastFast q) : hit1675 q → hit1873 q → hit1974 q → hit2324 q → hit2481 q → False :=
  fun h1675 h1873 h1974 h2324 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1873 h1873))) (Strict.weak (up1974 h1974))) (Strict.weak (up2324 h2324))) (Strict.weak (up2481 h2481))) rfl

theorem ban1675_1863_2100_2295_2439 (_rows : EastFast q) : hit1675 q → hit1863 q → hit2100 q → hit2295 q → hit2439 q → False :=
  fun h1675 _h1863 h2100 h2295 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (Strict.weak (up2439 h2439))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1675_1844_2080_2280_2439_2562 (_rows : EastFast q) : hit1675 q → hit1844 q → hit2080 q → hit2280 q → hit2439 q → hit2562 q → False :=
  fun h1675 h1844 h2080 h2280 h2439 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1844 h1844))) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2562 h2562))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1675_1803_2074_2216_2438 (_rows : EastFast q) : hit1675 q → hit1803 q → hit2074 q → hit2216 q → hit2438 q → False :=
  fun h1675 h1803 h2074 h2216 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2438 h2438))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1803_2074_2080_2199_2211 (_rows : EastFast q) : hit1675 q → hit1803 q → hit2074 q → hit2080 q → hit2199 q → hit2211 q → False :=
  fun h1675 h1803 h2074 h2080 h2199 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1803_1974_2068_2080_2199_2438 (_rows : EastFast q) : hit1675 q → hit1803 q → hit1974 q → hit2068 q → hit2080 q → hit2199 q → hit2438 q → False :=
  fun h1675 h1803 h1974 h2068 h2080 h2199 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1803 h1803))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1803_1953_2074_2080_2237_2438 (_rows : EastFast q) : hit1675 q → hit1803 q → hit1953 q → hit2074 q → hit2080 q → hit2237 q → hit2438 q → False :=
  fun h1675 h1803 h1953 h2074 h2080 h2237 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up1953 h1953))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1782_2086_2477 (_rows : EastFast q) : hit1675 q → hit1782 q → hit2086 q → hit2477 q → False :=
  fun h1675 h1782 h2086 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1782 h1782))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1675_1766_1979_2438 (_rows : EastFast q) : hit1675 q → hit1766 q → hit1979 q → hit2438 q → False :=
  fun h1675 h1766 h1979 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1766 h1766))) (Strict.weak (up1979 h1979))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound90 _rows)) rfl

theorem ban1675_1757_1974_2438_2583 (_rows : EastFast q) : hit1675 q → hit1757 q → hit1974 q → hit2438 q → hit2583 q → False :=
  fun h1675 h1757 h1974 h2438 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1757 h1757))) (Strict.weak (up1974 h1974))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2583 h2583))) (rowBound90 _rows)) rfl

theorem ban1675_1739_2213_2439 (_rows : EastFast q) : hit1675 q → hit1739 q → hit2213 q → hit2439 q → False :=
  fun h1675 h1739 h2213 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1739 h1739))) (Strict.weak (up2213 h2213))) (Strict.weak (up2439 h2439))) (rowBound96 _rows)) rfl

theorem ban1675_1733_2080_2211 (_rows : EastFast q) : hit1675 q → hit1733 q → hit2080 q → hit2211 q → False :=
  fun h1675 h1733 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1733 h1733))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1732_2080_2211 (_rows : EastFast q) : hit1675 q → hit1732 q → hit2080 q → hit2211 q → False :=
  fun h1675 h1732 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1732 h1732))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1726_1730_2080_2211 (_rows : EastFast q) : hit1675 q → hit1726 q → hit1730 q → hit2080 q → hit2211 q → False :=
  fun h1675 h1726 h1730 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1726 h1726))) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1726_1729_2074_2211 (_rows : EastFast q) : hit1675 q → hit1726 q → hit1729 q → hit2074 q → hit2211 q → False :=
  fun h1675 h1726 h1729 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1726 h1726))) (Strict.weak (up1729 h1729))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1675_1720_2080_2211 (_rows : EastFast q) : hit1675 q → hit1720 q → hit2080 q → hit2211 q → False :=
  fun h1675 h1720 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1720 h1720))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1675_1720_2074_2211 (_rows : EastFast q) : hit1675 q → hit1720 q → hit2074 q → hit2211 q → False :=
  fun h1675 h1720 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1720 h1720))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1675_1716_1726_2080_2211 (_rows : EastFast q) : hit1675 q → hit1716 q → hit1726 q → hit2080 q → hit2211 q → False :=
  fun _h1675 h1716 _h1726 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2632 (_rows : EastFast q) : hit1674 q → hit2632 q → False :=
  fun h1674 h2632 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2632 h2632))) (rowBound80 _rows)) rfl

theorem ban1674_2476 (_rows : EastFast q) : hit1674 q → hit2476 q → False :=
  fun h1674 h2476 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2476 h2476))) (rowBound90 _rows)) rfl

theorem ban1674_2369 (_rows : EastFast q) : hit1674 q → hit2369 q → False :=
  fun h1674 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2369 h2369))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2327_2487 (_rows : EastFast q) : hit1674 q → hit2327 q → hit2487 q → False :=
  fun h1674 h2327 h2487 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2327 h2327))) (Strict.weak (up2487 h2487))) rfl

theorem ban1674_2327_2381 (_rows : EastFast q) : hit1674 q → hit2327 q → hit2381 q → False :=
  fun h1674 h2327 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2327 h2327))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem ban1674_2326_2478 (_rows : EastFast q) : hit1674 q → hit2326 q → hit2478 q → False :=
  fun h1674 h2326 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2326 h2326))) (Strict.weak (up2478 h2478))) (rowBound8 _rows)) rfl

theorem ban1674_2326_2371 (_rows : EastFast q) : hit1674 q → hit2326 q → hit2371 q → False :=
  fun h1674 h2326 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1674_2324_2479 (_rows : EastFast q) : hit1674 q → hit2324 q → hit2479 q → False :=
  fun h1674 h2324 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2324 h2324))) (Strict.weak (up2479 h2479))) (rowBound8 _rows)) rfl

theorem ban1674_2308_2321 (_rows : EastFast q) : hit1674 q → hit2308 q → hit2321 q → False :=
  fun h1674 h2308 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2308 h2308))) (Strict.weak (up2321 h2321))) (rowBound40 _rows)) rfl

theorem ban1674_2299_2753 (_rows : EastFast q) : hit1674 q → hit2299 q → hit2753 q → False :=
  fun h1674 h2299 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2299 h2299))) (Strict.weak (up2753 h2753))) (rowBound40 _rows)) rfl

theorem ban1674_2289_2692 (_rows : EastFast q) : hit1674 q → hit2289 q → hit2692 q → False :=
  fun h1674 h2289 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2289 h2289))) (Strict.weak (up2692 h2692))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1674_2242_2432_2701 (_rows : EastFast q) : hit1674 q → hit2242 q → hit2432 q → hit2701 q → False :=
  fun h1674 h2242 h2432 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2242 h2242))) (Strict.weak (up2432 h2432))) (Strict.weak (up2701 h2701))) rfl

theorem ban1674_2241_2622_2747 (_rows : EastFast q) : hit1674 q → hit2241 q → hit2622 q → hit2747 q → False :=
  fun h1674 h2241 h2622 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2241 h2241))) (Strict.weak (up2622 h2622))) (Strict.weak (up2747 h2747))) rfl

theorem ban1674_2225_2326_2558_2750 (_rows : EastFast q) : hit1674 q → hit2225 q → hit2326 q → hit2558 q → hit2750 q → False :=
  fun h1674 h2225 h2326 h2558 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2225 h2225))) (Strict.weak (up2326 h2326))) (Strict.weak (up2558 h2558))) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1674_2079_2482 (_rows : EastFast q) : hit1674 q → hit2079 q → hit2482 q → False :=
  fun h1674 h2079 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2079 h2079))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2079_2295 (_rows : EastFast q) : hit1674 q → hit2079 q → hit2295 q → False :=
  fun h1674 h2079 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2079 h2079))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_2074_2211_2468 (_rows : EastFast q) : hit1674 q → hit2074 q → hit2211 q → hit2468 q → False :=
  fun h1674 h2074 h2211 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2468 h2468))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2074_2176_2432 (_rows : EastFast q) : hit1674 q → hit2074 q → hit2176 q → hit2432 q → False :=
  fun h1674 h2074 h2176 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2074 h2074))) (Strict.weak (up2176 h2176))) (Strict.weak (up2432 h2432))) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2073_2343 (_rows : EastFast q) : hit1674 q → hit2073 q → hit2343 q → False :=
  fun h1674 h2073 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2073 h2073))) (Strict.weak (up2343 h2343))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1674_2073_2294 (_rows : EastFast q) : hit1674 q → hit2073 q → hit2294 q → False :=
  fun h1674 h2073 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2073 h2073))) (Strict.weak (up2294 h2294))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_2073_2278 (_rows : EastFast q) : hit1674 q → hit2073 q → hit2278 q → False :=
  fun h1674 h2073 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2073 h2073))) (Strict.weak (up2278 h2278))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2070_2216 (_rows : EastFast q) : hit1674 q → hit2070 q → hit2216 q → False :=
  fun h1674 h2070 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2070 h2070))) (Strict.weak (up2216 h2216))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_2066_2481 (_rows : EastFast q) : hit1674 q → hit2066 q → hit2481 q → False :=
  fun h1674 h2066 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2066 h2066))) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_2066_2286 (_rows : EastFast q) : hit1674 q → hit2066 q → hit2286 q → False :=
  fun h1674 h2066 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2066 h2066))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1674_1962_2324_2391 (_rows : EastFast q) : hit1674 q → hit1962 q → hit2324 q → hit2391 q → False :=
  fun h1674 h1962 h2324 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1962 h1962))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2391 h2391))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1674_1960_2467_2505 (_rows : EastFast q) : hit1674 q → hit1960 q → hit2467 q → hit2505 q → False :=
  fun h1674 h1960 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1960 h1960))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_1905_2235_2468 (_rows : EastFast q) : hit1674 q → hit1905 q → hit2235 q → hit2468 q → False :=
  fun h1674 h1905 h2235 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1905 h1905))) (Strict.weak (up2235 h2235))) (Strict.weak (up2468 h2468))) (rowBound90 _rows)) rfl

theorem ban1674_1892_2225_2558 (_rows : EastFast q) : hit1674 q → hit1892 q → hit2225 q → hit2558 q → False :=
  fun h1674 h1892 h2225 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1892 h1892))) (Strict.weak (up2225 h2225))) (Strict.weak (up2558 h2558))) (rowBound40 _rows)) rfl

theorem ban1674_1882_2467 (_rows : EastFast q) : hit1674 q → hit1882 q → hit2467 q → False :=
  fun h1674 h1882 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1882 h1882))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_1882_2432 (_rows : EastFast q) : hit1674 q → hit1882 q → hit2432 q → False :=
  fun h1674 h1882 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1882 h1882))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem ban1674_1873_2243_2481 (_rows : EastFast q) : hit1674 q → hit1873 q → hit2243 q → hit2481 q → False :=
  fun h1674 h1873 h2243 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1873 h1873))) (Strict.weak (up2243 h2243))) (Strict.weak (up2481 h2481))) rfl

theorem ban1674_1873_2241_2658 (_rows : EastFast q) : hit1674 q → hit1873 q → hit2241 q → hit2658 q → False :=
  fun h1674 h1873 h2241 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1873 h1873))) (Strict.weak (up2241 h2241))) (Strict.weak (up2658 h2658))) rfl

theorem ban1674_1730_2080_2438 (_rows : EastFast q) : hit1674 q → hit1730 q → hit2080 q → hit2438 q → False :=
  fun h1674 h1730 h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1674_1730_2080_2381_2439 (_rows : EastFast q) : hit1674 q → hit1730 q → hit2080 q → hit2381 q → hit2439 q → False :=
  fun h1674 h1730 h2080 h2381 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1673_2633 (_rows : EastFast q) : hit1673 q → hit2633 q → False :=
  fun h1673 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1673_2477 (_rows : EastFast q) : hit1673 q → hit2477 q → False :=
  fun h1673 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1673_2216_2435_2583 (_rows : EastFast q) : hit1673 q → hit2216 q → hit2435 q → hit2583 q → False :=
  fun h1673 h2216 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) (rowBound96 _rows)) rfl

theorem ban1673_1974_2438 (_rows : EastFast q) : hit1673 q → hit1974 q → hit2438 q → False :=
  fun h1673 h1974 h2438 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1974 h1974))) (Strict.weak (up2438 h2438))) rfl

theorem ban1673_1964_2213_2435 (_rows : EastFast q) : hit1673 q → hit1964 q → hit2213 q → hit2435 q → False :=
  fun h1673 h1964 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1964 h1964))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound96 _rows)) rfl

theorem ban1673_n1655 (_rows : EastFast q) : hit1673 q → ¬ hit1655 q → False :=
  fun h1673 h1655 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1655 h1655)) (rowBound10 _rows)) rfl

theorem ban1673_n1676 (_rows : EastFast q) : hit1673 q → ¬ hit1676 q → False :=
  fun h1673 h1676 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1676 h1676)) (rowBound90 _rows)) rfl

theorem ban1673_n1690 (_rows : EastFast q) : hit1673 q → ¬ hit1690 q → False :=
  fun h1673 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1690 h1690)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1672_2373 (_rows : EastFast q) : hit1672 q → hit2373 q → False :=
  fun h1672 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1672_1858_1962_2242_2292 (_rows : EastFast q) : hit1672 q → hit1858 q → hit1962 q → hit2242 q → hit2292 q → False :=
  fun h1672 _h1858 h1962 h2242 _h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1962 h1962))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban1672_n1666 (_rows : EastFast q) : hit1672 q → ¬ hit1666 q → False :=
  fun h1672 h1666 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1666 h1666)) (rowBound88 _rows)) rfl

theorem ban1672_n1670 (_rows : EastFast q) : hit1672 q → ¬ hit1670 q → False :=
  fun h1672 h1670 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1670 h1670)) (rowBound80 _rows)) rfl

theorem ban1670_2074_2216_2435_2583 (_rows : EastFast q) : hit1670 q → hit2074 q → hit2216 q → hit2435 q → hit2583 q → False :=
  fun h1670 h2074 h2216 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1670_1675_1964_2074_2213_2435 (_rows : EastFast q) : hit1670 q → hit1675 q → hit1964 q → hit2074 q → hit2213 q → hit2435 q → False :=
  fun h1670 _h1675 h1964 h2074 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem ban1669_2100_2430 (_rows : EastFast q) : hit1669 q → hit2100 q → hit2430 q → False :=
  fun h1669 h2100 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2100 h2100))) (Strict.weak (up2430 h2430))) (rowBound76 _rows)) rfl

theorem ban1669_2079_2416 (_rows : EastFast q) : hit1669 q → hit2079 q → hit2416 q → False :=
  fun h1669 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1669_2074_2407_2588 (_rows : EastFast q) : hit1669 q → hit2074 q → hit2407 q → hit2588 q → False :=
  fun h1669 h2074 h2407 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2074 h2074))) (Strict.weak (up2407 h2407))) (Strict.weak (up2588 h2588))) (rowBound92 _rows)) rfl

theorem ban1669_2066_2416 (_rows : EastFast q) : hit1669 q → hit2066 q → hit2416 q → False :=
  fun h1669 h2066 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2066 h2066))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) rfl

theorem ban1669_1974_2080_2405 (_rows : EastFast q) : hit1669 q → hit1974 q → hit2080 q → hit2405 q → False :=
  fun h1669 h1974 h2080 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2405 h2405))) (rowBound94 _rows)) rfl

theorem ban1669_1974_2074_2405 (_rows : EastFast q) : hit1669 q → hit1974 q → hit2074 q → hit2405 q → False :=
  fun h1669 h1974 h2074 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (rowBound92 _rows)) rfl

theorem ban1669_1920_2237_2469_2564 (_rows : EastFast q) : hit1669 q → hit1920 q → hit2237 q → hit2469 q → hit2564 q → False :=
  fun h1669 h1920 h2237 h2469 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2564 h2564))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1669_1883_2461_2568 (_rows : EastFast q) : hit1669 q → hit1883 q → hit2461 q → hit2568 q → False :=
  fun h1669 h1883 h2461 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1883 h1883))) (Strict.weak (up2461 h2461))) (Strict.weak (up2568 h2568))) (rowBound90 _rows)) rfl

theorem ban1668_2100_2295 (_rows : EastFast q) : hit1668 q → hit2100 q → hit2295 q → False :=
  fun h1668 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1668_2074_2477 (_rows : EastFast q) : hit1668 q → hit2074 q → hit2477 q → False :=
  fun h1668 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1668_1928_2633 (_rows : EastFast q) : hit1668 q → hit1928 q → hit2633 q → False :=
  fun h1668 h1928 h2633 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1928 h1928))) (Strict.weak (up2633 h2633))) rfl

theorem ban1668_n1670 (_rows : EastFast q) : hit1668 q → ¬ hit1670 q → False :=
  fun h1668 h1670 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1670 h1670)) (rowBound90 _rows)) rfl

theorem ban1668_n1690 (_rows : EastFast q) : hit1668 q → ¬ hit1690 q → False :=
  fun h1668 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1690 h1690)) (down1690 h1690)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1667_2100_2240_2295 (_rows : EastFast q) : hit1667 q → hit2100 q → hit2240 q → hit2295 q → False :=
  fun h1667 h2100 h2240 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2100 h2100))) (Strict.weak (up2240 h2240))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1666_2080_2402_2461 (_rows : EastFast q) : hit1666 q → hit2080 q → hit2402 q → hit2461 q → False :=
  fun h1666 h2080 h2402 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2080 h2080))) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1666_2080_2151_2392 (_rows : EastFast q) : hit1666 q → hit2080 q → hit2151 q → hit2392 q → False :=
  fun h1666 h2080 h2151 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2392 h2392))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1666_2074_2402 (_rows : EastFast q) : hit1666 q → hit2074 q → hit2402 q → False :=
  fun h1666 h2074 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2074 h2074))) (Strict.weak (up2402 h2402))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1666_2074_2216_2433 (_rows : EastFast q) : hit1666 q → hit2074 q → hit2216 q → hit2433 q → False :=
  fun h1666 h2074 h2216 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2433 h2433))) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban1666_2073_2416 (_rows : EastFast q) : hit1666 q → hit2073 q → hit2416 q → False :=
  fun h1666 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1666_2022_2718 (_rows : EastFast q) : hit1666 q → hit2022 q → hit2718 q → False :=
  fun h1666 h2022 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2022 h2022))) (Strict.weak (up2718 h2718))) (rowBound92 _rows)) rfl

theorem ban1666_1974_2080_2404 (_rows : EastFast q) : hit1666 q → hit1974 q → hit2080 q → hit2404 q → False :=
  fun h1666 h1974 h2080 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2404 h2404))) (rowBound94 _rows)) rfl

theorem ban1666_1974_2074_2403 (_rows : EastFast q) : hit1666 q → hit1974 q → hit2074 q → hit2403 q → False :=
  fun h1666 h1974 h2074 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1666_1967_2094_2213 (_rows : EastFast q) : hit1666 q → hit1967 q → hit2094 q → hit2213 q → False :=
  fun h1666 h1967 h2094 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1967 h1967))) (Strict.weak (up2094 h2094))) (Strict.weak (up2213 h2213))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1666_1967_2074_2213 (_rows : EastFast q) : hit1666 q → hit1967 q → hit2074 q → hit2213 q → False :=
  fun h1666 h1967 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1666_1962_2432_2504 (_rows : EastFast q) : hit1666 q → hit1962 q → hit2432 q → hit2504 q → False :=
  fun h1666 h1962 h2432 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1962 h1962))) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) rfl

theorem ban1666_1961_1974_2438 (_rows : EastFast q) : hit1666 q → hit1961 q → hit1974 q → hit2438 q → False :=
  fun h1666 h1961 h1974 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1961 h1961))) (Strict.weak (up1974 h1974))) (Strict.weak (up2438 h2438))) rfl

theorem ban1666_1960_2641 (_rows : EastFast q) : hit1666 q → hit1960 q → hit2641 q → False :=
  fun h1666 h1960 h2641 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1960 h1960))) (Strict.weak (up2641 h2641))) rfl

theorem ban1666_1960_2432_2509 (_rows : EastFast q) : hit1666 q → hit1960 q → hit2432 q → hit2509 q → False :=
  fun h1666 h1960 h2432 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1960 h1960))) (Strict.weak (up2432 h2432))) (Strict.weak (up2509 h2509))) rfl

theorem ban1666_1960_2199_2508 (_rows : EastFast q) : hit1666 q → hit1960 q → hit2199 q → hit2508 q → False :=
  fun h1666 h1960 h2199 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1960 h1960))) (Strict.weak (up2199 h2199))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) rfl

theorem ban1666_1959_2461 (_rows : EastFast q) : hit1666 q → hit1959 q → hit2461 q → False :=
  fun h1666 h1959 h2461 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1959 h1959))) (Strict.weak (up2461 h2461))) rfl

theorem ban1666_1956_2080_2216 (_rows : EastFast q) : hit1666 q → hit1956 q → hit2080 q → hit2216 q → False :=
  fun h1666 h1956 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1666_1956_2080_2213 (_rows : EastFast q) : hit1666 q → hit1956 q → hit2080 q → hit2213 q → False :=
  fun h1666 h1956 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1666_1955_2074_2216 (_rows : EastFast q) : hit1666 q → hit1955 q → hit2074 q → hit2216 q → False :=
  fun h1666 h1955 h2074 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1666_1955_2074_2213 (_rows : EastFast q) : hit1666 q → hit1955 q → hit2074 q → hit2213 q → False :=
  fun h1666 h1955 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1666_1905_2080_2287_2416_2477 (_rows : EastFast q) : hit1666 q → hit1905 q → hit2080 q → hit2287 q → hit2416 q → hit2477 q → False :=
  fun h1666 h1905 h2080 h2287 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1905 h1905))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1666_1726_1960_2438 (_rows : EastFast q) : hit1666 q → hit1726 q → hit1960 q → hit2438 q → False :=
  fun h1666 h1726 h1960 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1726 h1726))) (Strict.weak (up1960 h1960))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem ban1665_1974_2080_2405 (_rows : EastFast q) : hit1665 q → hit1974 q → hit2080 q → hit2405 q → False :=
  fun h1665 h1974 h2080 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2405 h2405))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1665_1974_2074_2405 (_rows : EastFast q) : hit1665 q → hit1974 q → hit2074 q → hit2405 q → False :=
  fun h1665 h1974 h2074 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1665_1974_2074_2404 (_rows : EastFast q) : hit1665 q → hit1974 q → hit2074 q → hit2404 q → False :=
  fun h1665 h1974 h2074 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2404 h2404))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_1974_2074_2403 (_rows : EastFast q) : hit1665 q → hit1974 q → hit2074 q → hit2403 q → False :=
  fun h1665 h1974 h2074 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_1962_2373 (_rows : EastFast q) : hit1665 q → hit1962 q → hit2373 q → False :=
  fun h1665 h1962 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1962 h1962))) (Strict.weak (up2373 h2373))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_1960_2438 (_rows : EastFast q) : hit1665 q → hit1960 q → hit2438 q → False :=
  fun h1665 h1960 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1960 h1960))) (Strict.weak (up2438 h2438))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem ban1665_1959_2461 (_rows : EastFast q) : hit1665 q → hit1959 q → hit2461 q → False :=
  fun h1665 h1959 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1959 h1959))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem ban1665_1905_2240_2433_2562 (_rows : EastFast q) : hit1665 q → hit1905 q → hit2240 q → hit2433 q → hit2562 q → False :=
  fun h1665 h1905 h2240 h2433 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1905 h1905))) (Strict.weak (up2240 h2240))) (Strict.weak (up2433 h2433))) (Strict.weak (up2562 h2562))) rfl

theorem ban1665_1726_2240_2439_2562 (_rows : EastFast q) : hit1665 q → hit1726 q → hit2240 q → hit2439 q → hit2562 q → False :=
  fun h1665 h1726 h2240 h2439 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1726 h1726))) (Strict.weak (up2240 h2240))) (Strict.weak (up2439 h2439))) (Strict.weak (up2562 h2562))) rfl

theorem ban1664_2716 (_rows : EastFast q) : hit1664 q → hit2716 q → False :=
  fun h1664 h2716 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2716 h2716))) (rowBound10 _rows)) rfl

theorem ban1664_2570 (_rows : EastFast q) : hit1664 q → hit2570 q → False :=
  fun h1664 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1664_2461_2575 (_rows : EastFast q) : hit1664 q → hit2461 q → hit2575 q → False :=
  fun h1664 h2461 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2461 h2461))) (Strict.weak (up2575 h2575))) (rowBound80 _rows)) rfl

theorem ban1664_2439_2582 (_rows : EastFast q) : hit1664 q → hit2439 q → hit2582 q → False :=
  fun h1664 h2439 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2439 h2439))) (Strict.weak (up2582 h2582))) (rowBound86 _rows)) rfl

theorem ban1664_2242_2582 (_rows : EastFast q) : hit1664 q → hit2242 q → hit2582 q → False :=
  fun h1664 h2242 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2242 h2242))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1664_2241_2381_2582 (_rows : EastFast q) : hit1664 q → hit2241 q → hit2381 q → hit2582 q → False :=
  fun h1664 h2241 h2381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem ban1664_2240_2582 (_rows : EastFast q) : hit1664 q → hit2240 q → hit2582 q → False :=
  fun h1664 h2240 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2240 h2240))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem ban1664_1962_2438 (_rows : EastFast q) : hit1664 q → hit1962 q → hit2438 q → False :=
  fun h1664 h1962 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1962 h1962))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem ban1664_1962_2237 (_rows : EastFast q) : hit1664 q → hit1962 q → hit2237 q → False :=
  fun h1664 h1962 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1962 h1962))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem ban1663_2461 (_rows : EastFast q) : hit1663 q → hit2461 q → False :=
  fun h1663 h2461 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2461 h2461))) (rowBound76 _rows)) rfl

theorem ban1663_2086_2633 (_rows : EastFast q) : hit1663 q → hit2086 q → hit2633 q → False :=
  fun h1663 h2086 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up2086 h2086))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1663_n1661 (_rows : EastFast q) : hit1663 q → ¬ hit1661 q → False :=
  fun h1663 h1661 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1661 h1661)) (rowBound92 _rows)) rfl

theorem ban1663_n1662 (_rows : EastFast q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound94 _rows)) rfl

theorem ban1663_n1675 (_rows : EastFast q) : hit1663 q → ¬ hit1675 q → False :=
  fun h1663 h1675 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1675 h1675)) (rowBound11 _rows)) rfl

theorem ban1663_n1803 (_rows : EastFast q) : hit1663 q → ¬ hit1803 q → False :=
  fun h1663 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1803 h1803)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1662_2241_2381_2530 (_rows : EastFast q) : hit1662 q → hit2241 q → hit2381 q → hit2530 q → False :=
  fun h1662 h2241 h2381 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem ban1662_2240_2530 (_rows : EastFast q) : hit1662 q → hit2240 q → hit2530 q → False :=
  fun h1662 h2240 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2240 h2240))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem ban1662_2100_2216 (_rows : EastFast q) : hit1662 q → hit2100 q → hit2216 q → False :=
  fun h1662 h2100 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2100 h2100))) (Strict.weak (up2216 h2216))) (rowBound78 _rows)) rfl

theorem ban1662_2100_2213 (_rows : EastFast q) : hit1662 q → hit2100 q → hit2213 q → False :=
  fun h1662 h2100 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2100 h2100))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) rfl

theorem ban1662_2100_2211 (_rows : EastFast q) : hit1662 q → hit2100 q → hit2211 q → False :=
  fun h1662 h2100 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2100 h2100))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) rfl

theorem ban1662_2080_2381_2438 (_rows : EastFast q) : hit1662 q → hit2080 q → hit2381 q → hit2438 q → False :=
  fun h1662 h2080 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1662_2079 (_rows : EastFast q) : hit1662 q → hit2079 q → False :=
  fun h1662 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1662_2039_2211 (_rows : EastFast q) : hit1662 q → hit2039 q → hit2211 q → False :=
  fun h1662 h2039 h2211 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2039 h2039))) (Strict.weak (up2211 h2211))) rfl

theorem ban1662_1929_2438_2461 (_rows : EastFast q) : hit1662 q → hit1929 q → hit2438 q → hit2461 q → False :=
  fun h1662 h1929 h2438 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1929 h1929))) (Strict.weak (up2438 h2438))) (Strict.weak (up2461 h2461))) rfl

theorem ban1662_1920_2237 (_rows : EastFast q) : hit1662 q → hit1920 q → hit2237 q → False :=
  fun h1662 h1920 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem ban1662_1918 (_rows : EastFast q) : hit1662 q → hit1918 q → False :=
  fun h1662 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1918 h1918))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1661_2241_2381_2518 (_rows : EastFast q) : hit1661 q → hit2241 q → hit2381 q → hit2518 q → False :=
  fun h1661 h2241 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2241 h2241))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem ban1661_2216_2681 (_rows : EastFast q) : hit1661 q → hit2216 q → hit2681 q → False :=
  fun h1661 h2216 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2216 h2216))) (Strict.weak (up2681 h2681))) (rowBound40 _rows)) rfl

theorem ban1661_2085_2151 (_rows : EastFast q) : hit1661 q → hit2085 q → hit2151 q → False :=
  fun h1661 h2085 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2085 h2085))) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_2074_2407_2461 (_rows : EastFast q) : hit1661 q → hit2074 q → hit2407 q → hit2461 q → False :=
  fun h1661 h2074 h2407 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2074 h2074))) (Strict.weak (up2407 h2407))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1661_2074_2405_2461 (_rows : EastFast q) : hit1661 q → hit2074 q → hit2405 q → hit2461 q → False :=
  fun h1661 h2074 h2405 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1661_2074_2404_2461 (_rows : EastFast q) : hit1661 q → hit2074 q → hit2404 q → hit2461 q → False :=
  fun h1661 h2074 h2404 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2074 h2074))) (Strict.weak (up2404 h2404))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1661_2074_2213 (_rows : EastFast q) : hit1661 q → hit2074 q → hit2213 q → False :=
  fun h1661 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1661_2073_2461 (_rows : EastFast q) : hit1661 q → hit2073 q → hit2461 q → False :=
  fun h1661 h2073 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2073 h2073))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1661_1974_2074_2211 (_rows : EastFast q) : hit1661 q → hit1974 q → hit2074 q → hit2211 q → False :=
  fun h1661 h1974 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_1905_2373 (_rows : EastFast q) : hit1661 q → hit1905 q → hit2373 q → False :=
  fun h1661 h1905 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1905 h1905))) (Strict.weak (up2373 h2373))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1661_1905_2294_2477 (_rows : EastFast q) : hit1661 q → hit1905 q → hit2294 q → hit2477 q → False :=
  fun h1661 h1905 h2294 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2294 h2294))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1661_1905_2242 (_rows : EastFast q) : hit1661 q → hit1905 q → hit2242 q → False :=
  fun h1661 h1905 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1905 h1905))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1661_1905_2237 (_rows : EastFast q) : hit1661 q → hit1905 q → hit2237 q → False :=
  fun h1661 h1905 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem ban1661_1883_1905_2286_2432 (_rows : EastFast q) : hit1661 q → hit1883 q → hit1905 q → hit2286 q → hit2432 q → False :=
  fun h1661 h1883 h1905 h2286 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1883 h1883))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1661_1873_2210 (_rows : EastFast q) : hit1661 q → hit1873 q → hit2210 q → False :=
  fun h1661 h1873 h2210 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1873 h1873))) (Strict.weak (up2210 h2210))) rfl

theorem ban1660_2693 (_rows : EastFast q) : hit1660 q → hit2693 q → False :=
  fun h1660 h2693 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2693 h2693))) (rowBound10 _rows)) rfl

theorem ban1660_2504 (_rows : EastFast q) : hit1660 q → hit2504 q → False :=
  fun h1660 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2504 h2504))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1660_2499 (_rows : EastFast q) : hit1660 q → hit2499 q → False :=
  fun h1660 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2499 h2499))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1660_2461_2503 (_rows : EastFast q) : hit1660 q → hit2461 q → hit2503 q → False :=
  fun h1660 h2461 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) rfl

theorem ban1660_2214_2508 (_rows : EastFast q) : hit1660 q → hit2214 q → hit2508 q → False :=
  fun h1660 h2214 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2214 h2214))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) rfl

theorem ban1660_2080_2151_2237 (_rows : EastFast q) : hit1660 q → hit2080 q → hit2151 q → hit2237 q → False :=
  fun h1660 h2080 h2151 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2080_2151_2211 (_rows : EastFast q) : hit1660 q → hit2080 q → hit2151 q → hit2211 q → False :=
  fun h1660 h2080 h2151 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2079_2151 (_rows : EastFast q) : hit1660 q → hit2079 q → hit2151 q → False :=
  fun h1660 h2079 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2079 h2079))) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2074_2181_2478 (_rows : EastFast q) : hit1660 q → hit2074 q → hit2181 q → hit2478 q → False :=
  fun h1660 h2074 h2181 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2074_2181_2438 (_rows : EastFast q) : hit1660 q → hit2074 q → hit2181 q → hit2438 q → False :=
  fun h1660 h2074 h2181 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2074_2181_2213 (_rows : EastFast q) : hit1660 q → hit2074 q → hit2181 q → hit2213 q → False :=
  fun h1660 h2074 h2181 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1660_2074_2181_2211 (_rows : EastFast q) : hit1660 q → hit2074 q → hit2181 q → hit2211 q → False :=
  fun h1660 h2074 h2181 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_2074_2178 (_rows : EastFast q) : hit1660 q → hit2074 q → hit2178 q → False :=
  fun h1660 h2074 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2074 h2074))) (Strict.weak (up2178 h2178))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1660_1905_2171 (_rows : EastFast q) : hit1660 q → hit1905 q → hit2171 q → False :=
  fun h1660 h1905 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1905 h1905))) (Strict.weak (up2171 h2171))) (rowBound96 _rows)) rfl

theorem ban1660_1905_2170 (_rows : EastFast q) : hit1660 q → hit1905 q → hit2170 q → False :=
  fun h1660 h1905 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1905 h1905))) (Strict.weak (up2170 h2170))) (rowBound78 _rows)) rfl

theorem ban1660_1887_2478 (_rows : EastFast q) : hit1660 q → hit1887 q → hit2478 q → False :=
  fun h1660 h1887 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1887 h1887))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_1887_2438 (_rows : EastFast q) : hit1660 q → hit1887 q → hit2438 q → False :=
  fun h1660 h1887 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1887 h1887))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem ban1660_1887_2237 (_rows : EastFast q) : hit1660 q → hit1887 q → hit2237 q → False :=
  fun h1660 h1887 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1887 h1887))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem ban1660_1885 (_rows : EastFast q) : hit1660 q → hit1885 q → False :=
  fun h1660 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1885 h1885))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1660_1884_2432_2508 (_rows : EastFast q) : hit1660 q → hit1884 q → hit2432 q → hit2508 q → False :=
  fun h1660 h1884 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1884 h1884))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1660_1883_2461 (_rows : EastFast q) : hit1660 q → hit1883 q → hit2461 q → False :=
  fun h1660 h1883 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1883 h1883))) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) rfl

theorem ban1660_1882 (_rows : EastFast q) : hit1660 q → hit1882 q → False :=
  fun h1660 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1882 h1882))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1660_1803_2074_2080_2438 (_rows : EastFast q) : hit1660 q → hit1803 q → hit2074 q → hit2080 q → hit2438 q → False :=
  fun h1660 h1803 h2074 h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1660_1803_2074_2080_2216 (_rows : EastFast q) : hit1660 q → hit1803 q → hit2074 q → hit2080 q → hit2216 q → False :=
  fun h1660 h1803 h2074 h2080 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1660_1803_2074_2080_2213 (_rows : EastFast q) : hit1660 q → hit1803 q → hit2074 q → hit2080 q → hit2213 q → False :=
  fun h1660 h1803 h2074 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1660_1739_1974_2074_2080_2438_2506 (_rows : EastFast q) : hit1660 q → hit1739 q → hit1974 q → hit2074 q → hit2080 q → hit2438 q → hit2506 q → False :=
  fun h1660 h1739 h1974 h2074 h2080 h2438 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1739 h1739))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2506 h2506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1659_2370_2641 (_rows : EastFast q) : hit1659 q → hit2370 q → hit2641 q → False :=
  fun h1659 h2370 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2641 h2641))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1658_2557 (_rows : EastFast q) : hit1658 q → hit2557 q → False :=
  fun h1658 h2557 => Strict.close (Strict.combine (up1658 h1658) (Strict.weak (up2557 h2557))) rfl

theorem ban1658_2234_2562 (_rows : EastFast q) : hit1658 q → hit2234 q → hit2562 q → False :=
  fun h1658 h2234 h2562 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2234 h2234))) (Strict.weak (up2562 h2562))) rfl

theorem ban1658_1962_2234_2324 (_rows : EastFast q) : hit1658 q → hit1962 q → hit2234 q → hit2324 q → False :=
  fun h1658 h1962 h2234 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1962 h1962))) (Strict.weak (up2234 h2234))) (Strict.weak (up2324 h2324))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_1864_2326_2370_2558 (_rows : EastFast q) : hit1658 q → hit1864 q → hit2326 q → hit2370 q → hit2558 q → False :=
  fun h1658 h1864 h2326 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1864 h1864))) (Strict.weak (up2326 h2326))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound8 _rows)) rfl

theorem ban1658_1803_2326_2477_2558 (_rows : EastFast q) : hit1658 q → hit1803 q → hit2326 q → hit2477 q → hit2558 q → False :=
  fun h1658 h1803 h2326 h2477 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1803 h1803))) (Strict.weak (up2326 h2326))) (Strict.weak (up2477 h2477))) (Strict.weak (up2558 h2558))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban1657_1941_2505 (_rows : EastFast q) : hit1657 q → hit1941 q → hit2505 q → False :=
  fun h1657 h1941 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1941 h1941))) (Strict.weak (up2505 h2505))) (rowBound92 _rows)) rfl

theorem ban1656_2515 (_rows : EastFast q) : hit1656 q → hit2515 q → False :=
  fun h1656 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2515 h2515))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1656_2234_2518 (_rows : EastFast q) : hit1656 q → hit2234 q → hit2518 q → False :=
  fun h1656 h2234 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2234 h2234))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem ban1655_2633 (_rows : EastFast q) : hit1655 q → hit2633 q → False :=
  fun h1655 h2633 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) rfl

theorem ban1655_2477 (_rows : EastFast q) : hit1655 q → hit2477 q → False :=
  fun h1655 h2477 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem ban1655_2321 (_rows : EastFast q) : hit1655 q → hit2321 q → False :=
  fun h1655 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2321 h2321))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1655_2234 (_rows : EastFast q) : hit1655 q → hit2234 q → False :=
  fun h1655 h2234 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2234 h2234))) (rowBound40 _rows)) rfl

theorem ban1655_1941_2250 (_rows : EastFast q) : hit1655 q → hit1941 q → hit2250 q → False :=
  fun h1655 h1941 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1941 h1941))) (Strict.weak (up2250 h2250))) (rowBound40 _rows)) rfl

theorem ban1655_1892_2225_2557 (_rows : EastFast q) : hit1655 q → hit1892 q → hit2225 q → hit2557 q → False :=
  fun h1655 h1892 h2225 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1892 h1892))) (Strict.weak (up2225 h2225))) (Strict.weak (up2557 h2557))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1654_2360_2477 (_rows : EastFast q) : hit1654 q → hit2360 q → hit2477 q → False :=
  fun h1654 h2360 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2360 h2360))) (Strict.weak (up2477 h2477))) (rowBound11 _rows)) rfl

theorem ban1654_2321 (_rows : EastFast q) : hit1654 q → hit2321 q → False :=
  fun h1654 h2321 => Strict.close (Strict.combine (up1654 h1654) (Strict.weak (up2321 h2321))) rfl

theorem ban1654_2241_2318_2582 (_rows : EastFast q) : hit1654 q → hit2241 q → hit2318 q → hit2582 q → False :=
  fun h1654 h2241 h2318 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2241 h2241))) (Strict.weak (up2318 h2318))) (Strict.weak (up2582 h2582))) rfl

theorem ban1654_2239_2318_2562 (_rows : EastFast q) : hit1654 q → hit2239 q → hit2318 q → hit2562 q → False :=
  fun h1654 h2239 h2318 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2239 h2239))) (Strict.weak (up2318 h2318))) (Strict.weak (up2562 h2562))) rfl

theorem ban1654_2080_2237_2490 (_rows : EastFast q) : hit1654 q → hit2080 q → hit2237 q → hit2490 q → False :=
  fun h1654 h2080 h2237 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2490 h2490))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1654_1962_2238_2318 (_rows : EastFast q) : hit1654 q → hit1962 q → hit2238 q → hit2318 q → False :=
  fun h1654 h1962 h2238 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1962 h1962))) (Strict.weak (up2238 h2238))) (Strict.weak (up2318 h2318))) rfl

theorem ban1654_1962_2231_2324 (_rows : EastFast q) : hit1654 q → hit1962 q → hit2231 q → hit2324 q → False :=
  fun h1654 h1962 h2231 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (Strict.weak (up2324 h2324))) rfl

theorem ban1653_2428_2477 (_rows : EastFast q) : hit1653 q → hit2428 q → hit2477 q → False :=
  fun h1653 h2428 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2428 h2428))) (Strict.weak (up2477 h2477))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_2423_2633 (_rows : EastFast q) : hit1653 q → hit2423 q → hit2633 q → False :=
  fun h1653 h2423 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2423 h2423))) (Strict.weak (up2633 h2633))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_2326_2371 (_rows : EastFast q) : hit1653 q → hit2326 q → hit2371 q → False :=
  fun h1653 h2326 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban1653_2326_2368_2563 (_rows : EastFast q) : hit1653 q → hit2326 q → hit2368 q → hit2563 q → False :=
  fun h1653 h2326 h2368 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2326 h2326))) (Strict.weak (up2368 h2368))) (Strict.weak (up2563 h2563))) rfl

theorem ban1653_2292_2400_2416_2477 (_rows : EastFast q) : hit1653 q → hit2292 q → hit2400 q → hit2416 q → hit2477 q → False :=
  fun h1653 h2292 h2400 h2416 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2400 h2400))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_2291_2399_2477 (_rows : EastFast q) : hit1653 q → hit2291 q → hit2399 q → hit2477 q → False :=
  fun h1653 h2291 h2399 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2291 h2291))) (Strict.weak (up2399 h2399))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2290_2439_2518 (_rows : EastFast q) : hit1653 q → hit2290 q → hit2439 q → hit2518 q → False :=
  fun h1653 h2290 h2439 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_2287_2688 (_rows : EastFast q) : hit1653 q → hit2287 q → hit2688 q → False :=
  fun h1653 h2287 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2287 h2287))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) rfl

theorem ban1653_2280_2402_2633 (_rows : EastFast q) : hit1653 q → hit2280 q → hit2402 q → hit2633 q → False :=
  fun h1653 h2280 h2402 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2402 h2402))) (Strict.weak (up2633 h2633))) (rowBound39 _rows)) rfl

theorem ban1653_2234 (_rows : EastFast q) : hit1653 q → hit2234 q → False :=
  fun h1653 h2234 => Strict.close (Strict.combine (up1653 h1653) (Strict.weak (up2234 h2234))) rfl

theorem ban1653_2231_2241_2582 (_rows : EastFast q) : hit1653 q → hit2231 q → hit2241 q → hit2582 q → False :=
  fun h1653 h2231 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2231 h2231))) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem ban1653_2181_2241_2649 (_rows : EastFast q) : hit1653 q → hit2181 q → hit2241 q → hit2649 q → False :=
  fun h1653 h2181 h2241 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2181 h2181))) (Strict.weak (up2241 h2241))) (Strict.weak (up2649 h2649))) (rowBound39 _rows)) rfl

theorem ban1653_2170_2289 (_rows : EastFast q) : hit1653 q → hit2170 q → hit2289 q → False :=
  fun h1653 h2170 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2170 h2170))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_2080_2280_2402 (_rows : EastFast q) : hit1653 q → hit2080 q → hit2280 q → hit2402 q → False :=
  fun h1653 h2080 h2280 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (Strict.weak (up2402 h2402))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2080_2137_2287 (_rows : EastFast q) : hit1653 q → hit2080 q → hit2137 q → hit2287 q → False :=
  fun h1653 h2080 h2137 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2080 h2080))) (Strict.weak (up2137 h2137))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2074_2237_2288 (_rows : EastFast q) : hit1653 q → hit2074 q → hit2237 q → hit2288 q → False :=
  fun h1653 h2074 h2237 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2074 h2074))) (Strict.weak (up2237 h2237))) (Strict.weak (up2288 h2288))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_2050_2240_2290_2477_2518_2640 (_rows : EastFast q) : hit1653 q → hit2050 q → hit2240 q → hit2290 q → hit2477 q → hit2518 q → hit2640 q → False :=
  fun h1653 h2050 h2240 h2290 h2477 _h2518 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2640 h2640))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_1905_2292_2411_2477 (_rows : EastFast q) : hit1653 q → hit1905 q → hit2292 q → hit2411 q → hit2477 q → False :=
  fun h1653 h1905 h2292 h2411 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2411 h2411))) (Strict.weak (up2477 h2477))) (rowBound92 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_1858_2063_2240_2294 (_rows : EastFast q) : hit1653 q → hit1858 q → hit2063 q → hit2240 q → hit2294 q → False :=
  fun h1653 _h1858 h2063 h2240 _h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2063 h2063))) (Strict.weak (up2240 h2240))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_1812_2477_2607 (_rows : EastFast q) : hit1653 q → hit1812 q → hit2477 q → hit2607 q → False :=
  fun h1653 h1812 h2477 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1812 h1812))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1653_1787_2283_2416_2477_2530 (_rows : EastFast q) : hit1653 q → hit1787 q → hit2283 q → hit2416 q → hit2477 q → hit2530 q → False :=
  fun h1653 h1787 h2283 h2416 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1787 h1787))) (Strict.weak (up2283 h2283))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1653_1782_1905_2286_2477 (_rows : EastFast q) : hit1653 q → hit1782 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h1653 h1782 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1782 h1782))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_1766_1821_2060_2237_2477 (_rows : EastFast q) : hit1653 q → hit1766 q → hit1821 q → hit2060 q → hit2237 q → hit2477 q → False :=
  fun h1653 h1766 h1821 h2060 h2237 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1821 h1821))) (Strict.weak (up2060 h2060))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_1726_2241_2291_2421_2477_2635 (_rows : EastFast q) : hit1653 q → hit1726 q → hit2241 q → hit2291 q → hit2421 q → hit2477 q → hit2635 q → False :=
  fun h1653 h1726 h2241 h2291 h2421 h2477 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2635 h2635))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_1726_2241_2291_2421_2477_2633 (_rows : EastFast q) : hit1653 q → hit1726 q → hit2241 q → hit2291 q → hit2421 q → hit2477 q → hit2633 q → False :=
  fun h1653 h1726 h2241 h2291 h2421 h2477 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1726 h1726))) (Strict.weak (up2241 h2241))) (Strict.weak (up2291 h2291))) (Strict.weak (up2421 h2421))) (Strict.weak (up2477 h2477))) (Strict.weak (up2633 h2633))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_1717_2237 (_rows : EastFast q) : hit1653 q → hit1717 q → hit2237 q → False :=
  fun h1653 h1717 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1717 h1717))) (Strict.weak (up2237 h2237))) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1652_2100_2234 (_rows : EastFast q) : hit1652 q → hit2100 q → hit2234 q → False :=
  fun h1652 h2100 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2100 h2100))) (Strict.weak (up2234 h2234))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1652_1941_2100_2250 (_rows : EastFast q) : hit1652 q → hit1941 q → hit2100 q → hit2250 q → False :=
  fun h1652 h1941 h2100 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1941 h1941))) (Strict.weak (up2100 h2100))) (Strict.weak (up2250 h2250))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1651_1941 (_rows : EastFast q) : hit1651 q → hit1941 q → False :=
  fun h1651 h1941 => Strict.close (Strict.combine (up1651 h1651) (Strict.weak (up1941 h1941))) rfl

theorem ban1651_1864_1942_2324_2370 (_rows : EastFast q) : hit1651 q → hit1864 q → hit1942 q → hit2324 q → hit2370 q → False :=
  fun h1651 h1864 h1942 h2324 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1864 h1864))) (Strict.weak (up1942 h1942))) (Strict.weak (up2324 h2324))) (Strict.weak (up2370 h2370))) (rowBound8 _rows)) rfl

theorem ban1651_1674_1943_2477 (_rows : EastFast q) : hit1651 q → hit1674 q → hit1943 q → hit2477 q → False :=
  fun h1651 h1674 h1943 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1674 h1674))) (Strict.weak (up1943 h1943))) (Strict.weak (up2477 h2477))) rfl

theorem ban1650_2100_2370 (_rows : EastFast q) : hit1650 q → hit2100 q → hit2370 q → False :=
  fun h1650 h2100 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2100 h2100))) (Strict.weak (up2370 h2370))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_2100_2234 (_rows : EastFast q) : hit1650 q → hit2100 q → hit2234 q → False :=
  fun h1650 h2100 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2100 h2100))) (Strict.weak (up2234 h2234))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1650_1953_2098_2557_2750 (_rows : EastFast q) : hit1650 q → hit1953 q → hit2098 q → hit2557 q → hit2750 q → False :=
  fun h1650 _h1953 h2098 h2557 _h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2098 h2098))) (Strict.weak (up2557 h2557))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1649_1892_2557 (_rows : EastFast q) : hit1649 q → hit1892 q → hit2557 q → False :=
  fun h1649 h1892 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1892 h1892))) (Strict.weak (up2557 h2557))) (rowBound94 _rows)) rfl

theorem ban1649_1873_2234 (_rows : EastFast q) : hit1649 q → hit1873 q → hit2234 q → False :=
  fun h1649 h1873 h2234 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1873 h1873))) (Strict.weak (up2234 h2234))) rfl

theorem ban1648_2234_2582 (_rows : EastFast q) : hit1648 q → hit2234 q → hit2582 q → False :=
  fun h1648 h2234 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2234 h2234))) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem ban1648_1962_2370 (_rows : EastFast q) : hit1648 q → hit1962 q → hit2370 q → False :=
  fun h1648 h1962 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1962 h1962))) (Strict.weak (up2370 h2370))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1648_1962_2234 (_rows : EastFast q) : hit1648 q → hit1962 q → hit2234 q → False :=
  fun h1648 h1962 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1962 h1962))) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) rfl

theorem ban1648_1941_2568_2745 (_rows : EastFast q) : hit1648 q → hit1941 q → hit2568 q → hit2745 q → False :=
  fun h1648 h1941 h2568 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2568 h2568))) (Strict.weak (up2745 h2745))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1647_2477 (_rows : EastFast q) : hit1647 q → hit2477 q → False :=
  fun h1647 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1647_2321 (_rows : EastFast q) : hit1647 q → hit2321 q → False :=
  fun h1647 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1647_2234 (_rows : EastFast q) : hit1647 q → hit2234 q → False :=
  fun h1647 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2234 h2234))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1646_2744 (_rows : EastFast q) : hit1646 q → hit2744 q → False :=
  fun h1646 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2744 h2744))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1646_2693 (_rows : EastFast q) : hit1646 q → hit2693 q → False :=
  fun h1646 h2693 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2693 h2693))) (rowBound86 _rows)) rfl

theorem ban1646_2557_2750 (_rows : EastFast q) : hit1646 q → hit2557 q → hit2750 q → False :=
  fun h1646 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) rfl

theorem ban1646_2503 (_rows : EastFast q) : hit1646 q → hit2503 q → False :=
  fun h1646 h2503 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) rfl

theorem ban1646_2502 (_rows : EastFast q) : hit1646 q → hit2502 q → False :=
  fun h1646 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2502 h2502))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1646_1876 (_rows : EastFast q) : hit1646 q → hit1876 q → False :=
  fun h1646 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1876 h1876))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1645_2074_2237_2432 (_rows : EastFast q) : hit1645 q → hit2074 q → hit2237 q → hit2432 q → False :=
  fun h1645 h2074 h2237 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2074 h2074))) (Strict.weak (up2237 h2237))) (Strict.weak (up2432 h2432))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1645_2068_2237_2467 (_rows : EastFast q) : hit1645 q → hit2068 q → hit2237 q → hit2467 q → False :=
  fun h1645 h2068 h2237 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2068 h2068))) (Strict.weak (up2237 h2237))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) rfl

theorem ban1643_2437_2587 (_rows : EastFast q) : hit1643 q → hit2437 q → hit2587 q → False :=
  fun h1643 h2437 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2587 h2587))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1642_2630 (_rows : EastFast q) : hit1642 q → hit2630 q → False :=
  fun h1642 h2630 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) rfl

theorem ban1642_2475 (_rows : EastFast q) : hit1642 q → hit2475 q → False :=
  fun h1642 h2475 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem ban1642_2368 (_rows : EastFast q) : hit1642 q → hit2368 q → False :=
  fun h1642 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2368 h2368))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1642_2318 (_rows : EastFast q) : hit1642 q → hit2318 q → False :=
  fun h1642 h2318 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2318 h2318))) (rowBound84 _rows)) rfl

theorem ban1642_2231 (_rows : EastFast q) : hit1642 q → hit2231 q → False :=
  fun h1642 h2231 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2231 h2231))) (rowBound40 _rows)) rfl

theorem ban1642_n2711 (_rows : EastFast q) : hit1642 q → ¬ hit2711 q → False :=
  fun h1642 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2711 h2711)) (rowBound40 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1641_2351_2560 (_rows : EastFast q) : hit1641 q → hit2351 q → hit2560 q → False :=
  fun h1641 h2351 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2560 h2560))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1641_2351_2557 (_rows : EastFast q) : hit1641 q → hit2351 q → hit2557 q → False :=
  fun h1641 h2351 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2557 h2557))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1641_2321_2351 (_rows : EastFast q) : hit1641 q → hit2321 q → hit2351 q → False :=
  fun h1641 h2321 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2321 h2321))) (Strict.weak (up2351 h2351))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1641_2321_2334 (_rows : EastFast q) : hit1641 q → hit2321 q → hit2334 q → False :=
  fun h1641 h2321 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2321 h2321))) (Strict.weak (up2334 h2334))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban1641_2318 (_rows : EastFast q) : hit1641 q → hit2318 q → False :=
  fun h1641 h2318 => Strict.close (Strict.combine (up1641 h1641) (Strict.weak (up2318 h2318))) rfl

theorem ban1641_2208_2290 (_rows : EastFast q) : hit1641 q → hit2208 q → hit2290 q → False :=
  fun h1641 h2208 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2208 h2208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1641_1906_2100_2225_2560_2750 (_rows : EastFast q) : hit1641 q → hit1906 q → hit2100 q → hit2225 q → hit2560 q → hit2750 q → False :=
  fun h1641 h1906 h2100 h2225 h2560 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1906 h1906))) (Strict.weak (up2100 h2100))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1641_1787_2477 (_rows : EastFast q) : hit1641 q → hit1787 q → hit2477 q → False :=
  fun h1641 h1787 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1787 h1787))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem ban1641_1677_2633 (_rows : EastFast q) : hit1641 q → hit1677 q → hit2633 q → False :=
  fun h1641 h1677 h2633 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1677 h1677))) (Strict.weak (up2633 h2633))) rfl

theorem ban1640_2595 (_rows : EastFast q) : hit1640 q → hit2595 q → False :=
  fun h1640 h2595 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2595 h2595))) (rowBound80 _rows)) rfl

theorem ban1640_2368 (_rows : EastFast q) : hit1640 q → hit2368 q → False :=
  fun h1640 h2368 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2368 h2368))) (rowBound90 _rows)) rfl

theorem ban1640_2280_2381_2644 (_rows : EastFast q) : hit1640 q → hit2280 q → hit2381 q → hit2644 q → False :=
  fun h1640 h2280 h2381 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2280 h2280))) (Strict.weak (up2381 h2381))) (Strict.weak (up2644 h2644))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1640_2231 (_rows : EastFast q) : hit1640 q → hit2231 q → False :=
  fun h1640 h2231 => Strict.close (Strict.combine (up1640 h1640) (Strict.weak (up2231 h2231))) rfl

theorem ban1640_2065_2288 (_rows : EastFast q) : hit1640 q → hit2065 q → hit2288 q → False :=
  fun h1640 h2065 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2065 h2065))) (Strict.weak (up2288 h2288))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_1726_1793_2240_2477 (_rows : EastFast q) : hit1640 q → hit1726 q → hit1793 q → hit2240 q → hit2477 q → False :=
  fun h1640 h1726 h1793 h2240 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1726 h1726))) (Strict.weak (up1793 h1793))) (Strict.weak (up2240 h2240))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1640_1665_1979_2477 (_rows : EastFast q) : hit1640 q → hit1665 q → hit1979 q → hit2477 q → False :=
  fun h1640 h1665 h1979 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1665 h1665))) (Strict.weak (up1979 h1979))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem ban1639_2100_2231 (_rows : EastFast q) : hit1639 q → hit2100 q → hit2231 q → False :=
  fun h1639 h2100 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2100 h2100))) (Strict.weak (up2231 h2231))) (rowBound94 _rows)) rfl

theorem ban1638_n1654 (_rows : EastFast q) : hit1638 q → ¬ hit1654 q → False :=
  fun h1638 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1654 h1654)) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem ban1637_1858_2231 (_rows : EastFast q) : hit1637 q → hit1858 q → hit2231 q → False :=
  fun h1637 h1858 h2231 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1858 h1858))) (Strict.weak (up2231 h2231))) rfl

theorem ban1637_1739_2231 (_rows : EastFast q) : hit1637 q → hit1739 q → hit2231 q → False :=
  fun h1637 h1739 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1739 h1739))) (Strict.weak (up2231 h2231))) (rowBound78 _rows)) rfl

theorem ban1635_1766_2368 (_rows : EastFast q) : hit1635 q → hit1766 q → hit2368 q → False :=
  fun h1635 h1766 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1766 h1766))) (Strict.weak (up2368 h2368))) (rowBound90 _rows)) rfl

theorem ban1635_1764 (_rows : EastFast q) : hit1635 q → hit1764 q → False :=
  fun h1635 h1764 => Strict.close (Strict.combine (up1635 h1635) (Strict.weak (up1764 h1764))) rfl

theorem ban1635_1739_2231 (_rows : EastFast q) : hit1635 q → hit1739 q → hit2231 q → False :=
  fun h1635 h1739 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1739 h1739))) (Strict.weak (up2231 h2231))) (rowBound80 _rows)) rfl

theorem ban1634_2318 (_rows : EastFast q) : hit1634 q → hit2318 q → False :=
  fun h1634 h2318 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2318 h2318))) (rowBound8 _rows)) rfl

theorem ban1634_1739_2231 (_rows : EastFast q) : hit1634 q → hit1739 q → hit2231 q → False :=
  fun h1634 h1739 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1739 h1739))) (Strict.weak (up2231 h2231))) (rowBound90 _rows)) rfl

theorem ban1634_1737 (_rows : EastFast q) : hit1634 q → hit1737 q → False :=
  fun h1634 h1737 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1737 h1737))) (rowBound90 _rows)) rfl

theorem ban1634_1726_2231 (_rows : EastFast q) : hit1634 q → hit1726 q → hit2231 q → False :=
  fun h1634 h1726 h2231 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1726 h1726))) (Strict.weak (up2231 h2231))) rfl

theorem ban1634_1702_1751_2237 (_rows : EastFast q) : hit1634 q → hit1702 q → hit1751 q → hit2237 q → False :=
  fun h1634 h1702 h1751 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (Strict.weak (up2237 h2237))) rfl

theorem ban1634_1700 (_rows : EastFast q) : hit1634 q → hit1700 q → False :=
  fun h1634 h1700 => Strict.close (Strict.combine (up1634 h1634) (Strict.weak (up1700 h1700))) rfl

theorem ban1634_1699_2231 (_rows : EastFast q) : hit1634 q → hit1699 q → hit2231 q → False :=
  fun h1634 h1699 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1699 h1699))) (Strict.weak (up2231 h2231))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1632_n1640 (_rows : EastFast q) : hit1632 q → ¬ hit1640 q → False :=
  fun h1632 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1632_n1641 (_rows : EastFast q) : hit1632 q → ¬ hit1641 q → False :=
  fun h1632 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (down1641 h1641)) (down1641 h1641)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1630_1905_1962_2231 (_rows : EastFast q) : hit1630 q → hit1905 q → hit1962 q → hit2231 q → False :=
  fun h1630 h1905 _h1962 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1905 h1905))) (Strict.weak (up2231 h2231))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1627_2294_2518_2736 (_rows : EastFast q) : hit1627 q → hit2294 q → hit2518 q → hit2736 q → False :=
  fun h1627 h2294 h2518 _h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1627_2281_2518_2641 (_rows : EastFast q) : hit1627 q → hit2281 q → hit2518 q → hit2641 q → False :=
  fun h1627 h2281 h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (rowBound92 _rows)) rfl

theorem ban1626_2281_2641_2683 (_rows : EastFast q) : hit1626 q → hit2281 q → hit2641 q → hit2683 q → False :=
  fun h1626 h2281 h2641 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2281 h2281))) (Strict.weak (up2641 h2641))) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem ban1626_2281_2292_2562_2683 (_rows : EastFast q) : hit1626 q → hit2281 q → hit2292 q → hit2562 q → hit2683 q → False :=
  fun h1626 h2281 h2292 h2562 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2281 h2281))) (Strict.weak (up2292 h2292))) (Strict.weak (up2562 h2562))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem ban1626_2100_2265_2281 (_rows : EastFast q) : hit1626 q → hit2100 q → hit2265 q → hit2281 q → False :=
  fun h1626 h2100 h2265 _h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1626_1675_2101_2436 (_rows : EastFast q) : hit1626 q → hit1675 q → hit2101 q → hit2436 q → False :=
  fun h1626 _h1675 h2101 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2101 h2101))) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1625_2589 (_rows : EastFast q) : hit1625 q → hit2589 q → False :=
  fun h1625 h2589 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) rfl

theorem ban1625_2281_2518_2641 (_rows : EastFast q) : hit1625 q → hit2281 q → hit2518 q → hit2641 q → False :=
  fun h1625 h2281 h2518 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2641 h2641))) (rowBound96 _rows)) rfl

theorem ban1624_2436 (_rows : EastFast q) : hit1624 q → hit2436 q → False :=
  fun h1624 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1624_2398 (_rows : EastFast q) : hit1624 q → hit2398 q → False :=
  fun h1624 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2398 h2398))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2292_2416 (_rows : EastFast q) : hit1624 q → hit2292 q → hit2416 q → False :=
  fun h1624 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound40 _rows)) rfl

theorem ban1624_2290 (_rows : EastFast q) : hit1624 q → hit2290 q → False :=
  fun h1624 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1624_2281_2588 (_rows : EastFast q) : hit1624 q → hit2281 q → hit2588 q → False :=
  fun h1624 h2281 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2281 h2281))) (Strict.weak (up2588 h2588))) (rowBound40 _rows)) rfl

theorem ban1624_2207 (_rows : EastFast q) : hit1624 q → hit2207 q → False :=
  fun h1624 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1624_2206 (_rows : EastFast q) : hit1624 q → hit2206 q → False :=
  fun h1624 h2206 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2206 h2206))) (rowBound96 _rows)) rfl

theorem ban1624_2204 (_rows : EastFast q) : hit1624 q → hit2204 q → False :=
  fun h1624 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2204 h2204))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1624_2151_2429 (_rows : EastFast q) : hit1624 q → hit2151 q → hit2429 q → False :=
  fun h1624 h2151 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2151 h2151))) (Strict.weak (up2429 h2429))) (rowBound88 _rows)) rfl

theorem ban1624_2151_2294 (_rows : EastFast q) : hit1624 q → hit2151 q → hit2294 q → False :=
  fun h1624 h2151 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2151 h2151))) (Strict.weak (up2294 h2294))) (rowBound40 _rows)) rfl

theorem ban1624_1881_2199_2416 (_rows : EastFast q) : hit1624 q → hit1881 q → hit2199 q → hit2416 q → False :=
  fun h1624 h1881 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1881 h1881))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1624_1782 (_rows : EastFast q) : hit1624 q → hit1782 q → False :=
  fun h1624 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1782 h1782))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_2107_2281_2381_2641 (_rows : EastFast q) : hit1622 q → hit2107 q → hit2281 q → hit2381 q → hit2641 q → False :=
  fun h1622 h2107 h2281 _h2381 _h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2107 h2107))) (Strict.weak (up2281 h2281))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_2107_2259_2281 (_rows : EastFast q) : hit1622 q → hit2107 q → hit2259 q → hit2281 q → False :=
  fun h1622 h2107 _h2259 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2107 h2107))) (Strict.weak (up2281 h2281))) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1622_1944_2223 (_rows : EastFast q) : hit1622 q → hit1944 q → hit2223 q → False :=
  fun h1622 h1944 h2223 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1944 h1944))) (Strict.weak (up2223 h2223))) rfl

theorem ban1622_1930_2436 (_rows : EastFast q) : hit1622 q → hit1930 q → hit2436 q → False :=
  fun h1622 h1930 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1930 h1930))) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) rfl

theorem ban1622_1766_2293_2461 (_rows : EastFast q) : hit1622 q → hit1766 q → hit2293 q → hit2461 q → False :=
  fun h1622 h1766 h2293 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1766 h1766))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound12 _rows)) rfl

theorem ban1622_n1859 (_rows : EastFast q) : hit1622 q → ¬ hit1859 q → False :=
  fun h1622 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1859 h1859)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban1621_1977 (_rows : EastFast q) : hit1621 q → hit1977 q → False :=
  fun h1621 h1977 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1977 h1977))) (rowBound90 _rows)) rfl

theorem ban1621_1739_2281_2683 (_rows : EastFast q) : hit1621 q → hit1739 q → hit2281 q → hit2683 q → False :=
  fun h1621 h1739 h2281 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1739 h1739))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2683 h2683))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1620_2100_2281_2518 (_rows : EastFast q) : hit1620 q → hit2100 q → hit2281 q → hit2518 q → False :=
  fun h1620 h2100 h2281 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1620_1976 (_rows : EastFast q) : hit1620 q → hit1976 q → False :=
  fun h1620 h1976 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1976 h1976))) (rowBound90 _rows)) rfl

theorem ban1619_1793_1944_2287_2508 (_rows : EastFast q) : hit1619 q → hit1793 q → hit1944 q → hit2287 q → hit2508 q → False :=
  fun h1619 h1793 h1944 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1793 h1793))) (Strict.weak (up1944 h1944))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem ban1619_1739_2281_2294_2518 (_rows : EastFast q) : hit1619 q → hit1739 q → hit2281 q → hit2294 q → hit2518 q → False :=
  fun h1619 h1739 h2281 h2294 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1739 h1739))) (Strict.weak (up2281 h2281))) (Strict.weak (up2294 h2294))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1619_1720 (_rows : EastFast q) : hit1619 q → hit1720 q → False :=
  fun h1619 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1720 h1720))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1618_2281 (_rows : EastFast q) : hit1618 q → hit2281 q → False :=
  fun h1618 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2281 h2281))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1618_1675_2126_2436 (_rows : EastFast q) : hit1618 q → hit1675 q → hit2126 q → hit2436 q → False :=
  fun h1618 h1675 h2126 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1675 h1675))) (Strict.weak (up2126 h2126))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1617_1766_2266_2281_2518 (_rows : EastFast q) : hit1617 q → hit1766 q → hit2266 q → hit2281 q → hit2518 q → False :=
  fun h1617 h1766 h2266 h2281 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1766 h1766))) (Strict.weak (up2266 h2266))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem ban1617_1739_2281_2518 (_rows : EastFast q) : hit1617 q → hit1739 q → hit2281 q → hit2518 q → False :=
  fun h1617 h1739 h2281 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1739 h1739))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1617_1675_2436 (_rows : EastFast q) : hit1617 q → hit1675 q → hit2436 q → False :=
  fun h1617 h1675 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1675 h1675))) (Strict.weak (up2436 h2436))) (rowBound10 _rows)) rfl

theorem ban1617_1674_2207 (_rows : EastFast q) : hit1617 q → hit1674 q → hit2207 q → False :=
  fun h1617 h1674 h2207 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1674 h1674))) (Strict.weak (up2207 h2207))) rfl

theorem ban1616_2416 (_rows : EastFast q) : hit1616 q → hit2416 q → False :=
  fun h1616 h2416 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2416 h2416))) (rowBound90 _rows)) rfl

theorem ban1616_2281_2582 (_rows : EastFast q) : hit1616 q → hit2281 q → hit2582 q → False :=
  fun h1616 h2281 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2281 h2281))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1616_2281_2562 (_rows : EastFast q) : hit1616 q → hit2281 q → hit2562 q → False :=
  fun h1616 h2281 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2281 h2281))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1614_1641_2135 (_rows : EastFast q) : hit1614 q → hit1641 q → hit2135 q → False :=
  fun h1614 h1641 h2135 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1641 h1641))) (Strict.weak (up2135 h2135))) rfl

theorem ban1613_2290_2518_2530 (_rows : EastFast q) : hit1613 q → hit2290 q → hit2518 q → hit2530 q → False :=
  fun h1613 h2290 h2518 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1613_2281_2518_2683 (_rows : EastFast q) : hit1613 q → hit2281 q → hit2518 q → hit2683 q → False :=
  fun h1613 h2281 h2518 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban1613_2181_2295_2701 (_rows : EastFast q) : hit1613 q → hit2181 q → hit2295 q → hit2701 q → False :=
  fun h1613 h2181 h2295 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2181 h2181))) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) rfl

theorem ban1613_1881_2416 (_rows : EastFast q) : hit1613 q → hit1881 q → hit2416 q → False :=
  fun h1613 h1881 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1881 h1881))) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) rfl

theorem ban1613_1880 (_rows : EastFast q) : hit1613 q → hit1880 q → False :=
  fun h1613 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1880 h1880))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1613_1809_2508 (_rows : EastFast q) : hit1613 q → hit1809 q → hit2508 q → False :=
  fun h1613 h1809 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1809 h1809))) (Strict.weak (up2508 h2508))) (rowBound76 _rows)) (rowBound90 _rows)) rfl

theorem ban1612_n1539 (_rows : EastFast q) : hit1612 q → ¬ hit1539 q → False :=
  fun h1612 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1539 h1539)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1611_2280_2683 (_rows : EastFast q) : hit1611 q → hit2280 q → hit2683 q → False :=
  fun h1611 h2280 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2280 h2280))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1611_1858_2240_2294_2701 (_rows : EastFast q) : hit1611 q → hit1858 q → hit2240 q → hit2294 q → hit2701 q → False :=
  fun h1611 h1858 h2240 h2294 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2294 h2294))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_2292_2381_2736 (_rows : EastFast q) : hit1610 q → hit2292 q → hit2381 q → hit2736 q → False :=
  fun h1610 h2292 h2381 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2292 h2292))) (Strict.weak (up2381 h2381))) (Strict.weak (up2736 h2736))) (rowBound40 _rows)) rfl

theorem ban1610_2074_2205_2381 (_rows : EastFast q) : hit1610 q → hit2074 q → hit2205 q → hit2381 q → False :=
  fun h1610 h2074 h2205 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2074 h2074))) (Strict.weak (up2205 h2205))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_2525 (_rows : EastFast q) : hit1609 q → hit2525 q → False :=
  fun h1609 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2525 h2525))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1609_2461_2607 (_rows : EastFast q) : hit1609 q → hit2461 q → hit2607 q → False :=
  fun h1609 h2461 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2461 h2461))) (Strict.weak (up2607 h2607))) (rowBound88 _rows)) rfl

theorem ban1609_2280_2290_2518 (_rows : EastFast q) : hit1609 q → hit2280 q → hit2290 q → hit2518 q → False :=
  fun h1609 h2280 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1609_2280_2287_2508_2530 (_rows : EastFast q) : hit1609 q → hit2280 q → hit2287 q → hit2508 q → hit2530 q → False :=
  fun h1609 h2280 h2287 h2508 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban1609_2107_2280_2641 (_rows : EastFast q) : hit1609 q → hit2107 q → hit2280 q → hit2641 q → False :=
  fun h1609 h2107 h2280 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2107 h2107))) (Strict.weak (up2280 h2280))) (Strict.weak (up2641 h2641))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_2074_2205 (_rows : EastFast q) : hit1609 q → hit2074 q → hit2205 q → False :=
  fun h1609 h2074 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2074 h2074))) (Strict.weak (up2205 h2205))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1609_2068_2202_2381 (_rows : EastFast q) : hit1609 q → hit2068 q → hit2202 q → hit2381 q → False :=
  fun h1609 h2068 h2202 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2068 h2068))) (Strict.weak (up2202 h2202))) (Strict.weak (up2381 h2381))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_2050_2280_2641 (_rows : EastFast q) : hit1609 q → hit2050 q → hit2280 q → hit2641 q → False :=
  fun h1609 h2050 h2280 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2050 h2050))) (Strict.weak (up2280 h2280))) (Strict.weak (up2641 h2641))) (rowBound78 _rows)) rfl

theorem ban1609_n1543 (_rows : EastFast q) : hit1609 q → ¬ hit1543 q → False :=
  fun h1609 h1543 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1543 h1543)) (rowBound11 _rows)) rfl

theorem ban1608_n1541 (_rows : EastFast q) : hit1608 q → ¬ hit1541 q → False :=
  fun h1608 h1541 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1541 h1541)) (rowBound86 _rows)) rfl

theorem ban1607_n1540 (_rows : EastFast q) : hit1607 q → ¬ hit1540 q → False :=
  fun h1607 h1540 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1540 h1540)) (rowBound86 _rows)) rfl

theorem ban1606_2381_2631 (_rows : EastFast q) : hit1606 q → hit2381 q → hit2631 q → False :=
  fun h1606 h2381 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2381 h2381))) (Strict.weak (up2631 h2631))) (rowBound80 _rows)) rfl

theorem ban1606_2381_2437 (_rows : EastFast q) : hit1606 q → hit2381 q → hit2437 q → False :=
  fun h1606 h2381 h2437 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2381 h2381))) (Strict.weak (up2437 h2437))) rfl

theorem ban1606_2280_2582_2631 (_rows : EastFast q) : hit1606 q → hit2280 q → hit2582 q → hit2631 q → False :=
  fun h1606 h2280 h2582 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2582 h2582))) (Strict.weak (up2631 h2631))) (rowBound40 _rows)) rfl

theorem ban1606_2280_2467_2508 (_rows : EastFast q) : hit1606 q → hit2280 q → hit2467 q → hit2508 q → False :=
  fun h1606 h2280 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2280 h2280))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem ban1606_2280_2437_2582 (_rows : EastFast q) : hit1606 q → hit2280 q → hit2437 q → hit2582 q → False :=
  fun h1606 h2280 h2437 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2280 h2280))) (Strict.weak (up2437 h2437))) (Strict.weak (up2582 h2582))) rfl

theorem ban1606_2280_2432_2508 (_rows : EastFast q) : hit1606 q → hit2280 q → hit2432 q → hit2508 q → False :=
  fun h1606 h2280 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2280 h2280))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) rfl

theorem ban1606_2208 (_rows : EastFast q) : hit1606 q → hit2208 q → False :=
  fun h1606 h2208 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2208 h2208))) (rowBound96 _rows)) rfl

theorem ban1606_2100_2295_2639 (_rows : EastFast q) : hit1606 q → hit2100 q → hit2295 q → hit2639 q → False :=
  fun h1606 h2100 h2295 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (Strict.weak (up2639 h2639))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1606_2100_2280_2482 (_rows : EastFast q) : hit1606 q → hit2100 q → hit2280 q → hit2482 q → False :=
  fun h1606 h2100 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2100 h2100))) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1606_1927_2483 (_rows : EastFast q) : hit1606 q → hit1927 q → hit2483 q → False :=
  fun h1606 h1927 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1927 h1927))) (Strict.weak (up2483 h2483))) (rowBound94 _rows)) rfl

theorem ban1606_1905_2280_2636 (_rows : EastFast q) : hit1606 q → hit1905 q → hit2280 q → hit2636 q → False :=
  fun h1606 h1905 h2280 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2636 h2636))) (rowBound96 _rows)) rfl

theorem ban1606_1739_2280_2478 (_rows : EastFast q) : hit1606 q → hit1739 q → hit2280 q → hit2478 q → False :=
  fun h1606 h1739 h2280 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1739 h1739))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1606_1737_2211 (_rows : EastFast q) : hit1606 q → hit1737 q → hit2211 q → False :=
  fun h1606 h1737 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1737 h1737))) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) rfl

theorem ban1606_1726_2280_2438 (_rows : EastFast q) : hit1606 q → hit1726 q → hit2280 q → hit2438 q → False :=
  fun h1606 h1726 h2280 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (Strict.weak (up2438 h2438))) rfl

theorem ban1606_1653_2292_2477 (_rows : EastFast q) : hit1606 q → hit1653 q → hit2292 q → hit2477 q → False :=
  fun h1606 h1653 h2292 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1653 h1653))) (Strict.weak (up2292 h2292))) (Strict.weak (up2477 h2477))) rfl

theorem ban1606_n1536 (_rows : EastFast q) : hit1606 q → ¬ hit1536 q → False :=
  fun h1606 h1536 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1536 h1536)) (rowBound86 _rows)) rfl

theorem ban1606_n1641 (_rows : EastFast q) : hit1606 q → ¬ hit1641 q → False :=
  fun h1606 h1641 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1641 h1641)) (rowBound10 _rows)) rfl

theorem ban1606_n2710 (_rows : EastFast q) : hit1606 q → ¬ hit2710 q → False :=
  fun h1606 h2710 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2710 h2710)) (rowBound40 _rows)) rfl

theorem ban1605_2435 (_rows : EastFast q) : hit1605 q → hit2435 q → False :=
  fun h1605 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1605_2280_2588 (_rows : EastFast q) : hit1605 q → hit2280 q → hit2588 q → False :=
  fun h1605 h2280 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2280 h2280))) (Strict.weak (up2588 h2588))) (rowBound40 _rows)) rfl

theorem ban1605_2237_2280 (_rows : EastFast q) : hit1605 q → hit2237 q → hit2280 q → False :=
  fun h1605 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1605_2205 (_rows : EastFast q) : hit1605 q → hit2205 q → False :=
  fun h1605 h2205 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2205 h2205))) (rowBound96 _rows)) rfl

theorem ban1605_2202 (_rows : EastFast q) : hit1605 q → hit2202 q → False :=
  fun h1605 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1605_1695_1744_2210 (_rows : EastFast q) : hit1605 q → hit1695 q → hit1744 q → hit2210 q → False :=
  fun h1605 _h1695 h1744 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1744 h1744))) (Strict.weak (up2210 h2210))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_1695_1737_2210 (_rows : EastFast q) : hit1605 q → hit1695 q → hit1737 q → hit2210 q → False :=
  fun h1605 h1695 h1737 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1737 h1737))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1534 (_rows : EastFast q) : hit1605 q → ¬ hit1534 q → False :=
  fun h1605 h1534 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1534 h1534)) (rowBound86 _rows)) rfl

theorem ban1605_n1543 (_rows : EastFast q) : hit1605 q → ¬ hit1543 q → False :=
  fun h1605 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1543 h1543)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1605_n1597 (_rows : EastFast q) : hit1605 q → ¬ hit1597 q → False :=
  fun h1605 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1597 h1597)) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban1604_2280 (_rows : EastFast q) : hit1604 q → hit2280 q → False :=
  fun h1604 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2280 h2280))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1604_1974 (_rows : EastFast q) : hit1604 q → hit1974 q → False :=
  fun h1604 h1974 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1974 h1974))) (rowBound88 _rows)) rfl

theorem ban1604_n1517 (_rows : EastFast q) : hit1604 q → ¬ hit1517 q → False :=
  fun h1604 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1517 h1517)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban1604_n1528 (_rows : EastFast q) : hit1604 q → ¬ hit1528 q → False :=
  fun h1604 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1528 h1528)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem ban1604_n1529 (_rows : EastFast q) : hit1604 q → ¬ hit1529 q → False :=
  fun h1604 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1529 h1529)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1604_n1531 (_rows : EastFast q) : hit1604 q → ¬ hit1531 q → False :=
  fun h1604 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1531 h1531)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1604_n1532 (_rows : EastFast q) : hit1604 q → ¬ hit1532 q → False :=
  fun h1604 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1532 h1532)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1603_n1519 (_rows : EastFast q) : hit1603 q → ¬ hit1519 q → False :=
  fun h1603 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1519 h1519)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1603_n1525 (_rows : EastFast q) : hit1603 q → ¬ hit1525 q → False :=
  fun h1603 h1525 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1525 h1525)) (rowBound86 _rows)) rfl

theorem ban1602_2264 (_rows : EastFast q) : hit1602 q → hit2264 q → False :=
  fun h1602 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2264 h2264))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1602_1863_2280_2290_2518 (_rows : EastFast q) : hit1602 q → hit1863 q → hit2280 q → hit2290 q → hit2518 q → False :=
  fun h1602 h1863 h2280 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1863 h1863))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1602_1863_2280_2287_2508 (_rows : EastFast q) : hit1602 q → hit1863 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun h1602 h1863 h2280 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1863 h1863))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem ban1602_1858_2280_2641 (_rows : EastFast q) : hit1602 q → hit1858 q → hit2280 q → hit2641 q → False :=
  fun h1602 h1858 h2280 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1858 h1858))) (Strict.weak (up2280 h2280))) (Strict.weak (up2641 h2641))) (rowBound90 _rows)) rfl

theorem ban1602_1744 (_rows : EastFast q) : hit1602 q → hit1744 q → False :=
  fun h1602 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1744 h1744))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1602_1726_1858_2237_2280 (_rows : EastFast q) : hit1602 q → hit1726 q → hit1858 q → hit2237 q → hit2280 q → False :=
  fun h1602 h1726 _h1858 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_n1518 (_rows : EastFast q) : hit1602 q → ¬ hit1518 q → False :=
  fun h1602 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1518 h1518)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1602_n1946 (_rows : EastFast q) : hit1602 q → ¬ hit1946 q → False :=
  fun h1602 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1946 h1946)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban1601_1870_2203 (_rows : EastFast q) : hit1601 q → hit1870 q → hit2203 q → False :=
  fun h1601 h1870 h2203 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1870 h1870))) (Strict.weak (up2203 h2203))) rfl

theorem ban1601_1820_1974 (_rows : EastFast q) : hit1601 q → hit1820 q → hit1974 q → False :=
  fun h1601 h1820 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1820 h1820))) (Strict.weak (up1974 h1974))) (rowBound80 _rows)) rfl

theorem ban1601_1776_1919_2151 (_rows : EastFast q) : hit1601 q → hit1776 q → hit1919 q → hit2151 q → False :=
  fun h1601 h1776 h1919 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1776 h1776))) (Strict.weak (up1919 h1919))) (Strict.weak (up2151 h2151))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1601_1678_2086_2416_2630 (_rows : EastFast q) : hit1601 q → hit1678 q → hit2086 q → hit2416 q → hit2630 q → False :=
  fun h1601 h1678 h2086 h2416 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1678 h1678))) (Strict.weak (up2086 h2086))) (Strict.weak (up2416 h2416))) (Strict.weak (up2630 h2630))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1601_1677_2461_2588 (_rows : EastFast q) : hit1601 q → hit1677 q → hit2461 q → hit2588 q → False :=
  fun h1601 h1677 h2461 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1677 h1677))) (Strict.weak (up2461 h2461))) (Strict.weak (up2588 h2588))) rfl

theorem ban1601_1675_2205 (_rows : EastFast q) : hit1601 q → hit1675 q → hit2205 q → False :=
  fun h1601 h1675 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1675 h1675))) (Strict.weak (up2205 h2205))) (rowBound40 _rows)) rfl

theorem ban1601_1674_2202 (_rows : EastFast q) : hit1601 q → hit1674 q → hit2202 q → False :=
  fun h1601 h1674 h2202 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1674 h1674))) (Strict.weak (up2202 h2202))) rfl

theorem ban1601_1673_2630 (_rows : EastFast q) : hit1601 q → hit1673 q → hit2630 q → False :=
  fun h1601 h1673 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1673 h1673))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1601_1666_2086_2416_2630 (_rows : EastFast q) : hit1601 q → hit1666 q → hit2086 q → hit2416 q → hit2630 q → False :=
  fun h1601 h1666 h2086 h2416 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1666 h1666))) (Strict.weak (up2086 h2086))) (Strict.weak (up2416 h2416))) (Strict.weak (up2630 h2630))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1601_1665_1974_2461 (_rows : EastFast q) : hit1601 q → hit1665 q → hit1974 q → hit2461 q → False :=
  fun h1601 h1665 h1974 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2461 h2461))) rfl

theorem ban1601_1661_2074_2205_2461 (_rows : EastFast q) : hit1601 q → hit1661 q → hit2074 q → hit2205 q → hit2461 q → False :=
  fun h1601 h1661 h2074 h2205 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2205 h2205))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1601_1653_2280_2290_2518 (_rows : EastFast q) : hit1601 q → hit1653 q → hit2280 q → hit2290 q → hit2518 q → False :=
  fun h1601 h1653 h2280 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1601_1653_1822_1974_2237_2475 (_rows : EastFast q) : hit1601 q → hit1653 q → hit1822 q → hit1974 q → hit2237 q → hit2475 q → False :=
  fun h1601 _h1653 h1822 h1974 h2237 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_2280_2588_2701 (_rows : EastFast q) : hit1600 q → hit2280 q → hit2588 q → hit2701 q → False :=
  fun h1600 h2280 h2588 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2280 h2280))) (Strict.weak (up2588 h2588))) (Strict.weak (up2701 h2701))) rfl

theorem ban1600_2280_2508 (_rows : EastFast q) : hit1600 q → hit2280 q → hit2508 q → False :=
  fun h1600 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1600_1974_2505 (_rows : EastFast q) : hit1600 q → hit1974 q → hit2505 q → False :=
  fun h1600 h1974 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1974 h1974))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem ban1600_1892_2588 (_rows : EastFast q) : hit1600 q → hit1892 q → hit2588 q → False :=
  fun h1600 h1892 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1892 h1892))) (Strict.weak (up2588 h2588))) (rowBound78 _rows)) rfl

theorem ban1600_1803_2074_2080_2237 (_rows : EastFast q) : hit1600 q → hit1803 q → hit2074 q → hit2080 q → hit2237 q → False :=
  fun h1600 h1803 h2074 h2080 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1600_1678_1858_1885_2205_2701 (_rows : EastFast q) : hit1600 q → hit1678 q → hit1858 q → hit1885 q → hit2205 q → hit2701 q → False :=
  fun h1600 h1678 h1858 h1885 h2205 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2701 h2701))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1597_2381_2644 (_rows : EastFast q) : hit1597 q → hit2381 q → hit2644 q → False :=
  fun h1597 h2381 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2381 h2381))) (Strict.weak (up2644 h2644))) (rowBound80 _rows)) rfl

theorem ban1597_2290 (_rows : EastFast q) : hit1597 q → hit2290 q → False :=
  fun h1597 h2290 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) rfl

theorem ban1595_1905_2290_2530 (_rows : EastFast q) : hit1595 q → hit1905 q → hit2290 q → hit2530 q → False :=
  fun h1595 _h1905 h2290 _h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2290 h2290))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1595_n1597 (_rows : EastFast q) : hit1595 q → ¬ hit1597 q → False :=
  fun h1595 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1597 h1597)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1594_2290 (_rows : EastFast q) : hit1594 q → hit2290 q → False :=
  fun h1594 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2290 h2290))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1594_n1597 (_rows : EastFast q) : hit1594 q → ¬ hit1597 q → False :=
  fun h1594 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1597 h1597)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1593_n1597 (_rows : EastFast q) : hit1593 q → ¬ hit1597 q → False :=
  fun h1593 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1597 h1597)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban1592_2416 (_rows : EastFast q) : hit1592 q → hit2416 q → False :=
  fun h1592 h2416 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2416 h2416))) (rowBound96 _rows)) rfl

theorem ban1590_2389_2432_2508 (_rows : EastFast q) : hit1590 q → hit2389 q → hit2432 q → hit2508 q → False :=
  fun h1590 h2389 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban1590_2289_2434_2530 (_rows : EastFast q) : hit1590 q → hit2289 q → hit2434 q → hit2530 q → False :=
  fun h1590 h2289 h2434 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2289 h2289))) (Strict.weak (up2434 h2434))) (Strict.weak (up2530 h2530))) (rowBound9 _rows)) rfl

theorem ban1590_2039_2289_2482 (_rows : EastFast q) : hit1590 q → hit2039 q → hit2289 q → hit2482 q → False :=
  fun h1590 h2039 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2039 h2039))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound9 _rows)) (rowBound90 _rows)) rfl

theorem ban1589_2308_2434 (_rows : EastFast q) : hit1589 q → hit2308 q → hit2434 q → False :=
  fun h1589 h2308 h2434 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2308 h2308))) (Strict.weak (up2434 h2434))) rfl

theorem ban1589_2289 (_rows : EastFast q) : hit1589 q → hit2289 q → False :=
  fun h1589 h2289 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) rfl

theorem ban1587_2389 (_rows : EastFast q) : hit1587 q → hit2389 q → False :=
  fun h1587 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2389 h2389))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1586_1945_2389_2432_2508 (_rows : EastFast q) : hit1586 q → hit1945 q → hit2389 q → hit2432 q → hit2508 q → False :=
  fun h1586 h1945 h2389 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1945 h1945))) (Strict.weak (up2389 h2389))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem ban1586_1920_1962_2289_2482_2508 (_rows : EastFast q) : hit1586 q → hit1920 q → hit1962 q → hit2289 q → hit2482 q → hit2508 q → False :=
  fun h1586 _h1920 h1962 h2289 _h2482 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1962 h1962))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1585_1945_2389 (_rows : EastFast q) : hit1585 q → hit1945 q → hit2389 q → False :=
  fun h1585 h1945 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1945 h1945))) (Strict.weak (up2389 h2389))) (rowBound40 _rows)) rfl

theorem ban1584_2289 (_rows : EastFast q) : hit1584 q → hit2289 q → False :=
  fun h1584 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2289 h2289))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1582_n1589 (_rows : EastFast q) : hit1582 q → ¬ hit1589 q → False :=
  fun h1582 h1589 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1589 h1589)) (rowBound91 _rows)) rfl

theorem ban1579_2381_2642 (_rows : EastFast q) : hit1579 q → hit2381 q → hit2642 q → False :=
  fun h1579 h2381 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2381 h2381))) (Strict.weak (up2642 h2642))) (rowBound80 _rows)) rfl

theorem ban1579_2286 (_rows : EastFast q) : hit1579 q → hit2286 q → False :=
  fun h1579 h2286 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) rfl

theorem ban1579_2080_2287_2422 (_rows : EastFast q) : hit1579 q → hit2080 q → hit2287 q → hit2422 q → False :=
  fun h1579 h2080 h2287 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2422 h2422))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1569_2292_2530 (_rows : EastFast q) : hit1569 q → hit2292 q → hit2530 q → False :=
  fun h1569 h2292 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2292 h2292))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban1569_2213_2435 (_rows : EastFast q) : hit1569 q → hit2213 q → hit2435 q → False :=
  fun h1569 h2213 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2213 h2213))) (Strict.weak (up2435 h2435))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban1569_2074_2203 (_rows : EastFast q) : hit1569 q → hit2074 q → hit2203 q → False :=
  fun h1569 h2074 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2074 h2074))) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1569_n1542 (_rows : EastFast q) : hit1569 q → ¬ hit1542 q → False :=
  fun h1569 h1542 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1542 h1542)) (rowBound90 _rows)) rfl

theorem ban1569_n2726 (_rows : EastFast q) : hit1569 q → ¬ hit2726 q → False :=
  fun h1569 h2726 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down2726 h2726)) (rowBound40 _rows)) rfl

theorem ban1568_n1541 (_rows : EastFast q) : hit1568 q → ¬ hit1541 q → False :=
  fun h1568 h1541 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1541 h1541)) (rowBound90 _rows)) rfl

theorem ban1568_n2725 (_rows : EastFast q) : hit1568 q → ¬ hit2725 q → False :=
  fun h1568 h2725 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down2725 h2725)) (rowBound40 _rows)) rfl

theorem ban1567_2074_2435 (_rows : EastFast q) : hit1567 q → hit2074 q → hit2435 q → False :=
  fun h1567 h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1567_n1540 (_rows : EastFast q) : hit1567 q → ¬ hit1540 q → False :=
  fun h1567 h1540 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1540 h1540)) (rowBound90 _rows)) rfl

theorem ban1567_n2724 (_rows : EastFast q) : hit1567 q → ¬ hit2724 q → False :=
  fun h1567 h2724 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down2724 h2724)) (rowBound40 _rows)) rfl

theorem ban1566_2501_2622 (_rows : EastFast q) : hit1566 q → hit2501 q → hit2622 q → False :=
  fun h1566 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1566_2437 (_rows : EastFast q) : hit1566 q → hit2437 q → False :=
  fun h1566 h2437 => Strict.close (Strict.combine (up1566 h1566) (Strict.weak (up2437 h2437))) rfl

theorem ban1566_2199_2691 (_rows : EastFast q) : hit1566 q → hit2199 q → hit2691 q → False :=
  fun h1566 h2199 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2199 h2199))) (Strict.weak (up2691 h2691))) (rowBound96 _rows)) rfl

theorem ban1566_1881_2432 (_rows : EastFast q) : hit1566 q → hit1881 q → hit2432 q → False :=
  fun h1566 h1881 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1881 h1881))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem ban1566_1723_2211 (_rows : EastFast q) : hit1566 q → hit1723 q → hit2211 q → False :=
  fun h1566 h1723 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1723 h1723))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem ban1566_1722_2216 (_rows : EastFast q) : hit1566 q → hit1722 q → hit2216 q → False :=
  fun h1566 h1722 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1722 h1722))) (Strict.weak (up2216 h2216))) (rowBound78 _rows)) rfl

theorem ban1566_n1536 (_rows : EastFast q) : hit1566 q → ¬ hit1536 q → False :=
  fun h1566 h1536 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1536 h1536)) (rowBound90 _rows)) rfl

theorem ban1565_2630 (_rows : EastFast q) : hit1565 q → hit2630 q → False :=
  fun h1565 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1565_2475 (_rows : EastFast q) : hit1565 q → hit2475 q → False :=
  fun h1565 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1565_2436 (_rows : EastFast q) : hit1565 q → hit2436 q → False :=
  fun h1565 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1565_2292_2582 (_rows : EastFast q) : hit1565 q → hit2292 q → hit2582 q → False :=
  fun h1565 h2292 _h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1565_2280_2287_2508 (_rows : EastFast q) : hit1565 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun h1565 h2280 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_2223 (_rows : EastFast q) : hit1565 q → hit2223 q → False :=
  fun h1565 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2223 h2223))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban1565_2207 (_rows : EastFast q) : hit1565 q → hit2207 q → False :=
  fun h1565 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2207 h2207))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1565_2203 (_rows : EastFast q) : hit1565 q → hit2203 q → False :=
  fun h1565 h2203 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2203 h2203))) (rowBound96 _rows)) rfl

theorem ban1565_2202 (_rows : EastFast q) : hit1565 q → hit2202 q → False :=
  fun h1565 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2202 h2202))) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_1726_2237_2280 (_rows : EastFast q) : hit1565 q → hit1726 q → hit2237 q → hit2280 q → False :=
  fun h1565 h1726 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1726 h1726))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_n1537 (_rows : EastFast q) : hit1565 q → ¬ hit1537 q → False :=
  fun h1565 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1537 h1537)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1565_n1566 (_rows : EastFast q) : hit1565 q → ¬ hit1566 q → False :=
  fun h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1566 h1566)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1563_2107_2280 (_rows : EastFast q) : hit1563 q → hit2107 q → hit2280 q → False :=
  fun h1563 h2107 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2107 h2107))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1563_1905_2292 (_rows : EastFast q) : hit1563 q → hit1905 q → hit2292 q → False :=
  fun h1563 h1905 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1563_n1529 (_rows : EastFast q) : hit1563 q → ¬ hit1529 q → False :=
  fun h1563 h1529 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1529 h1529)) (rowBound90 _rows)) rfl

theorem ban1562_1911_2292 (_rows : EastFast q) : hit1562 q → hit1911 q → hit2292 q → False :=
  fun h1562 h1911 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1911 h1911))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem ban1562_n1528 (_rows : EastFast q) : hit1562 q → ¬ hit1528 q → False :=
  fun h1562 h1528 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1528 h1528)) (rowBound90 _rows)) rfl

theorem ban1562_n2720 (_rows : EastFast q) : hit1562 q → ¬ hit2720 q → False :=
  fun h1562 h2720 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down2720 h2720)) (rowBound40 _rows)) rfl

theorem ban1561_1873_2292 (_rows : EastFast q) : hit1561 q → hit1873 q → hit2292 q → False :=
  fun h1561 h1873 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1873 h1873))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem ban1561_n1527 (_rows : EastFast q) : hit1561 q → ¬ hit1527 q → False :=
  fun h1561 h1527 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1527 h1527)) (rowBound90 _rows)) rfl

theorem ban1560_1678_2641 (_rows : EastFast q) : hit1560 q → hit1678 q → hit2641 q → False :=
  fun h1560 h1678 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1678 h1678))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) rfl

theorem ban1560_n1518 (_rows : EastFast q) : hit1560 q → ¬ hit1518 q → False :=
  fun h1560 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1518 h1518)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1560_n1523 (_rows : EastFast q) : hit1560 q → ¬ hit1523 q → False :=
  fun h1560 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1523 h1523)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1560_n1566 (_rows : EastFast q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1560_n1962 (_rows : EastFast q) : hit1560 q → ¬ hit1962 q → False :=
  fun h1560 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1962 h1962)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1560_n2718 (_rows : EastFast q) : hit1560 q → ¬ hit2718 q → False :=
  fun h1560 h2718 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down2718 h2718)) (rowBound40 _rows)) rfl

theorem ban1559_n1517 (_rows : EastFast q) : hit1559 q → ¬ hit1517 q → False :=
  fun h1559 h1517 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1517 h1517)) (rowBound90 _rows)) rfl

theorem ban1559_n1518 (_rows : EastFast q) : hit1559 q → ¬ hit1518 q → False :=
  fun h1559 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1518 h1518)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1559_n2582 (_rows : EastFast q) : hit1559 q → ¬ hit2582 q → False :=
  fun h1559 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down2582 h2582)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1559_n2583 (_rows : EastFast q) : hit1559 q → ¬ hit2583 q → False :=
  fun h1559 h2583 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2583 h2583)) (rowBound8 _rows)) rfl

theorem ban1559_n2717 (_rows : EastFast q) : hit1559 q → ¬ hit2717 q → False :=
  fun h1559 h2717 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down2717 h2717)) (rowBound40 _rows)) rfl

theorem ban1558_1678_2461_2641 (_rows : EastFast q) : hit1558 q → hit1678 q → hit2461 q → hit2641 q → False :=
  fun h1558 h1678 h2461 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1678 h1678))) (Strict.weak (up2461 h2461))) (Strict.weak (up2641 h2641))) rfl

theorem ban1558_1675_2203 (_rows : EastFast q) : hit1558 q → hit1675 q → hit2203 q → False :=
  fun h1558 h1675 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1675 h1675))) (Strict.weak (up2203 h2203))) (rowBound40 _rows)) rfl

theorem ban1556_2280_2508 (_rows : EastFast q) : hit1556 q → hit2280 q → hit2508 q → False :=
  fun h1556 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1556_2223_2701 (_rows : EastFast q) : hit1556 q → hit2223 q → hit2701 q → False :=
  fun h1556 h2223 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2223 h2223))) (Strict.weak (up2701 h2701))) (rowBound96 _rows)) rfl

theorem ban1556_1881 (_rows : EastFast q) : hit1556 q → hit1881 q → False :=
  fun h1556 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1881 h1881))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_2084 (_rows : EastFast q) : hit1555 q → hit2084 q → False :=
  fun h1555 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2084 h2084))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1554_1920_2653 (_rows : EastFast q) : hit1554 q → hit1920 q → hit2653 q → False :=
  fun h1554 h1920 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1920 h1920))) (Strict.weak (up2653 h2653))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1553_2475_2518 (_rows : EastFast q) : hit1553 q → hit2475 q → hit2518 q → False :=
  fun h1553 h2475 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2475 h2475))) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1553_2291_2736 (_rows : EastFast q) : hit1553 q → hit2291 q → hit2736 q → False :=
  fun h1553 h2291 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2291 h2291))) (Strict.weak (up2736 h2736))) (rowBound40 _rows)) rfl

theorem ban1553_2078_2151 (_rows : EastFast q) : hit1553 q → hit2078 q → hit2151 q → False :=
  fun h1553 h2078 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2078 h2078))) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1553_1873_2391 (_rows : EastFast q) : hit1553 q → hit1873 q → hit2391 q → False :=
  fun h1553 h1873 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1873 h1873))) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1553_1873_2280_2481_2518 (_rows : EastFast q) : hit1553 q → hit1873 q → hit2280 q → hit2481 q → hit2518 q → False :=
  fun h1553 h1873 h2280 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1873 h1873))) (Strict.weak (up2280 h2280))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem ban1553_1653_2151_2292_2477 (_rows : EastFast q) : hit1553 q → hit1653 q → hit2151 q → hit2292 q → hit2477 q → False :=
  fun h1553 h1653 h2151 h2292 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2151 h2151))) (Strict.weak (up2292 h2292))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem ban1552_2291_2582 (_rows : EastFast q) : hit1552 q → hit2291 q → hit2582 q → False :=
  fun h1552 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1552_2080_2280_2562 (_rows : EastFast q) : hit1552 q → hit2080 q → hit2280 q → hit2562 q → False :=
  fun h1552 h2080 h2280 _h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2080 h2080))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1962_2381_2435 (_rows : EastFast q) : hit1552 q → hit1962 q → hit2381 q → hit2435 q → False :=
  fun h1552 h1962 h2381 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1962 h1962))) (Strict.weak (up2381 h2381))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_1962_2291 (_rows : EastFast q) : hit1552 q → hit1962 q → hit2291 q → False :=
  fun h1552 h1962 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1962 h1962))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1551_n1535 (_rows : EastFast q) : hit1551 q → ¬ hit1535 q → False :=
  fun h1551 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1535 h1535)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1546_2461_2630 (_rows : EastFast q) : hit1546 q → hit2461 q → hit2630 q → False :=
  fun h1546 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1546_n1543 (_rows : EastFast q) : hit1546 q → ¬ hit1543 q → False :=
  fun h1546 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1543 h1543)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1543_2630 (_rows : EastFast q) : hit1543 q → hit2630 q → False :=
  fun h1543 h2630 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2630 h2630))) (rowBound10 _rows)) rfl

theorem ban1543_2492_2631 (_rows : EastFast q) : hit1543 q → hit2492 q → hit2631 q → False :=
  fun h1543 h2492 h2631 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2492 h2492))) (Strict.weak (up2631 h2631))) rfl

theorem ban1543_1946_2199_2435_2505 (_rows : EastFast q) : hit1543 q → hit1946 q → hit2199 q → hit2435 q → hit2505 q → False :=
  fun h1543 h1946 h2199 h2435 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1946 h1946))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2505 h2505))) (rowBound96 _rows)) rfl

theorem ban1543_1719_2438 (_rows : EastFast q) : hit1543 q → hit1719 q → hit2438 q → False :=
  fun h1543 h1719 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1719 h1719))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1542_2435_2461_2554 (_rows : EastFast q) : hit1542 q → hit2435 q → hit2461 q → hit2554 q → False :=
  fun h1542 h2435 h2461 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2435 h2435))) (Strict.weak (up2461 h2461))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem ban1542_2391_2461_2562 (_rows : EastFast q) : hit1542 q → hit2391 q → hit2461 q → hit2562 q → False :=
  fun h1542 h2391 h2461 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2461 h2461))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1542_2291_2530 (_rows : EastFast q) : hit1542 q → hit2291 q → hit2530 q → False :=
  fun h1542 h2291 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2291 h2291))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban1542_2291_2518 (_rows : EastFast q) : hit1542 q → hit2291 q → hit2518 q → False :=
  fun h1542 h2291 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2291 h2291))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1542_2080_2202 (_rows : EastFast q) : hit1542 q → hit2080 q → hit2202 q → False :=
  fun h1542 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1542_2074_2203 (_rows : EastFast q) : hit1542 q → hit2074 q → hit2203 q → False :=
  fun h1542 h2074 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2074 h2074))) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1542_2065 (_rows : EastFast q) : hit1542 q → hit2065 q → False :=
  fun h1542 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2065 h2065))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1541_2391_2683 (_rows : EastFast q) : hit1541 q → hit2391 q → hit2683 q → False :=
  fun h1541 h2391 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2391 h2391))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1541_2292_2683 (_rows : EastFast q) : hit1541 q → hit2292 q → hit2683 q → False :=
  fun h1541 h2292 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2292 h2292))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem ban1541_2291_2683 (_rows : EastFast q) : hit1541 q → hit2291 q → hit2683 q → False :=
  fun h1541 h2291 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2291 h2291))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1541_2072_2181 (_rows : EastFast q) : hit1541 q → hit2072 q → hit2181 q → False :=
  fun h1541 h2072 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2072 h2072))) (Strict.weak (up2181 h2181))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1541_2039_2264 (_rows : EastFast q) : hit1541 q → hit2039 q → hit2264 q → False :=
  fun h1541 h2039 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2039 h2039))) (Strict.weak (up2264 h2264))) (rowBound40 _rows)) rfl

theorem ban1540_2291_2518 (_rows : EastFast q) : hit1540 q → hit2291 q → hit2518 q → False :=
  fun h1540 h2291 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2291 h2291))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban1540_2072 (_rows : EastFast q) : hit1540 q → hit2072 q → False :=
  fun h1540 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2072 h2072))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1539_2653 (_rows : EastFast q) : hit1539 q → hit2653 q → False :=
  fun h1539 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2653 h2653))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1539_2491_2588 (_rows : EastFast q) : hit1539 q → hit2491 q → hit2588 q → False :=
  fun h1539 h2491 h2588 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2491 h2491))) (Strict.weak (up2588 h2588))) rfl

theorem ban1539_2475 (_rows : EastFast q) : hit1539 q → hit2475 q → False :=
  fun h1539 h2475 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2475 h2475))) (rowBound10 _rows)) rfl

theorem ban1539_2391 (_rows : EastFast q) : hit1539 q → hit2391 q → False :=
  fun h1539 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2391 h2391))) (rowBound84 _rows)) (rowBound40 _rows)) rfl

theorem ban1539_2291_2582 (_rows : EastFast q) : hit1539 q → hit2291 q → hit2582 q → False :=
  fun h1539 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_2208_2487 (_rows : EastFast q) : hit1539 q → hit2208 q → hit2487 q → False :=
  fun h1539 h2208 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2208 h2208))) (Strict.weak (up2487 h2487))) (rowBound96 _rows)) rfl

theorem ban1539_2081_2151_2199_2505 (_rows : EastFast q) : hit1539 q → hit2081 q → hit2151 q → hit2199 q → hit2505 q → False :=
  fun h1539 h2081 h2151 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2081 h2081))) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_2080_2199_2501_2681_2714 (_rows : EastFast q) : hit1539 q → hit2080 q → hit2199 q → hit2501 q → hit2681 q → hit2714 q → False :=
  fun _h1539 _h2080 h2199 h2501 _h2681 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2501 h2501))) (Strict.weak (up2714 h2714))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1539_2080_2151_2432_2505 (_rows : EastFast q) : hit1539 q → hit2080 q → hit2151 q → hit2432 q → hit2505 q → False :=
  fun h1539 h2080 h2151 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_2080_2151_2199_2505 (_rows : EastFast q) : hit1539 q → hit2080 q → hit2151 q → hit2199 q → hit2505 q → False :=
  fun h1539 h2080 h2151 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_2080_2094_2432_2501_2714 (_rows : EastFast q) : hit1539 q → hit2080 q → hit2094 q → hit2432 q → hit2501 q → hit2714 q → False :=
  fun h1539 h2080 h2094 h2432 h2501 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2080 h2080))) (Strict.weak (up2094 h2094))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2714 h2714))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_2074_2432_2492_2501_2724 (_rows : EastFast q) : hit1539 q → hit2074 q → hit2432 q → hit2492 q → hit2501 q → hit2724 q → False :=
  fun h1539 h2074 h2432 h2492 h2501 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2492 h2492))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2724 h2724))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_2074_2202_2433 (_rows : EastFast q) : hit1539 q → hit2074 q → hit2202 q → hit2433 q → False :=
  fun h1539 h2074 h2202 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_2070_2202 (_rows : EastFast q) : hit1539 q → hit2070 q → hit2202 q → False :=
  fun h1539 h2070 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2070 h2070))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1974_2485 (_rows : EastFast q) : hit1539 q → hit1974 q → hit2485 q → False :=
  fun h1539 h1974 h2485 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1974 h1974))) (Strict.weak (up2485 h2485))) rfl

theorem ban1539_1974_2467_2505 (_rows : EastFast q) : hit1539 q → hit1974 q → hit2467 q → hit2505 q → False :=
  fun h1539 h1974 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1974 h1974))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem ban1539_1964_2199_2435_2505 (_rows : EastFast q) : hit1539 q → hit1964 q → hit2199 q → hit2435 q → hit2505 q → False :=
  fun h1539 h1964 h2199 h2435 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1964 h1964))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_1962_2291 (_rows : EastFast q) : hit1539 q → hit1962 q → hit2291 q → False :=
  fun h1539 h1962 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1962 h1962))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1962_2208 (_rows : EastFast q) : hit1539 q → hit1962 q → hit2208 q → False :=
  fun h1539 h1962 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1962 h1962))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1962_1967_1974_2080_2126_2432_2505 (_rows : EastFast q) : hit1539 q → hit1962 q → hit1967 q → hit1974 q → hit2080 q → hit2126 q → hit2432 q → hit2505 q → False :=
  fun _h1539 _h1962 h1967 _h1974 _h2080 _h2126 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (rowBound11 _rows)) (rowBound90 _rows)) rfl

theorem ban1539_1956_1974_2101_2432_2505 (_rows : EastFast q) : hit1539 q → hit1956 q → hit1974 q → hit2101 q → hit2432 q → hit2505 q → False :=
  fun h1539 h1956 h1974 h2101 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1956 h1956))) (Strict.weak (up1974 h1974))) (Strict.weak (up2101 h2101))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_1892_2080_2151_2199 (_rows : EastFast q) : hit1539 q → hit1892 q → hit2080 q → hit2151 q → hit2199 q → False :=
  fun h1539 h1892 h2080 h2151 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1892 h1892))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1892_1977_2074_2199 (_rows : EastFast q) : hit1539 q → hit1892 q → hit1977 q → hit2074 q → hit2199 q → False :=
  fun h1539 h1892 h1977 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1892 h1892))) (Strict.weak (up1977 h1977))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1880_1962_2080_2126_2199_2505 (_rows : EastFast q) : hit1539 q → hit1880 q → hit1962 q → hit2080 q → hit2126 q → hit2199 q → hit2505 q → False :=
  fun h1539 h1880 h1962 h2080 h2126 h2199 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1880 h1880))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2080 h2080))) (Strict.weak (up2126 h2126))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_1873_2280_2481_2641 (_rows : EastFast q) : hit1539 q → hit1873 q → hit2280 q → hit2481 q → hit2641 q → False :=
  fun h1539 h1873 h2280 h2481 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1873 h1873))) (Strict.weak (up2280 h2280))) (Strict.weak (up2481 h2481))) (Strict.weak (up2641 h2641))) rfl

theorem ban1539_1766_2211_2630 (_rows : EastFast q) : hit1539 q → hit1766 q → hit2211 q → hit2630 q → False :=
  fun h1539 h1766 h2211 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1766 h1766))) (Strict.weak (up2211 h2211))) (Strict.weak (up2630 h2630))) (rowBound86 _rows)) rfl

theorem ban1539_1741_2211_2435 (_rows : EastFast q) : hit1539 q → hit1741 q → hit2211 q → hit2435 q → False :=
  fun h1539 h1741 h2211 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1741 h1741))) (Strict.weak (up2211 h2211))) (Strict.weak (up2435 h2435))) (rowBound96 _rows)) rfl

theorem ban1539_1739_2237_2280 (_rows : EastFast q) : hit1539 q → hit1739 q → hit2237 q → hit2280 q → False :=
  fun h1539 h1739 h2237 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1739 h1739))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1539_1734_2211 (_rows : EastFast q) : hit1539 q → hit1734 q → hit2211 q → False :=
  fun h1539 h1734 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1734 h1734))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem ban1539_1719_2211_2381 (_rows : EastFast q) : hit1539 q → hit1719 q → hit2211 q → hit2381 q → False :=
  fun h1539 h1719 h2211 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (Strict.weak (up2381 h2381))) (rowBound96 _rows)) rfl

theorem ban1539_1719_1741_2211 (_rows : EastFast q) : hit1539 q → hit1719 q → hit1741 q → hit2211 q → False :=
  fun h1539 h1719 h1741 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1719 h1719))) (Strict.weak (up1741 h1741))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_1719_1739_1744_2211 (_rows : EastFast q) : hit1539 q → hit1719 q → hit1739 q → hit1744 q → hit2211 q → False :=
  fun h1539 h1719 h1739 h1744 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1719 h1719))) (Strict.weak (up1739 h1739))) (Strict.weak (up1744 h1744))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1539_1678_1964_2435_2576 (_rows : EastFast q) : hit1539 q → hit1678 q → hit1964 q → hit2435 q → hit2576 q → False :=
  fun h1539 h1678 h1964 h2435 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1678 h1678))) (Strict.weak (up1964 h1964))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2576 h2576))) (rowBound86 _rows)) rfl

theorem ban1539_1678_1858_1883_2199 (_rows : EastFast q) : hit1539 q → hit1678 q → hit1858 q → hit1883 q → hit2199 q → False :=
  fun h1539 h1678 h1858 h1883 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1675_2435_2577 (_rows : EastFast q) : hit1539 q → hit1675 q → hit2435 q → hit2577 q → False :=
  fun h1539 h1675 h2435 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) rfl

theorem ban1539_1675_2435_2504_2568 (_rows : EastFast q) : hit1539 q → hit1675 q → hit2435 q → hit2504 q → hit2568 q → False :=
  fun h1539 h1675 h2435 h2504 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2504 h2504))) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_1675_1964_2216_2435_2576 (_rows : EastFast q) : hit1539 q → hit1675 q → hit1964 q → hit2216 q → hit2435 q → hit2576 q → False :=
  fun h1539 h1675 h1964 h2216 h2435 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1964 h1964))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2576 h2576))) (rowBound96 _rows)) rfl

theorem ban1539_1675_1964_2074_2216_2435_2587 (_rows : EastFast q) : hit1539 q → hit1675 q → hit1964 q → hit2074 q → hit2216 q → hit2435 q → hit2587 q → False :=
  fun h1539 h1675 h1964 h2074 h2216 h2435 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2587 h2587))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1675_1959_2202_2435 (_rows : EastFast q) : hit1539 q → hit1675 q → hit1959 q → hit2202 q → hit2435 q → False :=
  fun h1539 h1675 h1959 h2202 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up1959 h1959))) (Strict.weak (up2202 h2202))) (Strict.weak (up2435 h2435))) (rowBound78 _rows)) rfl

theorem ban1539_1675_1885_2435_2568 (_rows : EastFast q) : hit1539 q → hit1675 q → hit1885 q → hit2435 q → hit2568 q → False :=
  fun h1539 h1675 h1885 h2435 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1675 h1675))) (Strict.weak (up1885 h1885))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1674_2202_2477 (_rows : EastFast q) : hit1539 q → hit1674 q → hit2202 q → hit2477 q → False :=
  fun h1539 h1674 h2202 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1674 h1674))) (Strict.weak (up2202 h2202))) (Strict.weak (up2477 h2477))) rfl

theorem ban1539_1660_1960_1962_1974_2432_2505 (_rows : EastFast q) : hit1539 q → hit1660 q → hit1960 q → hit1962 q → hit1974 q → hit2432 q → hit2505 q → False :=
  fun h1539 h1660 h1960 h1962 h1974 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1660 h1660))) (Strict.weak (up1960 h1960))) (Strict.weak (up1962 h1962))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_1626_1881_2074_2080_2199_2416 (_rows : EastFast q) : hit1539 q → hit1626 q → hit1881 q → hit2074 q → hit2080 q → hit2199 q → hit2416 q → False :=
  fun h1539 h1626 h1881 h2074 h2080 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1626 h1626))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1625_1881_2074_2080_2199_2416 (_rows : EastFast q) : hit1539 q → hit1625 q → hit1881 q → hit2074 q → hit2080 q → hit2199 q → hit2416 q → False :=
  fun _h1539 h1625 h1881 h2074 _h2080 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1539_1622_1962_2101_2207_2437_2461 (_rows : EastFast q) : hit1539 q → hit1622 q → hit1962 q → hit2101 q → hit2207 q → hit2437 q → hit2461 q → False :=
  fun h1539 h1622 h1962 h2101 h2207 h2437 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1962 h1962))) (Strict.weak (up2101 h2101))) (Strict.weak (up2207 h2207))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1539_1618_1660_1881_2074_2080_2199_2416 (_rows : EastFast q) : hit1539 q → hit1618 q → hit1660 q → hit1881 q → hit2074 q → hit2080 q → hit2199 q → hit2416 q → False :=
  fun h1539 h1618 h1660 h1881 h2074 h2080 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1618 h1618))) (Strict.weak (up1660 h1660))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1617_1660_1881_2074_2080_2199_2416 (_rows : EastFast q) : hit1539 q → hit1617 q → hit1660 q → hit1881 q → hit2074 q → hit2080 q → hit2199 q → hit2416 q → False :=
  fun h1539 h1617 h1660 h1881 h2074 h2080 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1617 h1617))) (Strict.weak (up1660 h1660))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1604_2074_2205 (_rows : EastFast q) : hit1539 q → hit1604 q → hit2074 q → hit2205 q → False :=
  fun _h1539 h1604 h2074 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2074 h2074))) (Strict.weak (up2205 h2205))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1539_1568_2435_2685 (_rows : EastFast q) : hit1539 q → hit1568 q → hit2435 q → hit2685 q → False :=
  fun h1539 h1568 h2435 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1568 h1568))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1539_1561_2074_2435 (_rows : EastFast q) : hit1539 q → hit1561 q → hit2074 q → hit2435 q → False :=
  fun h1539 h1561 h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1561 h1561))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1539_1550_2080_2202 (_rows : EastFast q) : hit1539 q → hit1550 q → hit2080 q → hit2202 q → False :=
  fun h1539 h1550 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1550 h1550))) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_n1536 (_rows : EastFast q) : hit1539 q → ¬ hit1536 q → False :=
  fun h1539 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1536 h1536)) (down1536 h1536)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem ban1537_2491_2641 (_rows : EastFast q) : hit1537 q → hit2491 q → hit2641 q → False :=
  fun h1537 h2491 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2491 h2491))) (Strict.weak (up2641 h2641))) (rowBound90 _rows)) rfl

theorem ban1537_2487_2631 (_rows : EastFast q) : hit1537 q → hit2487 q → hit2631 q → False :=
  fun h1537 h2487 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2487 h2487))) (Strict.weak (up2631 h2631))) (rowBound80 _rows)) rfl

theorem ban1537_2461_2630 (_rows : EastFast q) : hit1537 q → hit2461 q → hit2630 q → False :=
  fun h1537 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) rfl

theorem ban1537_2461_2475 (_rows : EastFast q) : hit1537 q → hit2461 q → hit2475 q → False :=
  fun h1537 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem ban1537_2437_2487 (_rows : EastFast q) : hit1537 q → hit2437 q → hit2487 q → False :=
  fun h1537 h2437 h2487 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2437 h2437))) (Strict.weak (up2487 h2487))) rfl

theorem ban1537_2435 (_rows : EastFast q) : hit1537 q → hit2435 q → False :=
  fun h1537 h2435 => Strict.close (Strict.combine (up1537 h1537) (Strict.weak (up2435 h2435))) rfl

theorem ban1537_2381_2437 (_rows : EastFast q) : hit1537 q → hit2381 q → hit2437 q → False :=
  fun h1537 h2381 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2381 h2381))) (Strict.weak (up2437 h2437))) (rowBound40 _rows)) rfl

theorem ban1537_2295_2491_2683_2710 (_rows : EastFast q) : hit1537 q → hit2295 q → hit2491 q → hit2683 q → hit2710 q → False :=
  fun h1537 h2295 h2491 h2683 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2295 h2295))) (Strict.weak (up2491 h2491))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_2292_2490_2518 (_rows : EastFast q) : hit1537 q → hit2292 q → hit2490 q → hit2518 q → False :=
  fun h1537 h2292 h2490 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2292 h2292))) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1537_2292_2469_2530 (_rows : EastFast q) : hit1537 q → hit2292 q → hit2469 q → hit2530 q → False :=
  fun h1537 h2292 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2292 h2292))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1537_2291 (_rows : EastFast q) : hit1537 q → hit2291 q → False :=
  fun h1537 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1537_2280_2530_2649 (_rows : EastFast q) : hit1537 q → hit2280 q → hit2530 q → hit2649 q → False :=
  fun h1537 h2280 h2530 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (Strict.weak (up2649 h2649))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_2280_2518_2647 (_rows : EastFast q) : hit1537 q → hit2280 q → hit2518 q → hit2647 q → False :=
  fun h1537 h2280 h2518 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) (Strict.weak (up2647 h2647))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_2280_2432_2508 (_rows : EastFast q) : hit1537 q → hit2280 q → hit2432 q → hit2508 q → False :=
  fun h1537 h2280 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2280 h2280))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) rfl

theorem ban1537_2279_2475_2530_2710 (_rows : EastFast q) : hit1537 q → hit2279 q → hit2475 q → hit2530 q → hit2710 q → False :=
  fun h1537 h2279 h2475 h2530 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2279 h2279))) (Strict.weak (up2475 h2475))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_2208 (_rows : EastFast q) : hit1537 q → hit2208 q → False :=
  fun h1537 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2208 h2208))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem ban1537_2039_2280_2482 (_rows : EastFast q) : hit1537 q → hit2039 q → hit2280 q → hit2482 q → False :=
  fun h1537 h2039 h2280 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1974_2074_2433_2461_2485 (_rows : EastFast q) : hit1537 q → hit1974 q → hit2074 q → hit2433 q → hit2461 q → hit2485 q → False :=
  fun h1537 h1974 h2074 h2433 h2461 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2433 h2433))) (Strict.weak (up2461 h2461))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1974_2068_2181_2467_2505 (_rows : EastFast q) : hit1537 q → hit1974 q → hit2068 q → hit2181 q → hit2467 q → hit2505 q → False :=
  fun h1537 h1974 h2068 h2181 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2181 h2181))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1962_1967_2086_2437 (_rows : EastFast q) : hit1537 q → hit1962 q → hit1967 q → hit2086 q → hit2437 q → False :=
  fun h1537 h1962 h1967 h2086 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1962 h1962))) (Strict.weak (up1967 h1967))) (Strict.weak (up2086 h2086))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_1955_2437_2681 (_rows : EastFast q) : hit1537 q → hit1955 q → hit2437 q → hit2681 q → False :=
  fun h1537 h1955 h2437 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1955 h1955))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2681 h2681))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_1924_2050_2483 (_rows : EastFast q) : hit1537 q → hit1924 q → hit2050 q → hit2483 q → False :=
  fun h1537 h1924 h2050 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1924 h1924))) (Strict.weak (up2050 h2050))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1911_2292_2482 (_rows : EastFast q) : hit1537 q → hit1911 q → hit2292 q → hit2482 q → False :=
  fun h1537 h1911 h2292 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1911 h1911))) (Strict.weak (up2292 h2292))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) rfl

theorem ban1537_1905_2280_2433_2518 (_rows : EastFast q) : hit1537 q → hit1905 q → hit2280 q → hit2433 q → hit2518 q → False :=
  fun h1537 h1905 h2280 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) rfl

theorem ban1537_1878_2482 (_rows : EastFast q) : hit1537 q → hit1878 q → hit2482 q → False :=
  fun h1537 h1878 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1878 h1878))) (Strict.weak (up2482 h2482))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1878_2467 (_rows : EastFast q) : hit1537 q → hit1878 q → hit2467 q → False :=
  fun h1537 h1878 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1878 h1878))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1873_2292_2481 (_rows : EastFast q) : hit1537 q → hit1873 q → hit2292 q → hit2481 q → False :=
  fun h1537 h1873 h2292 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1873 h1873))) (Strict.weak (up2292 h2292))) (Strict.weak (up2481 h2481))) (rowBound40 _rows)) rfl

theorem ban1537_1873_2280_2636_2710 (_rows : EastFast q) : hit1537 q → hit1873 q → hit2280 q → hit2636 q → hit2710 q → False :=
  fun h1537 h1873 h2280 h2636 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2710 h2710))) (rowBound40 _rows)) rfl

theorem ban1537_1847_1962_2050_2237_2280_2490 (_rows : EastFast q) : hit1537 q → hit1847 q → hit1962 q → hit2050 q → hit2237 q → hit2280 q → hit2490 q → False :=
  fun h1537 h1847 _h1962 h2050 h2237 h2280 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1847 h1847))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1845_2280 (_rows : EastFast q) : hit1537 q → hit1845 q → hit2280 q → False :=
  fun h1537 h1845 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1845 h1845))) (Strict.weak (up2280 h2280))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1537_1766_2292_2478 (_rows : EastFast q) : hit1537 q → hit1766 q → hit2292 q → hit2478 q → False :=
  fun h1537 h1766 h2292 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1766 h1766))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2478 h2478))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1537_1766_2280_2635 (_rows : EastFast q) : hit1537 q → hit1766 q → hit2280 q → hit2635 q → False :=
  fun h1537 h1766 h2280 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1766 h1766))) (Strict.weak (up2280 h2280))) (Strict.weak (up2635 h2635))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_1757_2240_2292_2485_2582 (_rows : EastFast q) : hit1537 q → hit1757 q → hit2240 q → hit2292 q → hit2485 q → hit2582 q → False :=
  fun h1537 h1757 h2240 h2292 h2485 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1757 h1757))) (Strict.weak (up2240 h2240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2485 h2485))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1537_1739_2211_2437 (_rows : EastFast q) : hit1537 q → hit1739 q → hit2211 q → hit2437 q → False :=
  fun h1537 h1739 h2211 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1739 h1739))) (Strict.weak (up2211 h2211))) (Strict.weak (up2437 h2437))) (rowBound96 _rows)) rfl

theorem ban1537_1739_1766_2280_2438 (_rows : EastFast q) : hit1537 q → hit1739 q → hit1766 q → hit2280 q → hit2438 q → False :=
  fun h1537 h1739 _h1766 h2280 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2280 h2280))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1726_2280_2478_2710 (_rows : EastFast q) : hit1537 q → hit1726 q → hit2280 q → hit2478 q → hit2710 q → False :=
  fun h1537 h1726 h2280 h2478 _h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (Strict.weak (up2478 h2478))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1723_1739_2211 (_rows : EastFast q) : hit1537 q → hit1723 q → hit1739 q → hit2211 q → False :=
  fun h1537 h1723 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1723 h1723))) (Strict.weak (up1739 h1739))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1537_1719_2439 (_rows : EastFast q) : hit1537 q → hit1719 q → hit2439 q → False :=
  fun h1537 h1719 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1719 h1719))) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_1719_2211 (_rows : EastFast q) : hit1537 q → hit1719 q → hit2211 q → False :=
  fun h1537 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem ban1537_1675_1766_1878_2287_2438 (_rows : EastFast q) : hit1537 q → hit1675 q → hit1766 q → hit1878 q → hit2287 q → hit2438 q → False :=
  fun h1537 h1675 h1766 h1878 h2287 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1675 h1675))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1878 h1878))) (Strict.weak (up2287 h2287))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1675_1719_1974_2438 (_rows : EastFast q) : hit1537 q → hit1675 q → hit1719 q → hit1974 q → hit2438 q → False :=
  fun h1537 _h1675 h1719 _h1974 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1719 h1719))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1537_1666_1803_2086_2477 (_rows : EastFast q) : hit1537 q → hit1666 q → hit1803 q → hit2086 q → hit2477 q → False :=
  fun h1537 h1666 h1803 h2086 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1666 h1666))) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1537_1653_1695_2240_2477_2639 (_rows : EastFast q) : hit1537 q → hit1653 q → hit1695 q → hit2240 q → hit2477 q → hit2639 q → False :=
  fun h1537 h1653 h1695 h2240 h2477 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (Strict.weak (up2240 h2240))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2639 h2639))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_1586_1902_2381_2469_2530 (_rows : EastFast q) : hit1537 q → hit1586 q → hit1902 q → hit2381 q → hit2469 q → hit2530 q → False :=
  fun h1537 h1586 h1902 h2381 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1586 h1586))) (Strict.weak (up1902 h1902))) (Strict.weak (up2381 h2381))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1537_n1641 (_rows : EastFast q) : hit1537 q → ¬ hit1641 q → False :=
  fun h1537 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1641 h1641)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban1536_2629 (_rows : EastFast q) : hit1536 q → hit2629 q → False :=
  fun h1536 h2629 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2629 h2629))) (rowBound80 _rows)) rfl

theorem ban1536_2474 (_rows : EastFast q) : hit1536 q → hit2474 q → False :=
  fun h1536 h2474 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2474 h2474))) (rowBound90 _rows)) rfl

theorem ban1536_2436_2547 (_rows : EastFast q) : hit1536 q → hit2436 q → hit2547 q → False :=
  fun h1536 h2436 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2436 h2436))) (Strict.weak (up2547 h2547))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1536_2381_2432_2691 (_rows : EastFast q) : hit1536 q → hit2381 q → hit2432 q → hit2691 q → False :=
  fun h1536 h2381 h2432 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2381 h2381))) (Strict.weak (up2432 h2432))) (Strict.weak (up2691 h2691))) rfl

theorem ban1536_2367 (_rows : EastFast q) : hit1536 q → hit2367 q → False :=
  fun h1536 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2367 h2367))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1536_2351_2607 (_rows : EastFast q) : hit1536 q → hit2351 q → hit2607 q → False :=
  fun h1536 h2351 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2351 h2351))) (Strict.weak (up2607 h2607))) (rowBound40 _rows)) rfl

theorem ban1536_2318_2461 (_rows : EastFast q) : hit1536 q → hit2318 q → hit2461 q → False :=
  fun h1536 h2318 h2461 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2318 h2318))) (Strict.weak (up2461 h2461))) rfl

theorem ban1536_2292_2467_2701 (_rows : EastFast q) : hit1536 q → hit2292 q → hit2467 q → hit2701 q → False :=
  fun h1536 h2292 h2467 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2292 h2292))) (Strict.weak (up2467 h2467))) (Strict.weak (up2701 h2701))) rfl

theorem ban1536_2280_2622_2701 (_rows : EastFast q) : hit1536 q → hit2280 q → hit2622 q → hit2701 q → False :=
  fun h1536 h2280 h2622 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2280 h2280))) (Strict.weak (up2622 h2622))) (Strict.weak (up2701 h2701))) rfl

theorem ban1536_2231_2355_2461_2582 (_rows : EastFast q) : hit1536 q → hit2231 q → hit2355 q → hit2461 q → hit2582 q → False :=
  fun _h1536 h2231 h2355 h2461 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2355 h2355))) (Strict.weak (up2461 h2461))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban1536_2084_2381_2490 (_rows : EastFast q) : hit1536 q → hit2084 q → hit2381 q → hit2490 q → False :=
  fun h1536 h2084 h2381 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2084 h2084))) (Strict.weak (up2381 h2381))) (Strict.weak (up2490 h2490))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1536_2080_2209_2579 (_rows : EastFast q) : hit1536 q → hit2080 q → hit2209 q → hit2579 q → False :=
  fun h1536 h2080 h2209 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2080 h2080))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2579 h2579))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1536_2078_2482 (_rows : EastFast q) : hit1536 q → hit2078 q → hit2482 q → False :=
  fun h1536 h2078 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2078 h2078))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1536_1892_2467_2505 (_rows : EastFast q) : hit1536 q → hit1892 q → hit2467 q → hit2505 q → False :=
  fun h1536 h1892 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1892 h1892))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1536_1881_2467 (_rows : EastFast q) : hit1536 q → hit1881 q → hit2467 q → False :=
  fun h1536 h1881 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1881 h1881))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) rfl

theorem ban1536_1847_1920_2295_2477 (_rows : EastFast q) : hit1536 q → hit1847 q → hit1920 q → hit2295 q → hit2477 q → False :=
  fun h1536 h1847 h1920 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1847 h1847))) (Strict.weak (up1920 h1920))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) rfl

theorem ban1536_1752_2478 (_rows : EastFast q) : hit1536 q → hit1752 q → hit2478 q → False :=
  fun h1536 h1752 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1752 h1752))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) rfl

theorem ban1536_1648_2477 (_rows : EastFast q) : hit1536 q → hit1648 q → hit2477 q → False :=
  fun h1536 h1648 h2477 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1648 h1648))) (Strict.weak (up2477 h2477))) rfl

theorem ban1535_2202 (_rows : EastFast q) : hit1535 q → hit2202 q → False :=
  fun h1535 h2202 => Strict.close (Strict.combine (up1535 h1535) (Strict.weak (up2202 h2202))) rfl

theorem ban1535_1719_2211 (_rows : EastFast q) : hit1535 q → hit1719 q → hit2211 q → False :=
  fun h1535 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem ban1534_2475 (_rows : EastFast q) : hit1534 q → hit2475 q → False :=
  fun h1534 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1534_2202 (_rows : EastFast q) : hit1534 q → hit2202 q → False :=
  fun h1534 h2202 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2202 h2202))) (rowBound96 _rows)) rfl

theorem ban1534_1719_2211 (_rows : EastFast q) : hit1534 q → hit1719 q → hit2211 q → False :=
  fun h1534 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1532_2080_2202 (_rows : EastFast q) : hit1532 q → hit2080 q → hit2202 q → False :=
  fun h1532 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1532_2074_2435 (_rows : EastFast q) : hit1532 q → hit2074 q → hit2435 q → False :=
  fun h1532 h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1532_2051_2475 (_rows : EastFast q) : hit1532 q → hit2051 q → hit2475 q → False :=
  fun h1532 h2051 h2475 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2051 h2051))) (Strict.weak (up2475 h2475))) rfl

theorem ban1532_1719_2080_2211 (_rows : EastFast q) : hit1532 q → hit1719 q → hit2080 q → hit2211 q → False :=
  fun h1532 h1719 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1719 h1719))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1529_2086_2435 (_rows : EastFast q) : hit1529 q → hit2086 q → hit2435 q → False :=
  fun h1529 h2086 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2086 h2086))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1529_2072 (_rows : EastFast q) : hit1529 q → hit2072 q → False :=
  fun h1529 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1529_2050_2280 (_rows : EastFast q) : hit1529 q → hit2050 q → hit2280 q → False :=
  fun h1529 h2050 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2050 h2050))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem ban1529_1924_2068_2483 (_rows : EastFast q) : hit1529 q → hit1924 q → hit2068 q → hit2483 q → False :=
  fun h1529 h1924 h2068 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2483 h2483))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem ban1529_1905_2291 (_rows : EastFast q) : hit1529 q → hit1905 q → hit2291 q → False :=
  fun h1529 h1905 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up1905 h1905))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem ban1528_2100_2391 (_rows : EastFast q) : hit1528 q → hit2100 q → hit2391 q → False :=
  fun h1528 h2100 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2100 h2100))) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1528_2100_2292 (_rows : EastFast q) : hit1528 q → hit2100 q → hit2292 q → False :=
  fun h1528 h2100 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2100 h2100))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1528_2078 (_rows : EastFast q) : hit1528 q → hit2078 q → False :=
  fun h1528 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2078 h2078))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1528_2041_2435 (_rows : EastFast q) : hit1528 q → hit2041 q → hit2435 q → False :=
  fun h1528 h2041 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2041 h2041))) (Strict.weak (up2435 h2435))) (rowBound80 _rows)) rfl

theorem ban1528_2039_2289_2661 (_rows : EastFast q) : hit1528 q → hit2039 q → hit2289 q → hit2661 q → False :=
  fun h1528 h2039 h2289 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2289 h2289))) (Strict.weak (up2661 h2661))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1528_2039_2280 (_rows : EastFast q) : hit1528 q → hit2039 q → hit2280 q → False :=
  fun h1528 h2039 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem ban1528_1920_2289_2661 (_rows : EastFast q) : hit1528 q → hit1920 q → hit2289 q → hit2661 q → False :=
  fun h1528 h1920 h2289 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2661 h2661))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban1528_1911_2318 (_rows : EastFast q) : hit1528 q → hit1911 q → hit2318 q → False :=
  fun h1528 h1911 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1911 h1911))) (Strict.weak (up2318 h2318))) (rowBound10 _rows)) rfl

theorem ban1528_1911_2291 (_rows : EastFast q) : hit1528 q → hit1911 q → hit2291 q → False :=
  fun h1528 h1911 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1911 h1911))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) rfl

theorem ban1528_1878 (_rows : EastFast q) : hit1528 q → hit1878 q → False :=
  fun h1528 h1878 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1878 h1878))) (rowBound92 _rows)) rfl

theorem ban1527_2125_2437 (_rows : EastFast q) : hit1527 q → hit2125 q → hit2437 q → False :=
  fun h1527 h2125 h2437 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2125 h2125))) (Strict.weak (up2437 h2437))) rfl

theorem ban1527_2074_2203 (_rows : EastFast q) : hit1527 q → hit2074 q → hit2203 q → False :=
  fun h1527 h2074 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2074 h2074))) (Strict.weak (up2203 h2203))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban1527_1976_2435 (_rows : EastFast q) : hit1527 q → hit1976 q → hit2435 q → False :=
  fun h1527 h1976 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1976 h1976))) (Strict.weak (up2435 h2435))) (rowBound39 _rows)) rfl

theorem ban1527_1905_2292_2468 (_rows : EastFast q) : hit1527 q → hit1905 q → hit2292 q → hit2468 q → False :=
  fun h1527 h1905 h2292 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2292 h2292))) (Strict.weak (up2468 h2468))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1527_1878 (_rows : EastFast q) : hit1527 q → hit1878 q → False :=
  fun h1527 h1878 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) rfl

theorem ban1527_1873_2391 (_rows : EastFast q) : hit1527 q → hit1873 q → hit2391 q → False :=
  fun h1527 h1873 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1873 h1873))) (Strict.weak (up2391 h2391))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1527_1873_2291 (_rows : EastFast q) : hit1527 q → hit1873 q → hit2291 q → False :=
  fun h1527 h1873 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1873 h1873))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) rfl

theorem ban1527_1803_2066 (_rows : EastFast q) : hit1527 q → hit1803 q → hit2066 q → False :=
  fun h1527 h1803 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1803 h1803))) (Strict.weak (up2066 h2066))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1527_1739_2240_2292_2701 (_rows : EastFast q) : hit1527 q → hit1739 q → hit2240 q → hit2292 q → hit2701 q → False :=
  fun h1527 h1739 h2240 h2292 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1739 h1739))) (Strict.weak (up2240 h2240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban1527_1606_1726_1847_1905_2237_2280_2461_2716 (_rows : EastFast q) : hit1527 q → hit1606 q → hit1726 q → hit1847 q → hit1905 q → hit2237 q → hit2280 q → hit2461 q → hit2716 q → False :=
  fun h1527 _h1606 h1726 h1847 h1905 h2237 h2280 _h2461 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1525_1870_2435 (_rows : EastFast q) : hit1525 q → hit1870 q → hit2435 q → False :=
  fun h1525 h1870 h2435 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1870 h1870))) (Strict.weak (up2435 h2435))) rfl

theorem ban1525_n1519 (_rows : EastFast q) : hit1525 q → ¬ hit1519 q → False :=
  fun h1525 h1519 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1519 h1519)) (rowBound78 _rows)) rfl

theorem ban1523_1860_2435 (_rows : EastFast q) : hit1523 q → hit1860 q → hit2435 q → False :=
  fun h1523 h1860 h2435 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1860 h1860))) (Strict.weak (up2435 h2435))) rfl

theorem ban1523_1738_2435 (_rows : EastFast q) : hit1523 q → hit1738 q → hit2435 q → False :=
  fun h1523 h1738 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1738 h1738))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1523_1678_2080_2151_2199 (_rows : EastFast q) : hit1523 q → hit1678 q → hit2080 q → hit2151 q → hit2199 q → False :=
  fun h1523 h1678 h2080 h2151 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1523_1678_2074_2435_2580 (_rows : EastFast q) : hit1523 q → hit1678 q → hit2074 q → hit2435 q → hit2580 q → False :=
  fun h1523 h1678 h2074 h2435 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem ban1523_1675_2435_2583 (_rows : EastFast q) : hit1523 q → hit1675 q → hit2435 q → hit2583 q → False :=
  fun h1523 h1675 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) rfl

theorem ban1520_2334 (_rows : EastFast q) : hit1520 q → hit2334 q → False :=
  fun h1520 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2334 h2334))) (rowBound8 _rows)) (rowBound84 _rows)) rfl

theorem ban1520_1863_2280_2287_2433_2508_2518 (_rows : EastFast q) : hit1520 q → hit1863 q → hit2280 q → hit2287 q → hit2433 q → hit2508 q → hit2518 q → False :=
  fun h1520 h1863 h2280 h2287 h2433 h2508 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1863 h1863))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2433 h2433))) (Strict.weak (up2508 h2508))) (Strict.weak (up2518 h2518))) rfl

theorem ban1520_1860_2435 (_rows : EastFast q) : hit1520 q → hit1860 q → hit2435 q → False :=
  fun h1520 h1860 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1860 h1860))) (Strict.weak (up2435 h2435))) (rowBound90 _rows)) rfl

theorem ban1520_1858_2292 (_rows : EastFast q) : hit1520 q → hit1858 q → hit2292 q → False :=
  fun h1520 h1858 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1858 h1858))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem ban1520_1858_2291 (_rows : EastFast q) : hit1520 q → hit1858 q → hit2291 q → False :=
  fun h1520 h1858 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1858 h1858))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1520_1858_2209 (_rows : EastFast q) : hit1520 q → hit1858 q → hit2209 q → False :=
  fun h1520 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound96 _rows)) rfl

theorem ban1520_1846_2492 (_rows : EastFast q) : hit1520 q → hit1846 q → hit2492 q → False :=
  fun h1520 h1846 h2492 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1846 h1846))) (Strict.weak (up2492 h2492))) rfl

theorem ban1520_1845 (_rows : EastFast q) : hit1520 q → hit1845 q → False :=
  fun h1520 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1845 h1845))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1520_1803_2072 (_rows : EastFast q) : hit1520 q → hit1803 q → hit2072 q → False :=
  fun h1520 h1803 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1803 h1803))) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1520_1779_2530 (_rows : EastFast q) : hit1520 q → hit1779 q → hit2530 q → False :=
  fun h1520 h1779 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1779 h1779))) (Strict.weak (up2530 h2530))) (rowBound88 _rows)) rfl

theorem ban1520_1777_2518 (_rows : EastFast q) : hit1520 q → hit1777 q → hit2518 q → False :=
  fun h1520 h1777 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1777 h1777))) (Strict.weak (up2518 h2518))) (rowBound88 _rows)) rfl

theorem ban1520_1744 (_rows : EastFast q) : hit1520 q → hit1744 q → False :=
  fun h1520 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1744 h1744))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1520_1734 (_rows : EastFast q) : hit1520 q → hit1734 q → False :=
  fun h1520 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1734 h1734))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1520_1726_2291 (_rows : EastFast q) : hit1520 q → hit1726 q → hit2291 q → False :=
  fun h1520 h1726 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1726 h1726))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_1726_2264 (_rows : EastFast q) : hit1520 q → hit1726 q → hit2264 q → False :=
  fun h1520 h1726 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1726 h1726))) (Strict.weak (up2264 h2264))) (rowBound40 _rows)) rfl

theorem ban1520_1726_1847_2439 (_rows : EastFast q) : hit1520 q → hit1726 q → hit1847 q → hit2439 q → False :=
  fun h1520 h1726 h1847 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1726 h1726))) (Strict.weak (up1847 h1847))) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1520_1726_1793 (_rows : EastFast q) : hit1520 q → hit1726 q → hit1793 q → False :=
  fun h1520 h1726 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1726 h1726))) (Strict.weak (up1793 h1793))) (rowBound76 _rows)) rfl

theorem ban1520_1724_2205 (_rows : EastFast q) : hit1520 q → hit1724 q → hit2205 q → False :=
  fun h1520 h1724 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1724 h1724))) (Strict.weak (up2205 h2205))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_1722 (_rows : EastFast q) : hit1520 q → hit1722 q → False :=
  fun h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1722 h1722))) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1520_1719 (_rows : EastFast q) : hit1520 q → hit1719 q → False :=
  fun h1520 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem ban1520_1717 (_rows : EastFast q) : hit1520 q → hit1717 q → False :=
  fun h1520 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1520_1677_2641 (_rows : EastFast q) : hit1520 q → hit1677 q → hit2641 q → False :=
  fun h1520 h1677 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1677 h1677))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) rfl

theorem ban1520_1675_2435_2641 (_rows : EastFast q) : hit1520 q → hit1675 q → hit2435 q → hit2641 q → False :=
  fun h1520 h1675 h2435 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2641 h2641))) rfl

theorem ban1520_1666_1974_2381_2622_2701 (_rows : EastFast q) : hit1520 q → hit1666 q → hit1974 q → hit2381 q → hit2622 q → hit2701 q → False :=
  fun h1520 h1666 h1974 h2381 h2622 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1666 h1666))) (Strict.weak (up1974 h1974))) (Strict.weak (up2381 h2381))) (Strict.weak (up2622 h2622))) (Strict.weak (up2701 h2701))) rfl

theorem ban1520_1664_2487_2641 (_rows : EastFast q) : hit1520 q → hit1664 q → hit2487 q → hit2641 q → False :=
  fun h1520 h1664 h2487 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1664 h1664))) (Strict.weak (up2487 h2487))) (Strict.weak (up2641 h2641))) rfl

theorem ban1520_1661_2074_2435_2461 (_rows : EastFast q) : hit1520 q → hit1661 q → hit2074 q → hit2435 q → hit2461 q → False :=
  fun h1520 h1661 h2074 h2435 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1520_1654_2630 (_rows : EastFast q) : hit1520 q → hit1654 q → hit2630 q → False :=
  fun h1520 h1654 h2630 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1654 h1654))) (Strict.weak (up2630 h2630))) rfl

theorem ban1520_1653_2231_2641 (_rows : EastFast q) : hit1520 q → hit1653 q → hit2231 q → hit2641 q → False :=
  fun h1520 h1653 h2231 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1653 h1653))) (Strict.weak (up2231 h2231))) (Strict.weak (up2641 h2641))) rfl

theorem ban1520_n1523 (_rows : EastFast q) : hit1520 q → ¬ hit1523 q → False :=
  fun h1520 h1523 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1523 h1523)) (rowBound90 _rows)) rfl

theorem ban1519_1793_1974_2074 (_rows : EastFast q) : hit1519 q → hit1793 q → hit1974 q → hit2074 q → False :=
  fun h1519 h1793 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1793 h1793))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1519_1744 (_rows : EastFast q) : hit1519 q → hit1744 q → False :=
  fun h1519 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1744 h1744))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem ban1519_1734 (_rows : EastFast q) : hit1519 q → hit1734 q → False :=
  fun h1519 h1734 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) rfl

theorem ban1519_1675_1964_2435 (_rows : EastFast q) : hit1519 q → hit1675 q → hit1964 q → hit2435 q → False :=
  fun h1519 h1675 h1964 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1675 h1675))) (Strict.weak (up1964 h1964))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) rfl

theorem ban1519_1661_2074_2435 (_rows : EastFast q) : hit1519 q → hit1661 q → hit2074 q → hit2435 q → False :=
  fun h1519 h1661 h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1519_1653_1979_2475 (_rows : EastFast q) : hit1519 q → hit1653 q → hit1979 q → hit2475 q → False :=
  fun h1519 h1653 h1979 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1653 h1653))) (Strict.weak (up1979 h1979))) (Strict.weak (up2475 h2475))) rfl

theorem ban1518_1739_2292 (_rows : EastFast q) : hit1518 q → hit1739 q → hit2292 q → False :=
  fun h1518 h1739 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1739 h1739))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem ban1518_1737_2461 (_rows : EastFast q) : hit1518 q → hit1737 q → hit2461 q → False :=
  fun h1518 h1737 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1737 h1737))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem ban1518_1724_2435 (_rows : EastFast q) : hit1518 q → hit1724 q → hit2435 q → False :=
  fun h1518 h1724 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1724 h1724))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1518_1724_2205 (_rows : EastFast q) : hit1518 q → hit1724 q → hit2205 q → False :=
  fun h1518 h1724 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1724 h1724))) (Strict.weak (up2205 h2205))) (rowBound96 _rows)) rfl

theorem ban1518_1719 (_rows : EastFast q) : hit1518 q → hit1719 q → False :=
  fun h1518 h1719 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem ban1518_1717 (_rows : EastFast q) : hit1518 q → hit1717 q → False :=
  fun h1518 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem ban1518_1624_1720_2435 (_rows : EastFast q) : hit1518 q → hit1624 q → hit1720 q → hit2435 q → False :=
  fun h1518 h1624 h1720 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1624 h1624))) (Strict.weak (up1720 h1720))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1518_1539_1675_2061_2435 (_rows : EastFast q) : hit1518 q → hit1539 q → hit1675 q → hit2061 q → hit2435 q → False :=
  fun h1518 h1539 h1675 h2061 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up2061 h2061))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) rfl

theorem ban1517_1808_2074 (_rows : EastFast q) : hit1517 q → hit1808 q → hit2074 q → False :=
  fun h1517 h1808 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up2074 h2074))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1803_2078 (_rows : EastFast q) : hit1517 q → hit1803 q → hit2078 q → False :=
  fun h1517 h1803 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1803 h1803))) (Strict.weak (up2078 h2078))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1777_2074_2381_2461 (_rows : EastFast q) : hit1517 q → hit1777 q → hit2074 q → hit2381 q → hit2461 q → False :=
  fun h1517 h1777 h2074 _h2381 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1517_1766_2437 (_rows : EastFast q) : hit1517 q → hit1766 q → hit2437 q → False :=
  fun h1517 h1766 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1766 h1766))) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) rfl

theorem ban1517_1766_2292 (_rows : EastFast q) : hit1517 q → hit1766 q → hit2292 q → False :=
  fun h1517 h1766 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1766 h1766))) (Strict.weak (up2292 h2292))) (rowBound40 _rows)) rfl

theorem ban1517_1766_2291 (_rows : EastFast q) : hit1517 q → hit1766 q → hit2291 q → False :=
  fun h1517 h1766 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1766 h1766))) (Strict.weak (up2291 h2291))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1759_1803_2074_2438 (_rows : EastFast q) : hit1517 q → hit1759 q → hit1803 q → hit2074 q → hit2438 q → False :=
  fun _h1517 h1759 _h1803 h2074 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1517_1757_1803_2068_2381_2438 (_rows : EastFast q) : hit1517 q → hit1757 q → hit1803 q → hit2068 q → hit2381 q → hit2438 q → False :=
  fun h1517 h1757 _h1803 _h2068 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1757 h1757))) (Strict.weak (up2438 h2438))) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem ban1517_1737_2461 (_rows : EastFast q) : hit1517 q → hit1737 q → hit2461 q → False :=
  fun h1517 h1737 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1737 h1737))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1726_2280 (_rows : EastFast q) : hit1517 q → hit1726 q → hit2280 q → False :=
  fun h1517 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) rfl

theorem ban1517_1695_2435 (_rows : EastFast q) : hit1517 q → hit1695 q → hit2435 q → False :=
  fun h1517 h1695 h2435 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1695 h1695))) (Strict.weak (up2435 h2435))) rfl

theorem ban1517_1677_1803_1974_2080_2438 (_rows : EastFast q) : hit1517 q → hit1677 q → hit1803 q → hit1974 q → hit2080 q → hit2438 q → False :=
  fun h1517 h1677 h1803 h1974 h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1677 h1677))) (Strict.weak (up1803 h1803))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1669_1803_1974_2086_2477 (_rows : EastFast q) : hit1517 q → hit1669 q → hit1803 q → hit1974 q → hit2086 q → hit2477 q → False :=
  fun h1517 h1669 h1803 h1974 h2086 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up1974 h1974))) (Strict.weak (up2086 h2086))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1517_1665_1747_2074_2438_2461 (_rows : EastFast q) : hit1517 q → hit1665 q → hit1747 q → hit2074 q → hit2438 q → hit2461 q → False :=
  fun h1517 h1665 h1747 h2074 h2438 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1517_n2562 (_rows : EastFast q) : hit1517 q → ¬ hit2562 q → False :=
  fun h1517 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2562 h2562)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1516_2464 (_rows : EastFast q) : hit1516 q → hit2464 q → False :=
  fun h1516 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2464 h2464))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1858_2209 (_rows : EastFast q) : hit1516 q → hit1858 q → hit2209 q → False :=
  fun h1516 h1858 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1858 h1858))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) rfl

theorem ban1516_1808_2074 (_rows : EastFast q) : hit1516 q → hit1808 q → hit2074 q → False :=
  fun h1516 h1808 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1808 h1808))) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1516_1803_2068_2080_2151_2175_2181_2287_2461_2477 (_rows : EastFast q) : hit1516 q → hit1803 q → hit2068 q → hit2080 q → hit2151 q → hit2175 q → hit2181 q → hit2287 q → hit2461 q → hit2477 q → False :=
  fun h1516 h1803 h2068 h2080 h2151 h2175 _h2181 h2287 h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2175 h2175))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1803_1924_2068_2467 (_rows : EastFast q) : hit1516 q → hit1803 q → hit1924 q → hit2068 q → hit2467 q → False :=
  fun h1516 h1803 h1924 h2068 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1803 h1803))) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1803_1899_2086_2467 (_rows : EastFast q) : hit1516 q → hit1803 q → hit1899 q → hit2086 q → hit2467 q → False :=
  fun h1516 h1803 h1899 h2086 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1803 h1803))) (Strict.weak (up1899 h1899))) (Strict.weak (up2086 h2086))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1803_1894_2086_2467 (_rows : EastFast q) : hit1516 q → hit1803 q → hit1894 q → hit2086 q → hit2467 q → False :=
  fun h1516 h1803 h1894 h2086 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1803 h1803))) (Strict.weak (up1894 h1894))) (Strict.weak (up2086 h2086))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1793_1920 (_rows : EastFast q) : hit1516 q → hit1793 q → hit1920 q → False :=
  fun h1516 h1793 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1793 h1793))) (Strict.weak (up1920 h1920))) (rowBound94 _rows)) rfl

theorem ban1516_1779_1924_2080_2381_2461_2475 (_rows : EastFast q) : hit1516 q → hit1779 q → hit1924 q → hit2080 q → hit2381 q → hit2461 q → hit2475 q → False :=
  fun h1516 h1779 h1924 h2080 _h2381 h2461 _h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1779 h1779))) (Strict.weak (up1924 h1924))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1777_2074_2381_2461_2485 (_rows : EastFast q) : hit1516 q → hit1777 q → hit2074 q → hit2381 q → hit2461 q → hit2485 q → False :=
  fun h1516 h1777 h2074 h2381 h2461 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2485 h2485))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1777_2074_2155_2381_2461_2477 (_rows : EastFast q) : hit1516 q → hit1777 q → hit2074 q → hit2155 q → hit2381 q → hit2461 q → hit2477 q → False :=
  fun h1516 h1777 h2074 h2155 h2381 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2155 h2155))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1777_2074_2135_2381_2461_2477 (_rows : EastFast q) : hit1516 q → hit1777 q → hit2074 q → hit2135 q → hit2381 q → hit2461 q → hit2477 q → False :=
  fun h1516 h1777 h2074 h2135 _h2381 h2461 _h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2135 h2135))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1777_1923_2074 (_rows : EastFast q) : hit1516 q → hit1777 q → hit1923 q → hit2074 q → False :=
  fun h1516 h1777 h1923 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1777 h1777))) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem ban1516_1766_2209 (_rows : EastFast q) : hit1516 q → hit1766 q → hit2209 q → False :=
  fun h1516 h1766 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1766 h1766))) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) rfl

theorem ban1516_1739_2209 (_rows : EastFast q) : hit1516 q → hit1739 q → hit2209 q → False :=
  fun h1516 h1739 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1739 h1739))) (Strict.weak (up2209 h2209))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1724_2205 (_rows : EastFast q) : hit1516 q → hit1724 q → hit2205 q → False :=
  fun h1516 h1724 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1724 h1724))) (Strict.weak (up2205 h2205))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1724_2203_2381 (_rows : EastFast q) : hit1516 q → hit1724 q → hit2203 q → hit2381 q → False :=
  fun h1516 h1724 h2203 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1724 h1724))) (Strict.weak (up2203 h2203))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1695_2461_2467_2505 (_rows : EastFast q) : hit1516 q → hit1695 q → hit2461 q → hit2467 q → hit2505 q → False :=
  fun h1516 h1695 h2461 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1695 h1695))) (Strict.weak (up2461 h2461))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1678_2202_2582 (_rows : EastFast q) : hit1516 q → hit1678 q → hit2202 q → hit2582 q → False :=
  fun h1516 h1678 h2202 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1678 h1678))) (Strict.weak (up2202 h2202))) (Strict.weak (up2582 h2582))) rfl

theorem ban1516_1678_1744_2461 (_rows : EastFast q) : hit1516 q → hit1678 q → hit1744 q → hit2461 q → False :=
  fun h1516 h1678 h1744 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1678 h1678))) (Strict.weak (up1744 h1744))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1678_1739_2438_2461 (_rows : EastFast q) : hit1516 q → hit1678 q → hit1739 q → hit2438 q → hit2461 q → False :=
  fun h1516 h1678 h1739 h2438 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up2438 h2438))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) rfl

theorem ban1516_1678_1739_2202_2461 (_rows : EastFast q) : hit1516 q → hit1678 q → hit1739 q → hit2202 q → hit2461 q → False :=
  fun h1516 h1678 h1739 h2202 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1678 h1678))) (Strict.weak (up1739 h1739))) (Strict.weak (up2202 h2202))) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) rfl

theorem ban1516_1677_2461_2641 (_rows : EastFast q) : hit1516 q → hit1677 q → hit2461 q → hit2641 q → False :=
  fun h1516 h1677 h2461 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1677 h1677))) (Strict.weak (up2461 h2461))) (Strict.weak (up2641 h2641))) rfl

theorem ban1516_1676_1766_2202 (_rows : EastFast q) : hit1516 q → hit1676 q → hit1766 q → hit2202 q → False :=
  fun h1516 h1676 h1766 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1676 h1676))) (Strict.weak (up1766 h1766))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound78 _rows)) rfl

theorem ban1516_1675_2435_2461 (_rows : EastFast q) : hit1516 q → hit1675 q → hit2435 q → hit2461 q → False :=
  fun h1516 h1675 h2435 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2461 h2461))) rfl

theorem ban1516_1675_2202 (_rows : EastFast q) : hit1516 q → hit1675 q → hit2202 q → False :=
  fun h1516 h1675 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1675 h1675))) (Strict.weak (up2202 h2202))) (rowBound40 _rows)) rfl

theorem ban1516_1674_1719_2211 (_rows : EastFast q) : hit1516 q → hit1674 q → hit1719 q → hit2211 q → False :=
  fun h1516 h1674 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1674 h1674))) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) rfl

theorem ban1516_1669_2080_2434_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit2080 q → hit2434 q → hit2461 q → False :=
  fun h1516 h1669 h2080 h2434 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1669 h1669))) (Strict.weak (up2080 h2080))) (Strict.weak (up2434 h2434))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1516_1669_1739_2203_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit1739 q → hit2203 q → hit2461 q → False :=
  fun h1516 h1669 h1739 h2203 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1739 h1739))) (Strict.weak (up2203 h2203))) (Strict.weak (up2461 h2461))) rfl

theorem ban1516_1669_1737_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit1737 q → hit2461 q → False :=
  fun h1516 h1669 h1737 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1737 h1737))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem ban1516_1669_1726_2202_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit1726 q → hit2202 q → hit2461 q → False :=
  fun h1516 h1669 h1726 h2202 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up2202 h2202))) (Strict.weak (up2461 h2461))) rfl

theorem ban1516_1669_1719_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit1719 q → hit2461 q → False :=
  fun h1516 h1669 h1719 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1719 h1719))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) rfl

theorem ban1516_1669_1715_1726_2074_2435_2461 (_rows : EastFast q) : hit1516 q → hit1669 q → hit1715 q → hit1726 q → hit2074 q → hit2435 q → hit2461 q → False :=
  fun h1516 h1669 h1715 _h1726 h2074 h2435 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1715 h1715))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1666_2080_2434 (_rows : EastFast q) : hit1516 q → hit1666 q → hit2080 q → hit2434 q → False :=
  fun h1516 h1666 h2080 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1666 h1666))) (Strict.weak (up2080 h2080))) (Strict.weak (up2434 h2434))) (rowBound80 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1516_1666_1962_2202 (_rows : EastFast q) : hit1516 q → hit1666 q → hit1962 q → hit2202 q → False :=
  fun h1516 h1666 h1962 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1666 h1666))) (Strict.weak (up1962 h1962))) (Strict.weak (up2202 h2202))) rfl

theorem ban1516_1666_1766_2202_2461 (_rows : EastFast q) : hit1516 q → hit1666 q → hit1766 q → hit2202 q → hit2461 q → False :=
  fun h1516 h1666 h1766 h2202 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (Strict.weak (up2202 h2202))) (Strict.weak (up2461 h2461))) rfl

theorem ban1516_1666_1734_2461 (_rows : EastFast q) : hit1516 q → hit1666 q → hit1734 q → hit2461 q → False :=
  fun h1516 h1666 h1734 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1666 h1666))) (Strict.weak (up1734 h1734))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) rfl

theorem ban1516_1665_1974_2199_2701 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1974 q → hit2199 q → hit2701 q → False :=
  fun h1516 h1665 h1974 h2199 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2199 h2199))) (Strict.weak (up2701 h2701))) rfl

theorem ban1516_1665_1962_2203 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1962 q → hit2203 q → False :=
  fun h1516 h1665 h1962 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1665 h1665))) (Strict.weak (up1962 h1962))) (Strict.weak (up2203 h2203))) rfl

theorem ban1516_1665_1944_2202 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1944 q → hit2202 q → False :=
  fun h1516 h1665 h1944 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1665 h1665))) (Strict.weak (up1944 h1944))) (Strict.weak (up2202 h2202))) rfl

theorem ban1516_1665_1887_2432 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1887 q → hit2432 q → False :=
  fun h1516 h1665 h1887 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1665 h1665))) (Strict.weak (up1887 h1887))) (Strict.weak (up2432 h2432))) (rowBound10 _rows)) rfl

theorem ban1516_1665_1887_1974_2461_2467 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1887 q → hit1974 q → hit2461 q → hit2467 q → False :=
  fun h1516 h1665 h1887 h1974 h2461 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1887 h1887))) (Strict.weak (up1974 h1974))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem ban1516_1665_1766_2203_2461 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1766 q → hit2203 q → hit2461 q → False :=
  fun h1516 h1665 h1766 h2203 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1766 h1766))) (Strict.weak (up2203 h2203))) (Strict.weak (up2461 h2461))) rfl

theorem ban1516_1665_1758_1766_1974_2213_2630 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1758 q → hit1766 q → hit1974 q → hit2213 q → hit2630 q → False :=
  fun h1516 h1665 h1758 h1766 h1974 h2213 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1758 h1758))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2630 h2630))) rfl

theorem ban1516_1665_1739_2203_2461 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1739 q → hit2203 q → hit2461 q → False :=
  fun h1516 h1665 h1739 h2203 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1739 h1739))) (Strict.weak (up2203 h2203))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) rfl

theorem ban1516_1665_1726_1858_1962_2216_2630 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1726 q → hit1858 q → hit1962 q → hit2216 q → hit2630 q → False :=
  fun h1516 h1665 h1726 h1858 h1962 h2216 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (Strict.weak (up2630 h2630))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1516_1665_1726_1758_1974_2211_2630 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1726 q → hit1758 q → hit1974 q → hit2211 q → hit2630 q → False :=
  fun h1516 h1665 h1726 h1758 h1974 h2211 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1758 h1758))) (Strict.weak (up1974 h1974))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2630 h2630))) (rowBound8 _rows)) rfl

theorem ban1516_1665_1722_2461 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1722 q → hit2461 q → False :=
  fun h1516 h1665 h1722 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1722 h1722))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem ban1516_1665_1719_1974_2461 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1719 q → hit1974 q → hit2461 q → False :=
  fun h1516 h1665 h1719 _h1974 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1719 h1719))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1516_1665_1669_1760_1766_1974_2080_2213_2630 (_rows : EastFast q) : hit1516 q → hit1665 q → hit1669 q → hit1760 q → hit1766 q → hit1974 q → hit2080 q → hit2213 q → hit2630 q → False :=
  fun h1516 h1665 h1669 h1760 h1766 h1974 h2080 h2213 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1669 h1669))) (Strict.weak (up1760 h1760))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1516_1664_2461_2487 (_rows : EastFast q) : hit1516 q → hit1664 q → hit2461 q → hit2487 q → False :=
  fun h1516 h1664 h2461 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1664 h1664))) (Strict.weak (up2461 h2461))) (Strict.weak (up2487 h2487))) rfl

theorem ban1516_1664_2381_2461 (_rows : EastFast q) : hit1516 q → hit1664 q → hit2381 q → hit2461 q → False :=
  fun h1516 h1664 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1664 h1664))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) rfl

theorem ban1516_1662_2080_2205_2461 (_rows : EastFast q) : hit1516 q → hit1662 q → hit2080 q → hit2205 q → hit2461 q → False :=
  fun h1516 h1662 h2080 h2205 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1662 h1662))) (Strict.weak (up2080 h2080))) (Strict.weak (up2205 h2205))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1662_1924_2461_2475_2530 (_rows : EastFast q) : hit1516 q → hit1662 q → hit1924 q → hit2461 q → hit2475 q → hit2530 q → False :=
  fun h1516 h1662 h1924 h2461 h2475 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1924 h1924))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) (Strict.weak (up2530 h2530))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1661_2280_2461_2518 (_rows : EastFast q) : hit1516 q → hit1661 q → hit2280 q → hit2461 q → hit2518 q → False :=
  fun h1516 h1661 h2280 h2461 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1661 h1661))) (Strict.weak (up2280 h2280))) (Strict.weak (up2461 h2461))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

theorem ban1516_1661_2074_2461_2485 (_rows : EastFast q) : hit1516 q → hit1661 q → hit2074 q → hit2461 q → hit2485 q → False :=
  fun h1516 h1661 h2074 h2461 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2485 h2485))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1516_1661_2074_2414_2461 (_rows : EastFast q) : hit1516 q → hit1661 q → hit2074 q → hit2414 q → hit2461 q → False :=
  fun h1516 h1661 h2074 h2414 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2414 h2414))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1516_1660_2205_2701 (_rows : EastFast q) : hit1516 q → hit1660 q → hit2205 q → hit2701 q → False :=
  fun h1516 h1660 h2205 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1660 h1660))) (Strict.weak (up2205 h2205))) (Strict.weak (up2701 h2701))) rfl

theorem ban1516_1660_2203_2747 (_rows : EastFast q) : hit1516 q → hit1660 q → hit2203 q → hit2747 q → False :=
  fun h1516 h1660 h2203 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1660 h1660))) (Strict.weak (up2203 h2203))) (Strict.weak (up2747 h2747))) rfl

theorem ban1516_1660_2202_2508 (_rows : EastFast q) : hit1516 q → hit1660 q → hit2202 q → hit2508 q → False :=
  fun h1516 h1660 h2202 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1660 h1660))) (Strict.weak (up2202 h2202))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) rfl

theorem ban1516_1653_2318 (_rows : EastFast q) : hit1516 q → hit1653 q → hit2318 q → False :=
  fun h1516 h1653 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1653 h1653))) (Strict.weak (up2318 h2318))) (rowBound10 _rows)) rfl

theorem ban1516_1653_2280_2477_2530_2624 (_rows : EastFast q) : hit1516 q → hit1653 q → hit2280 q → hit2477 q → hit2530 q → hit2624 q → False :=
  fun h1516 h1653 h2280 h2477 h2530 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (Strict.weak (up2624 h2624))) (rowBound90 _rows)) rfl

theorem ban1516_1653_2280_2477_2518_2623 (_rows : EastFast q) : hit1516 q → hit1653 q → hit2280 q → hit2477 q → hit2518 q → hit2623 q → False :=
  fun h1516 h1653 h2280 h2477 h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (Strict.weak (up2623 h2623))) (rowBound90 _rows)) rfl

theorem ban1516_1653_2280_2467_2508 (_rows : EastFast q) : hit1516 q → hit1653 q → hit2280 q → hit2467 q → hit2508 q → False :=
  fun h1516 h1653 h2280 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem ban1516_1653_2280_2433_2518 (_rows : EastFast q) : hit1516 q → hit1653 q → hit2280 q → hit2433 q → hit2518 q → False :=
  fun h1516 h1653 h2280 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) rfl

theorem ban1516_1653_1726_2280_2438 (_rows : EastFast q) : hit1516 q → hit1653 q → hit1726 q → hit2280 q → hit2438 q → False :=
  fun h1516 h1653 h1726 h2280 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1653 h1653))) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (Strict.weak (up2438 h2438))) rfl

theorem ban1514_2461 (_rows : EastFast q) : hit1514 q → hit2461 q → False :=
  fun h1514 h2461 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2461 h2461))) (rowBound88 _rows)) rfl

theorem ban1514_2280_2530 (_rows : EastFast q) : hit1514 q → hit2280 q → hit2530 q → False :=
  fun h1514 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem ban1514_n1537 (_rows : EastFast q) : hit1514 q → ¬ hit1537 q → False :=
  fun h1514 h1537 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1537 h1537)) (rowBound11 _rows)) rfl

theorem ban1514_n2416 (_rows : EastFast q) : hit1514 q → ¬ hit2416 q → False :=
  fun h1514 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down2416 h2416)) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban1513_2499 (_rows : EastFast q) : hit1513 q → hit2499 q → False :=
  fun h1513 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2499 h2499))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1513_2492_2691 (_rows : EastFast q) : hit1513 q → hit2492 q → hit2691 q → False :=
  fun h1513 h2492 h2691 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2492 h2492))) (Strict.weak (up2691 h2691))) rfl

theorem ban1513_2280_2641_2701 (_rows : EastFast q) : hit1513 q → hit2280 q → hit2641 q → hit2701 q → False :=
  fun h1513 h2280 h2641 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2280 h2280))) (Strict.weak (up2641 h2641))) (Strict.weak (up2701 h2701))) rfl

theorem ban1513_2280_2508 (_rows : EastFast q) : hit1513 q → hit2280 q → hit2508 q → False :=
  fun h1513 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem ban1513_2231_2701 (_rows : EastFast q) : hit1513 q → hit2231 q → hit2701 q → False :=
  fun h1513 h2231 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2231 h2231))) (Strict.weak (up2701 h2701))) (rowBound10 _rows)) rfl

theorem ban1513_2100_2155 (_rows : EastFast q) : hit1513 q → hit2100 q → hit2155 q → False :=
  fun h1513 h2100 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2100 h2100))) (Strict.weak (up2155 h2155))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2080_2151_2467_2505 (_rows : EastFast q) : hit1513 q → hit2080 q → hit2151 q → hit2467 q → hit2505 q → False :=
  fun h1513 h2080 h2151 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2080_2151_2208 (_rows : EastFast q) : hit1513 q → hit2080 q → hit2151 q → hit2208 q → False :=
  fun h1513 h2080 h2151 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2208 h2208))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2076_2135 (_rows : EastFast q) : hit1513 q → hit2076 q → hit2135 q → False :=
  fun h1513 h2076 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2076 h2076))) (Strict.weak (up2135 h2135))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound10 _rows)) rfl

theorem ban1513_2074_2181_2280 (_rows : EastFast q) : hit1513 q → hit2074 q → hit2181 q → hit2280 q → False :=
  fun h1513 h2074 h2181 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2280 h2280))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2074_2177 (_rows : EastFast q) : hit1513 q → hit2074 q → hit2177 q → False :=
  fun h1513 h2074 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2074 h2074))) (Strict.weak (up2177 h2177))) (rowBound88 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2072_2181 (_rows : EastFast q) : hit1513 q → hit2072 q → hit2181 q → False :=
  fun h1513 h2072 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2072 h2072))) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_2068_2181_2467_2505 (_rows : EastFast q) : hit1513 q → hit2068 q → hit2181 q → hit2467 q → hit2505 q → False :=
  fun h1513 h2068 h2181 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2068 h2068))) (Strict.weak (up2181 h2181))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1513_1991_2505 (_rows : EastFast q) : hit1513 q → hit1991 q → hit2505 q → False :=
  fun h1513 h1991 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1991 h1991))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem ban1513_1974_2697 (_rows : EastFast q) : hit1513 q → hit1974 q → hit2697 q → False :=
  fun h1513 h1974 h2697 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1974 h1974))) (Strict.weak (up2697 h2697))) rfl

theorem ban1513_1968_1974_2068_2080_2467_2505_2701 (_rows : EastFast q) : hit1513 q → hit1968 q → hit1974 q → hit2068 q → hit2080 q → hit2467 q → hit2505 q → hit2701 q → False :=
  fun h1513 h1968 _h1974 _h2068 _h2080 h2467 h2505 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (Strict.weak (up2701 h2701))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1956_2080_2467_2505 (_rows : EastFast q) : hit1513 q → hit1956 q → hit2080 q → hit2467 q → hit2505 q → False :=
  fun h1513 h1956 h2080 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1955_2068_2467_2505 (_rows : EastFast q) : hit1513 q → hit1955 q → hit2068 q → hit2467 q → hit2505 q → False :=
  fun h1513 h1955 h2068 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1955 h1955))) (Strict.weak (up2068 h2068))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1919_2151_2475 (_rows : EastFast q) : hit1513 q → hit1919 q → hit2151 q → hit2475 q → False :=
  fun h1513 h1919 h2151 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1919 h1919))) (Strict.weak (up2151 h2151))) (Strict.weak (up2475 h2475))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1905_2388_2508_2653 (_rows : EastFast q) : hit1513 q → hit1905 q → hit2388 q → hit2508 q → hit2653 q → False :=
  fun h1513 h1905 h2388 h2508 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1905 h1905))) (Strict.weak (up2388 h2388))) (Strict.weak (up2508 h2508))) (Strict.weak (up2653 h2653))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1905_2175 (_rows : EastFast q) : hit1513 q → hit1905 q → hit2175 q → False :=
  fun h1513 h1905 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1905 h1905))) (Strict.weak (up2175 h2175))) (rowBound96 _rows)) rfl

theorem ban1513_1905_1945_1967_2080_2467_2505 (_rows : EastFast q) : hit1513 q → hit1905 q → hit1945 q → hit1967 q → hit2080 q → hit2467 q → hit2505 q → False :=
  fun _h1513 _h1905 _h1945 h1967 _h2080 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound11 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1899_2467_2508 (_rows : EastFast q) : hit1513 q → hit1899 q → hit2467 q → hit2508 q → False :=
  fun h1513 h1899 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1899 h1899))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_1894_2467_2508 (_rows : EastFast q) : hit1513 q → hit1894 q → hit2467 q → hit2508 q → False :=
  fun h1513 h1894 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1894 h1894))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1894_2432_2508 (_rows : EastFast q) : hit1513 q → hit1894 q → hit2432 q → hit2508 q → False :=
  fun h1513 h1894 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1894 h1894))) (Strict.weak (up2432 h2432))) (Strict.weak (up2508 h2508))) (rowBound78 _rows)) rfl

theorem ban1513_1894_2080_2151_2467 (_rows : EastFast q) : hit1513 q → hit1894 q → hit2080 q → hit2151 q → hit2467 q → False :=
  fun h1513 h1894 h2080 h2151 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1894 h1894))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1892_2641 (_rows : EastFast q) : hit1513 q → hit1892 q → hit2641 q → False :=
  fun h1513 h1892 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1892 h1892))) (Strict.weak (up2641 h2641))) (rowBound78 _rows)) rfl

theorem ban1513_1892_2432_2509 (_rows : EastFast q) : hit1513 q → hit1892 q → hit2432 q → hit2509 q → False :=
  fun h1513 h1892 h2432 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1892 h1892))) (Strict.weak (up2432 h2432))) (Strict.weak (up2509 h2509))) (rowBound78 _rows)) rfl

theorem ban1513_1892_2080_2206 (_rows : EastFast q) : hit1513 q → hit1892 q → hit2080 q → hit2206 q → False :=
  fun h1513 h1892 h2080 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1892 h1892))) (Strict.weak (up2080 h2080))) (Strict.weak (up2206 h2206))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_1881_2432_2748 (_rows : EastFast q) : hit1513 q → hit1881 q → hit2432 q → hit2748 q → False :=
  fun h1513 h1881 h2432 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1881 h1881))) (Strict.weak (up2432 h2432))) (Strict.weak (up2748 h2748))) (rowBound78 _rows)) rfl

theorem ban1513_1878 (_rows : EastFast q) : hit1513 q → hit1878 q → False :=
  fun h1513 h1878 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1878 h1878))) (rowBound78 _rows)) rfl

theorem ban1513_1877 (_rows : EastFast q) : hit1513 q → hit1877 q → False :=
  fun h1513 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1877 h1877))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_1803_1927_2074_2432_2503 (_rows : EastFast q) : hit1513 q → hit1803 q → hit1927 q → hit2074 q → hit2432 q → hit2503 q → False :=
  fun h1513 h1803 h1927 h2074 h2432 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1803 h1803))) (Strict.weak (up1927 h1927))) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_1803_1924_2074_2477 (_rows : EastFast q) : hit1513 q → hit1803 q → hit1924 q → hit2074 q → hit2477 q → False :=
  fun h1513 h1803 h1924 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1803 h1803))) (Strict.weak (up1924 h1924))) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1513_1793_1887 (_rows : EastFast q) : hit1513 q → hit1793 q → hit1887 q → False :=
  fun h1513 h1793 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1793 h1793))) (Strict.weak (up1887 h1887))) (rowBound76 _rows)) rfl

theorem ban1513_1787_2074_2181 (_rows : EastFast q) : hit1513 q → hit1787 q → hit2074 q → hit2181 q → False :=
  fun h1513 h1787 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1787 h1787))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1513_1777_1919_2068_2151_2381_2457_2467_2503 (_rows : EastFast q) : hit1513 q → hit1777 q → hit1919 q → hit2068 q → hit2151 q → hit2381 q → hit2457 q → hit2467 q → hit2503 q → False :=
  fun h1513 _h1777 h1919 _h2068 h2151 _h2381 h2457 _h2467 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1919 h1919))) (Strict.weak (up2151 h2151))) (Strict.weak (up2457 h2457))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1513_1665_1974_2461_2693 (_rows : EastFast q) : hit1513 q → hit1665 q → hit1974 q → hit2461 q → hit2693 q → False :=
  fun h1513 h1665 h1974 h2461 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2461 h2461))) (Strict.weak (up2693 h2693))) rfl

theorem ban1512_2469 (_rows : EastFast q) : hit1512 q → hit2469 q → False :=
  fun h1512 h2469 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2469 h2469))) (rowBound90 _rows)) rfl

theorem ban1512_2467_2490_2681 (_rows : EastFast q) : hit1512 q → hit2467 q → hit2490 q → hit2681 q → False :=
  fun h1512 h2467 h2490 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2467 h2467))) (Strict.weak (up2490 h2490))) (Strict.weak (up2681 h2681))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_2434 (_rows : EastFast q) : hit1512 q → hit2434 q → False :=
  fun h1512 h2434 => Strict.close (Strict.combine (up1512 h1512) (Strict.weak (up2434 h2434))) rfl

theorem ban1512_2070_2467 (_rows : EastFast q) : hit1512 q → hit2070 q → hit2467 q → False :=
  fun h1512 h2070 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2070 h2070))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_2070_2392 (_rows : EastFast q) : hit1512 q → hit2070 q → hit2392 q → False :=
  fun h1512 h2070 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2070 h2070))) (Strict.weak (up2392 h2392))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_2068_2467_2511 (_rows : EastFast q) : hit1512 q → hit2068 q → hit2467 q → hit2511 q → False :=
  fun h1512 h2068 h2467 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2068 h2068))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2511 h2511))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_1898_2068_2381_2467 (_rows : EastFast q) : hit1512 q → hit1898 q → hit2068 q → hit2381 q → hit2467 q → False :=
  fun h1512 h1898 h2068 h2381 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1898 h1898))) (Strict.weak (up2068 h2068))) (Strict.weak (up2381 h2381))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_1777_2074_2463_2467_2503 (_rows : EastFast q) : hit1512 q → hit1777 q → hit2074 q → hit2463 q → hit2467 q → hit2503 q → False :=
  fun h1512 h1777 h2074 h2463 _h2467 _h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2463 h2463))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

