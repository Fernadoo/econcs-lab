import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2482_n2292_n1776_1793_2295_2467 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2292 q → ¬ hit1776 q → hit1793 q → hit2295 q → hit2467 q → False :=
  fun h2482 h2292 h1776 h1793 h2295 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2482 h2482)) (down2292 h2292)) (down1776 h1776)) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) rfl

theorem bann2482_n2392_2410_2646 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2392 q → hit2410 q → hit2646 q → False :=
  fun h2482 h2392 h2410 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2482 h2482)) (down2392 h2392)) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) rfl

theorem bann2482_n2402_2404_2649 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2402 q → hit2404 q → hit2649 q → False :=
  fun h2482 h2402 h2404 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2482 h2482)) (down2402 h2402)) (Strict.weak (up2649 h2649))) rfl

theorem bann2482_n2481_n2381_1529_1905_2467_2505 (_rows : EastFast q) : ¬ hit2482 q → ¬ hit2481 q → ¬ hit2381 q → hit1529 q → hit1905 q → hit2467 q → hit2505 q → False :=
  fun h2482 _h2481 h2381 h1529 h1905 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2482 h2482)) (down2381 h2381)) (Strict.weak (up1905 h1905))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2483_2411_2461_2475 (_rows : EastFast q) : ¬ hit2483 q → hit2411 q → hit2461 q → hit2475 q → False :=
  fun h2483 h2411 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2483 h2483)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) (rowBound39 _rows)) rfl

theorem bann2483_1793_2080_2411 (_rows : EastFast q) : ¬ hit2483 q → hit1793 q → hit2080 q → hit2411 q → False :=
  fun h2483 h1793 h2080 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2483 h2483)) (Strict.weak (up2080 h2080))) (Strict.weak (up2411 h2411))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2483_1791_2477 (_rows : EastFast q) : ¬ hit2483 q → hit1791 q → hit2477 q → False :=
  fun h2483 h1791 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2483 h2483)) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2483_1790_2461_2477 (_rows : EastFast q) : ¬ hit2483 q → hit1790 q → hit2461 q → hit2477 q → False :=
  fun h2483 h1790 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2483 h2483)) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2483_1777_2141_2461_2477 (_rows : EastFast q) : ¬ hit2483 q → hit1777 q → hit2141 q → hit2461 q → hit2477 q → False :=
  fun h2483 h1777 h2141 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2483 h2483)) (Strict.weak (up2141 h2141))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2483_1529_2461_2475 (_rows : EastFast q) : ¬ hit2483 q → hit1529 q → hit2461 q → hit2475 q → False :=
  fun h2483 h1529 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2483 h2483)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) rfl

theorem bann2483_n1516_1529_2477 (_rows : EastFast q) : ¬ hit2483 q → ¬ hit1516 q → hit1529 q → hit2477 q → False :=
  fun h2483 h1516 h1529 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2483 h2483)) (down1516 h1516)) (Strict.weak (up2477 h2477))) rfl

theorem bann2483_n2402_2411_2477 (_rows : EastFast q) : ¬ hit2483 q → ¬ hit2402 q → hit2411 q → hit2477 q → False :=
  fun h2483 h2402 h2411 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2483 h2483)) (down2402 h2402)) (Strict.weak (up2477 h2477))) rfl

theorem bann2483_n2403_2411_2478 (_rows : EastFast q) : ¬ hit2483 q → ¬ hit2403 q → hit2411 q → hit2478 q → False :=
  fun h2483 h2403 h2411 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2483 h2483)) (down2403 h2403)) (Strict.weak (up2478 h2478))) rfl

theorem bann2487_2491_2563 (_rows : EastFast q) : ¬ hit2487 q → hit2491 q → hit2563 q → False :=
  fun h2487 h2491 h2563 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2487 h2487)) (Strict.weak (up2563 h2563))) rfl

theorem bann2487_2489_2522 (_rows : EastFast q) : ¬ hit2487 q → hit2489 q → hit2522 q → False :=
  fun h2487 h2489 h2522 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2487 h2487)) (Strict.weak (up2522 h2522))) rfl

theorem bann2487_2488_2496 (_rows : EastFast q) : ¬ hit2487 q → hit2488 q → hit2496 q → False :=
  fun h2487 h2488 h2496 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down2487 h2487)) (Strict.weak (up2496 h2496))) rfl

theorem bann2487_2478 (_rows : EastFast q) : ¬ hit2487 q → hit2478 q → False :=
  fun h2487 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2487 h2487)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2487_2381 (_rows : EastFast q) : ¬ hit2487 q → hit2381 q → False :=
  fun h2487 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2487 h2487)) (rowBound40 _rows)) rfl

theorem bann2487_2100_2256 (_rows : EastFast q) : ¬ hit2487 q → hit2100 q → hit2256 q → False :=
  fun h2487 h2100 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2487 h2487)) (Strict.weak (up2256 h2256))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann2487_2080_2434 (_rows : EastFast q) : ¬ hit2487 q → hit2080 q → hit2434 q → False :=
  fun h2487 h2080 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2487 h2487)) (Strict.weak (up2434 h2434))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2487_1905_2481 (_rows : EastFast q) : ¬ hit2487 q → hit1905 q → hit2481 q → False :=
  fun h2487 h1905 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2487 h2487)) (Strict.weak (up2481 h2481))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2487_1858_2439 (_rows : EastFast q) : ¬ hit2487 q → hit1858 q → hit2439 q → False :=
  fun h2487 h1858 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2487 h2487)) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) rfl

theorem bann2487_1803_2080_2211 (_rows : EastFast q) : ¬ hit2487 q → hit1803 q → hit2080 q → hit2211 q → False :=
  fun h2487 h1803 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2487 h2487)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann2487_1803_2073 (_rows : EastFast q) : ¬ hit2487 q → hit1803 q → hit2073 q → False :=
  fun h2487 h1803 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2487 h2487)) (Strict.weak (up2073 h2073))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2487_1766_2438 (_rows : EastFast q) : ¬ hit2487 q → hit1766 q → hit2438 q → False :=
  fun h2487 h1766 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2487 h2487)) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem bann2487_1766_2437_2577 (_rows : EastFast q) : ¬ hit2487 q → hit1766 q → hit2437 q → hit2577 q → False :=
  fun h2487 h1766 h2437 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2487 h2487)) (Strict.weak (up2437 h2437))) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2487_1766_2210 (_rows : EastFast q) : ¬ hit2487 q → hit1766 q → hit2210 q → False :=
  fun h2487 h1766 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2487 h2487)) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann2487_1739_2211 (_rows : EastFast q) : ¬ hit2487 q → hit1739 q → hit2211 q → False :=
  fun h2487 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2487 h2487)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2487_1641_2475 (_rows : EastFast q) : ¬ hit2487 q → hit1641 q → hit2475 q → False :=
  fun h2487 h1641 h2475 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down2487 h2487)) (Strict.weak (up2475 h2475))) rfl

theorem bann2487_1566_2435 (_rows : EastFast q) : ¬ hit2487 q → hit1566 q → hit2435 q → False :=
  fun h2487 h1566 h2435 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2487 h2487)) (Strict.weak (up2435 h2435))) rfl

theorem bann2487_1558_1858_2203 (_rows : EastFast q) : ¬ hit2487 q → hit1558 q → hit1858 q → hit2203 q → False :=
  fun h2487 h1558 h1858 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2487 h2487)) (Strict.weak (up1858 h1858))) (Strict.weak (up2203 h2203))) (rowBound80 _rows)) rfl

theorem bann2487_1558_1766_2203 (_rows : EastFast q) : ¬ hit2487 q → hit1558 q → hit1766 q → hit2203 q → False :=
  fun h2487 h1558 h1766 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2487 h2487)) (Strict.weak (up1766 h1766))) (Strict.weak (up2203 h2203))) (rowBound78 _rows)) rfl

theorem bann2487_1471_2467 (_rows : EastFast q) : ¬ hit2487 q → hit1471 q → hit2467 q → False :=
  fun h2487 h1471 h2467 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down2487 h2487)) (Strict.weak (up2467 h2467))) rfl

theorem bann2487_n1498_2748 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1498 q → hit2748 q → False :=
  fun h2487 h1498 h2748 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2487 h2487)) (down1498 h1498)) rfl

theorem bann2487_n1513_2568 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1513 q → hit2568 q → False :=
  fun h2487 h1513 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2487 h2487)) (down1513 h1513)) (rowBound80 _rows)) rfl

theorem bann2487_n1516_2575 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1516 q → hit2575 q → False :=
  fun h2487 h1516 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2487 h2487)) (down1516 h1516)) (rowBound80 _rows)) rfl

theorem bann2487_n1539_2582 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1539 q → hit2582 q → False :=
  fun h2487 h1539 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2487 h2487)) (down2487 h2487)) (down1539 h1539)) (rowBound80 _rows)) rfl

theorem bann2487_n1539_1962 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1539 q → hit1962 q → False :=
  fun h2487 h1539 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2487 h2487)) (down2487 h2487)) (down1539 h1539)) (rowBound78 _rows)) rfl

theorem bann2487_n1606_2582 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1606 q → hit2582 q → False :=
  fun h2487 h1606 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2487 h2487)) (down1606 h1606)) (rowBound80 _rows)) rfl

theorem bann2487_n1642_1643 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1642 q → hit1643 q → False :=
  fun h2487 h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down2487 h2487)) (down1642 h1642)) rfl

theorem bann2487_n1678_n1675_1669_1767 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit1678 q → ¬ hit1675 q → hit1669 q → hit1767 q → False :=
  fun h2487 h1678 h1675 h1669 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2487 h2487)) (down2487 h2487)) (down1678 h1678)) (down1675 h1675)) (Strict.weak (up1767 h1767))) rfl

theorem bann2487_n2298_2199 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit2298 q → hit2199 q → False :=
  fun h2487 h2298 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2487 h2487)) (down2298 h2298)) (rowBound96 _rows)) rfl

theorem bann2487_n2321_2477 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit2321 q → hit2477 q → False :=
  fun h2487 h2321 h2477 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2487 h2487)) (down2321 h2321)) rfl

theorem bann2487_n2358_2432 (_rows : EastFast q) : ¬ hit2487 q → ¬ hit2358 q → hit2432 q → False :=
  fun h2487 h2358 h2432 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2487 h2487)) (down2358 h2358)) rfl

theorem bann2488_2382 (_rows : EastFast q) : ¬ hit2488 q → hit2382 q → False :=
  fun h2488 h2382 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2488 h2488)) (rowBound40 _rows)) rfl

theorem bann2488_n1517_2417_2478 (_rows : EastFast q) : ¬ hit2488 q → ¬ hit1517 q → hit2417 q → hit2478 q → False :=
  fun h2488 h1517 h2417 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2488 h2488)) (down1517 h1517)) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) rfl

theorem bann2488_n2402_2417_2477 (_rows : EastFast q) : ¬ hit2488 q → ¬ hit2402 q → hit2417 q → hit2477 q → False :=
  fun h2488 h2402 h2417 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2488 h2488)) (down2402 h2402)) (Strict.weak (up2477 h2477))) rfl

theorem bann2488_n2477_2468_2479 (_rows : EastFast q) : ¬ hit2488 q → ¬ hit2477 q → hit2468 q → hit2479 q → False :=
  fun h2488 h2477 h2468 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2488 h2488)) (down2477 h2477)) (Strict.weak (up2479 h2479))) rfl

theorem bann2489_n2402_2418_2477 (_rows : EastFast q) : ¬ hit2489 q → ¬ hit2402 q → hit2418 q → hit2477 q → False :=
  fun h2489 h2402 h2418 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2489 h2489)) (down2402 h2402)) (Strict.weak (up2477 h2477))) rfl

theorem bann2490_1891_2467 (_rows : EastFast q) : ¬ hit2490 q → hit1891 q → hit2467 q → False :=
  fun h2490 h1891 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2490 h2490)) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) rfl

theorem bann2490_1805_2477 (_rows : EastFast q) : ¬ hit2490 q → hit1805 q → hit2477 q → False :=
  fun h2490 h1805 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down2490 h2490)) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2490_1542_2461_2475 (_rows : EastFast q) : ¬ hit2490 q → hit1542 q → hit2461 q → hit2475 q → False :=
  fun h2490 h1542 h2461 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2490 h2490)) (Strict.weak (up2461 h2461))) (Strict.weak (up2475 h2475))) rfl

theorem bann2490_n1539_1609 (_rows : EastFast q) : ¬ hit2490 q → ¬ hit1539 q → hit1609 q → False :=
  fun h2490 h1539 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down2490 h2490)) (down1539 h1539)) rfl

theorem bann2491_n2416_2490 (_rows : EastFast q) : ¬ hit2491 q → ¬ hit2416 q → hit2490 q → False :=
  fun h2491 h2416 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2491 h2491)) (down2416 h2416)) (rowBound10 _rows)) rfl

theorem bann2492_2487 (_rows : EastFast q) : ¬ hit2492 q → hit2487 q → False :=
  fun h2492 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2492 h2492)) (rowBound86 _rows)) rfl

theorem bann2492_1859_2214 (_rows : EastFast q) : ¬ hit2492 q → hit1859 q → hit2214 q → False :=
  fun h2492 h1859 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2492 h2492)) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) rfl

theorem bann2492_1740_2211 (_rows : EastFast q) : ¬ hit2492 q → hit1740 q → hit2211 q → False :=
  fun h2492 h1740 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2492 h2492)) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem bann2492_1739_2211 (_rows : EastFast q) : ¬ hit2492 q → hit1739 q → hit2211 q → False :=
  fun h2492 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2492 h2492)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann2492_n1498_2748 (_rows : EastFast q) : ¬ hit2492 q → ¬ hit1498 q → hit2748 q → False :=
  fun h2492 h1498 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2492 h2492)) (down1498 h1498)) (rowBound86 _rows)) rfl

theorem bann2492_n1695_1766 (_rows : EastFast q) : ¬ hit2492 q → ¬ hit1695 q → hit1766 q → False :=
  fun h2492 h1695 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2492 h2492)) (down1695 h1695)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2492_n2358_2432 (_rows : EastFast q) : ¬ hit2492 q → ¬ hit2358 q → hit2432 q → False :=
  fun h2492 h2358 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2492 h2492)) (down2358 h2358)) (rowBound86 _rows)) rfl

theorem bann2492_n2358_2199 (_rows : EastFast q) : ¬ hit2492 q → ¬ hit2358 q → hit2199 q → False :=
  fun h2492 h2358 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2492 h2492)) (down2358 h2358)) (rowBound96 _rows)) rfl

theorem bann2492_n2437_2435 (_rows : EastFast q) : ¬ hit2492 q → ¬ hit2437 q → hit2435 q → False :=
  fun h2492 h2437 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2492 h2492)) (down2437 h2437)) (rowBound86 _rows)) rfl

theorem bann2496_2024 (_rows : EastFast q) : ¬ hit2496 q → hit2024 q → False :=
  fun h2496 h2024 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2496 h2496)) (rowBound78 _rows)) rfl

theorem bann2499_1791_2074_2080_2478 (_rows : EastFast q) : ¬ hit2499 q → hit1791 q → hit2074 q → hit2080 q → hit2478 q → False :=
  fun h2499 h1791 h2074 h2080 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2499 h2499)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2500_1873_2100_2380 (_rows : EastFast q) : ¬ hit2500 q → hit1873 q → hit2100 q → hit2380 q → False :=
  fun h2500 h1873 h2100 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2500 h2500)) (Strict.weak (up2100 h2100))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2501_1648_2557_2750 (_rows : EastFast q) : ¬ hit2501 q → hit1648 q → hit2557 q → hit2750 q → False :=
  fun h2501 h1648 h2557 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2501 h2501)) (Strict.weak (up1648 h1648))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2750 h2750))) rfl

theorem bann2501_1490_2641 (_rows : EastFast q) : ¬ hit2501 q → hit1490 q → hit2641 q → False :=
  fun h2501 h1490 h2641 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down2501 h2501)) (Strict.weak (up2641 h2641))) rfl

theorem bann2501_n1498_1539_1899_1962_2505 (_rows : EastFast q) : ¬ hit2501 q → ¬ hit1498 q → hit1539 q → hit1899 q → hit1962 q → hit2505 q → False :=
  fun h2501 h1498 h1539 h1899 h1962 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2501 h2501)) (down2501 h2501)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1962 h1962))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound78 _rows)) rfl

theorem bann2501_n2461_n2292_2280_2518_2530_2644 (_rows : EastFast q) : ¬ hit2501 q → ¬ hit2461 q → ¬ hit2292 q → hit2280 q → hit2518 q → hit2530 q → hit2644 q → False :=
  fun _h2501 _h2461 h2292 h2280 _h2518 _h2530 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2292 h2292)) (Strict.weak (up2644 h2644))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann2503_n2199_n1498_2504 (_rows : EastFast q) : ¬ hit2503 q → ¬ hit2199 q → ¬ hit1498 q → hit2504 q → False :=
  fun h2503 h2199 h1498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2503 h2503)) (down2199 h2199)) (down1498 h1498)) rfl

theorem bann2505_2324_2745 (_rows : EastFast q) : ¬ hit2505 q → hit2324 q → hit2745 q → False :=
  fun h2505 h2324 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2505 h2505)) (Strict.weak (up2745 h2745))) (rowBound8 _rows)) rfl

theorem bann2505_2100_2225_2506_2745 (_rows : EastFast q) : ¬ hit2505 q → hit2100 q → hit2225 q → hit2506 q → hit2745 q → False :=
  fun h2505 h2100 h2225 h2506 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2505 h2505)) (down2505 h2505)) (Strict.weak (up2225 h2225))) (Strict.weak (up2506 h2506))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2505_1665_2461_2503 (_rows : EastFast q) : ¬ hit2505 q → hit1665 q → hit2461 q → hit2503 q → False :=
  fun h2505 h1665 h2461 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2505 h2505)) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) rfl

theorem bann2507_2501_2722 (_rows : EastFast q) : ¬ hit2507 q → hit2501 q → hit2722 q → False :=
  fun h2507 h2501 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2507 h2507)) (Strict.weak (up2722 h2722))) (rowBound86 _rows)) rfl

theorem bann2507_1961_2505 (_rows : EastFast q) : ¬ hit2507 q → hit1961 q → hit2505 q → False :=
  fun h2507 h1961 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2507 h2507)) (Strict.weak (up2505 h2505))) (rowBound90 _rows)) rfl

theorem bann2507_1539_1962_1967_1974_2074_2080_2461_2505 (_rows : EastFast q) : ¬ hit2507 q → hit1539 q → hit1962 q → hit1967 q → hit1974 q → hit2074 q → hit2080 q → hit2461 q → hit2505 q → False :=
  fun h2507 h1539 _h1962 h1967 h1974 h2074 _h2080 h2461 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (Strict.weak (up1539 h1539))) (Strict.weak (up1967 h1967))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound92 _rows)) rfl

theorem bann2507_1539_1956_1974_2080_2505 (_rows : EastFast q) : ¬ hit2507 q → hit1539 q → hit1956 q → hit1974 q → hit2080 q → hit2505 q → False :=
  fun h2507 h1539 h1956 h1974 h2080 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (Strict.weak (up1539 h1539))) (Strict.weak (up1956 h1956))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann2507_1539_1955_1974_2074_2505 (_rows : EastFast q) : ¬ hit2507 q → hit1539 q → hit1955 q → hit1974 q → hit2074 q → hit2505 q → False :=
  fun h2507 h1539 h1955 h1974 h2074 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (Strict.weak (up1539 h1539))) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann2507_n2381_2094_2765 (_rows : EastFast q) : ¬ hit2507 q → ¬ hit2381 q → hit2094 q → hit2765 q → False :=
  fun h2507 h2381 h2094 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2507 h2507)) (down2381 h2381)) (down2381 h2381)) (Strict.weak (up2765 h2765))) rfl

theorem bann2507_n2381_1565_1974_2505 (_rows : EastFast q) : ¬ hit2507 q → ¬ hit2381 q → hit1565 q → hit1974 q → hit2505 q → False :=
  fun h2507 h2381 h1565 h1974 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2507 h2507)) (down2381 h2381)) (Strict.weak (up1974 h1974))) (Strict.weak (up2505 h2505))) rfl

theorem bann2507_n2381_1539_1569_1962_1974_2074_2080_2461_2505 (_rows : EastFast q) : ¬ hit2507 q → ¬ hit2381 q → hit1539 q → hit1569 q → hit1962 q → hit1974 q → hit2074 q → hit2080 q → hit2461 q → hit2505 q → False :=
  fun h2507 h2381 h1539 h1569 h1962 h1974 h2074 h2080 h2461 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2507 h2507)) (down2381 h2381)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) rfl

theorem bann2508_2607_2701 (_rows : EastFast q) : ¬ hit2508 q → hit2607 q → hit2701 q → False :=
  fun h2508 h2607 h2701 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2508 h2508)) (Strict.weak (up2701 h2701))) rfl

theorem bann2508_2510 (_rows : EastFast q) : ¬ hit2508 q → hit2510 q → False :=
  fun h2508 h2510 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2508 h2508)) (rowBound40 _rows)) rfl

theorem bann2508_2501_2582 (_rows : EastFast q) : ¬ hit2508 q → hit2501 q → hit2582 q → False :=
  fun h2508 h2501 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2508 h2508)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2508_2500 (_rows : EastFast q) : ¬ hit2508 q → hit2500 q → False :=
  fun h2508 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2508 h2508)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2508_2295_2683_2701 (_rows : EastFast q) : ¬ hit2508 q → hit2295 q → hit2683 q → hit2701 q → False :=
  fun h2508 h2295 h2683 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2508 h2508)) (Strict.weak (up2683 h2683))) (Strict.weak (up2701 h2701))) rfl

theorem bann2508_2292_2582_2701 (_rows : EastFast q) : ¬ hit2508 q → hit2292 q → hit2582 q → hit2701 q → False :=
  fun h2508 h2292 h2582 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2508 h2508)) (Strict.weak (up2582 h2582))) (Strict.weak (up2701 h2701))) rfl

theorem bann2508_2074_2181 (_rows : EastFast q) : ¬ hit2508 q → hit2074 q → hit2181 q → False :=
  fun h2508 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2508 h2508)) (Strict.weak (up2181 h2181))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2508_2068_2759 (_rows : EastFast q) : ¬ hit2508 q → hit2068 q → hit2759 q → False :=
  fun h2508 h2068 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2508 h2508)) (Strict.weak (up2759 h2759))) (rowBound78 _rows)) rfl

theorem bann2508_1962_2501 (_rows : EastFast q) : ¬ hit2508 q → hit1962 q → hit2501 q → False :=
  fun h2508 h1962 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2508 h2508)) (Strict.weak (up2501 h2501))) (rowBound78 _rows)) rfl

theorem bann2508_1944_2505 (_rows : EastFast q) : ¬ hit2508 q → hit1944 q → hit2505 q → False :=
  fun h2508 h1944 h2505 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2508 h2508)) (Strict.weak (up2505 h2505))) rfl

theorem bann2508_1873_2506_2683 (_rows : EastFast q) : ¬ hit2508 q → hit1873 q → hit2506 q → hit2683 q → False :=
  fun h2508 h1873 h2506 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2508 h2508)) (down2508 h2508)) (Strict.weak (up2506 h2506))) (Strict.weak (up2683 h2683))) rfl

theorem bann2508_1739_2237_2701 (_rows : EastFast q) : ¬ hit2508 q → hit1739 q → hit2237 q → hit2701 q → False :=
  fun h2508 h1739 h2237 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2508 h2508)) (Strict.weak (up2237 h2237))) (Strict.weak (up2701 h2701))) (rowBound90 _rows)) rfl

theorem bann2508_1674_2502 (_rows : EastFast q) : ¬ hit2508 q → hit1674 q → hit2502 q → False :=
  fun h2508 h1674 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2508 h2508)) (Strict.weak (up2502 h2502))) (rowBound40 _rows)) rfl

theorem bann2508_n1513_1517_1726 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit1513 q → hit1517 q → hit1726 q → False :=
  fun h2508 h1513 h1517 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2508 h2508)) (down1513 h1513)) (Strict.weak (up1726 h1726))) rfl

theorem bann2508_n1539_1520_1803_2068_2080_2381 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit1539 q → hit1520 q → hit1803 q → hit2068 q → hit2080 q → hit2381 q → False :=
  fun h2508 h1539 h1520 h1803 h2068 h2080 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2508 h2508)) (down1539 h1539)) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2508_n2211_2213_2747 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit2211 q → hit2213 q → hit2747 q → False :=
  fun h2508 h2211 h2213 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2508 h2508)) (down2211 h2211)) (Strict.weak (up2747 h2747))) rfl

theorem bann2508_n2287_2607 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit2287 q → hit2607 q → False :=
  fun h2508 h2287 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2508 h2508)) (down2287 h2287)) rfl

theorem bann2508_n2298_n1669_1666 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit2298 q → ¬ hit1669 q → hit1666 q → False :=
  fun h2508 h2298 h1669 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2508 h2508)) (down2298 h2298)) (down1669 h1669)) rfl

theorem bann2508_n2381_1977_2074 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit2381 q → hit1977 q → hit2074 q → False :=
  fun h2508 _h2381 h1977 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2508 h2508)) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2508_n2467_1739_2438 (_rows : EastFast q) : ¬ hit2508 q → ¬ hit2467 q → hit1739 q → hit2438 q → False :=
  fun h2508 h2467 h1739 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2508 h2508)) (down2467 h2467)) (Strict.weak (up2438 h2438))) rfl

theorem bann2509_2508 (_rows : EastFast q) : ¬ hit2509 q → hit2508 q → False :=
  fun h2509 h2508 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2509 h2509)) (rowBound86 _rows)) rfl

theorem bann2513_2292_2398_2488_2518 (_rows : EastFast q) : ¬ hit2513 q → hit2292 q → hit2398 q → hit2488 q → hit2518 q → False :=
  fun h2513 h2292 h2398 h2488 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2513 h2513)) (Strict.weak (up2398 h2398))) (Strict.weak (up2488 h2488))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2513_1979_2381_2517 (_rows : EastFast q) : ¬ hit2513 q → hit1979 q → hit2381 q → hit2517 q → False :=
  fun h2513 h1979 h2381 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2513 h2513)) (Strict.weak (up2381 h2381))) (Strict.weak (up2517 h2517))) (rowBound40 _rows)) rfl

theorem bann2513_1803_2515 (_rows : EastFast q) : ¬ hit2513 q → hit1803 q → hit2515 q → False :=
  fun h2513 h1803 h2515 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2513 h2513)) (Strict.weak (up2515 h2515))) rfl

theorem bann2513_1470_2289_2530 (_rows : EastFast q) : ¬ hit2513 q → hit1470 q → hit2289 q → hit2530 q → False :=
  fun h2513 h1470 h2289 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2513 h2513)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem bann2514_n2352_2275_2327_2517 (_rows : EastFast q) : ¬ hit2514 q → ¬ hit2352 q → hit2275 q → hit2327 q → hit2517 q → False :=
  fun h2514 h2352 h2275 h2327 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2514 h2514)) (down2514 h2514)) (down2352 h2352)) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2514_n2416_1974_2517 (_rows : EastFast q) : ¬ hit2514 q → ¬ hit2416 q → hit1974 q → hit2517 q → False :=
  fun h2514 h2416 h1974 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2514 h2514)) (down2416 h2416)) (Strict.weak (up2517 h2517))) rfl

theorem bann2516_2250_2518 (_rows : EastFast q) : ¬ hit2516 q → hit2250 q → hit2518 q → False :=
  fun h2516 h2250 h2518 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2516 h2516)) (Strict.weak (up2518 h2518))) rfl

theorem bann2516_n1944_1905_2562 (_rows : EastFast q) : ¬ hit2516 q → ¬ hit1944 q → hit1905 q → hit2562 q → False :=
  fun h2516 h1944 h1905 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2516 h2516)) (down1944 h1944)) (down1944 h1944)) (Strict.weak (up2562 h2562))) rfl

theorem bann2516_n1962_2074 (_rows : EastFast q) : ¬ hit2516 q → ¬ hit1962 q → hit2074 q → False :=
  fun h2516 h1962 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2516 h2516)) (down1962 h1962)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2518_2519 (_rows : EastFast q) : ¬ hit2518 q → hit2519 q → False :=
  fun h2518 h2519 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down2518 h2518)) (rowBound40 _rows)) rfl

theorem bann2518_2514_2582 (_rows : EastFast q) : ¬ hit2518 q → hit2514 q → hit2582 q → False :=
  fun h2518 h2514 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2518 h2518)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2518_2513 (_rows : EastFast q) : ¬ hit2518 q → hit2513 q → False :=
  fun h2518 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2518 h2518)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2518_2512_2766 (_rows : EastFast q) : ¬ hit2518 q → hit2512 q → hit2766 q → False :=
  fun h2518 h2512 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2518 h2518)) (Strict.weak (up2766 h2766))) (rowBound90 _rows)) rfl

theorem bann2518_1962_2514 (_rows : EastFast q) : ¬ hit2518 q → hit1962 q → hit2514 q → False :=
  fun h2518 h1962 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2518 h2518)) (Strict.weak (up2514 h2514))) (rowBound78 _rows)) rfl

theorem bann2518_1944_2516 (_rows : EastFast q) : ¬ hit2518 q → hit1944 q → hit2516 q → False :=
  fun h2518 h1944 h2516 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2518 h2518)) (Strict.weak (up2516 h2516))) rfl

theorem bann2518_1905_2517_2683 (_rows : EastFast q) : ¬ hit2518 q → hit1905 q → hit2517 q → hit2683 q → False :=
  fun h2518 h1905 h2517 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2518 h2518)) (down2518 h2518)) (Strict.weak (up2517 h2517))) (Strict.weak (up2683 h2683))) (rowBound94 _rows)) rfl

theorem bann2518_1864_2515 (_rows : EastFast q) : ¬ hit2518 q → hit1864 q → hit2515 q → False :=
  fun h2518 h1864 h2515 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down2518 h2518)) (Strict.weak (up2515 h2515))) rfl

theorem bann2518_1674_2515 (_rows : EastFast q) : ¬ hit2518 q → hit1674 q → hit2515 q → False :=
  fun h2518 h1674 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2518 h2518)) (Strict.weak (up2515 h2515))) (rowBound40 _rows)) rfl

theorem bann2518_n1962_1905_2582 (_rows : EastFast q) : ¬ hit2518 q → ¬ hit1962 q → hit1905 q → hit2582 q → False :=
  fun h2518 h1962 h1905 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2518 h2518)) (down1962 h1962)) (Strict.weak (up2582 h2582))) rfl

theorem bann2518_n2232_2514 (_rows : EastFast q) : ¬ hit2518 q → ¬ hit2232 q → hit2514 q → False :=
  fun h2518 h2232 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2518 h2518)) (down2232 h2232)) rfl

theorem bann2518_n2250_2516 (_rows : EastFast q) : ¬ hit2518 q → ¬ hit2250 q → hit2516 q → False :=
  fun h2518 h2250 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2518 h2518)) (down2250 h2250)) rfl

theorem bann2522_2523 (_rows : EastFast q) : ¬ hit2522 q → hit2523 q → False :=
  fun h2522 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2522 h2522)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2522_2521 (_rows : EastFast q) : ¬ hit2522 q → hit2521 q → False :=
  fun h2522 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2522 h2522)) (rowBound86 _rows)) rfl

theorem bann2525_2294_2490_2518_2683 (_rows : EastFast q) : ¬ hit2525 q → hit2294 q → hit2490 q → hit2518 q → hit2683 q → False :=
  fun _h2525 h2294 h2490 h2518 _h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2490 h2490))) (Strict.weak (up2518 h2518))) (rowBound82 _rows)) rfl

theorem bann2525_2286_2518_2747 (_rows : EastFast q) : ¬ hit2525 q → hit2286 q → hit2518 q → hit2747 q → False :=
  fun h2525 h2286 h2518 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2525 h2525)) (Strict.weak (up2286 h2286))) (Strict.weak (up2518 h2518))) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2525_2080_2207 (_rows : EastFast q) : ¬ hit2525 q → hit2080 q → hit2207 q → False :=
  fun h2525 h2080 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2525 h2525)) (Strict.weak (up2207 h2207))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2525_2080_2151_2294_2461 (_rows : EastFast q) : ¬ hit2525 q → hit2080 q → hit2151 q → hit2294 q → hit2461 q → False :=
  fun h2525 h2080 h2151 h2294 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2525 h2525)) (Strict.weak (up2151 h2151))) (Strict.weak (up2294 h2294))) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) rfl

theorem bann2525_1803_2080_2237_2461 (_rows : EastFast q) : ¬ hit2525 q → hit1803 q → hit2080 q → hit2237 q → hit2461 q → False :=
  fun h2525 h1803 h2080 h2237 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2525 h2525)) (Strict.weak (up2080 h2080))) (Strict.weak (up2237 h2237))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem bann2525_1803_2080_2213 (_rows : EastFast q) : ¬ hit2525 q → hit1803 q → hit2080 q → hit2213 q → False :=
  fun h2525 h1803 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2525 h2525)) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) rfl

theorem bann2525_1803_2080_2210 (_rows : EastFast q) : ¬ hit2525 q → hit1803 q → hit2080 q → hit2210 q → False :=
  fun h2525 h1803 h2080 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2525 h2525)) (Strict.weak (up2080 h2080))) (Strict.weak (up2210 h2210))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2530_2532 (_rows : EastFast q) : ¬ hit2530 q → hit2532 q → False :=
  fun h2530 h2532 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2530 h2530)) (rowBound40 _rows)) rfl

theorem bann2530_2526_2582 (_rows : EastFast q) : ¬ hit2530 q → hit2526 q → hit2582 q → False :=
  fun h2530 h2526 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2530 h2530)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann2530_2525 (_rows : EastFast q) : ¬ hit2530 q → hit2525 q → False :=
  fun h2530 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2530 h2530)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2530_2151_2524 (_rows : EastFast q) : ¬ hit2530 q → hit2151 q → hit2524 q → False :=
  fun h2530 h2151 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2530 h2530)) (Strict.weak (up2524 h2524))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2530_2080 (_rows : EastFast q) : ¬ hit2530 q → hit2080 q → False :=
  fun h2530 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2530 h2530)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2530_1962_2529 (_rows : EastFast q) : ¬ hit2530 q → hit1962 q → hit2529 q → False :=
  fun h2530 h1962 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2530 h2530)) (Strict.weak (up2529 h2529))) (rowBound88 _rows)) rfl

theorem bann2530_1962_2528 (_rows : EastFast q) : ¬ hit2530 q → hit1962 q → hit2528 q → False :=
  fun h2530 h1962 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2530 h2530)) (Strict.weak (up2528 h2528))) (rowBound90 _rows)) rfl

theorem bann2530_1944_2528 (_rows : EastFast q) : ¬ hit2530 q → hit1944 q → hit2528 q → False :=
  fun h2530 h1944 h2528 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2530 h2530)) (Strict.weak (up2528 h2528))) rfl

theorem bann2530_1873_2524 (_rows : EastFast q) : ¬ hit2530 q → hit1873 q → hit2524 q → False :=
  fun h2530 h1873 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2530 h2530)) (Strict.weak (up2524 h2524))) (rowBound78 _rows)) rfl

theorem bann2530_1654_2100_2324 (_rows : EastFast q) : ¬ hit2530 q → hit1654 q → hit2100 q → hit2324 q → False :=
  fun h2530 h1654 h2100 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down2530 h2530)) (Strict.weak (up2100 h2100))) (Strict.weak (up2324 h2324))) rfl

theorem bann2530_n1962_1920_2582 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit1962 q → hit1920 q → hit2582 q → False :=
  fun h2530 h1962 h1920 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down2530 h2530)) (down1962 h1962)) (Strict.weak (up2582 h2582))) rfl

theorem bann2530_n2197_2100_2529 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit2197 q → hit2100 q → hit2529 q → False :=
  fun h2530 _h2197 h2100 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2530 h2530)) (down2530 h2530)) (Strict.weak (up2529 h2529))) (rowBound12 _rows)) rfl

theorem bann2530_n2231_2100_2526 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit2231 q → hit2100 q → hit2526 q → False :=
  fun h2530 h2231 h2100 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2530 h2530)) (down2530 h2530)) (down2231 h2231)) (Strict.weak (up2526 h2526))) (rowBound78 _rows)) rfl

theorem bann2530_n2231_n1962_2100 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit2231 q → ¬ hit1962 q → hit2100 q → False :=
  fun h2530 h2231 h1962 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2530 h2530)) (down2231 h2231)) (down1962 h1962)) rfl

theorem bann2530_n2234_n1766_2100 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit2234 q → ¬ hit1766 q → hit2100 q → False :=
  fun h2530 h2234 h1766 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2530 h2530)) (down2234 h2234)) (down1766 h1766)) rfl

theorem bann2530_n2234_n1962_n1674_1536_2100 (_rows : EastFast q) : ¬ hit2530 q → ¬ hit2234 q → ¬ hit1962 q → ¬ hit1674 q → hit1536 q → hit2100 q → False :=
  fun h2530 h2234 h1962 h1674 h1536 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2530 h2530)) (down2234 h2234)) (down1962 h1962)) (down1674 h1674)) (Strict.weak (up2100 h2100))) rfl

theorem bann2531_2532 (_rows : EastFast q) : ¬ hit2531 q → hit2532 q → False :=
  fun h2531 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2531 h2531)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2531_2530 (_rows : EastFast q) : ¬ hit2531 q → hit2530 q → False :=
  fun h2531 h2530 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2531 h2531)) (rowBound86 _rows)) rfl

theorem bann2532_1674_2527 (_rows : EastFast q) : ¬ hit2532 q → hit1674 q → hit2527 q → False :=
  fun h2532 h1674 h2527 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down2532 h2532)) (Strict.weak (up2527 h2527))) rfl

theorem bann2533_2686 (_rows : EastFast q) : ¬ hit2533 q → hit2686 q → False :=
  fun h2533 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2533 h2533)) (rowBound90 _rows)) rfl

theorem bann2533_2051 (_rows : EastFast q) : ¬ hit2533 q → hit2051 q → False :=
  fun h2533 h2051 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2533 h2533)) (rowBound78 _rows)) rfl

theorem bann2535_2607 (_rows : EastFast q) : ¬ hit2535 q → hit2607 q → False :=
  fun h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2535 h2535)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2535_n1962_1944_2100_2582 (_rows : EastFast q) : ¬ hit2535 q → ¬ hit1962 q → hit1944 q → hit2100 q → hit2582 q → False :=
  fun h2535 h1962 h1944 h2100 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2535 h2535)) (down2535 h2535)) (down1962 h1962)) (down1962 h1962)) (Strict.weak (up2100 h2100))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2544_2646 (_rows : EastFast q) : ¬ hit2544 q → hit2646 q → False :=
  fun h2544 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2544 h2544)) (rowBound39 _rows)) rfl

theorem bann2544_n1738_n1498_1675_2074_2685 (_rows : EastFast q) : ¬ hit2544 q → ¬ hit1738 q → ¬ hit1498 q → hit1675 q → hit2074 q → hit2685 q → False :=
  fun h2544 h1738 h1498 h1675 h2074 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2544 h2544)) (down1738 h1738)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2685 h2685))) rfl

theorem bann2547_2381_2544_2691 (_rows : EastFast q) : ¬ hit2547 q → hit2381 q → hit2544 q → hit2691 q → False :=
  fun h2547 h2381 h2544 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2547 h2547)) (Strict.weak (up2544 h2544))) (Strict.weak (up2691 h2691))) rfl

theorem bann2547_n1675_1516_1665_1974_2086 (_rows : EastFast q) : ¬ hit2547 q → ¬ hit1675 q → hit1516 q → hit1665 q → hit1974 q → hit2086 q → False :=
  fun h2547 h1675 h1516 h1665 h1974 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2547 h2547)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2086 h2086))) rfl

theorem bann2549_n1849_2080_2551 (_rows : EastFast q) : ¬ hit2549 q → ¬ hit1849 q → hit2080 q → hit2551 q → False :=
  fun h2549 h1849 h2080 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2549 h2549)) (down1849 h1849)) (Strict.weak (up2551 h2551))) (rowBound90 _rows)) rfl

theorem bann2549_n1976_2073 (_rows : EastFast q) : ¬ hit2549 q → ¬ hit1976 q → hit2073 q → False :=
  fun h2549 h1976 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2549 h2549)) (down1976 h1976)) (rowBound86 _rows)) rfl

theorem bann2550_2658 (_rows : EastFast q) : ¬ hit2550 q → hit2658 q → False :=
  fun h2550 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2550 h2550)) (rowBound39 _rows)) rfl

theorem bann2554_2074_2080_2287 (_rows : EastFast q) : ¬ hit2554 q → hit2074 q → hit2080 q → hit2287 q → False :=
  fun h2554 h2074 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2554 h2554)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2554_2068_2074_2550 (_rows : EastFast q) : ¬ hit2554 q → hit2068 q → hit2074 q → hit2550 q → False :=
  fun h2554 _h2068 h2074 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2554 h2554)) (Strict.weak (up2550 h2550))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2554_2060 (_rows : EastFast q) : ¬ hit2554 q → hit2060 q → False :=
  fun h2554 h2060 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2554 h2554)) (rowBound78 _rows)) rfl

theorem bann2554_1690_2549 (_rows : EastFast q) : ¬ hit2554 q → hit1690 q → hit2549 q → False :=
  fun h2554 h1690 h2549 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2554 h2554)) (Strict.weak (up2549 h2549))) rfl

theorem bann2554_1675_2074_2438 (_rows : EastFast q) : ¬ hit2554 q → hit1675 q → hit2074 q → hit2438 q → False :=
  fun h2554 h1675 h2074 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2554 h2554)) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (rowBound92 _rows)) rfl

theorem bann2554_1606_2547 (_rows : EastFast q) : ¬ hit2554 q → hit1606 q → hit2547 q → False :=
  fun h2554 h1606 h2547 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2554 h2554)) (Strict.weak (up2547 h2547))) rfl

theorem bann2554_n1537_1539_1621_2080 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit1537 q → hit1539 q → hit1621 q → hit2080 q → False :=
  fun h2554 h1537 h1539 h1621 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2554 h2554)) (down1537 h1537)) (Strict.weak (up1621 h1621))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2554_n1695_1675_2074 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit1695 q → hit1675 q → hit2074 q → False :=
  fun h2554 h1695 h1675 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2554 h2554)) (down1695 h1695)) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) rfl

theorem bann2554_n1738_1675_2074_2080_2544 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit1738 q → hit1675 q → hit2074 q → hit2080 q → hit2544 q → False :=
  fun h2554 h1738 h1675 h2074 h2080 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2554 h2554)) (down2554 h2554)) (down1738 h1738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2544 h2544))) (rowBound78 _rows)) rfl

theorem bann2554_n1977_2080 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit1977 q → hit2080 q → False :=
  fun h2554 h1977 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2554 h2554)) (down1977 h1977)) (rowBound86 _rows)) rfl

theorem bann2554_n2441_2074 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit2441 q → hit2074 q → False :=
  fun h2554 h2441 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2554 h2554)) (down2441 h2441)) (rowBound78 _rows)) rfl

theorem bann2554_n2461_2086 (_rows : EastFast q) : ¬ hit2554 q → ¬ hit2461 q → hit2086 q → False :=
  fun h2554 h2461 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2554 h2554)) (down2461 h2461)) (rowBound78 _rows)) rfl

theorem bann2555_1513_2641 (_rows : EastFast q) : ¬ hit2555 q → hit1513 q → hit2641 q → False :=
  fun h2555 h1513 h2641 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down2555 h2555)) (Strict.weak (up2641 h2641))) rfl

theorem bann2556_2573 (_rows : EastFast q) : ¬ hit2556 q → hit2573 q → False :=
  fun h2556 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2556 h2556)) (rowBound90 _rows)) rfl

theorem bann2556_2566_2759 (_rows : EastFast q) : ¬ hit2556 q → hit2566 q → hit2759 q → False :=
  fun h2556 h2566 h2759 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2556 h2556)) (Strict.weak (up2759 h2759))) rfl

theorem bann2562_2582 (_rows : EastFast q) : ¬ hit2562 q → hit2582 q → False :=
  fun h2562 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2562 h2562)) (rowBound90 _rows)) rfl

theorem bann2562_2566_2766 (_rows : EastFast q) : ¬ hit2562 q → hit2566 q → hit2766 q → False :=
  fun h2562 h2566 h2766 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2562 h2562)) (Strict.weak (up2766 h2766))) rfl

theorem bann2562_2564 (_rows : EastFast q) : ¬ hit2562 q → hit2564 q → False :=
  fun h2562 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2562 h2562)) (rowBound40 _rows)) rfl

theorem bann2562_2556 (_rows : EastFast q) : ¬ hit2562 q → hit2556 q → False :=
  fun h2562 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2562 h2562)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2562_2100_2566 (_rows : EastFast q) : ¬ hit2562 q → hit2100 q → hit2566 q → False :=
  fun h2562 h2100 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2562 h2562)) (Strict.weak (up2566 h2566))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2562_1962_2518_2565 (_rows : EastFast q) : ¬ hit2562 q → hit1962 q → hit2518 q → hit2565 q → False :=
  fun h2562 h1962 h2518 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2562 h2562)) (down2562 h2562)) (Strict.weak (up2518 h2518))) (Strict.weak (up2565 h2565))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2562_1962_2518_2560 (_rows : EastFast q) : ¬ hit2562 q → hit1962 q → hit2518 q → hit2560 q → False :=
  fun h2562 h1962 h2518 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2562 h2562)) (down2562 h2562)) (Strict.weak (up2518 h2518))) (Strict.weak (up2560 h2560))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann2562_1739_2558 (_rows : EastFast q) : ¬ hit2562 q → hit1739 q → hit2558 q → False :=
  fun h2562 h1739 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2562 h2562)) (Strict.weak (up2558 h2558))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2562_1641_2100_2343 (_rows : EastFast q) : ¬ hit2562 q → hit1641 q → hit2100 q → hit2343 q → False :=
  fun h2562 h1641 h2100 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down2562 h2562)) (Strict.weak (up2100 h2100))) (Strict.weak (up2343 h2343))) (rowBound94 _rows)) rfl

theorem bann2562_n1658_1653 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit1658 q → hit1653 q → False :=
  fun h2562 h1658 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down2562 h2562)) (down1658 h1658)) rfl

theorem bann2562_n1905_1962_2518 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit1905 q → hit1962 q → hit2518 q → False :=
  fun h2562 h1905 h1962 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2562 h2562)) (down1905 h1905)) (Strict.weak (up2518 h2518))) (rowBound90 _rows)) rfl

theorem bann2562_n2225_2555 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2225 q → hit2555 q → False :=
  fun h2562 h2225 h2555 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down2562 h2562)) (down2225 h2225)) rfl

theorem bann2562_n2231_n1653_1739 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2231 q → ¬ hit1653 q → hit1739 q → False :=
  fun h2562 h2231 h1653 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2562 h2562)) (down2231 h2231)) (down1653 h1653)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2562_n2280_1536_2588 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2280 q → hit1536 q → hit2588 q → False :=
  fun h2562 h2280 h1536 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2562 h2562)) (down2562 h2562)) (down2562 h2562)) (down2280 h2280)) (down2280 h2280)) (Strict.weak (up2588 h2588))) rfl

theorem bann2562_n2291_2607 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2291 q → hit2607 q → False :=
  fun h2562 h2291 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2562 h2562)) (down2291 h2291)) rfl

theorem bann2562_n2381_1874_2578 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2381 q → hit1874 q → hit2578 q → False :=
  fun h2562 h2381 h1874 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2562 h2562)) (down2381 h2381)) (Strict.weak (up2578 h2578))) rfl

theorem bann2562_n2556_1803_2326_2489_2558_2683 (_rows : EastFast q) : ¬ hit2562 q → ¬ hit2556 q → hit1803 q → hit2326 q → hit2489 q → hit2558 q → hit2683 q → False :=
  fun h2562 _h2556 h1803 h2326 h2489 h2558 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2562 h2562)) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2489 h2489))) (Strict.weak (up2558 h2558))) (Strict.weak (up2683 h2683))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2563_2564 (_rows : EastFast q) : ¬ hit2563 q → hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2563 h2563)) (rowBound84 _rows)) rfl

theorem bann2563_2562 (_rows : EastFast q) : ¬ hit2563 q → hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2563 h2563)) (rowBound86 _rows)) rfl

theorem bann2563_2416_2607 (_rows : EastFast q) : ¬ hit2563 q → hit2416 q → hit2607 q → False :=
  fun h2563 h2416 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2563 h2563)) (Strict.weak (up2607 h2607))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2563_2327 (_rows : EastFast q) : ¬ hit2563 q → hit2327 q → False :=
  fun h2563 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2563 h2563)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem bann2564_2583 (_rows : EastFast q) : ¬ hit2564 q → hit2583 q → False :=
  fun h2564 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2564 h2564)) (rowBound90 _rows)) rfl

theorem bann2564_2398_2641 (_rows : EastFast q) : ¬ hit2564 q → hit2398 q → hit2641 q → False :=
  fun h2564 h2398 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2564 h2564)) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2564_2381_2400_2641 (_rows : EastFast q) : ¬ hit2564 q → hit2381 q → hit2400 q → hit2641 q → False :=
  fun h2564 h2381 h2400 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2564 h2564)) (Strict.weak (up2400 h2400))) (Strict.weak (up2641 h2641))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2564_1606_2287_2508 (_rows : EastFast q) : ¬ hit2564 q → hit1606 q → hit2287 q → hit2508 q → False :=
  fun h2564 h1606 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2564 h2564)) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) rfl

theorem bann2564_1606_1726_2237 (_rows : EastFast q) : ¬ hit2564 q → hit1606 q → hit1726 q → hit2237 q → False :=
  fun h2564 h1606 h1726 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2564 h2564)) (Strict.weak (up1726 h1726))) (Strict.weak (up2237 h2237))) rfl

theorem bann2564_1537_2438 (_rows : EastFast q) : ¬ hit2564 q → hit1537 q → hit2438 q → False :=
  fun h2564 h1537 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2564 h2564)) (Strict.weak (up2438 h2438))) (rowBound8 _rows)) rfl

theorem bann2564_1529_2068_2080_2461 (_rows : EastFast q) : ¬ hit2564 q → hit1529 q → hit2068 q → hit2080 q → hit2461 q → False :=
  fun h2564 h1529 h2068 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2564 h2564)) (down2564 h2564)) (Strict.weak (up1529 h1529))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem bann2564_1517 (_rows : EastFast q) : ¬ hit2564 q → hit1517 q → False :=
  fun h2564 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2564 h2564)) (rowBound8 _rows)) rfl

theorem bann2564_1516_1674_1739_2213 (_rows : EastFast q) : ¬ hit2564 q → hit1516 q → hit1674 q → hit1739 q → hit2213 q → False :=
  fun h2564 h1516 h1674 h1739 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2564 h2564)) (Strict.weak (up1674 h1674))) (Strict.weak (up1739 h1739))) (Strict.weak (up2213 h2213))) rfl

theorem bann2564_1513_2508 (_rows : EastFast q) : ¬ hit2564 q → hit1513 q → hit2508 q → False :=
  fun h2564 h1513 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2564 h2564)) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem bann2564_n1961_n1666_1539_1860 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit1961 q → ¬ hit1666 q → hit1539 q → hit1860 q → False :=
  fun h2564 h1961 h1666 h1539 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2564 h2564)) (down1961 h1961)) (down1666 h1666)) (Strict.weak (up1860 h1860))) rfl

theorem bann2564_n2381_n1923_1919 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit2381 q → ¬ hit1923 q → hit1919 q → False :=
  fun h2564 _h2381 h1923 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2564 h2564)) (down1923 h1923)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2564_n2461_2086_2416 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit2461 q → hit2086 q → hit2416 q → False :=
  fun h2564 h2461 h2086 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2564 h2564)) (down2461 h2461)) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2564_n2467_2568 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit2467 q → hit2568 q → False :=
  fun h2564 h2467 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2564 h2564)) (down2467 h2467)) rfl

theorem bann2564_n2475_n1512_2080 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit2475 q → ¬ hit1512 q → hit2080 q → False :=
  fun h2564 h2475 h1512 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2564 h2564)) (down2475 h2475)) (down1512 h1512)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2564_n2487_2582 (_rows : EastFast q) : ¬ hit2564 q → ¬ hit2487 q → hit2582 q → False :=
  fun h2564 h2487 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2564 h2564)) (down2487 h2487)) (rowBound86 _rows)) rfl

theorem bann2568_2467_2564 (_rows : EastFast q) : ¬ hit2568 q → hit2467 q → hit2564 q → False :=
  fun h2568 h2467 h2564 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2568 h2568)) (Strict.weak (up2564 h2564))) rfl

theorem bann2568_2432_2583 (_rows : EastFast q) : ¬ hit2568 q → hit2432 q → hit2583 q → False :=
  fun h2568 h2432 h2583 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2568 h2568)) (Strict.weak (up2583 h2583))) rfl

theorem bann2568_2416_2544 (_rows : EastFast q) : ¬ hit2568 q → hit2416 q → hit2544 q → False :=
  fun h2568 h2416 h2544 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2568 h2568)) (Strict.weak (up2544 h2544))) rfl

theorem bann2568_2225_2582 (_rows : EastFast q) : ¬ hit2568 q → hit2225 q → hit2582 q → False :=
  fun h2568 h2225 h2582 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2568 h2568)) (Strict.weak (up2582 h2582))) rfl

theorem bann2568_2199_2581 (_rows : EastFast q) : ¬ hit2568 q → hit2199 q → hit2581 q → False :=
  fun h2568 h2199 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2568 h2568)) (Strict.weak (up2581 h2581))) (rowBound96 _rows)) rfl

theorem bann2568_2100_2295_2712 (_rows : EastFast q) : ¬ hit2568 q → hit2100 q → hit2295 q → hit2712 q → False :=
  fun h2568 h2100 h2295 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2568 h2568)) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (rowBound78 _rows)) rfl

theorem bann2568_2051_2411_2467 (_rows : EastFast q) : ¬ hit2568 q → hit2051 q → hit2411 q → hit2467 q → False :=
  fun h2568 h2051 h2411 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2568 h2568)) (Strict.weak (up2411 h2411))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann2568_1859_1953_2324 (_rows : EastFast q) : ¬ hit2568 q → hit1859 q → hit1953 q → hit2324 q → False :=
  fun h2568 h1859 h1953 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2568 h2568)) (Strict.weak (up1953 h1953))) (Strict.weak (up2324 h2324))) rfl

theorem bann2568_1653_1776_2295_2416_2477_2530 (_rows : EastFast q) : ¬ hit2568 q → hit1653 q → hit1776 q → hit2295 q → hit2416 q → hit2477 q → hit2530 q → False :=
  fun h2568 h1653 h1776 h2295 h2416 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2568 h2568)) (Strict.weak (up1776 h1776))) (Strict.weak (up2295 h2295))) (Strict.weak (up2416 h2416))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2568_1566_2622 (_rows : EastFast q) : ¬ hit2568 q → hit1566 q → hit2622 q → False :=
  fun h2568 h1566 h2622 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2568 h2568)) (Strict.weak (up2622 h2622))) rfl

theorem bann2568_1556_2641 (_rows : EastFast q) : ¬ hit2568 q → hit1556 q → hit2641 q → False :=
  fun h2568 h1556 h2641 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2568 h2568)) (Strict.weak (up2641 h2641))) rfl

theorem bann2568_1556_2199_2508 (_rows : EastFast q) : ¬ hit2568 q → hit1556 q → hit2199 q → hit2508 q → False :=
  fun h2568 h1556 h2199 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2568 h2568)) (Strict.weak (up2199 h2199))) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) rfl

theorem bann2568_1556_1726_2210 (_rows : EastFast q) : ¬ hit2568 q → hit1556 q → hit1726 q → hit2210 q → False :=
  fun h2568 h1556 h1726 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2568 h2568)) (Strict.weak (up1726 h1726))) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann2568_1539_2467_2509 (_rows : EastFast q) : ¬ hit2568 q → hit1539 q → hit2467 q → hit2509 q → False :=
  fun h2568 h1539 h2467 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2509 h2509))) (rowBound86 _rows)) rfl

theorem bann2568_1539_2432_2473_2685 (_rows : EastFast q) : ¬ hit2568 q → hit1539 q → hit2432 q → hit2473 q → hit2685 q → False :=
  fun h2568 h1539 h2432 h2473 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (Strict.weak (up2432 h2432))) (Strict.weak (up2473 h2473))) (Strict.weak (up2685 h2685))) (rowBound86 _rows)) rfl

theorem bann2568_1539_2074_2432_2472 (_rows : EastFast q) : ¬ hit2568 q → hit1539 q → hit2074 q → hit2432 q → hit2472 q → False :=
  fun h2568 h1539 h2074 h2432 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2472 h2472))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1539_1803_2074_2080_2199_2577 (_rows : EastFast q) : ¬ hit2568 q → hit1539 q → hit1803 q → hit2074 q → hit2080 q → hit2199 q → hit2577 q → False :=
  fun h2568 h1539 h1803 h2074 h2080 h2199 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1539_1803_1885_2074_2080_2199 (_rows : EastFast q) : ¬ hit2568 q → hit1539 q → hit1803 q → hit1885 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2568 h1539 h1803 h1885 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (Strict.weak (up1803 h1803))) (Strict.weak (up1885 h1885))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1536_2646 (_rows : EastFast q) : ¬ hit2568 q → hit1536 q → hit2646 q → False :=
  fun h2568 h1536 h2646 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down2568 h2568)) (Strict.weak (up2646 h2646))) rfl

theorem bann2568_1517_2467 (_rows : EastFast q) : ¬ hit2568 q → hit1517 q → hit2467 q → False :=
  fun h2568 h1517 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2568 h2568)) (Strict.weak (up2467 h2467))) (rowBound8 _rows)) rfl

theorem bann2568_1516_1858_2199 (_rows : EastFast q) : ¬ hit2568 q → hit1516 q → hit1858 q → hit2199 q → False :=
  fun h2568 h1516 h1858 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2568 h2568)) (Strict.weak (up1858 h1858))) (Strict.weak (up2199 h2199))) rfl

theorem bann2568_1513_2080_2434 (_rows : EastFast q) : ¬ hit2568 q → hit1513 q → hit2080 q → hit2434 q → False :=
  fun h2568 h1513 h2080 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (Strict.weak (up2080 h2080))) (Strict.weak (up2434 h2434))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2568_1513_2074_2181_2432 (_rows : EastFast q) : ¬ hit2568 q → hit1513 q → hit2074 q → hit2181 q → hit2432 q → False :=
  fun h2568 h1513 h2074 h2181 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1513_2074_2181_2199 (_rows : EastFast q) : ¬ hit2568 q → hit1513 q → hit2074 q → hit2181 q → hit2199 q → False :=
  fun h2568 h1513 h2074 h2181 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1513_2074_2080_2416_2432 (_rows : EastFast q) : ¬ hit2568 q → hit1513 q → hit2074 q → hit2080 q → hit2416 q → hit2432 q → False :=
  fun h2568 h1513 h2074 h2080 h2416 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2416 h2416))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1513_1739_2210 (_rows : EastFast q) : ¬ hit2568 q → hit1513 q → hit1739 q → hit2210 q → False :=
  fun h2568 h1513 h1739 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (Strict.weak (up1739 h1739))) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann2568_1498_1539_2080_2199_2487_2579 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2080 q → hit2199 q → hit2487 q → hit2579 q → False :=
  fun h2568 h1498 h1539 h2080 h2199 h2487 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1539 h1539))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2579 h2579))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2568_1498_1539_2074_2080_2199_2714 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2714 q → False :=
  fun h2568 h1498 h1539 h2074 h2080 h2199 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2714 h2714))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1498_1539_2074_2080_2199_2701_2721 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2701 q → hit2721 q → False :=
  fun h2568 h1498 h1539 h2074 h2080 h2199 h2701 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2701 h2701))) (Strict.weak (up2721 h2721))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1498_1539_2074_2080_2199_2570 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2570 q → False :=
  fun h2568 h1498 h1539 h2074 h2080 h2199 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2570 h2570))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1498_1539_2074_2080_2199_2487_2587 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2487 q → hit2587 q → False :=
  fun h2568 h1498 h1539 h2074 h2080 h2199 h2487 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2587 h2587))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_1498_1539_2074_2080_2199_2487_2580 (_rows : EastFast q) : ¬ hit2568 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2487 q → hit2580 q → False :=
  fun h2568 h1498 h1539 h2074 h2080 h2199 h2487 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2580 h2580))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n1470_2582 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1470 q → hit2582 q → False :=
  fun h2568 h1470 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2568 h2568)) (down1470 h1470)) rfl

theorem bann2568_n1498_2583 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1498 q → hit2583 q → False :=
  fun h2568 h1498 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2568 h2568)) (down1498 h1498)) rfl

theorem bann2568_n1498_2581 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1498 q → hit2581 q → False :=
  fun h2568 h1498 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2568 h2568)) (down1498 h1498)) (rowBound86 _rows)) rfl

theorem bann2568_n1498_1929_2579 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1498 q → hit1929 q → hit2579 q → False :=
  fun h2568 h1498 h1929 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2568 h2568)) (down1498 h1498)) (Strict.weak (up2579 h2579))) rfl

theorem bann2568_n1498_1875_2578 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1498 q → hit1875 q → hit2578 q → False :=
  fun h2568 h1498 h1875 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2568 h2568)) (down1498 h1498)) (Strict.weak (up2578 h2578))) rfl

theorem bann2568_n1498_1517_1740 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1498 q → hit1517 q → hit1740 q → False :=
  fun h2568 h1498 h1517 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2568 h2568)) (down1498 h1498)) (Strict.weak (up1740 h1740))) rfl

theorem bann2568_n1539_1513_2508 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1539 q → hit1513 q → hit2508 q → False :=
  fun h2568 h1539 h1513 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (down1539 h1539)) (Strict.weak (up1513 h1513))) (Strict.weak (up2508 h2508))) rfl

theorem bann2568_n1660_1543_1666_1964_2080_2199_2572 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1660 q → hit1543 q → hit1666 q → hit1964 q → hit2080 q → hit2199 q → hit2572 q → False :=
  fun h2568 h1660 h1543 h1666 h1964 h2080 h2199 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2568 h2568)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1964 h1964))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2572 h2572))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2568_n1660_n1560_1556 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1660 q → ¬ hit1560 q → hit1556 q → False :=
  fun h2568 h1660 h1560 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2568 h2568)) (down1660 h1660)) (down1560 h1560)) (Strict.weak (up1556 h1556))) rfl

theorem bann2568_n1675_1513_1860 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1675 q → hit1513 q → hit1860 q → False :=
  fun h2568 h1675 h1513 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (down1675 h1675)) (Strict.weak (up1860 h1860))) rfl

theorem bann2568_n1678_1660 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit1678 q → hit1660 q → False :=
  fun h2568 h1678 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down2568 h2568)) (down1678 h1678)) rfl

theorem bann2568_n2151_1498_2199_2572 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2151 q → hit1498 q → hit2199 q → hit2572 q → False :=
  fun h2568 h2151 h1498 h2199 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2151 h2151)) (Strict.weak (up2199 h2199))) (Strict.weak (up2572 h2572))) (rowBound96 _rows)) rfl

theorem bann2568_n2216_1953_2213 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2216 q → hit1953 q → hit2213 q → False :=
  fun h2568 h2216 h1953 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2568 h2568)) (down2216 h2216)) (Strict.weak (up2213 h2213))) rfl

theorem bann2568_n2216_n1660_1513_2199 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2216 q → ¬ hit1660 q → hit1513 q → hit2199 q → False :=
  fun h2568 h2216 h1660 h1513 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (down2216 h2216)) (down1660 h1660)) (Strict.weak (up2199 h2199))) rfl

theorem bann2568_n2240_2100_2237_2295_2725 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2240 q → hit2100 q → hit2237 q → hit2295 q → hit2725 q → False :=
  fun h2568 h2240 h2100 h2237 h2295 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2568 h2568)) (down2240 h2240)) (Strict.weak (up2237 h2237))) (Strict.weak (up2295 h2295))) (Strict.weak (up2725 h2725))) (rowBound92 _rows)) rfl

theorem bann2568_n2241_1516_2199 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2241 q → hit1516 q → hit2199 q → False :=
  fun h2568 h2241 h1516 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2568 h2568)) (down2241 h2241)) (Strict.weak (up2199 h2199))) rfl

theorem bann2568_n2291_1653_1782_1920_2267_2295_2477_2530 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2291 q → hit1653 q → hit1782 q → hit1920 q → hit2267 q → hit2295 q → hit2477 q → hit2530 q → False :=
  fun _h2568 _h2291 h1653 h1782 h1920 _h2267 h2295 h2477 _h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1782 h1782))) (Strict.weak (up1920 h1920))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2568_n2298_1498_1539_2074_2080_2199_2587 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2298 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2587 q → False :=
  fun h2568 h2298 h1498 h1539 h2074 h2080 h2199 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2298 h2298)) (down2298 h2298)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2587 h2587))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n2298_1498_1539_2074_2080_2199_2580 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2298 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2580 q → False :=
  fun h2568 h2298 h1498 h1539 h2074 h2080 h2199 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2568 h2568)) (down2568 h2568)) (down2298 h2298)) (down2298 h2298)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2580 h2580))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n2298_n2086_1498_1539_2074_2080_2199 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2298 q → ¬ hit2086 q → hit1498 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h2568 h2298 h2086 h1498 h1539 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2298 h2298)) (down2086 h2086)) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n2346_1539_2467 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2346 q → hit1539 q → hit2467 q → False :=
  fun h2568 h2346 h1539 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2568 h2568)) (down2346 h2346)) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) rfl

theorem bann2568_n2346_1513_2467 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2346 q → hit1513 q → hit2467 q → False :=
  fun h2568 h2346 h1513 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2568 h2568)) (down2346 h2346)) (Strict.weak (up2467 h2467))) rfl

theorem bann2568_n2381_1768_2199_2576 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2381 q → hit1768 q → hit2199 q → hit2576 q → False :=
  fun h2568 h2381 h1768 h2199 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2568 h2568)) (down2381 h2381)) (Strict.weak (up2199 h2199))) (Strict.weak (up2576 h2576))) (rowBound96 _rows)) rfl

theorem bann2568_n2381_1498_2074_2199_2578 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2381 q → hit1498 q → hit2074 q → hit2199 q → hit2578 q → False :=
  fun h2568 h2381 h1498 h2074 h2199 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2381 h2381)) (Strict.weak (up1498 h1498))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2578 h2578))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2568_n2381_n1498_1666_1766_2577 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2381 q → ¬ hit1498 q → hit1666 q → hit1766 q → hit2577 q → False :=
  fun h2568 h2381 h1498 h1666 h1766 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2568 h2568)) (down2381 h2381)) (down1498 h1498)) (Strict.weak (up1766 h1766))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) rfl

theorem bann2568_n2381_n2298_n2211_1498_1558_2199 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2381 q → ¬ hit2298 q → ¬ hit2211 q → hit1498 q → hit1558 q → hit2199 q → False :=
  fun h2568 _h2381 _h2298 h2211 h1498 h1558 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2568 h2568)) (down2211 h2211)) (Strict.weak (up1558 h1558))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n2432_n2416_n2381_n1517_2074_2080_2199_2721 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2432 q → ¬ hit2416 q → ¬ hit2381 q → ¬ hit1517 q → hit2074 q → hit2080 q → hit2199 q → hit2721 q → False :=
  fun h2568 h2432 h2416 h2381 h1517 h2074 h2080 h2199 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2568 h2568)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2432 h2432)) (down2416 h2416)) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (down2381 h2381)) (down1517 h1517)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2568_n2435_n1498_2074_2416_2685 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2435 q → ¬ hit1498 q → hit2074 q → hit2416 q → hit2685 q → False :=
  fun h2568 h2435 h1498 h2074 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2568 h2568)) (down2568 h2568)) (down2435 h2435)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2568_n2438_n1498_2576 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2438 q → ¬ hit1498 q → hit2576 q → False :=
  fun h2568 h2438 h1498 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2568 h2568)) (down2438 h2438)) (down1498 h1498)) rfl

theorem bann2568_n2503_2501_2575 (_rows : EastFast q) : ¬ hit2568 q → ¬ hit2503 q → hit2501 q → hit2575 q → False :=
  fun _h2568 h2503 h2501 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2503 h2503)) (Strict.weak (up2575 h2575))) (rowBound80 _rows)) rfl

theorem bann2570_2080_2151_2392 (_rows : EastFast q) : ¬ hit2570 q → hit2080 q → hit2151 q → hit2392 q → False :=
  fun h2570 h2080 h2151 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2570 h2570)) (Strict.weak (up2151 h2151))) (Strict.weak (up2392 h2392))) (rowBound78 _rows)) rfl

theorem bann2572_n1498_2074_2416 (_rows : EastFast q) : ¬ hit2572 q → ¬ hit1498 q → hit2074 q → hit2416 q → False :=
  fun h2572 h1498 h2074 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2572 h2572)) (down1498 h1498)) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2573_2500_2568 (_rows : EastFast q) : ¬ hit2573 q → hit2500 q → hit2568 q → False :=
  fun h2573 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2573 h2573)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann2573_2461_2587 (_rows : EastFast q) : ¬ hit2573 q → hit2461 q → hit2587 q → False :=
  fun h2573 h2461 h2587 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2573 h2573)) (Strict.weak (up2587 h2587))) rfl

theorem bann2573_1944_2100_2263 (_rows : EastFast q) : ¬ hit2573 q → hit1944 q → hit2100 q → hit2263 q → False :=
  fun h2573 h1944 h2100 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2573 h2573)) (Strict.weak (up2100 h2100))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann2573_1739_1962_2380 (_rows : EastFast q) : ¬ hit2573 q → hit1739 q → hit1962 q → hit2380 q → False :=
  fun h2573 h1739 h1962 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2573 h2573)) (Strict.weak (up1962 h1962))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2573_n2231_2107_2290 (_rows : EastFast q) : ¬ hit2573 q → ¬ hit2231 q → hit2107 q → hit2290 q → False :=
  fun h2573 h2231 h2107 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2573 h2573)) (down2231 h2231)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann2574_1918_2579 (_rows : EastFast q) : ¬ hit2574 q → hit1918 q → hit2579 q → False :=
  fun h2574 h1918 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2574 h2574)) (Strict.weak (up2579 h2579))) (rowBound96 _rows)) rfl

theorem bann2574_1904_2578 (_rows : EastFast q) : ¬ hit2574 q → hit1904 q → hit2578 q → False :=
  fun h2574 h1904 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down2574 h2574)) (Strict.weak (up2578 h2578))) (rowBound96 _rows)) rfl

theorem bann2574_n1976_2066_2381_2416 (_rows : EastFast q) : ¬ hit2574 q → ¬ hit1976 q → hit2066 q → hit2381 q → hit2416 q → False :=
  fun h2574 h1976 h2066 h2381 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2574 h2574)) (down1976 h1976)) (Strict.weak (up2381 h2381))) (Strict.weak (up2416 h2416))) rfl

theorem bann2575_2503_2568 (_rows : EastFast q) : ¬ hit2575 q → hit2503 q → hit2568 q → False :=
  fun h2575 h2503 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2575 h2575)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann2575_n1646_2568 (_rows : EastFast q) : ¬ hit2575 q → ¬ hit1646 q → hit2568 q → False :=
  fun h2575 h1646 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2575 h2575)) (down1646 h1646)) rfl

theorem bann2578_2416_2550 (_rows : EastFast q) : ¬ hit2578 q → hit2416 q → hit2550 q → False :=
  fun h2578 h2416 h2550 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2578 h2578)) (Strict.weak (up2550 h2550))) rfl

theorem bann2578_1947_2568_2745 (_rows : EastFast q) : ¬ hit2578 q → hit1947 q → hit2568 q → hit2745 q → False :=
  fun h2578 h1947 h2568 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2578 h2578)) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2578_n1873_2582 (_rows : EastFast q) : ¬ hit2578 q → ¬ hit1873 q → hit2582 q → False :=
  fun h2578 h1873 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2578 h2578)) (down1873 h1873)) rfl

theorem bann2578_n1976_2573 (_rows : EastFast q) : ¬ hit2578 q → ¬ hit1976 q → hit2573 q → False :=
  fun h2578 h1976 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2578 h2578)) (down1976 h1976)) rfl

theorem bann2579_1948_2568_2745 (_rows : EastFast q) : ¬ hit2579 q → hit1948 q → hit2568 q → hit2745 q → False :=
  fun h2579 h1948 h2568 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2579 h2579)) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2581_2507_2568 (_rows : EastFast q) : ¬ hit2581 q → hit2507 q → hit2568 q → False :=
  fun h2581 h2507 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2581 h2581)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann2581_2416_2554 (_rows : EastFast q) : ¬ hit2581 q → hit2416 q → hit2554 q → False :=
  fun h2581 h2416 h2554 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2581 h2581)) (Strict.weak (up2554 h2554))) rfl

theorem bann2581_1556_2508 (_rows : EastFast q) : ¬ hit2581 q → hit1556 q → hit2508 q → False :=
  fun h2581 h1556 h2508 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2581 h2581)) (Strict.weak (up2508 h2508))) rfl

theorem bann2581_1517_1739 (_rows : EastFast q) : ¬ hit2581 q → hit1517 q → hit1739 q → False :=
  fun h2581 h1517 h1739 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down2581 h2581)) (Strict.weak (up1739 h1739))) rfl

theorem bann2581_1516_1803_2086 (_rows : EastFast q) : ¬ hit2581 q → hit1516 q → hit1803 q → hit2086 q → False :=
  fun h2581 h1516 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2581 h2581)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound78 _rows)) rfl

theorem bann2581_n1660_1498_1539_1669_2074_2199_2571 (_rows : EastFast q) : ¬ hit2581 q → ¬ hit1660 q → hit1498 q → hit1539 q → hit1669 q → hit2074 q → hit2199 q → hit2571 q → False :=
  fun h2581 h1660 h1498 h1539 h1669 h2074 h2199 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2581 h2581)) (down1660 h1660)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2571 h2571))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann2581_n1903_1539_2074_2202_2583 (_rows : EastFast q) : ¬ hit2581 q → ¬ hit1903 q → hit1539 q → hit2074 q → hit2202 q → hit2583 q → False :=
  fun h2581 h1903 h1539 h2074 h2202 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down1903 h1903)) (down1903 h1903)) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) rfl

theorem bann2581_n2231_2074_2288 (_rows : EastFast q) : ¬ hit2581 q → ¬ hit2231 q → hit2074 q → hit2288 q → False :=
  fun h2581 h2231 h2074 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2581 h2581)) (down2231 h2231)) (Strict.weak (up2288 h2288))) (rowBound78 _rows)) rfl

theorem bann2581_n2381_1562_2080 (_rows : EastFast q) : ¬ hit2581 q → ¬ hit2381 q → hit1562 q → hit2080 q → False :=
  fun h2581 _h2381 h1562 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2581 h2581)) (Strict.weak (up2080 h2080))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann2581_n2435_n1919_2080_2461 (_rows : EastFast q) : ¬ hit2581 q → ¬ hit2435 q → ¬ hit1919 q → hit2080 q → hit2461 q → False :=
  fun h2581 h2435 h1919 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2581 h2581)) (down2435 h2435)) (down1919 h1919)) (Strict.weak (up2461 h2461))) rfl

theorem bann2582_2717 (_rows : EastFast q) : ¬ hit2582 q → hit2717 q → False :=
  fun h2582 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2582 h2582)) (rowBound8 _rows)) rfl

theorem bann2582_2588_2722 (_rows : EastFast q) : ¬ hit2582 q → hit2588 q → hit2722 q → False :=
  fun h2582 h2588 h2722 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2582 h2582)) (Strict.weak (up2722 h2722))) rfl

theorem bann2582_2583 (_rows : EastFast q) : ¬ hit2582 q → hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2582 h2582)) (rowBound40 _rows)) rfl

theorem bann2582_2573 (_rows : EastFast q) : ¬ hit2582 q → hit2573 q → False :=
  fun h2582 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2582 h2582)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2582_2416_2467_2508 (_rows : EastFast q) : ¬ hit2582 q → hit2416 q → hit2467 q → hit2508 q → False :=
  fun h2582 h2416 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2582 h2582)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) rfl

theorem bann2582_2385_2562 (_rows : EastFast q) : ¬ hit2582 q → hit2385 q → hit2562 q → False :=
  fun h2582 h2385 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2582 h2582)) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) rfl

theorem bann2582_2100_2579 (_rows : EastFast q) : ¬ hit2582 q → hit2100 q → hit2579 q → False :=
  fun h2582 h2100 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2582 h2582)) (Strict.weak (up2579 h2579))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2582_2080_2416 (_rows : EastFast q) : ¬ hit2582 q → hit2080 q → hit2416 q → False :=
  fun h2582 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2582 h2582)) (Strict.weak (up2416 h2416))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_2077_2416 (_rows : EastFast q) : ¬ hit2582 q → hit2077 q → hit2416 q → False :=
  fun h2582 h2077 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2582 h2582)) (Strict.weak (up2416 h2416))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_2074_2416 (_rows : EastFast q) : ¬ hit2582 q → hit2074 q → hit2416 q → False :=
  fun h2582 h2074 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2582 h2582)) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_2074_2217_2562 (_rows : EastFast q) : ¬ hit2582 q → hit2074 q → hit2217 q → hit2562 q → False :=
  fun _h2582 h2074 h2217 _h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2217 h2217))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem bann2582_1962_2343_2686 (_rows : EastFast q) : ¬ hit2582 q → hit1962 q → hit2343 q → hit2686 q → False :=
  fun h2582 h1962 h2343 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (Strict.weak (up2343 h2343))) (Strict.weak (up2686 h2686))) rfl

theorem bann2582_1962_2228_2526 (_rows : EastFast q) : ¬ hit2582 q → hit1962 q → hit2228 q → hit2526 q → False :=
  fun h2582 h1962 h2228 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (Strict.weak (up1962 h1962))) (Strict.weak (up2228 h2228))) (Strict.weak (up2526 h2526))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_1911_2579 (_rows : EastFast q) : ¬ hit2582 q → hit1911 q → hit2579 q → False :=
  fun h2582 h1911 h2579 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2582 h2582)) (Strict.weak (up2579 h2579))) rfl

theorem bann2582_1907_2578 (_rows : EastFast q) : ¬ hit2582 q → hit1907 q → hit2578 q → False :=
  fun h2582 h1907 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down2582 h2582)) (Strict.weak (up2578 h2578))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann2582_1905_2578 (_rows : EastFast q) : ¬ hit2582 q → hit1905 q → hit2578 q → False :=
  fun h2582 h1905 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2582 h2582)) (Strict.weak (up2578 h2578))) (rowBound96 _rows)) rfl

theorem bann2582_1873_2578 (_rows : EastFast q) : ¬ hit2582 q → hit1873 q → hit2578 q → False :=
  fun h2582 h1873 h2578 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2582 h2582)) (Strict.weak (up2578 h2578))) rfl

theorem bann2582_1864_2574 (_rows : EastFast q) : ¬ hit2582 q → hit1864 q → hit2574 q → False :=
  fun h2582 h1864 h2574 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down2582 h2582)) (Strict.weak (up2574 h2574))) rfl

theorem bann2582_1859_1962_2324 (_rows : EastFast q) : ¬ hit2582 q → hit1859 q → hit1962 q → hit2324 q → False :=
  fun h2582 h1859 h1962 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2582 h2582)) (Strict.weak (up1962 h1962))) (Strict.weak (up2324 h2324))) rfl

theorem bann2582_1858_2402_2461 (_rows : EastFast q) : ¬ hit2582 q → hit1858 q → hit2402 q → hit2461 q → False :=
  fun h2582 h1858 h2402 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann2582_1858_1962_2558 (_rows : EastFast q) : ¬ hit2582 q → hit1858 q → hit1962 q → hit2558 q → False :=
  fun h2582 h1858 h1962 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2582 h2582)) (Strict.weak (up1962 h1962))) (Strict.weak (up2558 h2558))) rfl

theorem bann2582_1674_2574 (_rows : EastFast q) : ¬ hit2582 q → hit1674 q → hit2574 q → False :=
  fun h2582 h1674 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2582 h2582)) (Strict.weak (up2574 h2574))) (rowBound40 _rows)) rfl

theorem bann2582_1602_1739_2588 (_rows : EastFast q) : ¬ hit2582 q → hit1602 q → hit1739 q → hit2588 q → False :=
  fun h2582 h1602 h1739 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2582 h2582)) (Strict.weak (up1739 h1739))) (Strict.weak (up2588 h2588))) (rowBound78 _rows)) rfl

theorem bann2582_1601_1858 (_rows : EastFast q) : ¬ hit2582 q → hit1601 q → hit1858 q → False :=
  fun h2582 h1601 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2582 h2582)) (Strict.weak (up1858 h1858))) (rowBound10 _rows)) rfl

theorem bann2582_1566_2434_2530 (_rows : EastFast q) : ¬ hit2582 q → hit1566 q → hit2434 q → hit2530 q → False :=
  fun h2582 h1566 h2434 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2582 h2582)) (Strict.weak (up2434 h2434))) (Strict.weak (up2530 h2530))) rfl

theorem bann2582_1541_2641_2683 (_rows : EastFast q) : ¬ hit2582 q → hit1541 q → hit2641 q → hit2683 q → False :=
  fun h2582 h1541 h2641 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2582 h2582)) (Strict.weak (up2641 h2641))) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_1539_1858_2477 (_rows : EastFast q) : ¬ hit2582 q → hit1539 q → hit1858 q → hit2477 q → False :=
  fun h2582 h1539 h1858 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2582 h2582)) (Strict.weak (up1858 h1858))) (Strict.weak (up2477 h2477))) (rowBound10 _rows)) rfl

theorem bann2582_1536_1739_2438 (_rows : EastFast q) : ¬ hit2582 q → hit1536 q → hit1739 q → hit2438 q → False :=
  fun h2582 h1536 h1739 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2582 h2582)) (Strict.weak (up1739 h1739))) (Strict.weak (up2438 h2438))) rfl

theorem bann2582_1536_1726_2478 (_rows : EastFast q) : ¬ hit2582 q → hit1536 q → hit1726 q → hit2478 q → False :=
  fun h2582 h1536 h1726 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2582 h2582)) (Strict.weak (up1726 h1726))) (Strict.weak (up2478 h2478))) rfl

theorem bann2582_1520_1858_2641 (_rows : EastFast q) : ¬ hit2582 q → hit1520 q → hit1858 q → hit2641 q → False :=
  fun h2582 h1520 h1858 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2582 h2582)) (Strict.weak (up1858 h1858))) (Strict.weak (up2641 h2641))) rfl

theorem bann2582_1520_1730_2080_2381_2562 (_rows : EastFast q) : ¬ hit2582 q → hit1520 q → hit1730 q → hit2080 q → hit2381 q → hit2562 q → False :=
  fun h2582 h1520 h1730 h2080 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2582 h2582)) (down2582 h2582)) (down2582 h2582)) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_1520_1729_2074_2381_2562 (_rows : EastFast q) : ¬ hit2582 q → hit1520 q → hit1729 q → hit2074 q → hit2381 q → hit2562 q → False :=
  fun h2582 h1520 h1729 h2074 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2582 h2582)) (down2582 h2582)) (down2582 h2582)) (down2582 h2582)) (down2582 h2582)) (Strict.weak (up1729 h1729))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_1516_1858_2461 (_rows : EastFast q) : ¬ hit2582 q → hit1516 q → hit1858 q → hit2461 q → False :=
  fun h2582 h1516 h1858 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2582 h2582)) (Strict.weak (up1858 h1858))) (Strict.weak (up2461 h2461))) rfl

theorem bann2582_1498_1556_1743_2203_2701 (_rows : EastFast q) : ¬ hit2582 q → hit1498 q → hit1556 q → hit1743 q → hit2203 q → hit2701 q → False :=
  fun h2582 h1498 h1556 h1743 h2203 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2582 h2582)) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1743 h1743))) (Strict.weak (up2203 h2203))) (Strict.weak (up2701 h2701))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2582_n1498_1629_2074_2681 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1498 q → hit1629 q → hit2074 q → hit2681 q → False :=
  fun h2582 h1498 h1629 h2074 _h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2582 h2582)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_n1537_1539_1964_2074_2571 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1537 q → hit1539 q → hit1964 q → hit2074 q → hit2571 q → False :=
  fun h2582 h1537 h1539 h1964 h2074 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2582 h2582)) (down2582 h2582)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2571 h2571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_n1606_1541_2562_2683 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1606 q → hit1541 q → hit2562 q → hit2683 q → False :=
  fun h2582 h1606 h1541 h2562 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2582 h2582)) (down1606 h1606)) (Strict.weak (up2562 h2562))) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_n1655_1642_1858 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1655 q → hit1642 q → hit1858 q → False :=
  fun h2582 h1655 h1642 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2582 h2582)) (down1655 h1655)) (Strict.weak (up1858 h1858))) rfl

theorem bann2582_n1660_1539_1858_2467 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1660 q → hit1539 q → hit1858 q → hit2467 q → False :=
  fun h2582 h1660 h1539 h1858 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2582 h2582)) (down1660 h1660)) (Strict.weak (up1858 h1858))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) rfl

theorem bann2582_n1660_1513_1739 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1660 q → hit1513 q → hit1739 q → False :=
  fun h2582 h1660 h1513 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2582 h2582)) (down1660 h1660)) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) rfl

theorem bann2582_n1666_1539_1860_2435 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1666 q → hit1539 q → hit1860 q → hit2435 q → False :=
  fun h2582 h1666 h1539 h1860 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2582 h2582)) (down1666 h1666)) (Strict.weak (up1860 h1860))) (Strict.weak (up2435 h2435))) (rowBound78 _rows)) rfl

theorem bann2582_n1674_1536_1739 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1674 q → hit1536 q → hit1739 q → False :=
  fun h2582 h1674 h1536 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2582 h2582)) (down1674 h1674)) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) rfl

theorem bann2582_n1675_1537_1858 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1675 q → hit1537 q → hit1858 q → False :=
  fun h2582 h1675 h1537 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2582 h2582)) (down1675 h1675)) (Strict.weak (up1858 h1858))) rfl

theorem bann2582_n1678_1666_1962 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1678 q → hit1666 q → hit1962 q → False :=
  fun h2582 h1678 h1666 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2582 h2582)) (down1678 h1678)) (Strict.weak (up1962 h1962))) rfl

theorem bann2582_n1690_1537_1858_2710 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1690 q → hit1537 q → hit1858 q → hit2710 q → False :=
  fun h2582 h1690 h1537 h1858 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2582 h2582)) (down2582 h2582)) (down2582 h2582)) (down1690 h1690)) (down1690 h1690)) (down1690 h1690)) (Strict.weak (up1537 h1537))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2710 h2710))) (rowBound40 _rows)) rfl

theorem bann2582_n1695_1536_1739 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1695 q → hit1536 q → hit1739 q → False :=
  fun h2582 h1695 h1536 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2582 h2582)) (down1695 h1695)) (Strict.weak (up1739 h1739))) rfl

theorem bann2582_n1920_1962_2530 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1920 q → hit1962 q → hit2530 q → False :=
  fun h2582 h1920 h1962 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (down1920 h1920)) (Strict.weak (up2530 h2530))) rfl

theorem bann2582_n1977_2100_2416 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit1977 q → hit2100 q → hit2416 q → False :=
  fun h2582 h1977 h2100 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2582 h2582)) (down1977 h1977)) (Strict.weak (up2416 h2416))) rfl

theorem bann2582_n2072_2069_2683 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2072 q → hit2069 q → hit2683 q → False :=
  fun h2582 h2072 h2069 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2582 h2582)) (down2072 h2072)) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_n2072_1858_2073 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2072 q → hit1858 q → hit2073 q → False :=
  fun h2582 h2072 h1858 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2072 h2072)) (Strict.weak (up2073 h2073))) rfl

theorem bann2582_n2072_1739_2073 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2072 q → hit1739 q → hit2073 q → False :=
  fun h2582 h2072 h1739 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2582 h2582)) (down2072 h2072)) (Strict.weak (up2073 h2073))) (rowBound78 _rows)) rfl

theorem bann2582_n2078_1858_2079 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2078 q → hit1858 q → hit2079 q → False :=
  fun h2582 h2078 h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2078 h2078)) (Strict.weak (up2079 h2079))) rfl

theorem bann2582_n2225_2568 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2225 q → hit2568 q → False :=
  fun h2582 h2225 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2582 h2582)) (down2225 h2225)) rfl

theorem bann2582_n2231_2228_2683 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2231 q → hit2228 q → hit2683 q → False :=
  fun h2582 h2231 h2228 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2582 h2582)) (down2231 h2231)) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_n2231_2096 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2231 q → hit2096 q → False :=
  fun h2582 h2231 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2582 h2582)) (down2231 h2231)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2582_n2231_1739_2234 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2231 q → hit1739 q → hit2234 q → False :=
  fun h2582 h2231 h1739 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2582 h2582)) (down2231 h2231)) (Strict.weak (up2234 h2234))) (rowBound78 _rows)) rfl

theorem bann2582_n2231_n1653_1858 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2231 q → ¬ hit1653 q → hit1858 q → False :=
  fun h2582 h2231 h1653 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2231 h2231)) (down1653 h1653)) rfl

theorem bann2582_n2231_n1653_1739 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2231 q → ¬ hit1653 q → hit1739 q → False :=
  fun h2582 h2231 h1653 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2582 h2582)) (down2231 h2231)) (down1653 h1653)) (rowBound78 _rows)) rfl

theorem bann2582_n2239_1958 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2239 q → hit1958 q → False :=
  fun h2582 h2239 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2582 h2582)) (down2239 h2239)) (rowBound78 _rows)) rfl

theorem bann2582_n2280_2381 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2280 q → hit2381 q → False :=
  fun h2582 h2280 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2582 h2582)) (down2280 h2280)) rfl

theorem bann2582_n2280_1962_2264 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2280 q → hit1962 q → hit2264 q → False :=
  fun h2582 h2280 h1962 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (down2280 h2280)) (Strict.weak (up2264 h2264))) rfl

theorem bann2582_n2280_1739_2240 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2280 q → hit1739 q → hit2240 q → False :=
  fun h2582 h2280 h1739 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2582 h2582)) (down2280 h2280)) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem bann2582_n2281_n2231_2290 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2281 q → ¬ hit2231 q → hit2290 q → False :=
  fun h2582 h2281 h2231 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2582 h2582)) (down2281 h2281)) (down2231 h2231)) rfl

theorem bann2582_n2291_2289_2683 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2291 q → hit2289 q → hit2683 q → False :=
  fun h2582 h2291 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2582 h2582)) (down2291 h2291)) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_n2291_1858_2242 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2291 q → hit1858 q → hit2242 q → False :=
  fun h2582 h2291 h1858 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2291 h2291)) (Strict.weak (up2242 h2242))) rfl

theorem bann2582_n2291_1739_2237 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2291 q → hit1739 q → hit2237 q → False :=
  fun h2582 h2291 h1739 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2582 h2582)) (down2291 h2291)) (Strict.weak (up2237 h2237))) rfl

theorem bann2582_n2291_n1950_1962_2072_2294_2701 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2291 q → ¬ hit1950 q → hit1962 q → hit2072 q → hit2294 q → hit2701 q → False :=
  fun h2582 h2291 h1950 h1962 h2072 h2294 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (down2291 h2291)) (down2291 h2291)) (down1950 h1950)) (down1950 h1950)) (Strict.weak (up1962 h1962))) (Strict.weak (up2072 h2072))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2582_n2291_n2107_1858_2105_2240_2562 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2291 q → ¬ hit2107 q → hit1858 q → hit2105 q → hit2240 q → hit2562 q → False :=
  fun h2582 h2291 h2107 h1858 h2105 h2240 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2582 h2582)) (down2291 h2291)) (down2291 h2291)) (down2107 h2107)) (down2107 h2107)) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2240 h2240))) (Strict.weak (up2562 h2562))) (rowBound86 _rows)) rfl

theorem bann2582_n2292_2607 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2292 q → hit2607 q → False :=
  fun h2582 h2292 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2582 h2582)) (down2292 h2292)) rfl

theorem bann2582_n2292_2295_2683 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2292 q → hit2295 q → hit2683 q → False :=
  fun h2582 h2292 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2582 h2582)) (down2292 h2292)) (Strict.weak (up2683 h2683))) rfl

theorem bann2582_n2292_2100_2265 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2292 q → hit2100 q → hit2265 q → False :=
  fun h2582 h2292 h2100 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2582 h2582)) (down2292 h2292)) (Strict.weak (up2265 h2265))) (rowBound94 _rows)) rfl

theorem bann2582_n2298_1600_2588 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2298 q → hit1600 q → hit2588 q → False :=
  fun h2582 h2298 h1600 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2582 h2582)) (down2298 h2298)) (Strict.weak (up2588 h2588))) rfl

theorem bann2582_n2326_1962_2324 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2326 q → hit1962 q → hit2324 q → False :=
  fun h2582 h2326 h1962 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2582 h2582)) (down2326 h2326)) (Strict.weak (up2324 h2324))) rfl

theorem bann2582_n2346_2712 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2346 q → hit2712 q → False :=
  fun h2582 h2346 h2712 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2582 h2582)) (down2346 h2346)) rfl

theorem bann2582_n2514_2100_2517 (_rows : EastFast q) : ¬ hit2582 q → ¬ hit2514 q → hit2100 q → hit2517 q → False :=
  fun h2582 h2514 h2100 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2582 h2582)) (down2514 h2514)) (Strict.weak (up2517 h2517))) (rowBound94 _rows)) rfl

theorem bann2583_2581 (_rows : EastFast q) : ¬ hit2583 q → hit2581 q → False :=
  fun h2583 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2583 h2583)) (rowBound86 _rows)) rfl

theorem bann2583_2416_2554 (_rows : EastFast q) : ¬ hit2583 q → hit2416 q → hit2554 q → False :=
  fun h2583 h2416 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2583 h2583)) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) rfl

theorem bann2583_1929_2579 (_rows : EastFast q) : ¬ hit2583 q → hit1929 q → hit2579 q → False :=
  fun h2583 h1929 h2579 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down2583 h2583)) (Strict.weak (up2579 h2579))) rfl

theorem bann2583_1875_2578 (_rows : EastFast q) : ¬ hit2583 q → hit1875 q → hit2578 q → False :=
  fun h2583 h1875 h2578 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2583 h2583)) (Strict.weak (up2578 h2578))) rfl

theorem bann2583_1724_2717 (_rows : EastFast q) : ¬ hit2583 q → hit1724 q → hit2717 q → False :=
  fun h2583 h1724 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2583 h2583)) (Strict.weak (up2717 h2717))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2583_1675_2461_2575 (_rows : EastFast q) : ¬ hit2583 q → hit1675 q → hit2461 q → hit2575 q → False :=
  fun h2583 h1675 h2461 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2583 h2583)) (Strict.weak (up2461 h2461))) (Strict.weak (up2575 h2575))) rfl

theorem bann2583_1674_2416_2549 (_rows : EastFast q) : ¬ hit2583 q → hit1674 q → hit2416 q → hit2549 q → False :=
  fun h2583 h1674 h2416 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2583 h2583)) (Strict.weak (up2416 h2416))) (Strict.weak (up2549 h2549))) rfl

theorem bann2583_1655_2575 (_rows : EastFast q) : ¬ hit2583 q → hit1655 q → hit2575 q → False :=
  fun h2583 h1655 h2575 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down2583 h2583)) (Strict.weak (up2575 h2575))) rfl

theorem bann2583_1642_2074_2433 (_rows : EastFast q) : ¬ hit2583 q → hit1642 q → hit2074 q → hit2433 q → False :=
  fun h2583 h1642 h2074 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down2583 h2583)) (Strict.weak (up2074 h2074))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1565_2588 (_rows : EastFast q) : ¬ hit2583 q → hit1565 q → hit2588 q → False :=
  fun h2583 h1565 h2588 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2583 h2583)) (Strict.weak (up2588 h2588))) rfl

theorem bann2583_1558_1833_2461 (_rows : EastFast q) : ¬ hit2583 q → hit1558 q → hit1833 q → hit2461 q → False :=
  fun h2583 h1558 h1833 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2583 h2583)) (Strict.weak (up1833 h1833))) (Strict.weak (up2461 h2461))) rfl

theorem bann2583_1539_2094_2461_2483 (_rows : EastFast q) : ¬ hit2583 q → hit1539 q → hit2094 q → hit2461 q → hit2483 q → False :=
  fun h2583 h1539 h2094 h2461 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2583 h2583)) (Strict.weak (up2094 h2094))) (Strict.weak (up2461 h2461))) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann2583_1539_2074_2080_2199_2499 (_rows : EastFast q) : ¬ hit2583 q → hit1539 q → hit2074 q → hit2080 q → hit2199 q → hit2499 q → False :=
  fun _h2583 _h1539 _h2074 _h2080 h2199 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2499 h2499))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann2583_1536_2094_2578 (_rows : EastFast q) : ¬ hit2583 q → hit1536 q → hit2094 q → hit2578 q → False :=
  fun h2583 h1536 h2094 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2583 h2583)) (down2583 h2583)) (Strict.weak (up2094 h2094))) (Strict.weak (up2578 h2578))) rfl

theorem bann2583_1528_1920_2289_2683 (_rows : EastFast q) : ¬ hit2583 q → hit1528 q → hit1920 q → hit2289 q → hit2683 q → False :=
  fun h2583 h1528 h1920 h2289 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2583 h2583)) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2683 h2683))) (rowBound96 _rows)) rfl

theorem bann2583_1520_1858_2607 (_rows : EastFast q) : ¬ hit2583 q → hit1520 q → hit1858 q → hit2607 q → False :=
  fun h2583 h1520 h1858 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2583 h2583)) (Strict.weak (up1858 h1858))) (Strict.weak (up2607 h2607))) rfl

theorem bann2583_1520_1844_2080_2461 (_rows : EastFast q) : ¬ hit2583 q → hit1520 q → hit1844 q → hit2080 q → hit2461 q → False :=
  fun h2583 h1520 h1844 h2080 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2583 h2583)) (Strict.weak (up1844 h1844))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2583_1520_1843_2681 (_rows : EastFast q) : ¬ hit2583 q → hit1520 q → hit1843 q → hit2681 q → False :=
  fun h2583 h1520 h1843 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2583 h2583)) (Strict.weak (up1843 h1843))) (Strict.weak (up2681 h2681))) (rowBound10 _rows)) rfl

theorem bann2583_1517_1739 (_rows : EastFast q) : ¬ hit2583 q → hit1517 q → hit1739 q → False :=
  fun h2583 h1517 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2583 h2583)) (Strict.weak (up1739 h1739))) (rowBound86 _rows)) rfl

theorem bann2583_1516_1854_2461 (_rows : EastFast q) : ¬ hit2583 q → hit1516 q → hit1854 q → hit2461 q → False :=
  fun h2583 h1516 h1854 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2583 h2583)) (Strict.weak (up1854 h1854))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann2583_1516_1803_2086 (_rows : EastFast q) : ¬ hit2583 q → hit1516 q → hit1803 q → hit2086 q → False :=
  fun h2583 h1516 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2583 h2583)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1516_1661_2074 (_rows : EastFast q) : ¬ hit2583 q → hit1516 q → hit1661 q → hit2074 q → False :=
  fun h2583 h1516 h1661 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2583 h2583)) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann2583_1513_2080_2151 (_rows : EastFast q) : ¬ hit2583 q → hit1513 q → hit2080 q → hit2151 q → False :=
  fun h2583 h1513 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2583 h2583)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1513_2074_2181 (_rows : EastFast q) : ¬ hit2583 q → hit1513 q → hit2074 q → hit2181 q → False :=
  fun h2583 h1513 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2583 h2583)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1513_2074_2080_2416 (_rows : EastFast q) : ¬ hit2583 q → hit1513 q → hit2074 q → hit2080 q → hit2416 q → False :=
  fun h2583 h1513 h2074 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2583 h2583)) (down2583 h2583)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1513_1977_2074 (_rows : EastFast q) : ¬ hit2583 q → hit1513 q → hit1977 q → hit2074 q → False :=
  fun h2583 h1513 h1977 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2583 h2583)) (Strict.weak (up1977 h1977))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_1498_1539_1892_2080_2199_2572 (_rows : EastFast q) : ¬ hit2583 q → hit1498 q → hit1539 q → hit1892 q → hit2080 q → hit2199 q → hit2572 q → False :=
  fun h2583 h1498 h1539 h1892 h2080 h2199 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2583 h2583)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1892 h1892))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2572 h2572))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2583_n1498_1542_2074_2080_2461 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1498 q → hit1542 q → hit2074 q → hit2080 q → hit2461 q → False :=
  fun h2583 h1498 h1542 h2074 h2080 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2583 h2583)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2583_n1675_1560_1833 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1675 q → hit1560 q → hit1833 q → False :=
  fun h2583 h1675 h1560 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2583 h2583)) (down1675 h1675)) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) rfl

theorem bann2583_n1678_1675 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1678 q → hit1675 q → False :=
  fun h2583 h1678 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down2583 h2583)) (down1678 h1678)) rfl

theorem bann2583_n1917_1539_2080_2202 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1917 q → hit1539 q → hit2080 q → hit2202 q → False :=
  fun h2583 h1917 h1539 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2583 h2583)) (down1917 h1917)) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2583_n1923_1919 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1923 q → hit1919 q → False :=
  fun h2583 h1923 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2583 h2583)) (down1923 h1923)) (rowBound86 _rows)) rfl

theorem bann2583_n1964_n1675_1537_1739_2381 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit1964 q → ¬ hit1675 q → hit1537 q → hit1739 q → hit2381 q → False :=
  fun h2583 h1964 h1675 h1537 h1739 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2583 h2583)) (down1964 h1964)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1739 h1739))) (Strict.weak (up2381 h2381))) rfl

theorem bann2583_n2084_2080_2094_2199 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2084 q → hit2080 q → hit2094 q → hit2199 q → False :=
  fun h2583 h2084 h2080 h2094 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2583 h2583)) (down2084 h2084)) (Strict.weak (up2094 h2094))) (Strict.weak (up2199 h2199))) (rowBound78 _rows)) rfl

theorem bann2583_n2203_2199_2509 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2203 q → hit2199 q → hit2509 q → False :=
  fun h2583 h2203 h2199 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2583 h2583)) (down2203 h2203)) (Strict.weak (up2509 h2509))) rfl

theorem bann2583_n2216_1964_2213 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2216 q → hit1964 q → hit2213 q → False :=
  fun h2583 h2216 h1964 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2583 h2583)) (down2216 h2216)) (Strict.weak (up2213 h2213))) rfl

theorem bann2583_n2216_1539_2061_2211 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2216 q → hit1539 q → hit2061 q → hit2211 q → False :=
  fun h2583 h2216 h1539 h2061 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2583 h2583)) (down2216 h2216)) (Strict.weak (up2061 h2061))) (Strict.weak (up2211 h2211))) rfl

theorem bann2583_n2280_1511_2389 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2280 q → hit1511 q → hit2389 q → False :=
  fun h2583 h2280 h1511 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2583 h2583)) (down2280 h2280)) (Strict.weak (up2389 h2389))) rfl

theorem bann2583_n2432_2568 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2432 q → hit2568 q → False :=
  fun h2583 h2432 h2568 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2583 h2583)) (down2432 h2432)) rfl

theorem bann2583_n2435_1739_2210 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2435 q → hit1739 q → hit2210 q → False :=
  fun h2583 h2435 h1739 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2583 h2583)) (down2435 h2435)) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann2583_n2438_1516_1858_2210 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2438 q → hit1516 q → hit1858 q → hit2210 q → False :=
  fun h2583 h2438 h1516 h1858 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2583 h2583)) (down2438 h2438)) (Strict.weak (up1858 h1858))) (Strict.weak (up2210 h2210))) rfl

theorem bann2583_n2438_n1917_2080_2213 (_rows : EastFast q) : ¬ hit2583 q → ¬ hit2438 q → ¬ hit1917 q → hit2080 q → hit2213 q → False :=
  fun h2583 h2438 h1917 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2583 h2583)) (down2438 h2438)) (down1917 h1917)) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) rfl

theorem bann2588_2641 (_rows : EastFast q) : ¬ hit2588 q → hit2641 q → False :=
  fun h2588 h2641 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2588 h2588)) (rowBound86 _rows)) rfl

theorem bann2588_2589 (_rows : EastFast q) : ¬ hit2588 q → hit2589 q → False :=
  fun h2588 h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2588 h2588)) (rowBound92 _rows)) rfl

theorem bann2588_2433_2518 (_rows : EastFast q) : ¬ hit2588 q → hit2433 q → hit2518 q → False :=
  fun h2588 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2588 h2588)) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2588_2432_2509 (_rows : EastFast q) : ¬ hit2588 q → hit2432 q → hit2509 q → False :=
  fun h2588 h2432 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2588 h2588)) (Strict.weak (up2509 h2509))) (rowBound86 _rows)) rfl

theorem bann2588_2432_2508 (_rows : EastFast q) : ¬ hit2588 q → hit2432 q → hit2508 q → False :=
  fun h2588 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2588 h2588)) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2588_n1520_1516 (_rows : EastFast q) : ¬ hit2588 q → ¬ hit1520 q → hit1516 q → False :=
  fun h2588 h1520 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2588 h2588)) (down1520 h1520)) (rowBound10 _rows)) rfl

theorem bann2588_n1565_2583 (_rows : EastFast q) : ¬ hit2588 q → ¬ hit1565 q → hit2583 q → False :=
  fun h2588 h1565 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2588 h2588)) (down1565 h1565)) rfl

theorem bann2588_n1675_1833 (_rows : EastFast q) : ¬ hit2588 q → ¬ hit1675 q → hit1833 q → False :=
  fun h2588 h1675 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2588 h2588)) (down1675 h1675)) (rowBound86 _rows)) rfl

theorem bann2588_n1678_1666_1974 (_rows : EastFast q) : ¬ hit2588 q → ¬ hit1678 q → hit1666 q → hit1974 q → False :=
  fun h2588 h1678 h1666 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2588 h2588)) (down1678 h1678)) (Strict.weak (up1974 h1974))) rfl

theorem bann2589_2513 (_rows : EastFast q) : ¬ hit2589 q → hit2513 q → False :=
  fun h2589 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2589 h2589)) (rowBound96 _rows)) rfl

theorem bann2589_2022 (_rows : EastFast q) : ¬ hit2589 q → hit2022 q → False :=
  fun h2589 h2022 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2589 h2589)) (rowBound78 _rows)) rfl

theorem bann2589_1468_1858_2295_2683 (_rows : EastFast q) : ¬ hit2589 q → hit1468 q → hit1858 q → hit2295 q → hit2683 q → False :=
  fun h2589 h1468 h1858 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down2589 h2589)) (Strict.weak (up1858 h1858))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem bann2589_n1624_2074 (_rows : EastFast q) : ¬ hit2589 q → ¬ hit1624 q → hit2074 q → False :=
  fun h2589 h1624 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2589 h2589)) (down1624 h1624)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2598_2076_2237 (_rows : EastFast q) : ¬ hit2598 q → hit2076 q → hit2237 q → False :=
  fun h2598 h2076 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2598 h2598)) (Strict.weak (up2237 h2237))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2598_2073_2296 (_rows : EastFast q) : ¬ hit2598 q → hit2073 q → hit2296 q → False :=
  fun h2598 h2073 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2598 h2598)) (Strict.weak (up2296 h2296))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2598_2073_2288 (_rows : EastFast q) : ¬ hit2598 q → hit2073 q → hit2288 q → False :=
  fun h2598 h2073 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2598 h2598)) (Strict.weak (up2288 h2288))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2598_2068_2074_2170_2287 (_rows : EastFast q) : ¬ hit2598 q → hit2068 q → hit2074 q → hit2170 q → hit2287 q → False :=
  fun h2598 h2068 h2074 h2170 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2074 h2074))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2598_2063_2237 (_rows : EastFast q) : ¬ hit2598 q → hit2063 q → hit2237 q → False :=
  fun h2598 h2063 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2598 h2598)) (Strict.weak (up2237 h2237))) (rowBound92 _rows)) rfl

theorem bann2598_1962_2238_2595 (_rows : EastFast q) : ¬ hit2598 q → hit1962 q → hit2238 q → hit2595 q → False :=
  fun h2598 h1962 h2238 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2598 h2598)) (Strict.weak (up2238 h2238))) (Strict.weak (up2595 h2595))) rfl

theorem bann2598_1803_2292_2430_2477_2530 (_rows : EastFast q) : ¬ hit2598 q → hit1803 q → hit2292 q → hit2430 q → hit2477 q → hit2530 q → False :=
  fun h2598 h1803 h2292 h2430 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2598 h2598)) (Strict.weak (up2292 h2292))) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2598_1516_1737_2213 (_rows : EastFast q) : ¬ hit2598 q → hit1516 q → hit1737 q → hit2213 q → False :=
  fun h2598 h1516 h1737 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2598 h2598)) (Strict.weak (up1737 h1737))) (Strict.weak (up2213 h2213))) rfl

theorem bann2598_1516_1719_2237 (_rows : EastFast q) : ¬ hit2598 q → hit1516 q → hit1719 q → hit2237 q → False :=
  fun h2598 h1516 h1719 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2598 h2598)) (Strict.weak (up1719 h1719))) (Strict.weak (up2237 h2237))) rfl

theorem bann2598_n2074_n2071_2070_2107_2213 (_rows : EastFast q) : ¬ hit2598 q → ¬ hit2074 q → ¬ hit2071 q → hit2070 q → hit2107 q → hit2213 q → False :=
  fun h2598 h2074 h2071 h2070 h2107 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2598 h2598)) (down2074 h2074)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2107 h2107))) (Strict.weak (up2213 h2213))) rfl

theorem bann2598_n2074_n2071_2070_2085_2518 (_rows : EastFast q) : ¬ hit2598 q → ¬ hit2074 q → ¬ hit2071 q → hit2070 q → hit2085 q → hit2518 q → False :=
  fun h2598 h2074 h2071 h2070 h2085 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2598 h2598)) (down2598 h2598)) (down2074 h2074)) (down2074 h2074)) (down2074 h2074)) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (down2071 h2071)) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2518 h2518))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2607_2324_2381 (_rows : EastFast q) : ¬ hit2607 q → hit2324 q → hit2381 q → False :=
  fun h2607 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2607 h2607)) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) rfl

theorem bann2607_2294_2679 (_rows : EastFast q) : ¬ hit2607 q → hit2294 q → hit2679 q → False :=
  fun h2607 h2294 h2679 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2607 h2607)) (Strict.weak (up2679 h2679))) rfl

theorem bann2607_2292_2582 (_rows : EastFast q) : ¬ hit2607 q → hit2292 q → hit2582 q → False :=
  fun h2607 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2607 h2607)) (Strict.weak (up2582 h2582))) rfl

theorem bann2607_2290_2518 (_rows : EastFast q) : ¬ hit2607 q → hit2290 q → hit2518 q → False :=
  fun h2607 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2607 h2607)) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) rfl

theorem bann2607_2288_2518 (_rows : EastFast q) : ¬ hit2607 q → hit2288 q → hit2518 q → False :=
  fun h2607 h2288 h2518 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2607 h2607)) (Strict.weak (up2518 h2518))) rfl

theorem bann2607_2287_2508 (_rows : EastFast q) : ¬ hit2607 q → hit2287 q → hit2508 q → False :=
  fun h2607 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2607 h2607)) (Strict.weak (up2508 h2508))) rfl

theorem bann2607_2235 (_rows : EastFast q) : ¬ hit2607 q → hit2235 q → False :=
  fun h2607 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2607 h2607)) (rowBound8 _rows)) rfl

theorem bann2607_2100_2295 (_rows : EastFast q) : ¬ hit2607 q → hit2100 q → hit2295 q → False :=
  fun h2607 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2607 h2607)) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) rfl

theorem bann2607_2100_2293 (_rows : EastFast q) : ¬ hit2607 q → hit2100 q → hit2293 q → False :=
  fun h2607 h2100 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2607 h2607)) (Strict.weak (up2293 h2293))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2607_2100_2265 (_rows : EastFast q) : ¬ hit2607 q → hit2100 q → hit2265 q → False :=
  fun h2607 h2100 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2607 h2607)) (Strict.weak (up2265 h2265))) (rowBound94 _rows)) rfl

theorem bann2607_1899_2568 (_rows : EastFast q) : ¬ hit2607 q → hit1899 q → hit2568 q → False :=
  fun h2607 h1899 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2607 h2607)) (Strict.weak (up2568 h2568))) (rowBound78 _rows)) rfl

theorem bann2607_1858_2242 (_rows : EastFast q) : ¬ hit2607 q → hit1858 q → hit2242 q → False :=
  fun h2607 h1858 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2607 h2607)) (Strict.weak (up2242 h2242))) (rowBound90 _rows)) rfl

theorem bann2607_1739_2237 (_rows : EastFast q) : ¬ hit2607 q → hit1739 q → hit2237 q → False :=
  fun h2607 h1739 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2607 h2607)) (Strict.weak (up2237 h2237))) (rowBound90 _rows)) rfl

theorem bann2607_1726_2237 (_rows : EastFast q) : ¬ hit2607 q → hit1726 q → hit2237 q → False :=
  fun h2607 h1726 h2237 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down2607 h2607)) (Strict.weak (up2237 h2237))) rfl

theorem bann2607_n1498_1674_2504 (_rows : EastFast q) : ¬ hit2607 q → ¬ hit1498 q → hit1674 q → hit2504 q → False :=
  fun h2607 h1498 h1674 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2607 h2607)) (down1498 h1498)) (Strict.weak (up2504 h2504))) rfl

theorem bann2607_n2345_2357_2381 (_rows : EastFast q) : ¬ hit2607 q → ¬ hit2345 q → hit2357 q → hit2381 q → False :=
  fun h2607 h2345 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2607 h2607)) (down2345 h2345)) (Strict.weak (up2381 h2381))) rfl

theorem bann2607_n2385_2391 (_rows : EastFast q) : ¬ hit2607 q → ¬ hit2385 q → hit2391 q → False :=
  fun h2607 h2385 h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2607 h2607)) (down2385 h2385)) rfl

theorem bann2622_2646 (_rows : EastFast q) : ¬ hit2622 q → hit2646 q → False :=
  fun h2622 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2622 h2622)) (rowBound90 _rows)) rfl

theorem bann2622_2436_2544 (_rows : EastFast q) : ¬ hit2622 q → hit2436 q → hit2544 q → False :=
  fun h2622 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2622 h2622)) (Strict.weak (up2544 h2544))) (rowBound86 _rows)) rfl

theorem bann2622_2432_2568_2631 (_rows : EastFast q) : ¬ hit2622 q → hit2432 q → hit2568 q → hit2631 q → False :=
  fun h2622 h2432 h2568 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2622 h2622)) (down2622 h2622)) (Strict.weak (up2568 h2568))) (Strict.weak (up2631 h2631))) rfl

theorem bann2622_2074_2287_2433_2461 (_rows : EastFast q) : ¬ hit2622 q → hit2074 q → hit2287 q → hit2433 q → hit2461 q → False :=
  fun h2622 h2074 h2287 h2433 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2622 h2622)) (Strict.weak (up2287 h2287))) (Strict.weak (up2433 h2433))) (Strict.weak (up2461 h2461))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2622_1816_2477 (_rows : EastFast q) : ¬ hit2622 q → hit1816 q → hit2477 q → False :=
  fun h2622 h1816 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2622 h2622)) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem bann2622_1803_2467_2635 (_rows : EastFast q) : ¬ hit2622 q → hit1803 q → hit2467 q → hit2635 q → False :=
  fun h2622 h1803 h2467 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2622 h2622)) (Strict.weak (up2467 h2467))) (Strict.weak (up2635 h2635))) (rowBound39 _rows)) rfl

theorem bann2622_1777_2068_2074_2199 (_rows : EastFast q) : ¬ hit2622 q → hit1777 q → hit2068 q → hit2074 q → hit2199 q → False :=
  fun h2622 h1777 h2068 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down2622 h2622)) (down2622 h2622)) (Strict.weak (up1777 h1777))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2622_1776_2289_2434_2477_2530 (_rows : EastFast q) : ¬ hit2622 q → hit1776 q → hit2289 q → hit2434 q → hit2477 q → hit2530 q → False :=
  fun h2622 h1776 h2289 h2434 h2477 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2622 h2622)) (Strict.weak (up2289 h2289))) (Strict.weak (up2434 h2434))) (Strict.weak (up2477 h2477))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2622_1660_2461_2633 (_rows : EastFast q) : ¬ hit2622 q → hit1660 q → hit2461 q → hit2633 q → False :=
  fun h2622 h1660 h2461 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2622 h2622)) (Strict.weak (up2461 h2461))) (Strict.weak (up2633 h2633))) rfl

theorem bann2622_1646_2633 (_rows : EastFast q) : ¬ hit2622 q → hit1646 q → hit2633 q → False :=
  fun h2622 h1646 h2633 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down2622 h2622)) (Strict.weak (up2633 h2633))) rfl

theorem bann2622_1643_1660_2575_2631 (_rows : EastFast q) : ¬ hit2622 q → hit1643 q → hit1660 q → hit2575 q → hit2631 q → False :=
  fun h2622 h1643 h1660 h2575 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2622 h2622)) (Strict.weak (up1660 h1660))) (Strict.weak (up2575 h2575))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2622_1513_2461_2630 (_rows : EastFast q) : ¬ hit2622 q → hit1513 q → hit2461 q → hit2630 q → False :=
  fun h2622 h1513 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2622 h2622)) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) rfl

theorem bann2622_n1537_1539_2074_2199_2433 (_rows : EastFast q) : ¬ hit2622 q → ¬ hit1537 q → hit1539 q → hit2074 q → hit2199 q → hit2433 q → False :=
  fun h2622 _h1537 _h1539 h2074 h2199 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2622 h2622)) (Strict.weak (up2199 h2199))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2622_n2211_2199_2438 (_rows : EastFast q) : ¬ hit2622 q → ¬ hit2211 q → hit2199 q → hit2438 q → False :=
  fun h2622 h2211 h2199 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2622 h2622)) (down2211 h2211)) (Strict.weak (up2438 h2438))) rfl

theorem bann2622_n2381_n1512_2199_2685 (_rows : EastFast q) : ¬ hit2622 q → ¬ hit2381 q → ¬ hit1512 q → hit2199 q → hit2685 q → False :=
  fun h2622 h2381 h1512 h2199 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2622 h2622)) (down2381 h2381)) (down1512 h1512)) (Strict.weak (up2685 h2685))) rfl

theorem bann2622_n2467_2080_2432_2506_2681 (_rows : EastFast q) : ¬ hit2622 q → ¬ hit2467 q → hit2080 q → hit2432 q → hit2506 q → hit2681 q → False :=
  fun h2622 h2467 h2080 h2432 h2506 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2622 h2622)) (down2622 h2622)) (down2622 h2622)) (down2467 h2467)) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2506 h2506))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2622_n2477_2467_2633 (_rows : EastFast q) : ¬ hit2622 q → ¬ hit2477 q → hit2467 q → hit2633 q → False :=
  fun h2622 h2477 h2467 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2622 h2622)) (down2477 h2477)) (Strict.weak (up2633 h2633))) rfl

theorem bann2623_2647 (_rows : EastFast q) : ¬ hit2623 q → hit2647 q → False :=
  fun h2623 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2623 h2623)) (rowBound90 _rows)) rfl

theorem bann2624_2649 (_rows : EastFast q) : ¬ hit2624 q → hit2649 q → False :=
  fun h2624 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2624 h2624)) (rowBound90 _rows)) rfl

theorem bann2629_2467_2501 (_rows : EastFast q) : ¬ hit2629 q → hit2467 q → hit2501 q → False :=
  fun h2629 h2467 h2501 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2629 h2629)) (Strict.weak (up2501 h2501))) rfl

theorem bann2629_2084_2483 (_rows : EastFast q) : ¬ hit2629 q → hit2084 q → hit2483 q → False :=
  fun h2629 h2084 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2629 h2629)) (Strict.weak (up2483 h2483))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2629_2080_2208_2434 (_rows : EastFast q) : ¬ hit2629 q → hit2080 q → hit2208 q → hit2434 q → False :=
  fun h2629 h2080 h2208 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2629 h2629)) (Strict.weak (up2208 h2208))) (Strict.weak (up2434 h2434))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2629_n2080_2072_2075 (_rows : EastFast q) : ¬ hit2629 q → ¬ hit2080 q → hit2072 q → hit2075 q → False :=
  fun h2629 h2080 h2072 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2629 h2629)) (down2080 h2080)) (Strict.weak (up2075 h2075))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2630_n1962_1726_2477 (_rows : EastFast q) : ¬ hit2630 q → ¬ hit1962 q → hit1726 q → hit2477 q → False :=
  fun h2630 h1962 h1726 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2630 h2630)) (down1962 h1962)) (Strict.weak (up2477 h2477))) rfl

theorem bann2631_2074_2209_2564_2724 (_rows : EastFast q) : ¬ hit2631 q → hit2074 q → hit2209 q → hit2564 q → hit2724 q → False :=
  fun h2631 h2074 h2209 h2564 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2631 h2631)) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2564 h2564))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2631_1723_2438 (_rows : EastFast q) : ¬ hit2631 q → hit1723 q → hit2438 q → False :=
  fun h2631 h1723 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2631 h2631)) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem bann2631_n1498_2501 (_rows : EastFast q) : ¬ hit2631 q → ¬ hit1498 q → hit2501 q → False :=
  fun h2631 h1498 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2631 h2631)) (down1498 h1498)) rfl

theorem bann2631_n1516_1525_2630 (_rows : EastFast q) : ¬ hit2631 q → ¬ hit1516 q → hit1525 q → hit2630 q → False :=
  fun h2631 h1516 h1525 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2631 h2631)) (down1516 h1516)) (Strict.weak (up2630 h2630))) rfl

theorem bann2631_n1803_n1516_2644 (_rows : EastFast q) : ¬ hit2631 q → ¬ hit1803 q → ¬ hit1516 q → hit2644 q → False :=
  fun h2631 h1803 h1516 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2631 h2631)) (down1803 h1803)) (down1516 h1516)) (rowBound86 _rows)) rfl

theorem bann2633_2477_2644 (_rows : EastFast q) : ¬ hit2633 q → hit2477 q → hit2644 q → False :=
  fun h2633 h2477 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2633 h2633)) (Strict.weak (up2644 h2644))) (rowBound11 _rows)) rfl

theorem bann2633_2467_2503 (_rows : EastFast q) : ¬ hit2633 q → hit2467 q → hit2503 q → False :=
  fun h2633 h2467 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2633 h2633)) (Strict.weak (up2503 h2503))) (rowBound90 _rows)) rfl

theorem bann2633_2437_2575 (_rows : EastFast q) : ¬ hit2633 q → hit2437 q → hit2575 q → False :=
  fun h2633 h2437 h2575 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2633 h2633)) (Strict.weak (up2575 h2575))) rfl

theorem bann2633_2432_2503 (_rows : EastFast q) : ¬ hit2633 q → hit2432 q → hit2503 q → False :=
  fun h2633 h2432 h2503 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2633 h2633)) (Strict.weak (up2503 h2503))) rfl

theorem bann2633_2065_2402 (_rows : EastFast q) : ¬ hit2633 q → hit2065 q → hit2402 q → False :=
  fun h2633 h2065 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2633 h2633)) (Strict.weak (up2402 h2402))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2633_1803_2477_2635 (_rows : EastFast q) : ¬ hit2633 q → hit1803 q → hit2477 q → hit2635 q → False :=
  fun h2633 h1803 h2477 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2633 h2633)) (Strict.weak (up2477 h2477))) (Strict.weak (up2635 h2635))) (rowBound39 _rows)) rfl

theorem bann2633_1601_2630 (_rows : EastFast q) : ¬ hit2633 q → hit1601 q → hit2630 q → False :=
  fun h2633 h1601 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2633 h2633)) (Strict.weak (up2630 h2630))) (rowBound10 _rows)) rfl

theorem bann2633_1516_2461_2630 (_rows : EastFast q) : ¬ hit2633 q → hit1516 q → hit2461 q → hit2630 q → False :=
  fun h2633 h1516 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2633 h2633)) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) rfl

theorem bann2633_n1498_2503 (_rows : EastFast q) : ¬ hit2633 q → ¬ hit1498 q → hit2503 q → False :=
  fun h2633 h1498 h2503 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2633 h2633)) (down1498 h1498)) rfl

theorem bann2633_n1646_2622 (_rows : EastFast q) : ¬ hit2633 q → ¬ hit1646 q → hit2622 q → False :=
  fun h2633 h1646 h2622 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2633 h2633)) (down1646 h1646)) rfl

theorem bann2633_n2199_2432_2504 (_rows : EastFast q) : ¬ hit2633 q → ¬ hit2199 q → hit2432 q → hit2504 q → False :=
  fun h2633 h2199 h2432 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2633 h2633)) (down2199 h2199)) (Strict.weak (up2432 h2432))) (Strict.weak (up2504 h2504))) rfl

theorem bann2634_n2392_2403_2622 (_rows : EastFast q) : ¬ hit2634 q → ¬ hit2392 q → hit2403 q → hit2622 q → False :=
  fun h2634 h2392 h2403 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2634 h2634)) (down2392 h2392)) (Strict.weak (up2622 h2622))) rfl

theorem bann2636_1655_2481_2635 (_rows : EastFast q) : ¬ hit2636 q → hit1655 q → hit2481 q → hit2635 q → False :=
  fun h2636 h1655 h2481 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down2636 h2636)) (Strict.weak (up2481 h2481))) (Strict.weak (up2635 h2635))) (rowBound96 _rows)) rfl

theorem bann2637_2659 (_rows : EastFast q) : ¬ hit2637 q → hit2659 q → False :=
  fun h2637 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2637 h2637)) (rowBound90 _rows)) rfl

theorem bann2637_n1962_n1565_1562_1944_2080 (_rows : EastFast q) : ¬ hit2637 q → ¬ hit1962 q → ¬ hit1565 q → hit1562 q → hit1944 q → hit2080 q → False :=
  fun h2637 h1962 h1565 h1562 h1944 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2637 h2637)) (down1962 h1962)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1562 h1562))) (Strict.weak (up1944 h1944))) (Strict.weak (up2080 h2080))) rfl

theorem bann2641_2632 (_rows : EastFast q) : ¬ hit2641 q → hit2632 q → False :=
  fun h2641 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2641 h2641)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_2631 (_rows : EastFast q) : ¬ hit2641 q → hit2631 q → False :=
  fun h2641 h2631 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (rowBound9 _rows)) rfl

theorem bann2641_2624_2683 (_rows : EastFast q) : ¬ hit2641 q → hit2624 q → hit2683 q → False :=
  fun h2641 h2624 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2641_2607 (_rows : EastFast q) : ¬ hit2641 q → hit2607 q → False :=
  fun h2641 h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2641 h2641)) (rowBound40 _rows)) rfl

theorem bann2641_2582_2644 (_rows : EastFast q) : ¬ hit2641 q → hit2582 q → hit2644 q → False :=
  fun h2641 h2582 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up2644 h2644))) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem bann2641_2438 (_rows : EastFast q) : ¬ hit2641 q → hit2438 q → False :=
  fun h2641 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2641 h2641)) (rowBound8 _rows)) rfl

theorem bann2641_2437_2582 (_rows : EastFast q) : ¬ hit2641 q → hit2437 q → hit2582 q → False :=
  fun h2641 h2437 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2641 h2641)) (Strict.weak (up2582 h2582))) (rowBound86 _rows)) rfl

theorem bann2641_2435_2564 (_rows : EastFast q) : ¬ hit2641 q → hit2435 q → hit2564 q → False :=
  fun h2641 h2435 h2564 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2641 h2641)) (Strict.weak (up2564 h2564))) rfl

theorem bann2641_2433_2518 (_rows : EastFast q) : ¬ hit2641 q → hit2433 q → hit2518 q → False :=
  fun h2641 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2641 h2641)) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) rfl

theorem bann2641_2432_2509 (_rows : EastFast q) : ¬ hit2641 q → hit2432 q → hit2509 q → False :=
  fun h2641 h2432 h2509 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2641 h2641)) (Strict.weak (up2509 h2509))) rfl

theorem bann2641_2432_2508 (_rows : EastFast q) : ¬ hit2641 q → hit2432 q → hit2508 q → False :=
  fun h2641 h2432 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2641 h2641)) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem bann2641_2324_2487 (_rows : EastFast q) : ¬ hit2641 q → hit2324 q → hit2487 q → False :=
  fun h2641 h2324 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2641 h2641)) (Strict.weak (up2487 h2487))) (rowBound8 _rows)) rfl

theorem bann2641_2295_2683 (_rows : EastFast q) : ¬ hit2641 q → hit2295 q → hit2683 q → False :=
  fun h2641 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2641 h2641)) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) rfl

theorem bann2641_2293_2582 (_rows : EastFast q) : ¬ hit2641 q → hit2293 q → hit2582 q → False :=
  fun h2641 h2293 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2641 h2641)) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound88 _rows)) rfl

theorem bann2641_2292_2582 (_rows : EastFast q) : ¬ hit2641 q → hit2292 q → hit2582 q → False :=
  fun h2641 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2641 h2641)) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann2641_2291_2582 (_rows : EastFast q) : ¬ hit2641 q → hit2291 q → hit2582 q → False :=
  fun h2641 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2641 h2641)) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2641_2290_2518 (_rows : EastFast q) : ¬ hit2641 q → hit2290 q → hit2518 q → False :=
  fun h2641 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2641 h2641)) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound92 _rows)) rfl

theorem bann2641_2287_2508 (_rows : EastFast q) : ¬ hit2641 q → hit2287 q → hit2508 q → False :=
  fun h2641 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2641 h2641)) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann2641_2286_2518 (_rows : EastFast q) : ¬ hit2641 q → hit2286 q → hit2518 q → False :=
  fun h2641 h2286 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2641 h2641)) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann2641_2199_2508 (_rows : EastFast q) : ¬ hit2641 q → hit2199 q → hit2508 q → False :=
  fun h2641 h2199 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2641 h2641)) (Strict.weak (up2508 h2508))) (rowBound96 _rows)) rfl

theorem bann2641_2100_2343 (_rows : EastFast q) : ¬ hit2641 q → hit2100 q → hit2343 q → False :=
  fun h2641 h2100 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2641 h2641)) (Strict.weak (up2343 h2343))) (rowBound94 _rows)) (rowBound10 _rows)) rfl

theorem bann2641_2100_2293 (_rows : EastFast q) : ¬ hit2641 q → hit2100 q → hit2293 q → False :=
  fun h2641 h2100 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2641 h2641)) (Strict.weak (up2293 h2293))) (rowBound40 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_2087_2640 (_rows : EastFast q) : ¬ hit2641 q → hit2087 q → hit2640 q → False :=
  fun h2641 h2087 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up2640 h2640))) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem bann2641_2074_2206 (_rows : EastFast q) : ¬ hit2641 q → hit2074 q → hit2206 q → False :=
  fun h2641 h2074 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2641 h2641)) (Strict.weak (up2206 h2206))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_2039_2280_2416_2551 (_rows : EastFast q) : ¬ hit2641 q → hit2039 q → hit2280 q → hit2416 q → hit2551 q → False :=
  fun h2641 h2039 h2280 h2416 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2641 h2641)) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (Strict.weak (up2551 h2551))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2641_2024_2481 (_rows : EastFast q) : ¬ hit2641 q → hit2024 q → hit2481 q → False :=
  fun h2641 h2024 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2641 h2641)) (Strict.weak (up2481 h2481))) (rowBound90 _rows)) rfl

theorem bann2641_1945_2639 (_rows : EastFast q) : ¬ hit2641 q → hit1945 q → hit2639 q → False :=
  fun h2641 h1945 h2639 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2641 h2641)) (Strict.weak (up2639 h2639))) rfl

theorem bann2641_1912_2637 (_rows : EastFast q) : ¬ hit2641 q → hit1912 q → hit2637 q → False :=
  fun h2641 h1912 h2637 => Strict.close (Strict.combine (Strict.combine (up1912 h1912) (down2641 h2641)) (Strict.weak (up2637 h2637))) rfl

theorem bann2641_1873_2636 (_rows : EastFast q) : ¬ hit2641 q → hit1873 q → hit2636 q → False :=
  fun h2641 h1873 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2641 h2641)) (Strict.weak (up2636 h2636))) (rowBound86 _rows)) rfl

theorem bann2641_1848_2100_2281_2381 (_rows : EastFast q) : ¬ hit2641 q → hit1848 q → hit2100 q → hit2281 q → hit2381 q → False :=
  fun h2641 h1848 h2100 h2281 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down2641 h2641)) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (Strict.weak (up2381 h2381))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann2641_1846_2281_2381_2582 (_rows : EastFast q) : ¬ hit2641 q → hit1846 q → hit2281 q → hit2381 q → hit2582 q → False :=
  fun h2641 h1846 h2281 h2381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2641 h2641)) (Strict.weak (up2281 h2281))) (Strict.weak (up2381 h2381))) (Strict.weak (up2582 h2582))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem bann2641_1845 (_rows : EastFast q) : ¬ hit2641 q → hit1845 q → False :=
  fun h2641 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down2641 h2641)) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem bann2641_1843_2281_2381_2518 (_rows : EastFast q) : ¬ hit2641 q → hit1843 q → hit2281 q → hit2381 q → hit2518 q → False :=
  fun h2641 h1843 h2281 h2381 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2641 h2641)) (Strict.weak (up2281 h2281))) (Strict.weak (up2381 h2381))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem bann2641_1803_2518_2623 (_rows : EastFast q) : ¬ hit2641 q → hit1803 q → hit2518 q → hit2623 q → False :=
  fun h2641 _h1803 h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up2623 h2623))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2641_1803_2074_2213 (_rows : EastFast q) : ¬ hit2641 q → hit1803 q → hit2074 q → hit2213 q → False :=
  fun h2641 h1803 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2641 h2641)) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (rowBound92 _rows)) (rowBound96 _rows)) rfl

theorem bann2641_1803_2066 (_rows : EastFast q) : ¬ hit2641 q → hit1803 q → hit2066 q → False :=
  fun h2641 h1803 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2641 h2641)) (Strict.weak (up2066 h2066))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_1739_2343 (_rows : EastFast q) : ¬ hit2641 q → hit1739 q → hit2343 q → False :=
  fun h2641 h1739 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2641 h2641)) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound10 _rows)) rfl

theorem bann2641_1739_2213 (_rows : EastFast q) : ¬ hit2641 q → hit1739 q → hit2213 q → False :=
  fun h2641 h1739 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2641 h2641)) (Strict.weak (up2213 h2213))) (rowBound96 _rows)) rfl

theorem bann2641_1726_2237 (_rows : EastFast q) : ¬ hit2641 q → hit1726 q → hit2237 q → False :=
  fun h2641 h1726 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2641 h2641)) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem bann2641_1720_2439_2681 (_rows : EastFast q) : ¬ hit2641 q → hit1720 q → hit2439 q → hit2681 q → False :=
  fun h2641 h1720 h2439 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2641 h2641)) (Strict.weak (up2439 h2439))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_1539_2080_2435_2572 (_rows : EastFast q) : ¬ hit2641 q → hit1539 q → hit2080 q → hit2435 q → hit2572 q → False :=
  fun h2641 h1539 h2080 h2435 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up1539 h1539))) (Strict.weak (up2080 h2080))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2572 h2572))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_1539_2074_2435_2571 (_rows : EastFast q) : ¬ hit2641 q → hit1539 q → hit2074 q → hit2435 q → hit2571 q → False :=
  fun h2641 h1539 h2074 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2641 h2641)) (down2641 h2641)) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_1471_2622 (_rows : EastFast q) : ¬ hit2641 q → hit1471 q → hit2622 q → False :=
  fun h2641 h1471 h2622 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down2641 h2641)) (Strict.weak (up2622 h2622))) rfl

theorem bann2641_n1498_2509 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1498 q → hit2509 q → False :=
  fun h2641 h1498 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2641 h2641)) (down1498 h1498)) rfl

theorem bann2641_n1498_2508 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1498 q → hit2508 q → False :=
  fun h2641 h1498 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2641 h2641)) (down1498 h1498)) (rowBound86 _rows)) rfl

theorem bann2641_n1520_1516_2461 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1520 q → hit1516 q → hit2461 q → False :=
  fun h2641 h1520 h1516 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2641 h2641)) (down1520 h1520)) (Strict.weak (up2461 h2461))) rfl

theorem bann2641_n1536_2563 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1536 q → hit2563 q → False :=
  fun h2641 h1536 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2641 h2641)) (down1536 h1536)) rfl

theorem bann2641_n1537_2564 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1537 q → hit2564 q → False :=
  fun h2641 h1537 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2641 h2641)) (down1537 h1537)) rfl

theorem bann2641_n1537_1516_1743_2461 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1537 q → hit1516 q → hit1743 q → hit2461 q → False :=
  fun h2641 h1537 h1516 h1743 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2641 h2641)) (down1537 h1537)) (Strict.weak (up1743 h1743))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2641_n1543_2562 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1543 q → hit2562 q → False :=
  fun h2641 h1543 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2641 h2641)) (down2641 h2641)) (down1543 h1543)) rfl

theorem bann2641_n1565_2581 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1565 q → hit2581 q → False :=
  fun h2641 h1565 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2641 h2641)) (down1565 h1565)) rfl

theorem bann2641_n1613_n1497_2554 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1613 q → ¬ hit1497 q → hit2554 q → False :=
  fun h2641 h1613 h1497 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2641 h2641)) (down1613 h1613)) (down1497 h1497)) rfl

theorem bann2641_n1624_2080 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1624 q → hit2080 q → False :=
  fun h2641 h1624 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2641 h2641)) (down1624 h1624)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_n1624_2074 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1624 q → hit2074 q → False :=
  fun h2641 h1624 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2641 h2641)) (down1624 h1624)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2641_n1642_2281_2518_2582 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1642 q → hit2281 q → hit2518 q → hit2582 q → False :=
  fun h2641 h1642 h2281 h2518 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2641 h2641)) (down1642 h1642)) (Strict.weak (up2518 h2518))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) rfl

theorem bann2641_n1675_1833 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1675 q → hit1833 q → False :=
  fun h2641 h1675 h1833 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down2641 h2641)) (down1675 h1675)) rfl

theorem bann2641_n1767_1803_2100 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1767 q → hit1803 q → hit2100 q → False :=
  fun h2641 h1767 h1803 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2641 h2641)) (down1767 h1767)) (Strict.weak (up2100 h2100))) (rowBound94 _rows)) rfl

theorem bann2641_n1768_1740 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1768 q → hit1740 q → False :=
  fun h2641 h1768 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down2641 h2641)) (down1768 h1768)) rfl

theorem bann2641_n1849_1843_2518 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1849 q → hit1843 q → hit2518 q → False :=
  fun h2641 h1849 h1843 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2641 h2641)) (down1849 h1849)) (Strict.weak (up2518 h2518))) rfl

theorem bann2641_n1849_1842_2508 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1849 q → hit1842 q → hit2508 q → False :=
  fun h2641 h1849 h1842 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2641 h2641)) (down1849 h1849)) (Strict.weak (up2508 h2508))) rfl

theorem bann2641_n1870_1859 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1870 q → hit1859 q → False :=
  fun h2641 h1870 h1859 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down2641 h2641)) (down1870 h1870)) rfl

theorem bann2641_n1919_2080 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1919 q → hit2080 q → False :=
  fun h2641 h1919 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2641 h2641)) (down1919 h1919)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann2641_n1962_2100_2281_2582 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1962 q → hit2100 q → hit2281 q → hit2582 q → False :=
  fun h2641 h1962 h2100 h2281 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2641 h2641)) (down1962 h1962)) (Strict.weak (up2281 h2281))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann2641_n1964_n1678_1726_2588 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit1964 q → ¬ hit1678 q → hit1726 q → hit2588 q → False :=
  fun h2641 h1964 h1678 h1726 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (down2641 h2641)) (down1964 h1964)) (down1964 h1964)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1726 h1726))) (Strict.weak (up2588 h2588))) (rowBound86 _rows)) rfl

theorem bann2641_n2080_1858_2079 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2080 q → hit1858 q → hit2079 q → False :=
  fun h2641 h2080 h1858 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2641 h2641)) (down2080 h2080)) (Strict.weak (up2079 h2079))) (rowBound90 _rows)) rfl

theorem bann2641_n2345_2224 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2345 q → hit2224 q → False :=
  fun h2641 h2345 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2641 h2641)) (down2345 h2345)) (rowBound40 _rows)) rfl

theorem bann2641_n2381_2662 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2381 q → hit2662 q → False :=
  fun h2641 h2381 h2662 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2641 h2641)) (down2381 h2381)) rfl

theorem bann2641_n2381_n1520_2575 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2381 q → ¬ hit1520 q → hit2575 q → False :=
  fun h2641 h2381 h1520 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2641 h2641)) (down2641 h2641)) (down2381 h2381)) (down1520 h1520)) (rowBound10 _rows)) rfl

theorem bann2641_n2477_2435_2575 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2477 q → hit2435 q → hit2575 q → False :=
  fun h2641 h2477 h2435 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2641 h2641)) (down2477 h2477)) (Strict.weak (up2575 h2575))) rfl

theorem bann2641_n2554_2100_2551 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2554 q → hit2100 q → hit2551 q → False :=
  fun h2641 h2554 h2100 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2641 h2641)) (down2554 h2554)) (Strict.weak (up2551 h2551))) (rowBound90 _rows)) rfl

theorem bann2641_n2581_2508_2568 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2581 q → hit2508 q → hit2568 q → False :=
  fun h2641 h2581 h2508 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2641 h2641)) (down2581 h2581)) (Strict.weak (up2568 h2568))) rfl

theorem bann2641_n2583_n2338_2580 (_rows : EastFast q) : ¬ hit2641 q → ¬ hit2583 q → ¬ hit2338 q → hit2580 q → False :=
  fun h2641 h2583 h2338 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2641 h2641)) (down2583 h2583)) (down2338 h2338)) rfl

theorem bann2642_n2345_2357_2381 (_rows : EastFast q) : ¬ hit2642 q → ¬ hit2345 q → hit2357 q → hit2381 q → False :=
  fun h2642 h2345 h2357 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2642 h2642)) (down2345 h2345)) (Strict.weak (up2357 h2357))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem bann2644_1555_2461_2630 (_rows : EastFast q) : ¬ hit2644 q → hit1555 q → hit2461 q → hit2630 q → False :=
  fun h2644 h1555 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2644 h2644)) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) rfl

theorem bann2646_1779_2081 (_rows : EastFast q) : ¬ hit2646 q → hit1779 q → hit2081 q → False :=
  fun h2646 h1779 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2646 h2646)) (Strict.weak (up2081 h2081))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem bann2646_n2248_n1589_2647 (_rows : EastFast q) : ¬ hit2646 q → ¬ hit2248 q → ¬ hit1589 q → hit2647 q → False :=
  fun h2646 h2248 h1589 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2646 h2646)) (down2248 h2248)) (down1589 h1589)) (down1589 h1589)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2646_n2482_n1776_1802_2181_2295_2467_2508 (_rows : EastFast q) : ¬ hit2646 q → ¬ hit2482 q → ¬ hit1776 q → hit1802 q → hit2181 q → hit2295 q → hit2467 q → hit2508 q → False :=
  fun h2646 h2482 h1776 h1802 h2181 h2295 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2646 h2646)) (down2482 h2482)) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (down1776 h1776)) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2181 h2181))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann2647_n2482_2481_2649 (_rows : EastFast q) : ¬ hit2647 q → ¬ hit2482 q → hit2481 q → hit2649 q → False :=
  fun h2647 h2482 h2481 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2647 h2647)) (down2482 h2482)) (Strict.weak (up2649 h2649))) rfl

theorem bann2647_n2482_n2392_2411_2646 (_rows : EastFast q) : ¬ hit2647 q → ¬ hit2482 q → ¬ hit2392 q → hit2411 q → hit2646 q → False :=
  fun h2647 h2482 h2392 h2411 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2647 h2647)) (down2482 h2482)) (down2392 h2392)) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) rfl

theorem bann2649_2074_2392_2475 (_rows : EastFast q) : ¬ hit2649 q → hit2074 q → hit2392 q → hit2475 q → False :=
  fun h2649 h2074 h2392 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2649 h2649)) (Strict.weak (up2392 h2392))) (Strict.weak (up2475 h2475))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2649_n1776_1779_2646 (_rows : EastFast q) : ¬ hit2649 q → ¬ hit1776 q → hit1779 q → hit2646 q → False :=
  fun h2649 h1776 h1779 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2649 h2649)) (down1776 h1776)) (Strict.weak (up2646 h2646))) rfl

theorem bann2649_n1777_1779_2647 (_rows : EastFast q) : ¬ hit2649 q → ¬ hit1777 q → hit1779 q → hit2647 q → False :=
  fun h2649 h1777 h1779 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2649 h2649)) (down1777 h1777)) (Strict.weak (up2647 h2647))) rfl

theorem bann2653_n1512_1927_2080_2381 (_rows : EastFast q) : ¬ hit2653 q → ¬ hit1512 q → hit1927 q → hit2080 q → hit2381 q → False :=
  fun h2653 h1512 h1927 h2080 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2653 h2653)) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2658_1858_1905_2137_2388_2481 (_rows : EastFast q) : ¬ hit2658 q → hit1858 q → hit1905 q → hit2137 q → hit2388 q → hit2481 q → False :=
  fun h2658 h1858 h1905 h2137 h2388 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2658 h2658)) (Strict.weak (up1905 h1905))) (Strict.weak (up2137 h2137))) (Strict.weak (up2388 h2388))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2661_2467_2505 (_rows : EastFast q) : ¬ hit2661 q → hit2467 q → hit2505 q → False :=
  fun h2661 h2467 h2505 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2661 h2661)) (Strict.weak (up2505 h2505))) rfl

theorem bann2662_2435_2583 (_rows : EastFast q) : ¬ hit2662 q → hit2435 q → hit2583 q → False :=
  fun h2662 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2662 h2662)) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) rfl

theorem bann2662_2381_2641 (_rows : EastFast q) : ¬ hit2662 q → hit2381 q → hit2641 q → False :=
  fun h2662 h2381 h2641 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2662 h2662)) (Strict.weak (up2641 h2641))) rfl

theorem bann2662_n1513_2568 (_rows : EastFast q) : ¬ hit2662 q → ¬ hit1513 q → hit2568 q → False :=
  fun h2662 h1513 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2662 h2662)) (down1513 h1513)) (rowBound86 _rows)) rfl

theorem bann2662_n1679_1870 (_rows : EastFast q) : ¬ hit2662 q → ¬ hit1679 q → hit1870 q → False :=
  fun h2662 h1679 h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down2662 h2662)) (down1679 h1679)) rfl

theorem bann2669_n1962_1640_2080 (_rows : EastFast q) : ¬ hit2669 q → ¬ hit1962 q → hit1640 q → hit2080 q → False :=
  fun h2669 h1962 h1640 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2669 h2669)) (down1962 h1962)) (Strict.weak (up2080 h2080))) rfl

theorem bann2672_2072 (_rows : EastFast q) : ¬ hit2672 q → hit2072 q → False :=
  fun h2672 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2672 h2672)) (rowBound78 _rows)) rfl

theorem bann2675_2074 (_rows : EastFast q) : ¬ hit2675 q → hit2074 q → False :=
  fun h2675 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2675 h2675)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2679_2080_2151 (_rows : EastFast q) : ¬ hit2679 q → hit2080 q → hit2151 q → False :=
  fun h2679 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2679 h2679)) (Strict.weak (up2151 h2151))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2679_1617_1859_2281_2518 (_rows : EastFast q) : ¬ hit2679 q → hit1617 q → hit1859 q → hit2281 q → hit2518 q → False :=
  fun h2679 h1617 h1859 h2281 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2679 h2679)) (Strict.weak (up1859 h1859))) (Strict.weak (up2281 h2281))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2681_2074 (_rows : EastFast q) : ¬ hit2681 q → hit2074 q → False :=
  fun h2681 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2681 h2681)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2682_2098_2151_2578 (_rows : EastFast q) : ¬ hit2682 q → hit2098 q → hit2151 q → hit2578 q → False :=
  fun h2682 h2098 h2151 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2682 h2682)) (Strict.weak (up2151 h2151))) (Strict.weak (up2578 h2578))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2682_n1919_1914_2381_2508 (_rows : EastFast q) : ¬ hit2682 q → ¬ hit1919 q → hit1914 q → hit2381 q → hit2508 q → False :=
  fun h2682 h1919 h1914 h2381 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2682 h2682)) (down1919 h1919)) (Strict.weak (up2381 h2381))) (Strict.weak (up2508 h2508))) rfl

theorem bann2683_2682 (_rows : EastFast q) : ¬ hit2683 q → hit2682 q → False :=
  fun h2683 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2683 h2683)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2683_2100 (_rows : EastFast q) : ¬ hit2683 q → hit2100 q → False :=
  fun h2683 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2683 h2683)) (rowBound78 _rows)) rfl

theorem bann2683_2098_2225_2563_2578_2750 (_rows : EastFast q) : ¬ hit2683 q → hit2098 q → hit2225 q → hit2563 q → hit2578 q → hit2750 q → False :=
  fun h2683 h2098 _h2225 h2563 h2578 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2683 h2683)) (down2683 h2683)) (down2683 h2683)) (Strict.weak (up2098 h2098))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2578 h2578))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2683_1953_2098_2531_2560_2563_2750 (_rows : EastFast q) : ¬ hit2683 q → hit1953 q → hit2098 q → hit2531 q → hit2560 q → hit2563 q → hit2750 q → False :=
  fun h2683 h1953 h2098 h2531 h2560 h2563 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2683 h2683)) (down2683 h2683)) (down2683 h2683)) (Strict.weak (up1953 h1953))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2531 h2531))) (Strict.weak (up2560 h2560))) (Strict.weak (up2563 h2563))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2683_n2345_2095_2416_2750 (_rows : EastFast q) : ¬ hit2683 q → ¬ hit2345 q → hit2095 q → hit2416 q → hit2750 q → False :=
  fun h2683 h2345 h2095 h2416 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2683 h2683)) (down2683 h2683)) (down2683 h2683)) (down2683 h2683)) (down2345 h2345)) (down2345 h2345)) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2416 h2416))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2683_n2416_n2225_1945_2291_2578 (_rows : EastFast q) : ¬ hit2683 q → ¬ hit2416 q → ¬ hit2225 q → hit1945 q → hit2291 q → hit2578 q → False :=
  fun h2683 h2416 h2225 h1945 h2291 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2683 h2683)) (down2416 h2416)) (down2225 h2225)) (Strict.weak (up2291 h2291))) (Strict.weak (up2578 h2578))) (rowBound40 _rows)) rfl

theorem bann2683_n2488_1965_2098 (_rows : EastFast q) : ¬ hit2683 q → ¬ hit2488 q → hit1965 q → hit2098 q → False :=
  fun h2683 h2488 h1965 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2683 h2683)) (down2488 h2488)) (Strict.weak (up2098 h2098))) (rowBound40 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2685_2101 (_rows : EastFast q) : ¬ hit2685 q → hit2101 q → False :=
  fun h2685 h2101 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2685 h2685)) (rowBound78 _rows)) rfl

theorem bann2685_2080 (_rows : EastFast q) : ¬ hit2685 q → hit2080 q → False :=
  fun h2685 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2685 h2685)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2685_n2242_1675_2100_2237 (_rows : EastFast q) : ¬ hit2685 q → ¬ hit2242 q → hit1675 q → hit2100 q → hit2237 q → False :=
  fun h2685 _h2242 h1675 h2100 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2685 h2685)) (Strict.weak (up2100 h2100))) (Strict.weak (up2237 h2237))) (rowBound40 _rows)) rfl

theorem bann2686_2151_2467_2530 (_rows : EastFast q) : ¬ hit2686 q → hit2151 q → hit2467 q → hit2530 q → False :=
  fun h2686 h2151 h2467 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2686 h2686)) (Strict.weak (up2467 h2467))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann2686_2107 (_rows : EastFast q) : ¬ hit2686 q → hit2107 q → False :=
  fun h2686 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2686 h2686)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann2687_2508 (_rows : EastFast q) : ¬ hit2687 q → hit2508 q → False :=
  fun h2687 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2687 h2687)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2687_2151 (_rows : EastFast q) : ¬ hit2687 q → hit2151 q → False :=
  fun h2687 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2687 h2687)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2687_1873 (_rows : EastFast q) : ¬ hit2687 q → hit1873 q → False :=
  fun h2687 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2687 h2687)) (rowBound78 _rows)) rfl

theorem bann2687_1488 (_rows : EastFast q) : ¬ hit2687 q → hit1488 q → False :=
  fun h2687 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down2687 h2687)) (rowBound40 _rows)) rfl

theorem bann2687_1470 (_rows : EastFast q) : ¬ hit2687 q → hit1470 q → False :=
  fun h2687 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down2687 h2687)) (rowBound94 _rows)) rfl

theorem bann2687_n2329_n1977_1471 (_rows : EastFast q) : ¬ hit2687 q → ¬ hit2329 q → ¬ hit1977 q → hit1471 q → False :=
  fun h2687 h2329 h1977 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2687 h2687)) (down2687 h2687)) (down2329 h2329)) (down1977 h1977)) (rowBound40 _rows)) rfl

theorem bann2687_n2641_2496 (_rows : EastFast q) : ¬ hit2687 q → ¬ hit2641 q → hit2496 q → False :=
  fun h2687 h2641 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2687 h2687)) (down2641 h2641)) (rowBound40 _rows)) rfl

theorem bann2691_n2381_1923_2070 (_rows : EastFast q) : ¬ hit2691 q → ¬ hit2381 q → hit1923 q → hit2070 q → False :=
  fun h2691 _h2381 h1923 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down2691 h2691)) (Strict.weak (up2070 h2070))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2692_2068_2074_2171 (_rows : EastFast q) : ¬ hit2692 q → hit2068 q → hit2074 q → hit2171 q → False :=
  fun h2692 h2068 h2074 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2074 h2074))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann2692_n2381_2744 (_rows : EastFast q) : ¬ hit2692 q → ¬ hit2381 q → hit2744 q → False :=
  fun h2692 h2381 h2744 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2692 h2692)) (down2381 h2381)) rfl

theorem bann2697_1924_2483_2518 (_rows : EastFast q) : ¬ hit2697 q → hit1924 q → hit2483 q → hit2518 q → False :=
  fun h2697 h1924 h2483 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down2697 h2697)) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2518 h2518))) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2697_1494 (_rows : EastFast q) : ¬ hit2697 q → hit1494 q → False :=
  fun h2697 h1494 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down2697 h2697)) (rowBound40 _rows)) rfl

theorem bann2700_n2641_n2554_2074_2080 (_rows : EastFast q) : ¬ hit2700 q → ¬ hit2641 q → ¬ hit2554 q → hit2074 q → hit2080 q → False :=
  fun h2700 h2641 h2554 h2074 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2700 h2700)) (down2641 h2641)) (down2554 h2554)) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2701_2702_2747 (_rows : EastFast q) : ¬ hit2701 q → hit2702 q → hit2747 q → False :=
  fun h2701 h2702 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2701 h2701)) (down2701 h2701)) (Strict.weak (up2747 h2747))) (rowBound40 _rows)) rfl

theorem bann2701_2688 (_rows : EastFast q) : ¬ hit2701 q → hit2688 q → False :=
  fun h2701 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2701 h2701)) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem bann2701_2562_2705 (_rows : EastFast q) : ¬ hit2701 q → hit2562 q → hit2705 q → False :=
  fun h2701 h2562 h2705 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2701 h2701)) (Strict.weak (up2705 h2705))) rfl

theorem bann2701_2508_2706 (_rows : EastFast q) : ¬ hit2701 q → hit2508 q → hit2706 q → False :=
  fun h2701 h2508 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2701 h2701)) (down2701 h2701)) (Strict.weak (up2706 h2706))) (rowBound40 _rows)) rfl

theorem bann2701_2508_2704 (_rows : EastFast q) : ¬ hit2701 q → hit2508 q → hit2704 q → False :=
  fun h2701 h2508 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2701 h2701)) (down2701 h2701)) (Strict.weak (up2704 h2704))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2701_2381_2702 (_rows : EastFast q) : ¬ hit2701 q → hit2381 q → hit2702 q → False :=
  fun h2701 h2381 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2701 h2701)) (Strict.weak (up2702 h2702))) (rowBound40 _rows)) rfl

theorem bann2701_2280_2582_2691_2710 (_rows : EastFast q) : ¬ hit2701 q → hit2280 q → hit2582 q → hit2691 q → hit2710 q → False :=
  fun h2701 h2280 h2582 h2691 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2701 h2701)) (Strict.weak (up2582 h2582))) (Strict.weak (up2691 h2691))) (Strict.weak (up2710 h2710))) rfl

theorem bann2701_2152_2530 (_rows : EastFast q) : ¬ hit2701 q → hit2152 q → hit2530 q → False :=
  fun h2701 h2152 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2701 h2701)) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2701_2100_2698 (_rows : EastFast q) : ¬ hit2701 q → hit2100 q → hit2698 q → False :=
  fun h2701 h2100 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2701 h2701)) (Strict.weak (up2698 h2698))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann2701_2072_2080_2416 (_rows : EastFast q) : ¬ hit2701 q → hit2072 q → hit2080 q → hit2416 q → False :=
  fun h2701 h2072 h2080 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2701 h2701)) (Strict.weak (up2080 h2080))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2701_1962_2697 (_rows : EastFast q) : ¬ hit2701 q → hit1962 q → hit2697 q → False :=
  fun h2701 h1962 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2701 h2701)) (Strict.weak (up2697 h2697))) (rowBound90 _rows)) rfl

theorem bann2701_1944_2697 (_rows : EastFast q) : ¬ hit2701 q → hit1944 q → hit2697 q → False :=
  fun h2701 h1944 h2697 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2701 h2701)) (Strict.weak (up2697 h2697))) rfl

theorem bann2701_1766_2699 (_rows : EastFast q) : ¬ hit2701 q → hit1766 q → hit2699 q → False :=
  fun h2701 h1766 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2701 h2701)) (Strict.weak (up2699 h2699))) (rowBound76 _rows)) rfl

theorem bann2701_1766_2692 (_rows : EastFast q) : ¬ hit2701 q → hit1766 q → hit2692 q → False :=
  fun h2701 h1766 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2701 h2701)) (Strict.weak (up2692 h2692))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2701_1674_2692 (_rows : EastFast q) : ¬ hit2701 q → hit1674 q → hit2692 q → False :=
  fun h2701 h1674 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2701 h2701)) (Strict.weak (up2692 h2692))) (rowBound40 _rows)) rfl

theorem bann2701_1565_2280_2508 (_rows : EastFast q) : ¬ hit2701 q → hit1565 q → hit2280 q → hit2508 q → False :=
  fun h2701 h1565 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2701 h2701)) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2701_n1979_1887 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit1979 q → hit1887 q → False :=
  fun h2701 h1979 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2701 h2701)) (down1979 h1979)) rfl

theorem bann2701_n2256_1469 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2256 q → hit1469 q → False :=
  fun h2701 h2256 h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down2701 h2701)) (down2256 h2256)) rfl

theorem bann2701_n2292_1881 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2292 q → hit1881 q → False :=
  fun h2701 h2292 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2701 h2701)) (down2292 h2292)) (rowBound78 _rows)) rfl

theorem bann2701_n2298_2702 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2298 q → hit2702 q → False :=
  fun h2701 h2298 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2701 h2701)) (down2701 h2701)) (down2298 h2298)) (rowBound40 _rows)) rfl

theorem bann2701_n2298_2690 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2298 q → hit2690 q → False :=
  fun h2701 h2298 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2701 h2701)) (down2701 h2701)) (down2298 h2298)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2701_n2298_2436 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2298 q → hit2436 q → False :=
  fun h2701 h2298 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2701 h2701)) (down2298 h2298)) (rowBound39 _rows)) rfl

theorem bann2701_n2298_2293 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2298 q → hit2293 q → False :=
  fun h2701 h2298 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2701 h2701)) (down2298 h2298)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2701_n2298_1755_2324 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2298 q → hit1755 q → hit2324 q → False :=
  fun h2701 h2298 h1755 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2701 h2701)) (down2298 h2298)) (Strict.weak (up2324 h2324))) rfl

theorem bann2701_n2381_2747 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2381 q → hit2747 q → False :=
  fun h2701 h2381 h2747 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2701 h2701)) (down2381 h2381)) rfl

theorem bann2701_n2544_2554 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2544 q → hit2554 q → False :=
  fun h2701 h2544 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2701 h2701)) (down2544 h2544)) (rowBound40 _rows)) rfl

theorem bann2701_n2607_2508 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2607 q → hit2508 q → False :=
  fun h2701 h2607 h2508 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down2701 h2701)) (down2607 h2607)) rfl

theorem bann2701_n2641_2508 (_rows : EastFast q) : ¬ hit2701 q → ¬ hit2641 q → hit2508 q → False :=
  fun h2701 h2641 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2701 h2701)) (down2641 h2641)) (rowBound40 _rows)) rfl

theorem bann2710_1537 (_rows : EastFast q) : ¬ hit2710 q → hit1537 q → False :=
  fun h2710 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2710 h2710)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann2710_n2292_n1962_1944 (_rows : EastFast q) : ¬ hit2710 q → ¬ hit2292 q → ¬ hit1962 q → hit1944 q → False :=
  fun h2710 h2292 h1962 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2710 h2710)) (down2292 h2292)) (down1962 h1962)) rfl

theorem bann2710_n2292_n2287_2295 (_rows : EastFast q) : ¬ hit2710 q → ¬ hit2292 q → ¬ hit2287 q → hit2295 q → False :=
  fun h2710 h2292 h2287 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2710 h2710)) (down2292 h2292)) (down2287 h2287)) (rowBound92 _rows)) rfl

theorem bann2710_n2292_n2289_2295 (_rows : EastFast q) : ¬ hit2710 q → ¬ hit2292 q → ¬ hit2289 q → hit2295 q → False :=
  fun h2710 h2292 h2289 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2710 h2710)) (down2292 h2292)) (down2289 h2289)) rfl

theorem bann2710_n2381_2582 (_rows : EastFast q) : ¬ hit2710 q → ¬ hit2381 q → hit2582 q → False :=
  fun h2710 h2381 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2710 h2710)) (down2381 h2381)) (rowBound80 _rows)) rfl

theorem bann2710_n2435_n1675_1666_1766 (_rows : EastFast q) : ¬ hit2710 q → ¬ hit2435 q → ¬ hit1675 q → hit1666 q → hit1766 q → False :=
  fun h2710 h2435 h1675 h1666 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2710 h2710)) (down2435 h2435)) (down2435 h2435)) (down2435 h2435)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) rfl

theorem bann2711_2582 (_rows : EastFast q) : ¬ hit2711 q → hit2582 q → False :=
  fun h2711 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2711 h2711)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann2711_2562 (_rows : EastFast q) : ¬ hit2711 q → hit2562 q → False :=
  fun h2711 h2562 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2711 h2711)) (rowBound80 _rows)) rfl

theorem bann2711_2416 (_rows : EastFast q) : ¬ hit2711 q → hit2416 q → False :=
  fun h2711 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2711 h2711)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2711_1944 (_rows : EastFast q) : ¬ hit2711 q → hit1944 q → False :=
  fun h2711 h1944 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2711 h2711)) (rowBound78 _rows)) rfl

theorem bann2711_1536 (_rows : EastFast q) : ¬ hit2711 q → hit1536 q → False :=
  fun h2711 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down2711 h2711)) (rowBound40 _rows)) rfl

theorem bann2711_n2321_n1979_1941 (_rows : EastFast q) : ¬ hit2711 q → ¬ hit2321 q → ¬ hit1979 q → hit1941 q → False :=
  fun h2711 h2321 h1979 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2711 h2711)) (down2321 h2321)) (down1979 h1979)) rfl

theorem bann2711_n2641_2563 (_rows : EastFast q) : ¬ hit2711 q → ¬ hit2641 q → hit2563 q → False :=
  fun h2711 h2641 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2711 h2711)) (down2641 h2641)) (rowBound40 _rows)) rfl

theorem bann2712_2199_2722 (_rows : EastFast q) : ¬ hit2712 q → hit2199 q → hit2722 q → False :=
  fun h2712 h2199 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2712 h2712)) (Strict.weak (up2722 h2722))) (rowBound96 _rows)) rfl

theorem bann2712_1556 (_rows : EastFast q) : ¬ hit2712 q → hit1556 q → False :=
  fun h2712 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2712 h2712)) (rowBound40 _rows)) rfl

theorem bann2712_1498_1539_2080_2199_2435_2725 (_rows : EastFast q) : ¬ hit2712 q → hit1498 q → hit1539 q → hit2080 q → hit2199 q → hit2435 q → hit2725 q → False :=
  fun h2712 h1498 h1539 h2080 h2199 h2435 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2712 h2712)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2725 h2725))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2712_1498_1539_2074_2199_2435_2724 (_rows : EastFast q) : ¬ hit2712 q → hit1498 q → hit1539 q → hit2074 q → hit2199 q → hit2435 q → hit2724 q → False :=
  fun h2712 h1498 h1539 h2074 h2199 h2435 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2712 h2712)) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann2712_n1539_1513_2701 (_rows : EastFast q) : ¬ hit2712 q → ¬ hit1539 q → hit1513 q → hit2701 q → False :=
  fun h2712 h1539 h1513 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2712 h2712)) (down1539 h1539)) (Strict.weak (up1513 h1513))) (Strict.weak (up2701 h2701))) rfl

theorem bann2712_n2298_1537_2432 (_rows : EastFast q) : ¬ hit2712 q → ¬ hit2298 q → hit1537 q → hit2432 q → False :=
  fun h2712 h2298 h1537 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2712 h2712)) (down2298 h2298)) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) rfl

theorem bann2712_n2298_1513_2432 (_rows : EastFast q) : ¬ hit2712 q → ¬ hit2298 q → hit1513 q → hit2432 q → False :=
  fun h2712 h2298 h1513 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2712 h2712)) (down2298 h2298)) (Strict.weak (up2432 h2432))) rfl

theorem bann2714_2080_2411_2461 (_rows : EastFast q) : ¬ hit2714 q → hit2080 q → hit2411 q → hit2461 q → False :=
  fun h2714 h2080 h2411 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2714 h2714)) (Strict.weak (up2411 h2411))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann2714_2074_2411_2461 (_rows : EastFast q) : ¬ hit2714 q → hit2074 q → hit2411 q → hit2461 q → False :=
  fun h2714 h2074 h2411 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2714 h2714)) (Strict.weak (up2411 h2411))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann2715_n1539_1520_1842_2508 (_rows : EastFast q) : ¬ hit2715 q → ¬ hit1539 q → hit1520 q → hit1842 q → hit2508 q → False :=
  fun h2715 h1539 h1520 h1842 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2715 h2715)) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1842 h1842))) (Strict.weak (up2508 h2508))) rfl

theorem bann2716_2280_2575_2722 (_rows : EastFast q) : ¬ hit2716 q → hit2280 q → hit2575 q → hit2722 q → False :=
  fun h2716 h2280 h2575 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2716 h2716)) (Strict.weak (up2575 h2575))) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2716_1653_2402_2477 (_rows : EastFast q) : ¬ hit2716 q → hit1653 q → hit2402 q → hit2477 q → False :=
  fun h2716 h1653 h2402 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down2716 h2716)) (Strict.weak (up2402 h2402))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem bann2716_1606_2477 (_rows : EastFast q) : ¬ hit2716 q → hit1606 q → hit2477 q → False :=
  fun h2716 h1606 h2477 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2716 h2716)) (Strict.weak (up2477 h2477))) rfl

theorem bann2716_1558 (_rows : EastFast q) : ¬ hit2716 q → hit1558 q → False :=
  fun h2716 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2716 h2716)) (rowBound40 _rows)) rfl

theorem bann2716_1529_1905_2477 (_rows : EastFast q) : ¬ hit2716 q → hit1529 q → hit1905 q → hit2477 q → False :=
  fun h2716 h1529 h1905 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2716 h2716)) (Strict.weak (up1905 h1905))) (Strict.weak (up2477 h2477))) (rowBound92 _rows)) rfl

theorem bann2716_1516_2039_2482 (_rows : EastFast q) : ¬ hit2716 q → hit1516 q → hit2039 q → hit2482 q → False :=
  fun h2716 h1516 h2039 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2716 h2716)) (Strict.weak (up2039 h2039))) (Strict.weak (up2482 h2482))) (rowBound80 _rows)) rfl

theorem bann2716_n2210_1964_2438 (_rows : EastFast q) : ¬ hit2716 q → ¬ hit2210 q → hit1964 q → hit2438 q → False :=
  fun h2716 h2210 h1964 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2716 h2716)) (down2210 h2210)) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) rfl

theorem bann2716_n2235_1517_2477 (_rows : EastFast q) : ¬ hit2716 q → ¬ hit2235 q → hit1517 q → hit2477 q → False :=
  fun h2716 h2235 h1517 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down2716 h2716)) (down2235 h2235)) (Strict.weak (up2477 h2477))) rfl

theorem bann2716_n2298_n1498_1516 (_rows : EastFast q) : ¬ hit2716 q → ¬ hit2298 q → ¬ hit1498 q → hit1516 q → False :=
  fun h2716 h2298 h1498 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2716 h2716)) (down2298 h2298)) (down1498 h1498)) rfl

theorem bann2717_2237_2722 (_rows : EastFast q) : ¬ hit2717 q → hit2237 q → hit2722 q → False :=
  fun h2717 h2237 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2717 h2717)) (Strict.weak (up2722 h2722))) (rowBound40 _rows)) rfl

theorem bann2717_1620_1873_2403 (_rows : EastFast q) : ¬ hit2717 q → hit1620 q → hit1873 q → hit2403 q → False :=
  fun h2717 h1620 h1873 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2717 h2717)) (Strict.weak (up1873 h1873))) (Strict.weak (up2403 h2403))) rfl

theorem bann2717_1529_1905_2481 (_rows : EastFast q) : ¬ hit2717 q → hit1529 q → hit1905 q → hit2481 q → False :=
  fun h2717 h1529 h1905 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2717 h2717)) (Strict.weak (up1905 h1905))) (Strict.weak (up2481 h2481))) (rowBound76 _rows)) rfl

theorem bann2717_n1703_1529_2107 (_rows : EastFast q) : ¬ hit2717 q → ¬ hit1703 q → hit1529 q → hit2107 q → False :=
  fun h2717 h1703 h1529 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down2717 h2717)) (down1703 h1703)) (Strict.weak (up2107 h2107))) rfl

theorem bann2718_n2240_n1539_1520 (_rows : EastFast q) : ¬ hit2718 q → ¬ hit2240 q → ¬ hit1539 q → hit1520 q → False :=
  fun h2718 h2240 h1539 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down2718 h2718)) (down2240 h2240)) (down1539 h1539)) (Strict.weak (up1520 h1520))) rfl

theorem bann2719_1606_2481 (_rows : EastFast q) : ¬ hit2719 q → hit1606 q → hit2481 q → False :=
  fun h2719 h1606 h2481 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down2719 h2719)) (Strict.weak (up2481 h2481))) rfl

theorem bann2721_1516_1777_2074_2461 (_rows : EastFast q) : ¬ hit2721 q → hit1516 q → hit1777 q → hit2074 q → hit2461 q → False :=
  fun h2721 h1516 h1777 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2721 h2721)) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2722_1609_2107 (_rows : EastFast q) : ¬ hit2722 q → hit1609 q → hit2107 q → False :=
  fun h2722 h1609 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2722 h2722)) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) rfl

theorem bann2722_1609_2080 (_rows : EastFast q) : ¬ hit2722 q → hit1609 q → hit2080 q → False :=
  fun h2722 h1609 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2722 h2722)) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann2722_1601_1803_2086 (_rows : EastFast q) : ¬ hit2722 q → hit1601 q → hit1803 q → hit2086 q → False :=
  fun h2722 h1601 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2722 h2722)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2722_1565 (_rows : EastFast q) : ¬ hit2722 q → hit1565 q → False :=
  fun h2722 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down2722 h2722)) (rowBound40 _rows)) rfl

theorem bann2722_1556_2701 (_rows : EastFast q) : ¬ hit2722 q → hit1556 q → hit2701 q → False :=
  fun h2722 h1556 h2701 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down2722 h2722)) (Strict.weak (up2701 h2701))) rfl

theorem bann2722_1542_2074_2461 (_rows : EastFast q) : ¬ hit2722 q → hit1542 q → hit2074 q → hit2461 q → False :=
  fun h2722 h1542 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down2722 h2722)) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann2722_1527_2074 (_rows : EastFast q) : ¬ hit2722 q → hit1527 q → hit2074 q → False :=
  fun h2722 h1527 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2722 h2722)) (Strict.weak (up2074 h2074))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann2722_n1974_1962 (_rows : EastFast q) : ¬ hit2722 q → ¬ hit1974 q → hit1962 q → False :=
  fun h2722 h1974 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2722 h2722)) (down1974 h1974)) rfl

theorem bann2722_n2298_1600 (_rows : EastFast q) : ¬ hit2722 q → ¬ hit2298 q → hit1600 q → False :=
  fun h2722 h2298 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down2722 h2722)) (down2298 h2298)) rfl

theorem bann2722_n2435_2074_2433_2461 (_rows : EastFast q) : ¬ hit2722 q → ¬ hit2435 q → hit2074 q → hit2433 q → hit2461 q → False :=
  fun h2722 h2435 h2074 h2433 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2722 h2722)) (down2435 h2435)) (Strict.weak (up2433 h2433))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2722_n2588_2582 (_rows : EastFast q) : ¬ hit2722 q → ¬ hit2588 q → hit2582 q → False :=
  fun h2722 h2588 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2722 h2722)) (down2588 h2588)) rfl

theorem bann2723_1911_2720 (_rows : EastFast q) : ¬ hit2723 q → hit1911 q → hit2720 q → False :=
  fun h2723 h1911 h2720 => Strict.close (Strict.combine (Strict.combine (up1911 h1911) (down2723 h2723)) (Strict.weak (up2720 h2720))) rfl

theorem bann2723_1905_2338_2582 (_rows : EastFast q) : ¬ hit2723 q → hit1905 q → hit2338 q → hit2582 q → False :=
  fun h2723 h1905 h2338 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2723 h2723)) (Strict.weak (up2338 h2338))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) rfl

theorem bann2723_1537_1905_2468 (_rows : EastFast q) : ¬ hit2723 q → hit1537 q → hit1905 q → hit2468 q → False :=
  fun h2723 h1537 h1905 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2723 h2723)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2723_n2607_2582 (_rows : EastFast q) : ¬ hit2723 q → ¬ hit2607 q → hit2582 q → False :=
  fun h2723 h2607 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2723 h2723)) (down2607 h2607)) rfl

theorem bann2733_2074 (_rows : EastFast q) : ¬ hit2733 q → hit2074 q → False :=
  fun h2733 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2733 h2733)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2736_2747 (_rows : EastFast q) : ¬ hit2736 q → hit2747 q → False :=
  fun h2736 h2747 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2736 h2736)) (rowBound94 _rows)) rfl

theorem bann2736_2743 (_rows : EastFast q) : ¬ hit2736 q → hit2743 q → False :=
  fun h2736 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2736 h2736)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann2736_1471_2359_2381 (_rows : EastFast q) : ¬ hit2736 q → hit1471 q → hit2359 q → hit2381 q → False :=
  fun h2736 h1471 h2359 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2736 h2736)) (Strict.weak (up2359 h2359))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2736_n2286_2381 (_rows : EastFast q) : ¬ hit2736 q → ¬ hit2286 q → hit2381 q → False :=
  fun h2736 h2286 h2381 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2736 h2736)) (down2286 h2286)) rfl

theorem bann2736_n2287_2381 (_rows : EastFast q) : ¬ hit2736 q → ¬ hit2287 q → hit2381 q → False :=
  fun h2736 h2287 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2736 h2736)) (down2287 h2287)) (rowBound94 _rows)) rfl

theorem bann2736_n2294_1488_2492 (_rows : EastFast q) : ¬ hit2736 q → ¬ hit2294 q → hit1488 q → hit2492 q → False :=
  fun h2736 h2294 h1488 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2736 h2736)) (down2736 h2736)) (down2736 h2736)) (down2294 h2294)) (down2294 h2294)) (Strict.weak (up2492 h2492))) rfl

theorem bann2736_n2345_n2151_1906_2225_2746 (_rows : EastFast q) : ¬ hit2736 q → ¬ hit2345 q → ¬ hit2151 q → hit1906 q → hit2225 q → hit2746 q → False :=
  fun h2736 h2345 h2151 h1906 h2225 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2736 h2736)) (down2345 h2345)) (down2151 h2151)) (Strict.weak (up2225 h2225))) (Strict.weak (up2746 h2746))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann2736_n2687_n2345_n2097_1962_2750 (_rows : EastFast q) : ¬ hit2736 q → ¬ hit2687 q → ¬ hit2345 q → ¬ hit2097 q → hit1962 q → hit2750 q → False :=
  fun h2736 h2687 h2345 h2097 h1962 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2736 h2736)) (down2687 h2687)) (down2687 h2687)) (down2345 h2345)) (down2345 h2345)) (down2097 h2097)) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) rfl

theorem bann2737_2734 (_rows : EastFast q) : ¬ hit2737 q → hit2734 q → False :=
  fun h2737 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2737 h2737)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2737_2731 (_rows : EastFast q) : ¬ hit2737 q → hit2731 q → False :=
  fun h2737 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2737 h2737)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2737_2730 (_rows : EastFast q) : ¬ hit2737 q → hit2730 q → False :=
  fun h2737 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2737 h2737)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann2737_2151_2381 (_rows : EastFast q) : ¬ hit2737 q → hit2151 q → hit2381 q → False :=
  fun h2737 h2151 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2737 h2737)) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2737_2074 (_rows : EastFast q) : ¬ hit2737 q → hit2074 q → False :=
  fun h2737 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2737 h2737)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2737_n1803_2416_2750 (_rows : EastFast q) : ¬ hit2737 q → ¬ hit1803 q → hit2416 q → hit2750 q → False :=
  fun h2737 h1803 h2416 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2737 h2737)) (down1803 h1803)) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann2737_n2225_2381 (_rows : EastFast q) : ¬ hit2737 q → ¬ hit2225 q → hit2381 q → False :=
  fun h2737 h2225 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2737 h2737)) (down2225 h2225)) (rowBound94 _rows)) rfl

theorem bann2738_n1902_1471_1966_2381_2514 (_rows : EastFast q) : ¬ hit2738 q → ¬ hit1902 q → hit1471 q → hit1966 q → hit2381 q → hit2514 q → False :=
  fun h2738 h1902 h1471 h1966 h2381 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2738 h2738)) (down1902 h1902)) (Strict.weak (up1966 h1966))) (Strict.weak (up2381 h2381))) (Strict.weak (up2514 h2514))) rfl

theorem bann2738_n2568_n2327_n2097_2275_2574 (_rows : EastFast q) : ¬ hit2738 q → ¬ hit2568 q → ¬ hit2327 q → ¬ hit2097 q → hit2275 q → hit2574 q → False :=
  fun h2738 h2568 h2327 h2097 h2275 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2738 h2738)) (down2568 h2568)) (down2327 h2327)) (down2097 h2097)) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound8 _rows)) rfl

theorem bann2743_1873_2100_2380 (_rows : EastFast q) : ¬ hit2743 q → hit1873 q → hit2100 q → hit2380 q → False :=
  fun h2743 h1873 h2100 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2743 h2743)) (Strict.weak (up2100 h2100))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann2743_1803_2744 (_rows : EastFast q) : ¬ hit2743 q → hit1803 q → hit2744 q → False :=
  fun h2743 h1803 h2744 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2743 h2743)) (Strict.weak (up2744 h2744))) rfl

theorem bann2744_2326_2574_2750 (_rows : EastFast q) : ¬ hit2744 q → hit2326 q → hit2574 q → hit2750 q → False :=
  fun h2744 h2326 h2574 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2744 h2744)) (Strict.weak (up2574 h2574))) (Strict.weak (up2750 h2750))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2744_n2086_2074_2080_2211 (_rows : EastFast q) : ¬ hit2744 q → ¬ hit2086 q → hit2074 q → hit2080 q → hit2211 q → False :=
  fun h2744 h2086 h2074 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2744 h2744)) (down2086 h2086)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2745_2225_2506_2563_2750 (_rows : EastFast q) : ¬ hit2745 q → hit2225 q → hit2506 q → hit2563 q → hit2750 q → False :=
  fun h2745 h2225 h2506 h2563 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2745 h2745)) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2506 h2506))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2745_2225_2416_2505_2750 (_rows : EastFast q) : ¬ hit2745 q → hit2225 q → hit2416 q → hit2505 q → hit2750 q → False :=
  fun h2745 h2225 h2416 h2505 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2745 h2745)) (Strict.weak (up2416 h2416))) (Strict.weak (up2505 h2505))) (Strict.weak (up2750 h2750))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2745_n1892_1881_2750 (_rows : EastFast q) : ¬ hit2745 q → ¬ hit1892 q → hit1881 q → hit2750 q → False :=
  fun h2745 h1892 h1881 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2745 h2745)) (down1892 h1892)) (down1892 h1892)) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) rfl

theorem bann2745_n1911_2683_2750 (_rows : EastFast q) : ¬ hit2745 q → ¬ hit1911 q → hit2683 q → hit2750 q → False :=
  fun h2745 h1911 h2683 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2745 h2745)) (down1911 h1911)) (Strict.weak (up2750 h2750))) (rowBound90 _rows)) rfl

theorem bann2745_n1962_2582_2750 (_rows : EastFast q) : ¬ hit2745 q → ¬ hit1962 q → hit2582 q → hit2750 q → False :=
  fun h2745 h1962 h2582 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2745 h2745)) (down1962 h1962)) (Strict.weak (up2750 h2750))) rfl

theorem bann2745_n1962_2100_2746 (_rows : EastFast q) : ¬ hit2745 q → ¬ hit1962 q → hit2100 q → hit2746 q → False :=
  fun h2745 h1962 h2100 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2745 h2745)) (down1962 h1962)) (Strict.weak (up2746 h2746))) (rowBound94 _rows)) rfl

theorem bann2745_n2416_2588_2746 (_rows : EastFast q) : ¬ hit2745 q → ¬ hit2416 q → hit2588 q → hit2746 q → False :=
  fun h2745 h2416 h2588 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2745 h2745)) (down2416 h2416)) (Strict.weak (up2746 h2746))) rfl

theorem bann2747_2749 (_rows : EastFast q) : ¬ hit2747 q → hit2749 q → False :=
  fun h2747 h2749 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2747 h2747)) (rowBound40 _rows)) rfl

theorem bann2747_2743 (_rows : EastFast q) : ¬ hit2747 q → hit2743 q → False :=
  fun h2747 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2747 h2747)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2747_2381_2701 (_rows : EastFast q) : ¬ hit2747 q → hit2381 q → hit2701 q → False :=
  fun h2747 h2381 h2701 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2747 h2747)) (Strict.weak (up2701 h2701))) rfl

theorem bann2747_2080_2151 (_rows : EastFast q) : ¬ hit2747 q → hit2080 q → hit2151 q → False :=
  fun h2747 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2747 h2747)) (Strict.weak (up2151 h2151))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2747_2074_2181 (_rows : EastFast q) : ¬ hit2747 q → hit2074 q → hit2181 q → False :=
  fun h2747 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2747 h2747)) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2747_1962_2745 (_rows : EastFast q) : ¬ hit2747 q → hit1962 q → hit2745 q → False :=
  fun h2747 h1962 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2747 h2747)) (Strict.weak (up2745 h2745))) (rowBound90 _rows)) rfl

theorem bann2747_1944_2745 (_rows : EastFast q) : ¬ hit2747 q → hit1944 q → hit2745 q → False :=
  fun h2747 h1944 h2745 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2747 h2747)) (Strict.weak (up2745 h2745))) rfl

theorem bann2747_1873_2683_2746 (_rows : EastFast q) : ¬ hit2747 q → hit1873 q → hit2683 q → hit2746 q → False :=
  fun h2747 h1873 h2683 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2747 h2747)) (down2747 h2747)) (Strict.weak (up2683 h2683))) (Strict.weak (up2746 h2746))) rfl

theorem bann2747_1766_2744 (_rows : EastFast q) : ¬ hit2747 q → hit1766 q → hit2744 q → False :=
  fun h2747 h1766 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2747 h2747)) (Strict.weak (up2744 h2744))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann2747_n2381_n2324_2744 (_rows : EastFast q) : ¬ hit2747 q → ¬ hit2381 q → ¬ hit2324 q → hit2744 q → False :=
  fun h2747 h2381 h2324 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2747 h2747)) (down2381 h2381)) (down2324 h2324)) (rowBound78 _rows)) rfl

theorem bann2747_n2568_2582_2750 (_rows : EastFast q) : ¬ hit2747 q → ¬ hit2568 q → hit2582 q → hit2750 q → False :=
  fun h2747 h2568 h2582 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2747 h2747)) (down2747 h2747)) (down2568 h2568)) (Strict.weak (up2582 h2582))) (Strict.weak (up2750 h2750))) rfl

theorem bann2748_2747 (_rows : EastFast q) : ¬ hit2748 q → hit2747 q → False :=
  fun h2748 h2747 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2748 h2748)) (rowBound86 _rows)) rfl

theorem bann2748_2381_2701 (_rows : EastFast q) : ¬ hit2748 q → hit2381 q → hit2701 q → False :=
  fun h2748 h2381 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2748 h2748)) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) rfl

theorem bann2749_1674_2744 (_rows : EastFast q) : ¬ hit2749 q → hit1674 q → hit2744 q → False :=
  fun h2749 h1674 h2744 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down2749 h2749)) (Strict.weak (up2744 h2744))) rfl

theorem bann2750_n2100_1908_2095_2711_2745 (_rows : EastFast q) : ¬ hit2750 q → ¬ hit2100 q → hit1908 q → hit2095 q → hit2711 q → hit2745 q → False :=
  fun h2750 h2100 h1908 h2095 h2711 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2750 h2750)) (down2100 h2100)) (Strict.weak (up2095 h2095))) (Strict.weak (up2711 h2711))) (Strict.weak (up2745 h2745))) (rowBound96 _rows)) rfl

theorem bann2750_n2416_1974_2746 (_rows : EastFast q) : ¬ hit2750 q → ¬ hit2416 q → hit1974 q → hit2746 q → False :=
  fun h2750 h2416 h1974 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2750 h2750)) (down2416 h2416)) (Strict.weak (up2746 h2746))) rfl

theorem bann2750_n2578_1965_2745 (_rows : EastFast q) : ¬ hit2750 q → ¬ hit2578 q → hit1965 q → hit2745 q → False :=
  fun h2750 h2578 h1965 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2750 h2750)) (down2750 h2750)) (down2578 h2578)) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) rfl

theorem bann2750_n2687_n2682_1874_1945_2745 (_rows : EastFast q) : ¬ hit2750 q → ¬ hit2687 q → ¬ hit2682 q → hit1874 q → hit1945 q → hit2745 q → False :=
  fun h2750 h2687 h2682 h1874 h1945 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2750 h2750)) (down2687 h2687)) (down2687 h2687)) (down2682 h2682)) (Strict.weak (up1945 h1945))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound40 _rows)) rfl

theorem bann2750_n2711_n2683_n2151_1945_2745 (_rows : EastFast q) : ¬ hit2750 q → ¬ hit2711 q → ¬ hit2683 q → ¬ hit2151 q → hit1945 q → hit2745 q → False :=
  fun h2750 h2711 h2683 h2151 h1945 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2750 h2750)) (down2711 h2711)) (down2683 h2683)) (down2151 h2151)) (Strict.weak (up1945 h1945))) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (rowBound40 _rows)) rfl

theorem bann2751_1470_1920_2289_2482 (_rows : EastFast q) : ¬ hit2751 q → hit1470 q → hit1920 q → hit2289 q → hit2482 q → False :=
  fun h2751 h1470 h1920 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2751 h2751)) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann2752_2181_2751 (_rows : EastFast q) : ¬ hit2752 q → hit2181 q → hit2751 q → False :=
  fun h2752 h2181 h2751 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2752 h2752)) (Strict.weak (up2751 h2751))) rfl

theorem bann2753_2074_2211 (_rows : EastFast q) : ¬ hit2753 q → hit2074 q → hit2211 q → False :=
  fun h2753 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2753 h2753)) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann2759_2490_2530 (_rows : EastFast q) : ¬ hit2759 q → hit2490 q → hit2530 q → False :=
  fun h2759 h2490 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2759 h2759)) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann2759_n2687_n2345_2750 (_rows : EastFast q) : ¬ hit2759 q → ¬ hit2687 q → ¬ hit2345 q → hit2750 q → False :=
  fun h2759 h2687 h2345 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2759 h2759)) (down2687 h2687)) (down2687 h2687)) (down2345 h2345)) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann2762_2765 (_rows : EastFast q) : ¬ hit2762 q → hit2765 q → False :=
  fun h2762 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2762 h2762)) (rowBound40 _rows)) rfl

theorem bann2763_2080 (_rows : EastFast q) : ¬ hit2763 q → hit2080 q → False :=
  fun h2763 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2763 h2763)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2763_n2641_2100 (_rows : EastFast q) : ¬ hit2763 q → ¬ hit2641 q → hit2100 q → False :=
  fun h2763 h2641 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2763 h2763)) (down2641 h2641)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2765_2080_2280_2416 (_rows : EastFast q) : ¬ hit2765 q → hit2080 q → hit2280 q → hit2416 q → False :=
  fun h2765 h2080 h2280 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2765 h2765)) (Strict.weak (up2280 h2280))) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2765_1847_2078_2237_2416 (_rows : EastFast q) : ¬ hit2765 q → hit1847 q → hit2078 q → hit2237 q → hit2416 q → False :=
  fun h2765 h1847 h2078 h2237 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2765 h2765)) (Strict.weak (up2078 h2078))) (Strict.weak (up2237 h2237))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann2765_1803_2080_2240 (_rows : EastFast q) : ¬ hit2765 q → hit1803 q → hit2080 q → hit2240 q → False :=
  fun h2765 h1803 h2080 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down2765 h2765)) (Strict.weak (up2080 h2080))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2766_2683 (_rows : EastFast q) : ¬ hit2766 q → hit2683 q → False :=
  fun h2766 h2683 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2766 h2766)) (rowBound80 _rows)) rfl

theorem bann2766_2100 (_rows : EastFast q) : ¬ hit2766 q → hit2100 q → False :=
  fun h2766 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2766 h2766)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann2767_2768 (_rows : EastFast q) : ¬ hit2767 q → hit2768 q → False :=
  fun h2767 h2768 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2767 h2767)) (rowBound84 _rows)) rfl

theorem bann2767_2766 (_rows : EastFast q) : ¬ hit2767 q → hit2766 q → False :=
  fun h2767 h2766 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2767 h2767)) (rowBound86 _rows)) rfl

theorem bann2767_2764 (_rows : EastFast q) : ¬ hit2767 q → hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2767 h2767)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann2767_2761 (_rows : EastFast q) : ¬ hit2767 q → hit2761 q → False :=
  fun h2767 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2767 h2767)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann2767_2759 (_rows : EastFast q) : ¬ hit2767 q → hit2759 q → False :=
  fun h2767 h2759 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (down2767 h2767)) (rowBound82 _rows)) rfl

theorem bann2767_2181_2381 (_rows : EastFast q) : ¬ hit2767 q → hit2181 q → hit2381 q → False :=
  fun h2767 h2181 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2767 h2767)) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann2767_2172_2381 (_rows : EastFast q) : ¬ hit2767 q → hit2172 q → hit2381 q → False :=
  fun h2767 h2172 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2767 h2767)) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann2774_n1512_1674_2080_2211 (_rows : EastFast q) : ¬ hit2774 q → ¬ hit1512 q → hit1674 q → hit2080 q → hit2211 q → False :=
  fun _h2774 h1512 h1674 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2776 (_rows : EastFast q) : hit2776 q → False :=
  fun h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2777 (_rows : EastFast q) : hit2777 q → False :=
  fun h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2780 (_rows : EastFast q) : hit2780 q → False :=
  fun h2780 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2783 (_rows : EastFast q) : hit2783 q → False :=
  fun h2783 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2784 (_rows : EastFast q) : hit2784 q → False :=
  fun h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban2785 (_rows : EastFast q) : hit2785 q → False :=
  fun h2785 => Strict.close (Strict.combine (up2785 h2785) (rowBound43 _rows)) rfl

theorem ban2786 (_rows : EastFast q) : hit2786 q → False :=
  fun h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban2787 (_rows : EastFast q) : hit2787 q → False :=
  fun h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban2789 (_rows : EastFast q) : hit2789 q → False :=
  fun h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2791 (_rows : EastFast q) : hit2791 q → False :=
  fun h2791 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2794 (_rows : EastFast q) : hit2794 q → False :=
  fun h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2799 (_rows : EastFast q) : hit2799 q → False :=
  fun h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban2800 (_rows : EastFast q) : hit2800 q → False :=
  fun h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2801 (_rows : EastFast q) : hit2801 q → False :=
  fun h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban2808 (_rows : EastFast q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2821 (_rows : EastFast q) : hit2821 q → False :=
  fun h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2822 (_rows : EastFast q) : hit2822 q → False :=
  fun h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2824 (_rows : EastFast q) : hit2824 q → False :=
  fun h2824 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban2827 (_rows : EastFast q) : hit2827 q → False :=
  fun h2827 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2830 (_rows : EastFast q) : hit2830 q → False :=
  fun h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2831 (_rows : EastFast q) : hit2831 q → False :=
  fun h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban2843 (_rows : EastFast q) : hit2843 q → False :=
  fun h2843 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2844 (_rows : EastFast q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2848 (_rows : EastFast q) : hit2848 q → False :=
  fun h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2849 (_rows : EastFast q) : hit2849 q → False :=
  fun h2849 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban2850 (_rows : EastFast q) : hit2850 q → False :=
  fun h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2851 (_rows : EastFast q) : hit2851 q → False :=
  fun h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban2852 (_rows : EastFast q) : hit2852 q → False :=
  fun h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2853 (_rows : EastFast q) : hit2853 q → False :=
  fun h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2854 (_rows : EastFast q) : hit2854 q → False :=
  fun h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2855 (_rows : EastFast q) : hit2855 q → False :=
  fun h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2881 (_rows : EastFast q) : hit2881 q → False :=
  fun h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban2882 (_rows : EastFast q) : hit2882 q → False :=
  fun h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban2883 (_rows : EastFast q) : hit2883 q → False :=
  fun h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2884 (_rows : EastFast q) : hit2884 q → False :=
  fun h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban2885 (_rows : EastFast q) : hit2885 q → False :=
  fun h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2886 (_rows : EastFast q) : hit2886 q → False :=
  fun h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2887 (_rows : EastFast q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban2889 (_rows : EastFast q) : hit2889 q → False :=
  fun h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban2890 (_rows : EastFast q) : hit2890 q → False :=
  fun h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban2891 (_rows : EastFast q) : hit2891 q → False :=
  fun h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2892 (_rows : EastFast q) : hit2892 q → False :=
  fun h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (rowBound106 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2894 (_rows : EastFast q) : hit2894 q → False :=
  fun h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban2898 (_rows : EastFast q) : hit2898 q → False :=
  fun h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (rowBound106 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban2899 (_rows : EastFast q) : hit2899 q → False :=
  fun h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban2925 (_rows : EastFast q) : hit2925 q → False :=
  fun h2925 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban2927 (_rows : EastFast q) : hit2927 q → False :=
  fun h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem ban2934 (_rows : EastFast q) : hit2934 q → False :=
  fun h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2949 (_rows : EastFast q) : hit2949 q → False :=
  fun h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem ban2963 (_rows : EastFast q) : hit2963 q → False :=
  fun h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2966 (_rows : EastFast q) : hit2966 q → False :=
  fun h2966 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2968 (_rows : EastFast q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban2969 (_rows : EastFast q) : hit2969 q → False :=
  fun h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (rowBound106 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban2970 (_rows : EastFast q) : hit2970 q → False :=
  fun h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban2971 (_rows : EastFast q) : hit2971 q → False :=
  fun h2971 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (rowBound106 _rows)) (rowBound13 _rows)) rfl

theorem ban2973 (_rows : EastFast q) : hit2973 q → False :=
  fun h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban2977 (_rows : EastFast q) : hit2977 q → False :=
  fun h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban2979 (_rows : EastFast q) : hit2979 q → False :=
  fun h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban2980 (_rows : EastFast q) : hit2980 q → False :=
  fun h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (rowBound106 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban2981 (_rows : EastFast q) : hit2981 q → False :=
  fun h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3003 (_rows : EastFast q) : hit3003 q → False :=
  fun h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound14 _rows)) rfl

theorem ban3009 (_rows : EastFast q) : hit3009 q → False :=
  fun h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3010 (_rows : EastFast q) : hit3010 q → False :=
  fun h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3011 (_rows : EastFast q) : hit3011 q → False :=
  fun h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3012 (_rows : EastFast q) : hit3012 q → False :=
  fun h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3013 (_rows : EastFast q) : hit3013 q → False :=
  fun h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3014 (_rows : EastFast q) : hit3014 q → False :=
  fun h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3015 (_rows : EastFast q) : hit3015 q → False :=
  fun h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound48 _rows)) rfl

theorem ban3021 (_rows : EastFast q) : hit3021 q → False :=
  fun h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound15 _rows)) rfl

theorem ban3033 (_rows : EastFast q) : hit3033 q → False :=
  fun h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (rowBound114 _rows)) (rowBound14 _rows)) rfl

theorem ban3037 (_rows : EastFast q) : hit3037 q → False :=
  fun h3037 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban3072 (_rows : EastFast q) : hit3072 q → False :=
  fun h3072 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (rowBound116 _rows)) (rowBound14 _rows)) rfl

theorem ban3077 (_rows : EastFast q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (rowBound116 _rows)) (rowBound18 _rows)) rfl

theorem ban3138 (_rows : EastFast q) : hit3138 q → False :=
  fun h3138 => Strict.close (Strict.combine (up3138 h3138) (rowBound113 _rows)) rfl

theorem ban3140 (_rows : EastFast q) : hit3140 q → False :=
  fun h3140 => Strict.close (Strict.combine (up3140 h3140) (rowBound115 _rows)) rfl

theorem ban3142 (_rows : EastFast q) : hit3142 q → False :=
  fun h3142 => Strict.close (Strict.combine (up3142 h3142) (rowBound117 _rows)) rfl

theorem ban3143 (_rows : EastFast q) : hit3143 q → False :=
  fun h3143 => Strict.close (Strict.combine (up3143 h3143) (rowBound105 _rows)) rfl

theorem ban3147 (_rows : EastFast q) : hit3147 q → False :=
  fun h3147 => Strict.close (Strict.combine (up3147 h3147) (rowBound47 _rows)) rfl

theorem ban3148 (_rows : EastFast q) : hit3148 q → False :=
  fun h3148 => Strict.close (Strict.combine (up3148 h3148) (rowBound97 _rows)) rfl

theorem ban3150 (_rows : EastFast q) : hit3150 q → False :=
  fun h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3151 (_rows : EastFast q) : hit3151 q → False :=
  fun h3151 => Strict.close (Strict.combine (up3151 h3151) (rowBound13 _rows)) rfl

theorem ban3154 (_rows : EastFast q) : hit3154 q → False :=
  fun h3154 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3157 (_rows : EastFast q) : hit3157 q → False :=
  fun h3157 => Strict.close (Strict.combine (up3157 h3157) (rowBound99 _rows)) rfl

theorem ban3162 (_rows : EastFast q) : hit3162 q → False :=
  fun h3162 => Strict.close (Strict.combine (up3162 h3162) (rowBound22 _rows)) rfl

theorem ban3165 (_rows : EastFast q) : hit3165 q → False :=
  fun h3165 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3171 (_rows : EastFast q) : hit3171 q → False :=
  fun h3171 => Strict.close (Strict.combine (up3171 h3171) (rowBound103 _rows)) rfl

theorem ban3175 (_rows : EastFast q) : hit3175 q → False :=
  fun h3175 => Strict.close (Strict.combine (up3175 h3175) (rowBound49 _rows)) rfl

theorem ban3176 (_rows : EastFast q) : hit3176 q → False :=
  fun h3176 => Strict.close (Strict.combine (up3176 h3176) (rowBound48 _rows)) rfl

theorem ban3177 (_rows : EastFast q) : hit3177 q → False :=
  fun h3177 => Strict.close (Strict.combine (up3177 h3177) (rowBound101 _rows)) rfl

theorem ban3182 (_rows : EastFast q) : hit3182 q → False :=
  fun h3182 => Strict.close (Strict.combine (up3182 h3182) (rowBound23 _rows)) rfl

theorem ban3186 (_rows : EastFast q) : hit3186 q → False :=
  fun h3186 => Strict.close (Strict.combine (up3186 h3186) (rowBound107 _rows)) rfl

theorem ban3190 (_rows : EastFast q) : hit3190 q → False :=
  fun h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3191 (_rows : EastFast q) : hit3191 q → False :=
  fun h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3192 (_rows : EastFast q) : hit3192 q → False :=
  fun h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban3193 (_rows : EastFast q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (rowBound118 _rows)) (rowBound47 _rows)) rfl

theorem ban3194 (_rows : EastFast q) : hit3194 q → False :=
  fun h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3195 (_rows : EastFast q) : hit3195 q → False :=
  fun h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (rowBound118 _rows)) (rowBound13 _rows)) rfl

theorem ban3197 (_rows : EastFast q) : hit3197 q → False :=
  fun h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3200 (_rows : EastFast q) : hit3200 q → False :=
  fun h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3203 (_rows : EastFast q) : hit3203 q → False :=
  fun h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3204 (_rows : EastFast q) : hit3204 q → False :=
  fun h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban3205 (_rows : EastFast q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban3226 (_rows : EastFast q) : hit3226 q → False :=
  fun h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban3266 (_rows : EastFast q) : hit3266 q → False :=
  fun h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3266 h3266))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban3267 (_rows : EastFast q) : hit3267 q → False :=
  fun h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3269 (_rows : EastFast q) : hit3269 q → False :=
  fun h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3272 (_rows : EastFast q) : hit3272 q → False :=
  fun h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3273 (_rows : EastFast q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3274 (_rows : EastFast q) : hit3274 q → False :=
  fun h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3275 (_rows : EastFast q) : hit3275 q → False :=
  fun h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3276 (_rows : EastFast q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3277 (_rows : EastFast q) : hit3277 q → False :=
  fun h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3279 (_rows : EastFast q) : hit3279 q → False :=
  fun h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3280 (_rows : EastFast q) : hit3280 q → False :=
  fun h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3281 (_rows : EastFast q) : hit3281 q → False :=
  fun h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3282 (_rows : EastFast q) : hit3282 q → False :=
  fun h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3285 (_rows : EastFast q) : hit3285 q → False :=
  fun h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3297 (_rows : EastFast q) : hit3297 q → False :=
  fun h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3298 (_rows : EastFast q) : hit3298 q → False :=
  fun h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3303 (_rows : EastFast q) : hit3303 q → False :=
  fun h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3348 (_rows : EastFast q) : hit3348 q → False :=
  fun h3348 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban3356 (_rows : EastFast q) : hit3356 q → False :=
  fun h3356 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban3370 (_rows : EastFast q) : hit3370 q → False :=
  fun h3370 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (rowBound100 _rows)) (rowBound20 _rows)) rfl

theorem ban3397 (_rows : EastFast q) : hit3397 q → False :=
  fun h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban3400 (_rows : EastFast q) : hit3400 q → False :=
  fun h3400 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban3402 (_rows : EastFast q) : hit3402 q → False :=
  fun h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban3403 (_rows : EastFast q) : hit3403 q → False :=
  fun h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3406 (_rows : EastFast q) : hit3406 q → False :=
  fun h3406 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3408 (_rows : EastFast q) : hit3408 q → False :=
  fun h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban3409 (_rows : EastFast q) : hit3409 q → False :=
  fun h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (rowBound100 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3412 (_rows : EastFast q) : hit3412 q → False :=
  fun h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3416 (_rows : EastFast q) : hit3416 q → False :=
  fun h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban3418 (_rows : EastFast q) : hit3418 q → False :=
  fun h3418 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (rowBound100 _rows)) (rowBound49 _rows)) rfl

theorem ban3419 (_rows : EastFast q) : hit3419 q → False :=
  fun h3419 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban3424 (_rows : EastFast q) : hit3424 q → False :=
  fun h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (rowBound100 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3433 (_rows : EastFast q) : hit3433 q → False :=
  fun h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3466 (_rows : EastFast q) : hit3466 q → False :=
  fun h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3474 (_rows : EastFast q) : hit3474 q → False :=
  fun h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban3480 (_rows : EastFast q) : hit3480 q → False :=
  fun h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban3495 (_rows : EastFast q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3497 (_rows : EastFast q) : hit3497 q → False :=
  fun h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound14 _rows)) rfl

theorem ban3498 (_rows : EastFast q) : hit3498 q → False :=
  fun h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3500 (_rows : EastFast q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) rfl

theorem ban3501 (_rows : EastFast q) : hit3501 q → False :=
  fun h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban3502 (_rows : EastFast q) : hit3502 q → False :=
  fun h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) rfl

theorem ban3507 (_rows : EastFast q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3513 (_rows : EastFast q) : hit3513 q → False :=
  fun h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3523 (_rows : EastFast q) : hit3523 q → False :=
  fun h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3531 (_rows : EastFast q) : hit3531 q → False :=
  fun h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3622 (_rows : EastFast q) : hit3622 q → False :=
  fun h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban3669 (_rows : EastFast q) : hit3669 q → False :=
  fun h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban3670 (_rows : EastFast q) : hit3670 q → False :=
  fun h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3672 (_rows : EastFast q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3675 (_rows : EastFast q) : hit3675 q → False :=
  fun h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3676 (_rows : EastFast q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3677 (_rows : EastFast q) : hit3677 q → False :=
  fun h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3678 (_rows : EastFast q) : hit3678 q → False :=
  fun h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3679 (_rows : EastFast q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3680 (_rows : EastFast q) : hit3680 q → False :=
  fun h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3682 (_rows : EastFast q) : hit3682 q → False :=
  fun h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3683 (_rows : EastFast q) : hit3683 q → False :=
  fun h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3684 (_rows : EastFast q) : hit3684 q → False :=
  fun h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3696 (_rows : EastFast q) : hit3696 q → False :=
  fun h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3697 (_rows : EastFast q) : hit3697 q → False :=
  fun h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3698 (_rows : EastFast q) : hit3698 q → False :=
  fun h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3699 (_rows : EastFast q) : hit3699 q → False :=
  fun h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3702 (_rows : EastFast q) : hit3702 q → False :=
  fun h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3707 (_rows : EastFast q) : hit3707 q → False :=
  fun h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3708 (_rows : EastFast q) : hit3708 q → False :=
  fun h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3749 (_rows : EastFast q) : hit3749 q → False :=
  fun h3749 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban3752 (_rows : EastFast q) : hit3752 q → False :=
  fun h3752 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban3754 (_rows : EastFast q) : hit3754 q → False :=
  fun h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3755 (_rows : EastFast q) : hit3755 q → False :=
  fun h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban3758 (_rows : EastFast q) : hit3758 q → False :=
  fun h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban3759 (_rows : EastFast q) : hit3759 q → False :=
  fun h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3760 (_rows : EastFast q) : hit3760 q → False :=
  fun h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (rowBound102 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3761 (_rows : EastFast q) : hit3761 q → False :=
  fun h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3767 (_rows : EastFast q) : hit3767 q → False :=
  fun h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3774 (_rows : EastFast q) : hit3774 q → False :=
  fun h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban3776 (_rows : EastFast q) : hit3776 q → False :=
  fun h3776 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (rowBound102 _rows)) (rowBound49 _rows)) rfl

theorem ban3777 (_rows : EastFast q) : hit3777 q → False :=
  fun h3777 => Strict.close (Strict.combine (Strict.combine (up3777 h3777) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban3795 (_rows : EastFast q) : hit3795 q → False :=
  fun h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3797 (_rows : EastFast q) : hit3797 q → False :=
  fun h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3799 (_rows : EastFast q) : hit3799 q → False :=
  fun h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3800 (_rows : EastFast q) : hit3800 q → False :=
  fun h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) rfl

theorem ban3801 (_rows : EastFast q) : hit3801 q → False :=
  fun h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3802 (_rows : EastFast q) : hit3802 q → False :=
  fun h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3803 (_rows : EastFast q) : hit3803 q → False :=
  fun h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3806 (_rows : EastFast q) : hit3806 q → False :=
  fun h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3807 (_rows : EastFast q) : hit3807 q → False :=
  fun h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) rfl

theorem ban3827 (_rows : EastFast q) : hit3827 q → False :=
  fun h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound14 _rows)) rfl

theorem ban3828 (_rows : EastFast q) : hit3828 q → False :=
  fun h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3831 (_rows : EastFast q) : hit3831 q → False :=
  fun h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3832 (_rows : EastFast q) : hit3832 q → False :=
  fun h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3833 (_rows : EastFast q) : hit3833 q → False :=
  fun h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3834 (_rows : EastFast q) : hit3834 q → False :=
  fun h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3835 (_rows : EastFast q) : hit3835 q → False :=
  fun h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3836 (_rows : EastFast q) : hit3836 q → False :=
  fun h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3838 (_rows : EastFast q) : hit3838 q → False :=
  fun h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3840 (_rows : EastFast q) : hit3840 q → False :=
  fun h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3841 (_rows : EastFast q) : hit3841 q → False :=
  fun h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3842 (_rows : EastFast q) : hit3842 q → False :=
  fun h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3844 (_rows : EastFast q) : hit3844 q → False :=
  fun h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3846 (_rows : EastFast q) : hit3846 q → False :=
  fun h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3847 (_rows : EastFast q) : hit3847 q → False :=
  fun h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3848 (_rows : EastFast q) : hit3848 q → False :=
  fun h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3850 (_rows : EastFast q) : hit3850 q → False :=
  fun h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3852 (_rows : EastFast q) : hit3852 q → False :=
  fun h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3853 (_rows : EastFast q) : hit3853 q → False :=
  fun h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3863 (_rows : EastFast q) : hit3863 q → False :=
  fun h3863 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (rowBound108 _rows)) (rowBound14 _rows)) rfl

theorem ban3867 (_rows : EastFast q) : hit3867 q → False :=
  fun h3867 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3874 (_rows : EastFast q) : hit3874 q → False :=
  fun h3874 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3881 (_rows : EastFast q) : hit3881 q → False :=
  fun h3881 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban3892 (_rows : EastFast q) : hit3892 q → False :=
  fun h3892 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3895 (_rows : EastFast q) : hit3895 q → False :=
  fun h3895 => Strict.close (Strict.combine (Strict.combine (up3895 h3895) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban3897 (_rows : EastFast q) : hit3897 q → False :=
  fun h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound14 _rows)) rfl

theorem ban3898 (_rows : EastFast q) : hit3898 q → False :=
  fun h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban3900 (_rows : EastFast q) : hit3900 q → False :=
  fun h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3901 (_rows : EastFast q) : hit3901 q → False :=
  fun h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3903 (_rows : EastFast q) : hit3903 q → False :=
  fun h3903 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (rowBound108 _rows)) (rowBound13 _rows)) rfl

theorem ban3904 (_rows : EastFast q) : hit3904 q → False :=
  fun h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3908 (_rows : EastFast q) : hit3908 q → False :=
  fun h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3913 (_rows : EastFast q) : hit3913 q → False :=
  fun h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban3915 (_rows : EastFast q) : hit3915 q → False :=
  fun h3915 => Strict.close (Strict.combine (Strict.combine (up3915 h3915) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban3918 (_rows : EastFast q) : hit3918 q → False :=
  fun h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban3919 (_rows : EastFast q) : hit3919 q → False :=
  fun h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3920 (_rows : EastFast q) : hit3920 q → False :=
  fun h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3921 (_rows : EastFast q) : hit3921 q → False :=
  fun h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3922 (_rows : EastFast q) : hit3922 q → False :=
  fun h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3923 (_rows : EastFast q) : hit3923 q → False :=
  fun h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3924 (_rows : EastFast q) : hit3924 q → False :=
  fun h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3926 (_rows : EastFast q) : hit3926 q → False :=
  fun h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3927 (_rows : EastFast q) : hit3927 q → False :=
  fun h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3928 (_rows : EastFast q) : hit3928 q → False :=
  fun h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3934 (_rows : EastFast q) : hit3934 q → False :=
  fun h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound15 _rows)) rfl

theorem ban3935 (_rows : EastFast q) : hit3935 q → False :=
  fun h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3936 (_rows : EastFast q) : hit3936 q → False :=
  fun h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3938 (_rows : EastFast q) : hit3938 q → False :=
  fun h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3939 (_rows : EastFast q) : hit3939 q → False :=
  fun h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3940 (_rows : EastFast q) : hit3940 q → False :=
  fun h3940 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3941 (_rows : EastFast q) : hit3941 q → False :=
  fun h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3942 (_rows : EastFast q) : hit3942 q → False :=
  fun h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3943 (_rows : EastFast q) : hit3943 q → False :=
  fun h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3944 (_rows : EastFast q) : hit3944 q → False :=
  fun h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3945 (_rows : EastFast q) : hit3945 q → False :=
  fun h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3949 (_rows : EastFast q) : hit3949 q → False :=
  fun h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3950 (_rows : EastFast q) : hit3950 q → False :=
  fun h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3954 (_rows : EastFast q) : hit3954 q → False :=
  fun h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3956 (_rows : EastFast q) : hit3956 q → False :=
  fun h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3957 (_rows : EastFast q) : hit3957 q → False :=
  fun h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3958 (_rows : EastFast q) : hit3958 q → False :=
  fun h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3960 (_rows : EastFast q) : hit3960 q → False :=
  fun h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3961 (_rows : EastFast q) : hit3961 q → False :=
  fun h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3962 (_rows : EastFast q) : hit3962 q → False :=
  fun h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3971 (_rows : EastFast q) : hit3971 q → False :=
  fun h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3972 (_rows : EastFast q) : hit3972 q → False :=
  fun h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3976_n3975 (_rows : EastFast q) : hit3976 q → ¬ hit3975 q → False :=
  fun h3976 h3975 => Strict.close (Strict.combine (Strict.combine (up3976 h3976) (down3975 h3975)) (rowBound49 _rows)) rfl

theorem ban3969_n2835 (_rows : EastFast q) : hit3969 q → ¬ hit2835 q → False :=
  fun h3969 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down2835 h2835)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3969_n3198 (_rows : EastFast q) : hit3969 q → ¬ hit3198 q → False :=
  fun h3969 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3198 h3198)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3969_n3300 (_rows : EastFast q) : hit3969 q → ¬ hit3300 q → False :=
  fun h3969 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3300 h3300)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3968_n2835 (_rows : EastFast q) : hit3968 q → ¬ hit2835 q → False :=
  fun h3968 h2835 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down2835 h2835)) (rowBound48 _rows)) rfl

theorem ban3968_n2838 (_rows : EastFast q) : hit3968 q → ¬ hit2838 q → False :=
  fun h3968 h2838 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (down2838 h2838)) (rowBound109 _rows)) rfl

theorem ban3967_n2835 (_rows : EastFast q) : hit3967 q → ¬ hit2835 q → False :=
  fun h3967 h2835 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down2835 h2835)) (rowBound49 _rows)) rfl

theorem ban3965_n3245 (_rows : EastFast q) : hit3965 q → ¬ hit3245 q → False :=
  fun h3965 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3245 h3245)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3964_n2833 (_rows : EastFast q) : hit3964 q → ¬ hit2833 q → False :=
  fun h3964 h2833 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down2833 h2833)) (rowBound109 _rows)) rfl

theorem ban3964_n2835 (_rows : EastFast q) : hit3964 q → ¬ hit2835 q → False :=
  fun h3964 h2835 => Strict.close (Strict.combine (Strict.combine (up3964 h3964) (down2835 h2835)) (rowBound47 _rows)) rfl

theorem ban3963_n2832 (_rows : EastFast q) : hit3963 q → ¬ hit2832 q → False :=
  fun h3963 h2832 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (down2832 h2832)) (rowBound109 _rows)) rfl

theorem ban3963_n3937 (_rows : EastFast q) : hit3963 q → ¬ hit3937 q → False :=
  fun h3963 h3937 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (down3937 h3937)) (rowBound20 _rows)) rfl

theorem ban3959_n2825 (_rows : EastFast q) : hit3959 q → ¬ hit2825 q → False :=
  fun h3959 h2825 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down2825 h2825)) (rowBound109 _rows)) rfl

theorem ban3955_n2804 (_rows : EastFast q) : hit3955 q → ¬ hit2804 q → False :=
  fun h3955 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down2804 h2804)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3955_n2813 (_rows : EastFast q) : hit3955 q → ¬ hit2813 q → False :=
  fun h3955 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down2813 h2813)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3955_n2818 (_rows : EastFast q) : hit3955 q → ¬ hit2818 q → False :=
  fun h3955 h2818 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down2818 h2818)) (rowBound109 _rows)) rfl

theorem ban3955_n2846 (_rows : EastFast q) : hit3955 q → ¬ hit2846 q → False :=
  fun h3955 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down2846 h2846)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3955_n3170 (_rows : EastFast q) : hit3955 q → ¬ hit3170 q → False :=
  fun h3955 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3170 h3170)) (rowBound109 _rows)) (rowBound43 _rows)) rfl

theorem ban3955_n3704 (_rows : EastFast q) : hit3955 q → ¬ hit3704 q → False :=
  fun h3955 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3704 h3704)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3947_n2846 (_rows : EastFast q) : hit3947 q → ¬ hit2846 q → False :=
  fun h3947 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down2846 h2846)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3947_n3300 (_rows : EastFast q) : hit3947 q → ¬ hit3300 q → False :=
  fun h3947 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3300 h3300)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3947_n3486 (_rows : EastFast q) : hit3947 q → ¬ hit3486 q → False :=
  fun h3947 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3486 h3486)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3947_n3704 (_rows : EastFast q) : hit3947 q → ¬ hit3704 q → False :=
  fun h3947 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3704 h3704)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3929_n3851 (_rows : EastFast q) : hit3929 q → ¬ hit3851 q → False :=
  fun h3929 h3851 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3851 h3851)) (rowBound109 _rows)) rfl

theorem ban3929_n3965 (_rows : EastFast q) : hit3929 q → ¬ hit3965 q → False :=
  fun h3929 h3965 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down3965 h3965)) (rowBound108 _rows)) rfl

theorem ban3925_n3843 (_rows : EastFast q) : hit3925 q → ¬ hit3843 q → False :=
  fun h3925 h3843 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3843 h3843)) (rowBound109 _rows)) rfl

theorem ban3914_n3880 (_rows : EastFast q) : hit3914 q → ¬ hit3880 q → False :=
  fun h3914 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up3914 h3914))) (down3880 h3880)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3896_n3141 (_rows : EastFast q) : hit3896 q → ¬ hit3141 q → False :=
  fun h3896 h3141 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3141 h3141)) (rowBound108 _rows)) rfl

theorem ban3894_n3139 (_rows : EastFast q) : hit3894 q → ¬ hit3139 q → False :=
  fun h3894 h3139 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3139 h3139)) (rowBound108 _rows)) rfl

theorem ban3893_3973 (_rows : EastFast q) : hit3893 q → hit3973 q → False :=
  fun h3893 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up3973 h3973))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3891_3893_3937 (_rows : EastFast q) : hit3891 q → hit3893 q → hit3937 q → False :=
  fun h3891 h3893 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up3891 h3891))) (Strict.weak (up3893 h3893))) (Strict.weak (up3937 h3937))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban3891_n2921 (_rows : EastFast q) : hit3891 q → ¬ hit2921 q → False :=
  fun h3891 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down2921 h2921)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3890_n3135 (_rows : EastFast q) : hit3890 q → ¬ hit3135 q → False :=
  fun h3890 h3135 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3135 h3135)) (rowBound108 _rows)) rfl

theorem ban3889_3952 (_rows : EastFast q) : hit3889 q → hit3952 q → False :=
  fun h3889 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3886_n3131 (_rows : EastFast q) : hit3886 q → ¬ hit3131 q → False :=
  fun h3886 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3131 h3131)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3886_n3638 (_rows : EastFast q) : hit3886 q → ¬ hit3638 q → False :=
  fun h3886 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3638 h3638)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban3886_n3879 (_rows : EastFast q) : hit3886 q → ¬ hit3879 q → False :=
  fun h3886 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3879 h3879)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3885_n3861 (_rows : EastFast q) : hit3885 q → ¬ hit3861 q → False :=
  fun h3885 h3861 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3861 h3861)) (rowBound118 _rows)) rfl

theorem ban3884_n3129 (_rows : EastFast q) : hit3884 q → ¬ hit3129 q → False :=
  fun h3884 h3129 => Strict.close (Strict.combine (Strict.combine (up3884 h3884) (down3129 h3129)) (rowBound108 _rows)) rfl

theorem ban3883_n3344 (_rows : EastFast q) : hit3883 q → ¬ hit3344 q → False :=
  fun h3883 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3344 h3344)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3883_n3355 (_rows : EastFast q) : hit3883 q → ¬ hit3355 q → False :=
  fun h3883 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3355 h3355)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3883_n3372 (_rows : EastFast q) : hit3883 q → ¬ hit3372 q → False :=
  fun h3883 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3372 h3372)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3883_n3722 (_rows : EastFast q) : hit3883 q → ¬ hit3722 q → False :=
  fun h3883 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3722 h3722)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3883_n3726 (_rows : EastFast q) : hit3883 q → ¬ hit3726 q → False :=
  fun h3883 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3726 h3726)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban3883_n3859 (_rows : EastFast q) : hit3883 q → ¬ hit3859 q → False :=
  fun h3883 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3859 h3859)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3883_n3882 (_rows : EastFast q) : hit3883 q → ¬ hit3882 q → False :=
  fun h3883 h3882 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3882 h3882)) (rowBound102 _rows)) rfl

theorem ban3882_3952 (_rows : EastFast q) : hit3882 q → hit3952 q → False :=
  fun h3882 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3882_n3859 (_rows : EastFast q) : hit3882 q → ¬ hit3859 q → False :=
  fun h3882 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3859 h3859)) (rowBound43 _rows)) (rowBound20 _rows)) rfl

theorem ban3877_n3859 (_rows : EastFast q) : hit3877 q → ¬ hit3859 q → False :=
  fun h3877 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3859 h3859)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3875_n3135 (_rows : EastFast q) : hit3875 q → ¬ hit3135 q → False :=
  fun h3875 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3135 h3135)) (rowBound108 _rows)) (rowBound15 _rows)) rfl

theorem ban3875_n3859 (_rows : EastFast q) : hit3875 q → ¬ hit3859 q → False :=
  fun h3875 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down3859 h3859)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3873_3952 (_rows : EastFast q) : hit3873 q → hit3952 q → False :=
  fun h3873 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3873_n3859 (_rows : EastFast q) : hit3873 q → ¬ hit3859 q → False :=
  fun h3873 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3859 h3859)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3872_n3394 (_rows : EastFast q) : hit3872 q → ¬ hit3394 q → False :=
  fun h3872 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3394 h3394)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3871_n3372 (_rows : EastFast q) : hit3871 q → ¬ hit3372 q → False :=
  fun h3871 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (Strict.weak (up3871 h3871))) (down3372 h3372)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound13 _rows)) rfl

theorem ban3871_n3859 (_rows : EastFast q) : hit3871 q → ¬ hit3859 q → False :=
  fun h3871 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3859 h3859)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3868_n3726 (_rows : EastFast q) : hit3868 q → ¬ hit3726 q → False :=
  fun h3868 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3726 h3726)) (rowBound108 _rows)) (rowBound13 _rows)) rfl

theorem ban3866_n3859 (_rows : EastFast q) : hit3866 q → ¬ hit3859 q → False :=
  fun h3866 h3859 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3859 h3859)) (rowBound43 _rows)) rfl

theorem ban3865_n3859 (_rows : EastFast q) : hit3865 q → ¬ hit3859 q → False :=
  fun h3865 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3859 h3859)) (down3859 h3859)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3864_n3657 (_rows : EastFast q) : hit3864 q → ¬ hit3657 q → False :=
  fun h3864 h3657 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3657 h3657)) (rowBound49 _rows)) rfl

theorem ban3864_n3879 (_rows : EastFast q) : hit3864 q → ¬ hit3879 q → False :=
  fun h3864 h3879 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (down3879 h3879)) (rowBound104 _rows)) rfl

theorem ban3859_3973 (_rows : EastFast q) : hit3859 q → hit3973 q → False :=
  fun h3859 h3973 => Strict.close (Strict.combine (Strict.combine (up3859 h3859) (Strict.weak (up3973 h3973))) (rowBound109 _rows)) rfl

theorem ban3858_n3859 (_rows : EastFast q) : hit3858 q → ¬ hit3859 q → False :=
  fun h3858 h3859 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3859 h3859)) (rowBound116 _rows)) rfl

theorem ban3858_n3860 (_rows : EastFast q) : hit3858 q → ¬ hit3860 q → False :=
  fun h3858 h3860 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (down3860 h3860)) (rowBound118 _rows)) rfl

theorem ban3851_n3238 (_rows : EastFast q) : hit3851 q → ¬ hit3238 q → False :=
  fun h3851 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3238 h3238)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3849_n3859 (_rows : EastFast q) : hit3849 q → ¬ hit3859 q → False :=
  fun h3849 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3859 h3859)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3845_n2816 (_rows : EastFast q) : hit3845 q → ¬ hit2816 q → False :=
  fun h3845 h2816 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (down2816 h2816)) (rowBound108 _rows)) rfl

theorem ban3837_n2793 (_rows : EastFast q) : hit3837 q → ¬ hit2793 q → False :=
  fun h3837 h2793 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down2793 h2793)) (rowBound108 _rows)) rfl

theorem ban3830_n2782 (_rows : EastFast q) : hit3830 q → ¬ hit2782 q → False :=
  fun h3830 h2782 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down2782 h2782)) (rowBound108 _rows)) rfl

theorem ban3830_n3859 (_rows : EastFast q) : hit3830 q → ¬ hit3859 q → False :=
  fun h3830 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3859 h3859)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3815_n3813 (_rows : EastFast q) : hit3815 q → ¬ hit3813 q → False :=
  fun h3815 h3813 => Strict.close (Strict.combine (Strict.combine (up3815 h3815) (down3813 h3813)) (rowBound48 _rows)) rfl

theorem ban3814_n3813 (_rows : EastFast q) : hit3814 q → ¬ hit3813 q → False :=
  fun h3814 h3813 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3813 h3813)) (rowBound49 _rows)) rfl

theorem ban3812_n3813 (_rows : EastFast q) : hit3812 q → ¬ hit3813 q → False :=
  fun h3812 h3813 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3813 h3813)) (rowBound47 _rows)) rfl

theorem ban3805_n3765 (_rows : EastFast q) : hit3805 q → ¬ hit3765 q → False :=
  fun h3805 h3765 => Strict.close (Strict.combine (Strict.combine (up3805 h3805) (down3765 h3765)) (rowBound108 _rows)) rfl

theorem ban3804_n3763 (_rows : EastFast q) : hit3804 q → ¬ hit3763 q → False :=
  fun h3804 h3763 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3763 h3763)) (rowBound108 _rows)) rfl

theorem ban3798_n3753 (_rows : EastFast q) : hit3798 q → ¬ hit3753 q → False :=
  fun h3798 h3753 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3753 h3753)) (rowBound108 _rows)) rfl

theorem ban3796_3965 (_rows : EastFast q) : hit3796 q → hit3965 q → False :=
  fun h3796 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3793_n3791 (_rows : EastFast q) : hit3793 q → ¬ hit3791 q → False :=
  fun h3793 h3791 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3791 h3791)) (rowBound18 _rows)) rfl

theorem ban3792_n3791 (_rows : EastFast q) : hit3792 q → ¬ hit3791 q → False :=
  fun h3792 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3791 h3791)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3791_n3783 (_rows : EastFast q) : hit3791 q → ¬ hit3783 q → False :=
  fun h3791 h3783 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3783 h3783)) (rowBound108 _rows)) rfl

theorem ban3790_n3787 (_rows : EastFast q) : hit3790 q → ¬ hit3787 q → False :=
  fun h3790 h3787 => Strict.close (Strict.combine (Strict.combine (up3790 h3790) (down3787 h3787)) (rowBound19 _rows)) rfl

theorem ban3789_n3787 (_rows : EastFast q) : hit3789 q → ¬ hit3787 q → False :=
  fun h3789 h3787 => Strict.close (Strict.combine (Strict.combine (up3789 h3789) (down3787 h3787)) (rowBound18 _rows)) rfl

theorem ban3788_n3787 (_rows : EastFast q) : hit3788 q → ¬ hit3787 q → False :=
  fun h3788 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3787 h3787)) (rowBound102 _rows)) (rowBound13 _rows)) rfl

theorem ban3783_3880_3965 (_rows : EastFast q) : hit3783 q → hit3880 q → hit3965 q → False :=
  fun h3783 h3880 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up3880 h3880))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3782_3893_3965 (_rows : EastFast q) : hit3782 q → hit3893 q → hit3965 q → False :=
  fun h3782 _h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3782_n3486 (_rows : EastFast q) : hit3782 q → ¬ hit3486 q → False :=
  fun h3782 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3486 h3486)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3782_n3722 (_rows : EastFast q) : hit3782 q → ¬ hit3722 q → False :=
  fun h3782 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3722 h3722)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3782_n3726 (_rows : EastFast q) : hit3782 q → ¬ hit3726 q → False :=
  fun h3782 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3726 h3726)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban3782_n3781 (_rows : EastFast q) : hit3782 q → ¬ hit3781 q → False :=
  fun h3782 h3781 => Strict.close (Strict.combine (Strict.combine (up3782 h3782) (down3781 h3781)) (rowBound116 _rows)) rfl

theorem ban3781_3851 (_rows : EastFast q) : hit3781 q → hit3851 q → False :=
  fun h3781 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up3851 h3851))) (rowBound114 _rows)) (rowBound15 _rows)) rfl

theorem ban3780_n3772 (_rows : EastFast q) : hit3780 q → ¬ hit3772 q → False :=
  fun h3780 h3772 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (down3772 h3772)) (rowBound100 _rows)) rfl

theorem ban3780_n3781 (_rows : EastFast q) : hit3780 q → ¬ hit3781 q → False :=
  fun h3780 h3781 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (down3781 h3781)) (rowBound118 _rows)) rfl

theorem ban3778_3809_3893_3965 (_rows : EastFast q) : hit3778 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3778 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3778_n3187 (_rows : EastFast q) : hit3778 q → ¬ hit3187 q → False :=
  fun h3778 h3187 => Strict.close (Strict.combine (Strict.combine (up3778 h3778) (down3187 h3187)) (rowBound102 _rows)) rfl

theorem ban3775_3893_3965 (_rows : EastFast q) : hit3775 q → hit3893 q → hit3965 q → False :=
  fun h3775 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (Strict.weak (up3775 h3775))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3775_n3726 (_rows : EastFast q) : hit3775 q → ¬ hit3726 q → False :=
  fun h3775 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3726 h3726)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem ban3770_n3169 (_rows : EastFast q) : hit3770 q → ¬ hit3169 q → False :=
  fun h3770 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3169 h3169)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3770_n3170 (_rows : EastFast q) : hit3770 q → ¬ hit3170 q → False :=
  fun h3770 h3170 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3170 h3170)) (rowBound102 _rows)) rfl

theorem ban3768_n3783 (_rows : EastFast q) : hit3768 q → ¬ hit3783 q → False :=
  fun h3768 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3783 h3783)) (rowBound109 _rows)) (rowBound49 _rows)) (rowBound19 _rows)) rfl

theorem ban3765_n3160 (_rows : EastFast q) : hit3765 q → ¬ hit3160 q → False :=
  fun h3765 h3160 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3160 h3160)) (rowBound102 _rows)) rfl

theorem ban3763_n3158 (_rows : EastFast q) : hit3763 q → ¬ hit3158 q → False :=
  fun h3763 h3158 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3158 h3158)) (rowBound102 _rows)) rfl

theorem ban3762_n3156 (_rows : EastFast q) : hit3762 q → ¬ hit3156 q → False :=
  fun h3762 h3156 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3156 h3156)) (rowBound102 _rows)) rfl

theorem ban3762_n3486 (_rows : EastFast q) : hit3762 q → ¬ hit3486 q → False :=
  fun h3762 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3486 h3486)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3757_n3145 (_rows : EastFast q) : hit3757 q → ¬ hit3145 q → False :=
  fun h3757 h3145 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3145 h3145)) (rowBound102 _rows)) rfl

theorem ban3757_n3783 (_rows : EastFast q) : hit3757 q → ¬ hit3783 q → False :=
  fun h3757 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3783 h3783)) (rowBound115 _rows)) (rowBound49 _rows)) rfl

theorem ban3753_n3141 (_rows : EastFast q) : hit3753 q → ¬ hit3141 q → False :=
  fun h3753 h3141 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3141 h3141)) (rowBound102 _rows)) rfl

theorem ban3748_n3722 (_rows : EastFast q) : hit3748 q → ¬ hit3722 q → False :=
  fun h3748 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3722 h3722)) (rowBound118 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3748_n3726 (_rows : EastFast q) : hit3748 q → ¬ hit3726 q → False :=
  fun h3748 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3726 h3726)) (rowBound118 _rows)) (rowBound48 _rows)) rfl

theorem ban3747_n3722 (_rows : EastFast q) : hit3747 q → ¬ hit3722 q → False :=
  fun h3747 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3722 h3722)) (rowBound118 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3747_n3726 (_rows : EastFast q) : hit3747 q → ¬ hit3726 q → False :=
  fun h3747 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3726 h3726)) (rowBound118 _rows)) (rowBound49 _rows)) rfl

theorem ban3746_n3135 (_rows : EastFast q) : hit3746 q → ¬ hit3135 q → False :=
  fun h3746 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3135 h3135)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3746_n3722 (_rows : EastFast q) : hit3746 q → ¬ hit3722 q → False :=
  fun h3746 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3722 h3722)) (rowBound118 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3746_n3726 (_rows : EastFast q) : hit3746 q → ¬ hit3726 q → False :=
  fun h3746 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3726 h3726)) (rowBound118 _rows)) (rowBound19 _rows)) rfl

theorem ban3745_n3726 (_rows : EastFast q) : hit3745 q → ¬ hit3726 q → False :=
  fun h3745 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3726 h3726)) (rowBound118 _rows)) (rowBound18 _rows)) rfl

theorem ban3743_n3722 (_rows : EastFast q) : hit3743 q → ¬ hit3722 q → False :=
  fun h3743 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3722 h3722)) (rowBound118 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3742_n3130 (_rows : EastFast q) : hit3742 q → ¬ hit3130 q → False :=
  fun h3742 h3130 => Strict.close (Strict.combine (Strict.combine (up3742 h3742) (down3130 h3130)) (rowBound102 _rows)) rfl

theorem ban3742_n3726 (_rows : EastFast q) : hit3742 q → ¬ hit3726 q → False :=
  fun h3742 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3726 h3726)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban3741_n3129 (_rows : EastFast q) : hit3741 q → ¬ hit3129 q → False :=
  fun h3741 h3129 => Strict.close (Strict.combine (Strict.combine (up3741 h3741) (down3129 h3129)) (rowBound102 _rows)) rfl

theorem ban3740_n3726 (_rows : EastFast q) : hit3740 q → ¬ hit3726 q → False :=
  fun h3740 h3726 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3726 h3726)) (rowBound14 _rows)) rfl

theorem ban3737_3965 (_rows : EastFast q) : hit3737 q → hit3965 q → False :=
  fun h3737 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3965 h3965))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3734_3965 (_rows : EastFast q) : hit3734 q → hit3965 q → False :=
  fun h3734 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up3965 h3965))) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3732_n3726 (_rows : EastFast q) : hit3732 q → ¬ hit3726 q → False :=
  fun h3732 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3726 h3726)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban3729_n3492 (_rows : EastFast q) : hit3729 q → ¬ hit3492 q → False :=
  fun h3729 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3492 h3492)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3729_n3722 (_rows : EastFast q) : hit3729 q → ¬ hit3722 q → False :=
  fun h3729 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3722 h3722)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3727_n3726 (_rows : EastFast q) : hit3727 q → ¬ hit3726 q → False :=
  fun h3727 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3726 h3726)) (rowBound18 _rows)) (rowBound15 _rows)) rfl

theorem ban3726_3965 (_rows : EastFast q) : hit3726 q → hit3965 q → False :=
  fun h3726 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up3965 h3965))) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3722_3966 (_rows : EastFast q) : hit3722 q → hit3966 q → False :=
  fun h3722 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3966 h3966))) (rowBound106 _rows)) (rowBound49 _rows)) rfl

theorem ban3722_3965 (_rows : EastFast q) : hit3722 q → hit3965 q → False :=
  fun h3722 h3965 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) rfl

theorem ban3722_3963 (_rows : EastFast q) : hit3722 q → hit3963 q → False :=
  fun h3722 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3963 h3963))) (rowBound108 _rows)) (rowBound47 _rows)) rfl

theorem ban3712_n3710 (_rows : EastFast q) : hit3712 q → ¬ hit3710 q → False :=
  fun h3712 h3710 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3710 h3710)) (rowBound48 _rows)) rfl

theorem ban3711_n3710 (_rows : EastFast q) : hit3711 q → ¬ hit3710 q → False :=
  fun h3711 h3710 => Strict.close (Strict.combine (Strict.combine (up3711 h3711) (down3710 h3710)) (rowBound49 _rows)) rfl

theorem ban3706_n2828 (_rows : EastFast q) : hit3706 q → ¬ hit2828 q → False :=
  fun h3706 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down2828 h2828)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3706_n2841 (_rows : EastFast q) : hit3706 q → ¬ hit2841 q → False :=
  fun h3706 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down2841 h2841)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3706_n2921 (_rows : EastFast q) : hit3706 q → ¬ hit2921 q → False :=
  fun h3706 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down2921 h2921)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3706_n3386 (_rows : EastFast q) : hit3706 q → ¬ hit3386 q → False :=
  fun h3706 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3386 h3386)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3706_n3486 (_rows : EastFast q) : hit3706 q → ¬ hit3486 q → False :=
  fun h3706 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (down3486 h3486)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3706_n3725 (_rows : EastFast q) : hit3706 q → ¬ hit3725 q → False :=
  fun h3706 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3725 h3725)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban3706_n3726 (_rows : EastFast q) : hit3706 q → ¬ hit3726 q → False :=
  fun h3706 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3726 h3726)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3705_3893 (_rows : EastFast q) : hit3705 q → hit3893 q → False :=
  fun h3705 h3893 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) rfl

theorem ban3704_3893 (_rows : EastFast q) : hit3704 q → hit3893 q → False :=
  fun h3704 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3893 h3893))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban3704_3859 (_rows : EastFast q) : hit3704 q → hit3859 q → False :=
  fun h3704 h3859 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3859 h3859))) (rowBound102 _rows)) rfl

theorem ban3704_3851 (_rows : EastFast q) : hit3704 q → hit3851 q → False :=
  fun h3704 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3851 h3851))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3704_3783_3878 (_rows : EastFast q) : hit3704 q → hit3783 q → hit3878 q → False :=
  fun h3704 h3783 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3783 h3783))) (Strict.weak (up3878 h3878))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3703_n2845 (_rows : EastFast q) : hit3703 q → ¬ hit2845 q → False :=
  fun h3703 h2845 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down2845 h2845)) (rowBound102 _rows)) rfl

theorem ban3703_n2846 (_rows : EastFast q) : hit3703 q → ¬ hit2846 q → False :=
  fun h3703 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down2846 h2846)) (rowBound102 _rows)) (rowBound14 _rows)) rfl

theorem ban3703_n3189 (_rows : EastFast q) : hit3703 q → ¬ hit3189 q → False :=
  fun h3703 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3189 h3189)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3703_n3486 (_rows : EastFast q) : hit3703 q → ¬ hit3486 q → False :=
  fun h3703 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (down3486 h3486)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3703_n3704 (_rows : EastFast q) : hit3703 q → ¬ hit3704 q → False :=
  fun h3703 h3704 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down3704 h3704)) (rowBound14 _rows)) rfl

theorem ban3703_n3706 (_rows : EastFast q) : hit3703 q → ¬ hit3706 q → False :=
  fun h3703 h3706 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down3706 h3706)) (rowBound15 _rows)) rfl

theorem ban3703_n3722 (_rows : EastFast q) : hit3703 q → ¬ hit3722 q → False :=
  fun h3703 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3722 h3722)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3703_n3726 (_rows : EastFast q) : hit3703 q → ¬ hit3726 q → False :=
  fun h3703 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3726 h3726)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3701_n2921 (_rows : EastFast q) : hit3701 q → ¬ hit2921 q → False :=
  fun h3701 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2921 h2921)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3701_n2926 (_rows : EastFast q) : hit3701 q → ¬ hit2926 q → False :=
  fun h3701 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down2926 h2926)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3701_n3212 (_rows : EastFast q) : hit3701 q → ¬ hit3212 q → False :=
  fun h3701 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3212 h3212)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban3701_n3312 (_rows : EastFast q) : hit3701 q → ¬ hit3312 q → False :=
  fun h3701 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3312 h3312)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3701_n3726 (_rows : EastFast q) : hit3701 q → ¬ hit3726 q → False :=
  fun h3701 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3726 h3726)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3701_n3736 (_rows : EastFast q) : hit3701 q → ¬ hit3736 q → False :=
  fun h3701 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3736 h3736)) (rowBound108 _rows)) (rowBound43 _rows)) rfl

theorem ban3701_n3859 (_rows : EastFast q) : hit3701 q → ¬ hit3859 q → False :=
  fun h3701 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3859 h3859)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3695_3893_3965 (_rows : EastFast q) : hit3695 q → hit3893 q → hit3965 q → False :=
  fun h3695 h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3893 h3893))) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban3695_n2815 (_rows : EastFast q) : hit3695 q → ¬ hit2815 q → False :=
  fun h3695 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down2815 h2815)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3695_n3705 (_rows : EastFast q) : hit3695 q → ¬ hit3705 q → False :=
  fun h3695 h3705 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down3705 h3705)) (rowBound19 _rows)) rfl

theorem ban3693_n2813 (_rows : EastFast q) : hit3693 q → ¬ hit2813 q → False :=
  fun h3693 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down2813 h2813)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3693_n2846 (_rows : EastFast q) : hit3693 q → ¬ hit2846 q → False :=
  fun h3693 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down2846 h2846)) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban3693_n3169 (_rows : EastFast q) : hit3693 q → ¬ hit3169 q → False :=
  fun h3693 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3169 h3169)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3693_n3170 (_rows : EastFast q) : hit3693 q → ¬ hit3170 q → False :=
  fun h3693 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3170 h3170)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3693_n3689 (_rows : EastFast q) : hit3693 q → ¬ hit3689 q → False :=
  fun h3693 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3689 h3689)) (rowBound106 _rows)) (rowBound47 _rows)) rfl

theorem ban3693_n3704 (_rows : EastFast q) : hit3693 q → ¬ hit3704 q → False :=
  fun h3693 h3704 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3704 h3704)) (rowBound19 _rows)) rfl

theorem ban3688_n3259 (_rows : EastFast q) : hit3688 q → ¬ hit3259 q → False :=
  fun h3688 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3259 h3259)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3688_n3694 (_rows : EastFast q) : hit3688 q → ¬ hit3694 q → False :=
  fun h3688 h3694 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3694 h3694)) (rowBound108 _rows)) rfl

theorem ban3681_n2796 (_rows : EastFast q) : hit3681 q → ¬ hit2796 q → False :=
  fun h3681 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down2796 h2796)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3681_n2846 (_rows : EastFast q) : hit3681 q → ¬ hit2846 q → False :=
  fun h3681 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down2846 h2846)) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban3681_n3156 (_rows : EastFast q) : hit3681 q → ¬ hit3156 q → False :=
  fun h3681 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3156 h3156)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3681_n3486 (_rows : EastFast q) : hit3681 q → ¬ hit3486 q → False :=
  fun h3681 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3486 h3486)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3681_n3704 (_rows : EastFast q) : hit3681 q → ¬ hit3704 q → False :=
  fun h3681 h3704 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3704 h3704)) (rowBound18 _rows)) rfl

theorem ban3674_3965 (_rows : EastFast q) : hit3674 q → hit3965 q → False :=
  fun h3674 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3674_n2781 (_rows : EastFast q) : hit3674 q → ¬ hit2781 q → False :=
  fun h3674 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down2781 h2781)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban3674_n3441 (_rows : EastFast q) : hit3674 q → ¬ hit3441 q → False :=
  fun h3674 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3441 h3441)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3674_n3638 (_rows : EastFast q) : hit3674 q → ¬ hit3638 q → False :=
  fun h3674 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3638 h3638)) (rowBound102 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3674_n3726 (_rows : EastFast q) : hit3674 q → ¬ hit3726 q → False :=
  fun h3674 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3726 h3726)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3674_n3783 (_rows : EastFast q) : hit3674 q → ¬ hit3783 q → False :=
  fun h3674 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3783 h3783)) (rowBound100 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3674_n3785 (_rows : EastFast q) : hit3674 q → ¬ hit3785 q → False :=
  fun h3674 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3785 h3785)) (rowBound98 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3674_n3859 (_rows : EastFast q) : hit3674 q → ¬ hit3859 q → False :=
  fun h3674 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3859 h3859)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3668_n3666 (_rows : EastFast q) : hit3668 q → ¬ hit3666 q → False :=
  fun h3668 h3666 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3666 h3666)) (rowBound48 _rows)) rfl

theorem ban3667_n3666 (_rows : EastFast q) : hit3667 q → ¬ hit3666 q → False :=
  fun h3667 h3666 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3666 h3666)) (rowBound49 _rows)) rfl

theorem ban3665_n3666 (_rows : EastFast q) : hit3665 q → ¬ hit3666 q → False :=
  fun h3665 h3666 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3666 h3666)) (rowBound47 _rows)) rfl

theorem ban3657_n3791 (_rows : EastFast q) : hit3657 q → ¬ hit3791 q → False :=
  fun h3657 h3791 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3791 h3791)) (rowBound20 _rows)) rfl

theorem ban3656_n3653 (_rows : EastFast q) : hit3656 q → ¬ hit3653 q → False :=
  fun h3656 h3653 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3653 h3653)) (rowBound20 _rows)) rfl

theorem ban3655_n3791 (_rows : EastFast q) : hit3655 q → ¬ hit3791 q → False :=
  fun h3655 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3791 h3791)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3654_n3791 (_rows : EastFast q) : hit3654 q → ¬ hit3791 q → False :=
  fun h3654 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3791 h3791)) (rowBound100 _rows)) (rowBound13 _rows)) rfl

theorem ban3651_n3791 (_rows : EastFast q) : hit3651 q → ¬ hit3791 q → False :=
  fun h3651 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3791 h3791)) (rowBound20 _rows)) (rowBound15 _rows)) rfl

theorem ban3644_3952 (_rows : EastFast q) : hit3644 q → hit3952 q → False :=
  fun h3644 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3952 h3952))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3644_n3372 (_rows : EastFast q) : hit3644 q → ¬ hit3372 q → False :=
  fun h3644 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3372 h3372)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban3643_n3638 (_rows : EastFast q) : hit3643 q → ¬ hit3638 q → False :=
  fun h3643 h3638 => Strict.close (Strict.combine (Strict.combine (up3643 h3643) (down3638 h3638)) (rowBound19 _rows)) rfl

theorem ban3641_3952 (_rows : EastFast q) : hit3641 q → hit3952 q → False :=
  fun h3641 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up3952 h3952))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3641_n3492 (_rows : EastFast q) : hit3641 q → ¬ hit3492 q → False :=
  fun h3641 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3492 h3492)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban3638_n3441 (_rows : EastFast q) : hit3638 q → ¬ hit3441 q → False :=
  fun h3638 h3441 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3441 h3441)) (rowBound19 _rows)) rfl

theorem ban3638_n3783 (_rows : EastFast q) : hit3638 q → ¬ hit3783 q → False :=
  fun h3638 h3783 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3783 h3783)) (rowBound20 _rows)) rfl

theorem ban3623_n3586 (_rows : EastFast q) : hit3623 q → ¬ hit3586 q → False :=
  fun h3623 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3586 h3586)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3616_n3600 (_rows : EastFast q) : hit3616 q → ¬ hit3600 q → False :=
  fun h3616 h3600 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3600 h3600)) (rowBound98 _rows)) rfl

theorem ban3616_n3859 (_rows : EastFast q) : hit3616 q → ¬ hit3859 q → False :=
  fun h3616 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3859 h3859)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban3614_n3606 (_rows : EastFast q) : hit3614 q → ¬ hit3606 q → False :=
  fun h3614 h3606 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3606 h3606)) (rowBound100 _rows)) rfl

theorem ban3613_3743 (_rows : EastFast q) : hit3613 q → hit3743 q → False :=
  fun h3613 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3743 h3743))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3609_n3575 (_rows : EastFast q) : hit3609 q → ¬ hit3575 q → False :=
  fun h3609 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3575 h3575)) (rowBound108 _rows)) (rowBound20 _rows)) rfl

theorem ban3601_n3575 (_rows : EastFast q) : hit3601 q → ¬ hit3575 q → False :=
  fun h3601 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3575 h3575)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban3594_n3575 (_rows : EastFast q) : hit3594 q → ¬ hit3575 q → False :=
  fun h3594 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3575 h3575)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3591_3830 (_rows : EastFast q) : hit3591 q → hit3830 q → False :=
  fun h3591 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3830 h3830))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) rfl

theorem ban3591_3748 (_rows : EastFast q) : hit3591 q → hit3748 q → False :=
  fun h3591 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3748 h3748))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3591_3706 (_rows : EastFast q) : hit3591 q → hit3706 q → False :=
  fun h3591 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3706 h3706))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3591_3701 (_rows : EastFast q) : hit3591 q → hit3701 q → False :=
  fun h3591 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3701 h3701))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3591_3674 (_rows : EastFast q) : hit3591 q → hit3674 q → False :=
  fun h3591 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3674 h3674))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3591_n3023 (_rows : EastFast q) : hit3591 q → ¬ hit3023 q → False :=
  fun h3591 h3023 => Strict.close (Strict.combine (Strict.combine (up3591 h3591) (down3023 h3023)) (rowBound104 _rows)) rfl

theorem ban3590_n3575 (_rows : EastFast q) : hit3590 q → ¬ hit3575 q → False :=
  fun h3590 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3575 h3575)) (rowBound108 _rows)) (rowBound14 _rows)) rfl

theorem ban3590_n3600 (_rows : EastFast q) : hit3590 q → ¬ hit3600 q → False :=
  fun h3590 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3600 h3600)) (rowBound98 _rows)) (rowBound15 _rows)) rfl

theorem ban3590_n3859 (_rows : EastFast q) : hit3590 q → ¬ hit3859 q → False :=
  fun h3590 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3859 h3859)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3586_3891 (_rows : EastFast q) : hit3586 q → hit3891 q → False :=
  fun h3586 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3891 h3891))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban3586_3886 (_rows : EastFast q) : hit3586 q → hit3886 q → False :=
  fun h3586 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up3886 h3886))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3586_3879 (_rows : EastFast q) : hit3586 q → hit3879 q → False :=
  fun h3586 h3879 => Strict.close (Strict.combine (up3586 h3586) (Strict.weak (up3879 h3879))) rfl

theorem ban3581_n3575 (_rows : EastFast q) : hit3581 q → ¬ hit3575 q → False :=
  fun h3581 h3575 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3575 h3575)) (rowBound19 _rows)) rfl

theorem ban3581_n3713 (_rows : EastFast q) : hit3581 q → ¬ hit3713 q → False :=
  fun h3581 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3713 h3713)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound13 _rows)) rfl

theorem ban3575_3891 (_rows : EastFast q) : hit3575 q → hit3891 q → False :=
  fun h3575 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3891 h3891))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3575_3878 (_rows : EastFast q) : hit3575 q → hit3878 q → False :=
  fun h3575 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3878 h3878))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3575_3864 (_rows : EastFast q) : hit3575 q → hit3864 q → False :=
  fun h3575 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3864 h3864))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3575_3849 (_rows : EastFast q) : hit3575 q → hit3849 q → False :=
  fun h3575 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3849 h3849))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound43 _rows)) rfl

theorem ban3575_3747 (_rows : EastFast q) : hit3575 q → hit3747 q → False :=
  fun h3575 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3747 h3747))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban3575_3735 (_rows : EastFast q) : hit3575 q → hit3735 q → False :=
  fun h3575 h3735 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up3735 h3735))) (rowBound102 _rows)) rfl

theorem ban3574_n2926 (_rows : EastFast q) : hit3574 q → ¬ hit2926 q → False :=
  fun h3574 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down2926 h2926)) (rowBound104 _rows)) (rowBound15 _rows)) rfl

theorem ban3574_n3575 (_rows : EastFast q) : hit3574 q → ¬ hit3575 q → False :=
  fun h3574 h3575 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3575 h3575)) (rowBound14 _rows)) rfl

theorem ban3543_3861 (_rows : EastFast q) : hit3543 q → hit3861 q → False :=
  fun h3543 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3861 h3861))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban3543_3732_3931 (_rows : EastFast q) : hit3543 q → hit3732 q → hit3931 q → False :=
  fun h3543 h3732 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3732 h3732))) (Strict.weak (up3931 h3931))) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3539_3726_3860_3952 (_rows : EastFast q) : hit3539 q → hit3726 q → hit3860 q → hit3952 q → False :=
  fun h3539 h3726 h3860 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3726 h3726))) (Strict.weak (up3860 h3860))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3539_3630_3879 (_rows : EastFast q) : hit3539 q → hit3630 q → hit3879 q → False :=
  fun h3539 h3630 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3630 h3630))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound108 _rows)) (rowBound49 _rows)) rfl

theorem ban3539_3543_3746_3952 (_rows : EastFast q) : hit3539 q → hit3543 q → hit3746 q → hit3952 q → False :=
  fun h3539 h3543 h3746 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3543 h3543))) (Strict.weak (up3746 h3746))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3534_3862_3952 (_rows : EastFast q) : hit3534 q → hit3862 q → hit3952 q → False :=
  fun h3534 h3862 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3862 h3862))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3534_3809_3890_3893_3965 (_rows : EastFast q) : hit3534 q → hit3809 q → hit3890 q → hit3893 q → hit3965 q → False :=
  fun h3534 h3809 h3890 _h3893 _h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3809 h3809))) (Strict.weak (up3890 h3890))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3534_3780_3893_3965 (_rows : EastFast q) : hit3534 q → hit3780 q → hit3893 q → hit3965 q → False :=
  fun h3534 h3780 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3780 h3780))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3534_3742 (_rows : EastFast q) : hit3534 q → hit3742 q → False :=
  fun h3534 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3742 h3742))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3534_3539_3893_3952_3969 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3893 q → hit3952 q → hit3969 q → False :=
  fun h3534 h3539 h3893 h3952 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up3969 h3969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3534_3539_3859_3952_3969 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3859 q → hit3952 q → hit3969 q → False :=
  fun h3534 h3539 h3859 h3952 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3952 h3952))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3534_3539_3770_3843 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3770 q → hit3843 q → False :=
  fun h3534 h3539 h3770 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3770 h3770))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3534_3539_3726_3890_3893_3952 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3726 q → hit3890 q → hit3893 q → hit3952 q → False :=
  fun h3534 h3539 h3726 h3890 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3890 h3890))) (Strict.weak (up3952 h3952))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3534_3539_3706_3726_3859_3952 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3706 q → hit3726 q → hit3859 q → hit3952 q → False :=
  fun h3534 h3539 h3706 h3726 h3859 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3706 h3706))) (Strict.weak (up3726 h3726))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3859 h3859))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3534_3539_3703_3893_3952 (_rows : EastFast q) : hit3534 q → hit3539 q → hit3703 q → hit3893 q → hit3952 q → False :=
  fun h3534 h3539 h3703 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3539 h3539))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban3504_n3436 (_rows : EastFast q) : hit3504 q → ¬ hit3436 q → False :=
  fun h3504 h3436 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3436 h3436)) (rowBound102 _rows)) rfl

theorem ban3504_n3486 (_rows : EastFast q) : hit3504 q → ¬ hit3486 q → False :=
  fun h3504 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3486 h3486)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3504_n3487 (_rows : EastFast q) : hit3504 q → ¬ hit3487 q → False :=
  fun h3504 h3487 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3487 h3487)) (rowBound109 _rows)) rfl

theorem ban3504_n3781 (_rows : EastFast q) : hit3504 q → ¬ hit3781 q → False :=
  fun h3504 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3781 h3781)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban3503_n3434 (_rows : EastFast q) : hit3503 q → ¬ hit3434 q → False :=
  fun h3503 h3434 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3434 h3434)) (rowBound102 _rows)) rfl

theorem ban3503_n3485 (_rows : EastFast q) : hit3503 q → ¬ hit3485 q → False :=
  fun h3503 h3485 => Strict.close (Strict.combine (Strict.combine (up3503 h3503) (down3485 h3485)) (rowBound109 _rows)) rfl

theorem ban3503_n3486 (_rows : EastFast q) : hit3503 q → ¬ hit3486 q → False :=
  fun h3503 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down3486 h3486)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban3496_n3470 (_rows : EastFast q) : hit3496 q → ¬ hit3470 q → False :=
  fun h3496 h3470 => Strict.close (Strict.combine (Strict.combine (up3496 h3496) (down3470 h3470)) (rowBound109 _rows)) rfl

theorem ban3494_n3470 (_rows : EastFast q) : hit3494 q → ¬ hit3470 q → False :=
  fun h3494 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3470 h3470)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban3492_3965 (_rows : EastFast q) : hit3492 q → hit3965 q → False :=
  fun h3492 h3965 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3965 h3965))) (rowBound100 _rows)) rfl

theorem ban3492_3952 (_rows : EastFast q) : hit3492 q → hit3952 q → False :=
  fun h3492 h3952 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) rfl

theorem ban3491_3809_3965 (_rows : EastFast q) : hit3491 q → hit3809 q → hit3965 q → False :=
  fun h3491 h3809 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3491 h3491))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up3965 h3965))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3491_3539_3722_3726_3952 (_rows : EastFast q) : hit3491 q → hit3539 q → hit3722 q → hit3726 q → hit3952 q → False :=
  fun h3491 _h3539 _h3722 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3491_3539_3688_3722_3952 (_rows : EastFast q) : hit3491 q → hit3539 q → hit3688 q → hit3722 q → hit3952 q → False :=
  fun h3491 _h3539 _h3688 _h3722 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3952 h3952))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3491_n3382 (_rows : EastFast q) : hit3491 q → ¬ hit3382 q → False :=
  fun h3491 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3382 h3382)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3491_n3393 (_rows : EastFast q) : hit3491 q → ¬ hit3393 q → False :=
  fun h3491 h3393 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3393 h3393)) (rowBound102 _rows)) rfl

theorem ban3491_n3394 (_rows : EastFast q) : hit3491 q → ¬ hit3394 q → False :=
  fun h3491 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3394 h3394)) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3491_n3492 (_rows : EastFast q) : hit3491 q → ¬ hit3492 q → False :=
  fun h3491 h3492 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (down3492 h3492)) (rowBound116 _rows)) rfl

theorem ban3490_3534_3893_3952 (_rows : EastFast q) : hit3490 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3490 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3490_n3391 (_rows : EastFast q) : hit3490 q → ¬ hit3391 q → False :=
  fun h3490 h3391 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3391 h3391)) (rowBound102 _rows)) rfl

theorem ban3489_3809_3893_3965 (_rows : EastFast q) : hit3489 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3489 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3488_n3368 (_rows : EastFast q) : hit3488 q → ¬ hit3368 q → False :=
  fun h3488 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3368 h3368)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3488_n3486 (_rows : EastFast q) : hit3488 q → ¬ hit3486 q → False :=
  fun h3488 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3486 h3486)) (rowBound110 _rows)) (rowBound43 _rows)) rfl

theorem ban3488_n3492 (_rows : EastFast q) : hit3488 q → ¬ hit3492 q → False :=
  fun h3488 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down3492 h3492)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3487_3534_3893_3965 (_rows : EastFast q) : hit3487 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h3487 h3534 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3487_3534_3722_3726_3843_3952 (_rows : EastFast q) : hit3487 q → hit3534 q → hit3722 q → hit3726 q → hit3843 q → hit3952 q → False :=
  fun h3487 h3534 h3722 h3726 h3843 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3534 h3534))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3726 h3726))) (Strict.weak (up3843 h3843))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3487_n3486 (_rows : EastFast q) : hit3487 q → ¬ hit3486 q → False :=
  fun h3487 h3486 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3486 h3486)) (rowBound114 _rows)) rfl

theorem ban3486_3851 (_rows : EastFast q) : hit3486 q → hit3851 q → False :=
  fun h3486 h3851 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3851 h3851))) (rowBound100 _rows)) rfl

theorem ban3486_3843 (_rows : EastFast q) : hit3486 q → hit3843 q → False :=
  fun h3486 h3843 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3843 h3843))) (rowBound102 _rows)) rfl

theorem ban3485_3809_3893_3965 (_rows : EastFast q) : hit3485 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3485 _h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3485_3539_3722_3726_3843_3952 (_rows : EastFast q) : hit3485 q → hit3539 q → hit3722 q → hit3726 q → hit3843 q → hit3952 q → False :=
  fun h3485 _h3539 _h3722 _h3726 h3843 _h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3843 h3843))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban3485_n3486 (_rows : EastFast q) : hit3485 q → ¬ hit3486 q → False :=
  fun h3485 h3486 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3486 h3486)) (rowBound116 _rows)) rfl

theorem ban3484_3965 (_rows : EastFast q) : hit3484 q → hit3965 q → False :=
  fun h3484 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3484_3952 (_rows : EastFast q) : hit3484 q → hit3952 q → False :=
  fun h3484 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3484_n3378 (_rows : EastFast q) : hit3484 q → ¬ hit3378 q → False :=
  fun h3484 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3378 h3378)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3483_n3470 (_rows : EastFast q) : hit3483 q → ¬ hit3470 q → False :=
  fun h3483 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3470 h3470)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3482_n3470 (_rows : EastFast q) : hit3482 q → ¬ hit3470 q → False :=
  fun h3482 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3470 h3470)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3482_n3735 (_rows : EastFast q) : hit3482 q → ¬ hit3735 q → False :=
  fun h3482 h3735 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (down3735 h3735)) (rowBound100 _rows)) rfl

theorem ban3481_n3470 (_rows : EastFast q) : hit3481 q → ¬ hit3470 q → False :=
  fun h3481 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3470 h3470)) (rowBound106 _rows)) (rowBound49 _rows)) (rowBound43 _rows)) rfl

theorem ban3479_3965 (_rows : EastFast q) : hit3479 q → hit3965 q → False :=
  fun h3479 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3479_3952 (_rows : EastFast q) : hit3479 q → hit3952 q → False :=
  fun h3479 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3952 h3952))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3478_n3470 (_rows : EastFast q) : hit3478 q → ¬ hit3470 q → False :=
  fun h3478 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3470 h3470)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3477_n3351 (_rows : EastFast q) : hit3477 q → ¬ hit3351 q → False :=
  fun h3477 h3351 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (down3351 h3351)) (rowBound102 _rows)) rfl

theorem ban3476_n3350 (_rows : EastFast q) : hit3476 q → ¬ hit3350 q → False :=
  fun h3476 h3350 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3350 h3350)) (rowBound102 _rows)) rfl

theorem ban3475_n3470 (_rows : EastFast q) : hit3475 q → ¬ hit3470 q → False :=
  fun h3475 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3470 h3470)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3473_n3394 (_rows : EastFast q) : hit3473 q → ¬ hit3394 q → False :=
  fun h3473 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3394 h3394)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3473_n3395 (_rows : EastFast q) : hit3473 q → ¬ hit3395 q → False :=
  fun h3473 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3395 h3395)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3473_n3493 (_rows : EastFast q) : hit3473 q → ¬ hit3493 q → False :=
  fun h3473 h3493 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3493 h3493)) (rowBound15 _rows)) rfl

theorem ban3472_n3470 (_rows : EastFast q) : hit3472 q → ¬ hit3470 q → False :=
  fun h3472 h3470 => Strict.close (Strict.combine (Strict.combine (up3472 h3472) (down3470 h3470)) (rowBound114 _rows)) rfl

theorem ban3471_3809_3859_3965 (_rows : EastFast q) : hit3471 q → hit3809 q → hit3859 q → hit3965 q → False :=
  fun h3471 _h3809 _h3859 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (Strict.weak (up3965 h3965))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound15 _rows)) rfl

theorem ban3471_n3382 (_rows : EastFast q) : hit3471 q → ¬ hit3382 q → False :=
  fun h3471 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3382 h3382)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3471_n3393 (_rows : EastFast q) : hit3471 q → ¬ hit3393 q → False :=
  fun h3471 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3393 h3393)) (rowBound102 _rows)) (rowBound15 _rows)) rfl

theorem ban3452_n3709 (_rows : EastFast q) : hit3452 q → ¬ hit3709 q → False :=
  fun h3452 h3709 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3709 h3709)) (rowBound100 _rows)) rfl

theorem ban3449_3860_3965 (_rows : EastFast q) : hit3449 q → hit3860 q → hit3965 q → False :=
  fun h3449 h3860 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3860 h3860))) (Strict.weak (up3965 h3965))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3449_3688_3704_3860 (_rows : EastFast q) : hit3449 q → hit3688 q → hit3704 q → hit3860 q → False :=
  fun h3449 h3688 h3704 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3688 h3688))) (Strict.weak (up3704 h3704))) (Strict.weak (up3860 h3860))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3449_3534_3770_3859 (_rows : EastFast q) : hit3449 q → hit3534 q → hit3770 q → hit3859 q → False :=
  fun h3449 h3534 h3770 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3534 h3534))) (Strict.weak (up3770 h3770))) (Strict.weak (up3859 h3859))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3449_3534_3693_3893_3952 (_rows : EastFast q) : hit3449 q → hit3534 q → hit3693 q → hit3893 q → hit3952 q → False :=
  fun h3449 h3534 h3693 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3534 h3534))) (Strict.weak (up3693 h3693))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3449_3489_3893_3952 (_rows : EastFast q) : hit3449 q → hit3489 q → hit3893 q → hit3952 q → False :=
  fun h3449 h3489 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3489 h3489))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3449_3485_3893_3952 (_rows : EastFast q) : hit3449 q → hit3485 q → hit3893 q → hit3952 q → False :=
  fun h3449 h3485 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3485 h3485))) (Strict.weak (up3893 h3893))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3449_3471_3952 (_rows : EastFast q) : hit3449 q → hit3471 q → hit3952 q → False :=
  fun h3449 h3471 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (Strict.weak (up3471 h3471))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_3893_3952 (_rows : EastFast q) : hit3438 q → hit3893 q → hit3952 q → False :=
  fun h3438 _h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_3726_3952 (_rows : EastFast q) : hit3438 q → hit3726 q → hit3952 q → False :=
  fun h3438 _h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_n3189 (_rows : EastFast q) : hit3438 q → ¬ hit3189 q → False :=
  fun h3438 h3189 => Strict.close (Strict.combine (Strict.combine (up3438 h3438) (down3189 h3189)) (rowBound100 _rows)) rfl

theorem ban3438_n3344 (_rows : EastFast q) : hit3438 q → ¬ hit3344 q → False :=
  fun h3438 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3344 h3344)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_n3355 (_rows : EastFast q) : hit3438 q → ¬ hit3355 q → False :=
  fun h3438 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3355 h3355)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_n3372 (_rows : EastFast q) : hit3438 q → ¬ hit3372 q → False :=
  fun h3438 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3372 h3372)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3438_n3486 (_rows : EastFast q) : hit3438 q → ¬ hit3486 q → False :=
  fun h3438 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3486 h3486)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound13 _rows)) rfl

theorem ban3436_3726_3843 (_rows : EastFast q) : hit3436 q → hit3726 q → hit3843 q → False :=
  fun h3436 _h3726 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3843 h3843))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3436_3543_3726_3859_3952 (_rows : EastFast q) : hit3436 q → hit3543 q → hit3726 q → hit3859 q → hit3952 q → False :=
  fun h3436 _h3543 _h3726 h3859 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3859 h3859))) (Strict.weak (up3952 h3952))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban3436_3543_3701 (_rows : EastFast q) : hit3436 q → hit3543 q → hit3701 q → False :=
  fun h3436 h3543 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3543 h3543))) (Strict.weak (up3701 h3701))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3436_3534_3893_3965 (_rows : EastFast q) : hit3436 q → hit3534 q → hit3893 q → hit3965 q → False :=
  fun h3436 h3534 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3436_3534_3893_3952 (_rows : EastFast q) : hit3436 q → hit3534 q → hit3893 q → hit3952 q → False :=
  fun h3436 h3534 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3534 h3534))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban3436_3534_3726_3843_3952 (_rows : EastFast q) : hit3436 q → hit3534 q → hit3726 q → hit3843 q → hit3952 q → False :=
  fun h3436 h3534 h3726 h3843 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3534 h3534))) (Strict.weak (up3726 h3726))) (Strict.weak (up3843 h3843))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3436_n3386 (_rows : EastFast q) : hit3436 q → ¬ hit3386 q → False :=
  fun h3436 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3386 h3386)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban3435_3843 (_rows : EastFast q) : hit3435 q → hit3843 q → False :=
  fun h3435 h3843 => Strict.close (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) rfl

theorem ban3434_3809_3893_3965 (_rows : EastFast q) : hit3434 q → hit3809 q → hit3893 q → hit3965 q → False :=
  fun h3434 h3809 h3893 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3809 h3809))) (Strict.weak (up3893 h3893))) (Strict.weak (up3965 h3965))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban3434_3539_3893_3952 (_rows : EastFast q) : hit3434 q → hit3539 q → hit3893 q → hit3952 q → False :=
  fun h3434 _h3539 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3434_3539_3726_3859_3952 (_rows : EastFast q) : hit3434 q → hit3539 q → hit3726 q → hit3859 q → hit3952 q → False :=
  fun h3434 _h3539 _h3726 h3859 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3859 h3859))) (Strict.weak (up3952 h3952))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3434_3539_3674 (_rows : EastFast q) : hit3434 q → hit3539 q → hit3674 q → False :=
  fun h3434 h3539 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3539 h3539))) (Strict.weak (up3674 h3674))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3434_n3187 (_rows : EastFast q) : hit3434 q → ¬ hit3187 q → False :=
  fun h3434 h3187 => Strict.close (Strict.combine (Strict.combine (up3434 h3434) (down3187 h3187)) (rowBound100 _rows)) rfl

theorem ban3432_3688_3893 (_rows : EastFast q) : hit3432 q → hit3688 q → hit3893 q → False :=
  fun h3432 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (Strict.weak (up3688 h3688))) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3432_n3372 (_rows : EastFast q) : hit3432 q → ¬ hit3372 q → False :=
  fun h3432 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3372 h3372)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3431_3534_3843 (_rows : EastFast q) : hit3431 q → hit3534 q → hit3843 q → False :=
  fun h3431 h3534 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3534 h3534))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound43 _rows)) rfl

theorem ban3431_3534_3726_3893_3952 (_rows : EastFast q) : hit3431 q → hit3534 q → hit3726 q → hit3893 q → hit3952 q → False :=
  fun h3431 h3534 h3726 h3893 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3534 h3534))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3893 h3893))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound43 _rows)) rfl

theorem ban3430_3449_3843 (_rows : EastFast q) : hit3430 q → hit3449 q → hit3843 q → False :=
  fun h3430 h3449 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (Strict.weak (up3449 h3449))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban3429_3726_3952 (_rows : EastFast q) : hit3429 q → hit3726 q → hit3952 q → False :=
  fun h3429 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3429_3688 (_rows : EastFast q) : hit3429 q → hit3688 q → False :=
  fun h3429 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3429_n3185 (_rows : EastFast q) : hit3429 q → ¬ hit3185 q → False :=
  fun h3429 h3185 => Strict.close (Strict.combine (Strict.combine (up3429 h3429) (down3185 h3185)) (rowBound100 _rows)) rfl

theorem ban3429_n3377 (_rows : EastFast q) : hit3429 q → ¬ hit3377 q → False :=
  fun h3429 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3377 h3377)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3428_3750_3952 (_rows : EastFast q) : hit3428 q → hit3750 q → hit3952 q → False :=
  fun h3428 h3750 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3750 h3750))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3428_3726_3952 (_rows : EastFast q) : hit3428 q → hit3726 q → hit3952 q → False :=
  fun h3428 h3726 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3726 h3726))) (Strict.weak (up3952 h3952))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3428_3688_3893 (_rows : EastFast q) : hit3428 q → hit3688 q → hit3893 q → False :=
  fun h3428 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3428_3593_3688 (_rows : EastFast q) : hit3428 q → hit3593 q → hit3688 q → False :=
  fun h3428 _h3593 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3428_n3372 (_rows : EastFast q) : hit3428 q → ¬ hit3372 q → False :=
  fun h3428 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3372 h3372)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban3427_n3372 (_rows : EastFast q) : hit3427 q → ¬ hit3372 q → False :=
  fun h3427 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3372 h3372)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3426_n3372 (_rows : EastFast q) : hit3426 q → ¬ hit3372 q → False :=
  fun h3426 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3372 h3372)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban3425_3768 (_rows : EastFast q) : hit3425 q → hit3768 q → False :=
  fun h3425 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3768 h3768))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban3425_3688_3893 (_rows : EastFast q) : hit3425 q → hit3688 q → hit3893 q → False :=
  fun h3425 h3688 _h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3425_3688_3859 (_rows : EastFast q) : hit3425 q → hit3688 q → hit3859 q → False :=
  fun h3425 h3688 _h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up3688 h3688))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3425_n3372 (_rows : EastFast q) : hit3425 q → ¬ hit3372 q → False :=
  fun h3425 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3372 h3372)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban3422_n3180 (_rows : EastFast q) : hit3422 q → ¬ hit3180 q → False :=
  fun h3422 h3180 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3180 h3180)) (rowBound100 _rows)) rfl

theorem ban3421_3689 (_rows : EastFast q) : hit3421 q → hit3689 q → False :=
  fun h3421 h3689 => Strict.close (Strict.combine (up3421 h3421) (Strict.weak (up3689 h3689))) rfl

end Submission.Eleven.Solo.EastFastB

