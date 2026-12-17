import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1512_1777_2074_2381_2402_2457_2503_2622 (_rows : EastFast q) : hit1512 q → hit1777 q → hit2074 q → hit2381 q → hit2402 q → hit2457 q → hit2503 q → hit2622 q → False :=
  fun h1512 h1777 h2074 h2381 h2402 h2457 h2503 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2402 h2402))) (Strict.weak (up2457 h2457))) (Strict.weak (up2503 h2503))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_1776_2068_2381_2477 (_rows : EastFast q) : hit1512 q → hit1776 q → hit2068 q → hit2381 q → hit2477 q → False :=
  fun h1512 h1776 h2068 h2381 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1776 h1776))) (Strict.weak (up2068 h2068))) (Strict.weak (up2381 h2381))) (Strict.weak (up2477 h2477))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1512_1749_2381_2438 (_rows : EastFast q) : hit1512 q → hit1749 q → hit2381 q → hit2438 q → False :=
  fun h1512 h1749 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1749 h1749))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem ban1512_1542_2461_2630 (_rows : EastFast q) : hit1512 q → hit1542 q → hit2461 q → hit2630 q → False :=
  fun h1512 h1542 h2461 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1542 h1542))) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (rowBound94 _rows)) rfl

theorem ban1512_1513_1777_2463_2622_2693 (_rows : EastFast q) : hit1512 q → hit1513 q → hit1777 q → hit2463 q → hit2622 q → hit2693 q → False :=
  fun h1512 _h1513 h1777 h2463 h2622 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1777 h1777))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1511_2648 (_rows : EastFast q) : hit1511 q → hit2648 q → False :=
  fun h1511 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2648 h2648))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1511_2359_2381 (_rows : EastFast q) : hit1511 q → hit2359 q → hit2381 q → False :=
  fun h1511 h2359 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2359 h2359))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) rfl

theorem ban1510_n1511 (_rows : EastFast q) : hit1510 q → ¬ hit1511 q → False :=
  fun h1510 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1511 h1511)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1509_1739_2295 (_rows : EastFast q) : hit1509 q → hit1739 q → hit2295 q → False :=
  fun h1509 h1739 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1739 h1739))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1509_n1511 (_rows : EastFast q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1507_2433 (_rows : EastFast q) : hit1507 q → hit2433 q → False :=
  fun h1507 h2433 => Strict.close (Strict.combine (up1507 h1507) (Strict.weak (up2433 h2433))) rfl

theorem ban1507_1661_2461_2477 (_rows : EastFast q) : hit1507 q → hit1661 q → hit2461 q → hit2477 q → False :=
  fun h1507 h1661 h2461 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1661 h1661))) (Strict.weak (up2461 h2461))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem ban1506_n2702 (_rows : EastFast q) : hit1506 q → ¬ hit2702 q → False :=
  fun h1506 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2702 h2702)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1502_n2705 (_rows : EastFast q) : hit1502 q → ¬ hit2705 q → False :=
  fun h1502 h2705 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down2705 h2705)) (rowBound40 _rows)) rfl

theorem ban1501_2074_2287 (_rows : EastFast q) : hit1501 q → hit2074 q → hit2287 q → False :=
  fun h1501 h2074 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2074 h2074))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem ban1501_n2703 (_rows : EastFast q) : hit1501 q → ¬ hit2703 q → False :=
  fun h1501 h2703 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down2703 h2703)) (rowBound40 _rows)) rfl

theorem ban1500_n2702 (_rows : EastFast q) : hit1500 q → ¬ hit2702 q → False :=
  fun h1500 h2702 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down2702 h2702)) (rowBound40 _rows)) rfl

theorem ban1499_n2701 (_rows : EastFast q) : hit1499 q → ¬ hit2701 q → False :=
  fun h1499 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2701 h2701)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1498_2432 (_rows : EastFast q) : hit1498 q → hit2432 q → False :=
  fun h1498 h2432 => Strict.close (Strict.combine (up1498 h1498) (Strict.weak (up2432 h2432))) rfl

theorem ban1498_2080_2287_2434_2461 (_rows : EastFast q) : hit1498 q → hit2080 q → hit2287 q → hit2434 q → hit2461 q → False :=
  fun h1498 h2080 h2287 h2434 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2434 h2434))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1498_2067_2287_2481 (_rows : EastFast q) : hit1498 q → hit2067 q → hit2287 q → hit2481 q → False :=
  fun h1498 h2067 h2287 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2067 h2067))) (Strict.weak (up2287 h2287))) (Strict.weak (up2481 h2481))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1498_1842_2214 (_rows : EastFast q) : hit1498 q → hit1842 q → hit2214 q → False :=
  fun h1498 h1842 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1842 h1842))) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) rfl

theorem ban1498_1600_2202 (_rows : EastFast q) : hit1498 q → hit1600 q → hit2202 q → False :=
  fun h1498 h1600 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1600 h1600))) (Strict.weak (up2202 h2202))) (rowBound96 _rows)) rfl

theorem ban1498_1600_1898_2074_2080_2205 (_rows : EastFast q) : hit1498 q → hit1600 q → hit1898 q → hit2074 q → hit2080 q → hit2205 q → False :=
  fun h1498 h1600 h1898 _h2074 _h2080 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1898 h1898))) (Strict.weak (up2205 h2205))) (rowBound40 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1600_1737_2205_2216_2701 (_rows : EastFast q) : hit1498 q → hit1600 q → hit1737 q → hit2205 q → hit2216 q → hit2701 q → False :=
  fun h1498 h1600 h1737 h2205 h2216 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1737 h1737))) (Strict.weak (up2205 h2205))) (Strict.weak (up2216 h2216))) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1600_1734_2216 (_rows : EastFast q) : hit1498 q → hit1600 q → hit1734 q → hit2216 q → False :=
  fun h1498 h1600 h1734 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1600 h1600))) (Strict.weak (up1734 h1734))) (Strict.weak (up2216 h2216))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1589_2199_2434 (_rows : EastFast q) : hit1498 q → hit1589 q → hit2199 q → hit2434 q → False :=
  fun h1498 h1589 h2199 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1589 h1589))) (Strict.weak (up2199 h2199))) (Strict.weak (up2434 h2434))) rfl

theorem ban1498_1553_2074_2199_2435 (_rows : EastFast q) : hit1498 q → hit1553 q → hit2074 q → hit2199 q → hit2435 q → False :=
  fun _h1498 h1553 h2074 _h2199 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1539_2080_2199_2501_2579_2747 (_rows : EastFast q) : hit1498 q → hit1539 q → hit2080 q → hit2199 q → hit2501 q → hit2579 q → hit2747 q → False :=
  fun h1498 h1539 h2080 h2199 h2501 h2579 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1539 h1539))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2579 h2579))) (Strict.weak (up2747 h2747))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1498_1539_2074_2199_2501_2578_2747 (_rows : EastFast q) : hit1498 q → hit1539 q → hit2074 q → hit2199 q → hit2501 q → hit2578 q → hit2747 q → False :=
  fun h1498 h1539 h2074 h2199 h2501 h2578 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1539 h1539))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2578 h2578))) (Strict.weak (up2747 h2747))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1498_1539_1892_2074_2199_2435_2571 (_rows : EastFast q) : hit1498 q → hit1539 q → hit1892 q → hit2074 q → hit2199 q → hit2435 q → hit2571 q → False :=
  fun h1498 h1539 h1892 h2074 h2199 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1539_1881_2080_2199_2435_2725 (_rows : EastFast q) : hit1498 q → hit1539 q → hit1881 q → hit2080 q → hit2199 q → hit2435 q → hit2725 q → False :=
  fun h1498 h1539 h1881 h2080 h2199 h2435 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1881 h1881))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2725 h2725))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1539_1881_2074_2199_2435_2724 (_rows : EastFast q) : hit1498 q → hit1539 q → hit1881 q → hit2074 q → hit2199 q → hit2435 q → hit2724 q → False :=
  fun h1498 h1539 h1881 h2074 h2199 h2435 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1539 h1539))) (Strict.weak (up1881 h1881))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1539_1675_1964_2199_2435_2694 (_rows : EastFast q) : hit1498 q → hit1539 q → hit1675 q → hit1964 q → hit2199 q → hit2435 q → hit2694 q → False :=
  fun h1498 h1539 h1675 h1964 h2199 h2435 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up1964 h1964))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2694 h2694))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1498_1539_1546_2074_2080_2199_2435 (_rows : EastFast q) : hit1498 q → hit1539 q → hit1546 q → hit2074 q → hit2080 q → hit2199 q → hit2435 q → False :=
  fun _h1498 h1539 h1546 h2074 _h2080 _h2199 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1546 h1546))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1498_1513_1719_2211 (_rows : EastFast q) : hit1498 q → hit1513 q → hit1719 q → hit2211 q → False :=
  fun h1498 h1513 h1719 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1513 h1513))) (Strict.weak (up1719 h1719))) (Strict.weak (up2211 h2211))) (rowBound96 _rows)) rfl

theorem ban1498_n1488 (_rows : EastFast q) : hit1498 q → ¬ hit1488 q → False :=
  fun h1498 h1488 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1488 h1488)) (rowBound94 _rows)) rfl

theorem ban1497_2287 (_rows : EastFast q) : hit1497 q → hit2287 q → False :=
  fun h1497 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_2199_2381_2701 (_rows : EastFast q) : hit1497 q → hit2199 q → hit2381 q → hit2701 q → False :=
  fun h1497 h2199 _h2381 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2701 h2701))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1497_n1498 (_rows : EastFast q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1497_n2700 (_rows : EastFast q) : hit1497 q → ¬ hit2700 q → False :=
  fun h1497 h2700 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down2700 h2700)) (rowBound40 _rows)) rfl

theorem ban1497_n2701 (_rows : EastFast q) : hit1497 q → ¬ hit2701 q → False :=
  fun h1497 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2701 h2701)) (rowBound84 _rows)) (rowBound40 _rows)) rfl

theorem ban1497_n2702 (_rows : EastFast q) : hit1497 q → ¬ hit2702 q → False :=
  fun h1497 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down2702 h2702)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1496_2467 (_rows : EastFast q) : hit1496 q → hit2467 q → False :=
  fun h1496 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2467 h2467))) (rowBound8 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) rfl

theorem ban1496_2074_2432_2508 (_rows : EastFast q) : hit1496 q → hit2074 q → hit2432 q → hit2508 q → False :=
  fun h1496 h2074 h2432 _h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2074 h2074))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban1496_1766_2287 (_rows : EastFast q) : hit1496 q → hit1766 q → hit2287 q → False :=
  fun h1496 h1766 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1766 h1766))) (Strict.weak (up2287 h2287))) (rowBound76 _rows)) (rowBound40 _rows)) rfl

theorem ban1496_n2699 (_rows : EastFast q) : hit1496 q → ¬ hit2699 q → False :=
  fun h1496 h2699 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down2699 h2699)) (rowBound40 _rows)) rfl

theorem ban1495_n2698 (_rows : EastFast q) : hit1495 q → ¬ hit2698 q → False :=
  fun h1495 h2698 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down2698 h2698)) (rowBound40 _rows)) rfl

theorem ban1494_1945_2432 (_rows : EastFast q) : hit1494 q → hit1945 q → hit2432 q → False :=
  fun h1494 h1945 h2432 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1945 h1945))) (Strict.weak (up2432 h2432))) rfl

theorem ban1494_1944_2287 (_rows : EastFast q) : hit1494 q → hit1944 q → hit2287 q → False :=
  fun h1494 h1944 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1944 h1944))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) rfl

theorem ban1494_1944_2199 (_rows : EastFast q) : hit1494 q → hit1944 q → hit2199 q → False :=
  fun h1494 h1944 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1944 h1944))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem ban1493_1858_2287 (_rows : EastFast q) : hit1493 q → hit1858 q → hit2287 q → False :=
  fun h1493 h1858 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1858 h1858))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_n1468 (_rows : EastFast q) : hit1493 q → ¬ hit1468 q → False :=
  fun h1493 h1468 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1468 h1468)) (rowBound84 _rows)) rfl

theorem ban1493_n1498 (_rows : EastFast q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1498 h1498)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1493_n1887 (_rows : EastFast q) : hit1493 q → ¬ hit1887 q → False :=
  fun h1493 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1887 h1887)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban1492_1675_2199_2381_2701 (_rows : EastFast q) : hit1492 q → hit1675 q → hit2199 q → hit2381 q → hit2701 q → False :=
  fun h1492 h1675 h2199 _h2381 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1675 h1675))) (Strict.weak (up2199 h2199))) (rowBound84 _rows)) (rowBound40 _rows)) rfl

theorem ban1492_1660 (_rows : EastFast q) : hit1492 q → hit1660 q → False :=
  fun h1492 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1660 h1660))) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem ban1492_1654_2432 (_rows : EastFast q) : hit1492 q → hit1654 q → hit2432 q → False :=
  fun h1492 h1654 h2432 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1654 h1654))) (Strict.weak (up2432 h2432))) rfl

theorem ban1492_1600_1695_2205_2701 (_rows : EastFast q) : hit1492 q → hit1600 q → hit1695 q → hit2205 q → hit2701 q → False :=
  fun h1492 h1600 h1695 h2205 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1600 h1600))) (Strict.weak (up1695 h1695))) (Strict.weak (up2205 h2205))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1492_n2693 (_rows : EastFast q) : hit1492 q → ¬ hit2693 q → False :=
  fun h1492 h2693 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down2693 h2693)) (rowBound40 _rows)) rfl

theorem ban1491_n2692 (_rows : EastFast q) : hit1491 q → ¬ hit2692 q → False :=
  fun h1491 h2692 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down2692 h2692)) (rowBound40 _rows)) rfl

theorem ban1490_2432 (_rows : EastFast q) : hit1490 q → hit2432 q → False :=
  fun h1490 h2432 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2432 h2432))) (rowBound9 _rows)) rfl

theorem ban1490_1962_2199 (_rows : EastFast q) : hit1490 q → hit1962 q → hit2199 q → False :=
  fun h1490 h1962 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1962 h1962))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1490_n2691 (_rows : EastFast q) : hit1490 q → ¬ hit2691 q → False :=
  fun h1490 h2691 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down2691 h2691)) (rowBound40 _rows)) rfl

theorem ban1489_n2701 (_rows : EastFast q) : hit1489 q → ¬ hit2701 q → False :=
  fun h1489 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2701 h2701)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1488_2645 (_rows : EastFast q) : hit1488 q → hit2645 q → False :=
  fun h1488 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2645 h2645))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_2357_2487 (_rows : EastFast q) : hit1488 q → hit2357 q → hit2487 q → False :=
  fun h1488 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) rfl

theorem ban1488_2353_2467_2508 (_rows : EastFast q) : hit1488 q → hit2353 q → hit2467 q → hit2508 q → False :=
  fun h1488 h2353 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2353 h2353))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem ban1488_2294_2467_2701 (_rows : EastFast q) : hit1488 q → hit2294 q → hit2467 q → hit2701 q → False :=
  fun h1488 h2294 h2467 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2294 h2294))) (Strict.weak (up2467 h2467))) (Strict.weak (up2701 h2701))) rfl

theorem ban1488_2080_2467_2506 (_rows : EastFast q) : hit1488 q → hit2080 q → hit2467 q → hit2506 q → False :=
  fun h1488 h2080 h2467 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2080 h2080))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2506 h2506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_2078_2392 (_rows : EastFast q) : hit1488 q → hit2078 q → hit2392 q → False :=
  fun h1488 h2078 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2078 h2078))) (Strict.weak (up2392 h2392))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_2075_2482 (_rows : EastFast q) : hit1488 q → hit2075 q → hit2482 q → False :=
  fun h1488 h2075 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2075 h2075))) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_1896_2080_2467 (_rows : EastFast q) : hit1488 q → hit1896 q → hit2080 q → hit2467 q → False :=
  fun h1488 h1896 h2080 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1896 h1896))) (Strict.weak (up2080 h2080))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_1859_2353_2477_2518 (_rows : EastFast q) : hit1488 q → hit1859 q → hit2353 q → hit2477 q → hit2518 q → False :=
  fun h1488 h1859 h2353 h2477 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1859 h1859))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2477 h2477))) (Strict.weak (up2518 h2518))) (rowBound86 _rows)) rfl

theorem ban1488_1803_2075_2324 (_rows : EastFast q) : hit1488 q → hit1803 q → hit2075 q → hit2324 q → False :=
  fun h1488 h1803 h2075 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1803 h1803))) (Strict.weak (up2075 h2075))) (Strict.weak (up2324 h2324))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban1487_n1486 (_rows : EastFast q) : hit1487 q → ¬ hit1486 q → False :=
  fun h1487 h1486 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1486 h1486)) (rowBound84 _rows)) rfl

theorem ban1486_2315 (_rows : EastFast q) : hit1486 q → hit2315 q → False :=
  fun h1486 h2315 => Strict.close (Strict.combine (up1486 h1486) (Strict.weak (up2315 h2315))) rfl

theorem ban1485_2295_2490_2683 (_rows : EastFast q) : hit1485 q → hit2295 q → hit2490 q → hit2683 q → False :=
  fun h1485 h2295 h2490 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2490 h2490))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1485_2290_2467_2518 (_rows : EastFast q) : hit1485 q → hit2290 q → hit2467 q → hit2518 q → False :=
  fun h1485 h2290 h2467 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2467 h2467))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_2228 (_rows : EastFast q) : hit1485 q → hit2228 q → False :=
  fun h1485 h2228 => Strict.close (Strict.combine (up1485 h1485) (Strict.weak (up2228 h2228))) rfl

theorem ban1485_2107_2290_2295_2488_2701 (_rows : EastFast q) : hit1485 q → hit2107 q → hit2290 q → hit2295 q → hit2488 q → hit2701 q → False :=
  fun h1485 h2107 h2290 h2295 h2488 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2107 h2107))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2488 h2488))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1485_2107_2290_2295_2483 (_rows : EastFast q) : hit1485 q → hit2107 q → hit2290 q → hit2295 q → hit2483 q → False :=
  fun h1485 h2107 h2290 h2295 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up2107 h2107))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2483 h2483))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1485_2076_2265 (_rows : EastFast q) : hit1485 q → hit2076 q → hit2265 q → False :=
  fun h1485 h2076 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2076 h2076))) (Strict.weak (up2265 h2265))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1485_2070_2295 (_rows : EastFast q) : hit1485 q → hit2070 q → hit2295 q → False :=
  fun h1485 h2070 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2070 h2070))) (Strict.weak (up2295 h2295))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1485_1911_2289_2660 (_rows : EastFast q) : hit1485 q → hit1911 q → hit2289 q → hit2660 q → False :=
  fun h1485 h1911 h2289 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1911 h1911))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2660 h2660))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_1911_2289_2338_2683 (_rows : EastFast q) : hit1485 q → hit1911 q → hit2289 q → hit2338 q → hit2683 q → False :=
  fun h1485 h1911 h2289 h2338 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1911 h1911))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2338 h2338))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_1911_2173_2295_2482 (_rows : EastFast q) : hit1485 q → hit1911 q → hit2173 q → hit2295 q → hit2482 q → False :=
  fun h1485 h1911 h2173 h2295 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2173 h2173))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1485_1844_2242 (_rows : EastFast q) : hit1485 q → hit1844 q → hit2242 q → False :=
  fun h1485 h1844 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1844 h1844))) (Strict.weak (up2242 h2242))) (rowBound80 _rows)) rfl

theorem ban1485_1779_2295_2477 (_rows : EastFast q) : hit1485 q → hit1779 q → hit2295 q → hit2477 q → False :=
  fun h1485 h1779 h2295 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1779 h1779))) (Strict.weak (up2295 h2295))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) rfl

theorem ban1485_1779_2242 (_rows : EastFast q) : hit1485 q → hit1779 q → hit2242 q → False :=
  fun h1485 h1779 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1779 h1779))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1485_1749_2237 (_rows : EastFast q) : hit1485 q → hit1749 q → hit2237 q → False :=
  fun h1485 h1749 h2237 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1749 h1749))) (Strict.weak (up2237 h2237))) rfl

theorem ban1485_1682_2477 (_rows : EastFast q) : hit1485 q → hit1682 q → hit2477 q → False :=
  fun h1485 h1682 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1682 h1682))) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem ban1485_1675_1920_2237_2434 (_rows : EastFast q) : hit1485 q → hit1675 q → hit1920 q → hit2237 q → hit2434 q → False :=
  fun h1485 h1675 h1920 h2237 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1675 h1675))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) rfl

theorem ban1485_1550_2475 (_rows : EastFast q) : hit1485 q → hit1550 q → hit2475 q → False :=
  fun h1485 h1550 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1550 h1550))) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem ban1485_1537_2292_2469_2710 (_rows : EastFast q) : hit1485 q → hit1537 q → hit2292 q → hit2469 q → hit2710 q → False :=
  fun h1485 h1537 h2292 h2469 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2710 h2710))) (rowBound40 _rows)) rfl

theorem ban1485_1537_2280_2434_2530 (_rows : EastFast q) : hit1485 q → hit1537 q → hit2280 q → hit2434 q → hit2530 q → False :=
  fun _h1485 h1537 h2280 h2434 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2280 h2280))) (Strict.weak (up2434 h2434))) (Strict.weak (up2530 h2530))) (rowBound40 _rows)) rfl

theorem ban1485_1516_1682_2435 (_rows : EastFast q) : hit1485 q → hit1516 q → hit1682 q → hit2435 q → False :=
  fun h1485 h1516 h1682 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1516 h1516))) (Strict.weak (up1682 h1682))) (Strict.weak (up2435 h2435))) rfl

theorem ban1485_1516_1662_2202 (_rows : EastFast q) : hit1485 q → hit1516 q → hit1662 q → hit2202 q → False :=
  fun h1485 h1516 h1662 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1516 h1516))) (Strict.weak (up1662 h1662))) (Strict.weak (up2202 h2202))) rfl

theorem ban1483_2315 (_rows : EastFast q) : hit1483 q → hit2315 q → False :=
  fun h1483 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2315 h2315))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1482_2315 (_rows : EastFast q) : hit1482 q → hit2315 q → False :=
  fun h1482 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up2315 h2315))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban1482_n2522 (_rows : EastFast q) : hit1482 q → ¬ hit2522 q → False :=
  fun h1482 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2522 h2522)) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban1481_n1486 (_rows : EastFast q) : hit1481 q → ¬ hit1486 q → False :=
  fun h1481 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (down1486 h1486)) (down1486 h1486)) (rowBound40 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1480_n1479 (_rows : EastFast q) : hit1480 q → ¬ hit1479 q → False :=
  fun h1480 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1479 h1479)) (rowBound40 _rows)) (rowBound86 _rows)) rfl

theorem ban1479_2321_2345 (_rows : EastFast q) : hit1479 q → hit2321 q → hit2345 q → False :=
  fun h1479 h2321 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2321 h2321))) (Strict.weak (up2345 h2345))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1479_2321_2329 (_rows : EastFast q) : hit1479 q → hit2321 q → hit2329 q → False :=
  fun h1479 h2321 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2321 h2321))) (Strict.weak (up2329 h2329))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban1479_2313 (_rows : EastFast q) : hit1479 q → hit2313 q → False :=
  fun h1479 h2313 => Strict.close (Strict.combine (up1479 h1479) (Strict.weak (up2313 h2313))) rfl

theorem ban1479_2076_2353 (_rows : EastFast q) : hit1479 q → hit2076 q → hit2353 q → False :=
  fun h1479 h2076 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2076 h2076))) (Strict.weak (up2353 h2353))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1479_1954_2357 (_rows : EastFast q) : hit1479 q → hit1954 q → hit2357 q → False :=
  fun h1479 h1954 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1954 h1954))) (Strict.weak (up2357 h2357))) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1479_1486_2225_2498 (_rows : EastFast q) : hit1479 q → hit1486 q → hit2225 q → hit2498 q → False :=
  fun h1479 h1486 h2225 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1486 h1486))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem ban1479_1486_1876_2225 (_rows : EastFast q) : hit1479 q → hit1486 q → hit1876 q → hit2225 q → False :=
  fun h1479 h1486 h1876 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1486 h1486))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1478_2321_2329 (_rows : EastFast q) : hit1478 q → hit2321 q → hit2329 q → False :=
  fun h1478 h2321 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2321 h2321))) (Strict.weak (up2329 h2329))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1477_2321 (_rows : EastFast q) : hit1477 q → hit2321 q → False :=
  fun h1477 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2321 h2321))) (rowBound8 _rows)) (rowBound92 _rows)) rfl

theorem ban1476_2329 (_rows : EastFast q) : hit1476 q → hit2329 q → False :=
  fun h1476 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2329 h2329))) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban1476_2321_2345 (_rows : EastFast q) : hit1476 q → hit2321 q → hit2345 q → False :=
  fun h1476 h2321 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2321 h2321))) (Strict.weak (up2345 h2345))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1476_2313 (_rows : EastFast q) : hit1476 q → hit2313 q → False :=
  fun h1476 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2313 h2313))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1476_1848_1962_2286 (_rows : EastFast q) : hit1476 q → hit1848 q → hit1962 q → hit2286 q → False :=
  fun h1476 h1848 h1962 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1848 h1848))) (Strict.weak (up1962 h1962))) (Strict.weak (up2286 h2286))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban1476_1715 (_rows : EastFast q) : hit1476 q → hit1715 q → False :=
  fun h1476 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1715 h1715))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1475_2345 (_rows : EastFast q) : hit1475 q → hit2345 q → False :=
  fun h1475 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2345 h2345))) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem ban1475_2321_2329 (_rows : EastFast q) : hit1475 q → hit2321 q → hit2329 q → False :=
  fun h1475 h2321 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2321 h2321))) (Strict.weak (up2329 h2329))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1475_1777_1905 (_rows : EastFast q) : hit1475 q → hit1777 q → hit1905 q → False :=
  fun h1475 h1777 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1905 h1905))) (rowBound76 _rows)) (rowBound39 _rows)) rfl

theorem ban1474_2433 (_rows : EastFast q) : hit1474 q → hit2433 q → False :=
  fun h1474 h2433 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2433 h2433))) (rowBound39 _rows)) rfl

theorem ban1474_2313 (_rows : EastFast q) : hit1474 q → hit2313 q → False :=
  fun h1474 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban1473_1660_2633 (_rows : EastFast q) : hit1473 q → hit1660 q → hit2633 q → False :=
  fun h1473 h1660 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1660 h1660))) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) rfl

theorem ban1473_1556_2630 (_rows : EastFast q) : hit1473 q → hit1556 q → hit2630 q → False :=
  fun h1473 h1556 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1556 h1556))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1473_1513_2630 (_rows : EastFast q) : hit1473 q → hit1513 q → hit2630 q → False :=
  fun h1473 h1513 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1513 h1513))) (Strict.weak (up2630 h2630))) (rowBound80 _rows)) rfl

theorem ban1473_1513_2475 (_rows : EastFast q) : hit1473 q → hit1513 q → hit2475 q → False :=
  fun h1473 h1513 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1513 h1513))) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem ban1472_n1470 (_rows : EastFast q) : hit1472 q → ¬ hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1470 h1470)) (rowBound40 _rows)) rfl

theorem ban1472_n1471 (_rows : EastFast q) : hit1472 q → ¬ hit1471 q → False :=
  fun h1472 h1471 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1471 h1471)) (rowBound84 _rows)) rfl

theorem ban1471_2346_2501_2582 (_rows : EastFast q) : hit1471 q → hit2346 q → hit2501 q → hit2582 q → False :=
  fun h1471 h2346 h2501 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2501 h2501))) (Strict.weak (up2582 h2582))) (rowBound86 _rows)) rfl

theorem ban1471_2331_2345 (_rows : EastFast q) : hit1471 q → hit2331 q → hit2345 q → False :=
  fun h1471 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_2329_2348 (_rows : EastFast q) : hit1471 q → hit2329 q → hit2348 q → False :=
  fun h1471 h2329 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2329 h2329))) (Strict.weak (up2348 h2348))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_2312 (_rows : EastFast q) : hit1471 q → hit2312 q → False :=
  fun h1471 h2312 => Strict.close (Strict.combine (up1471 h1471) (Strict.weak (up2312 h2312))) rfl

theorem ban1471_2075_2289 (_rows : EastFast q) : hit1471 q → hit2075 q → hit2289 q → False :=
  fun h1471 h2075 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2075 h2075))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1471_1803_2326_2646 (_rows : EastFast q) : hit1471 q → hit1803 q → hit2326 q → hit2646 q → False :=
  fun h1471 h1803 h2326 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1803 h1803))) (Strict.weak (up2326 h2326))) (Strict.weak (up2646 h2646))) (rowBound39 _rows)) rfl

theorem ban1471_1660_1896_1974_2074_2080_2438 (_rows : EastFast q) : hit1471 q → hit1660 q → hit1896 q → hit1974 q → hit2074 q → hit2080 q → hit2438 q → False :=
  fun h1471 h1660 h1896 _h1974 h2074 _h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_1501_2074_2080_2199 (_rows : EastFast q) : hit1471 q → hit1501 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun _h1471 h1501 _h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1471_1496_2074_2080_2199 (_rows : EastFast q) : hit1471 q → hit1496 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h1471 h1496 _h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1496 h1496))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1470_2428_2467 (_rows : EastFast q) : hit1470 q → hit2428 q → hit2467 q → False :=
  fun h1470 h2428 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2428 h2428))) (Strict.weak (up2467 h2467))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1470_2423_2622 (_rows : EastFast q) : hit1470 q → hit2423 q → hit2622 q → False :=
  fun h1470 h2423 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2423 h2423))) (Strict.weak (up2622 h2622))) (rowBound88 _rows)) (rowBound39 _rows)) rfl

theorem ban1470_2312 (_rows : EastFast q) : hit1470 q → hit2312 q → False :=
  fun h1470 h2312 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2312 h2312))) (rowBound86 _rows)) rfl

theorem ban1470_2225 (_rows : EastFast q) : hit1470 q → hit2225 q → False :=
  fun h1470 h2225 => Strict.close (Strict.combine (up1470 h1470) (Strict.weak (up2225 h2225))) rfl

theorem ban1470_2086_2288_2295_2467 (_rows : EastFast q) : hit1470 q → hit2086 q → hit2288 q → hit2295 q → hit2467 q → False :=
  fun h1470 h2086 h2288 h2295 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2086 h2086))) (Strict.weak (up2288 h2288))) (Strict.weak (up2295 h2295))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_2086_2165_2289_2467 (_rows : EastFast q) : hit1470 q → hit2086 q → hit2165 q → hit2289 q → hit2467 q → False :=
  fun _h1470 h2086 h2165 h2289 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2165 h2165))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_2083_2165_2289_2467 (_rows : EastFast q) : hit1470 q → hit2083 q → hit2165 q → hit2289 q → hit2467 q → False :=
  fun _h1470 h2083 h2165 h2289 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2165 h2165))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_2080_2131_2287 (_rows : EastFast q) : hit1470 q → hit2080 q → hit2131 q → hit2287 q → False :=
  fun h1470 h2080 h2131 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2131 h2131))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_2074_2160_2287 (_rows : EastFast q) : hit1470 q → hit2074 q → hit2160 q → hit2287 q → False :=
  fun h1470 h2074 h2160 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2160 h2160))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_2074_2080_2189_2287 (_rows : EastFast q) : hit1470 q → hit2074 q → hit2080 q → hit2189 q → hit2287 q → False :=
  fun h1470 h2074 h2080 h2189 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2189 h2189))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1920_2288_2289_2482 (_rows : EastFast q) : hit1470 q → hit1920 q → hit2288 q → hit2289 q → hit2482 q → False :=
  fun h1470 h1920 h2288 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1920 h1920))) (Strict.weak (up2288 h2288))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1920_2187_2289_2622 (_rows : EastFast q) : hit1470 q → hit1920 q → hit2187 q → hit2289 q → hit2622 q → False :=
  fun h1470 h1920 h2187 h2289 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1920 h1920))) (Strict.weak (up2187 h2187))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1920_2182_2289_2622 (_rows : EastFast q) : hit1470 q → hit1920 q → hit2182 q → hit2289 q → hit2622 q → False :=
  fun h1470 h1920 h2182 h2289 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1920 h1920))) (Strict.weak (up2182 h2182))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1891_2068_2080_2287_2461 (_rows : EastFast q) : hit1470 q → hit1891 q → hit2068 q → hit2080 q → hit2287 q → hit2461 q → False :=
  fun h1470 h1891 h2068 h2080 h2287 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1891 h1891))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1842_2240 (_rows : EastFast q) : hit1470 q → hit1842 q → hit2240 q → False :=
  fun h1470 h1842 h2240 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1842 h1842))) (Strict.weak (up2240 h2240))) rfl

theorem ban1470_1803_2068_2080_2287_2478 (_rows : EastFast q) : hit1470 q → hit1803 q → hit2068 q → hit2080 q → hit2287 q → hit2478 q → False :=
  fun h1470 h1803 h2068 h2080 h2287 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2478 h2478))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1803_2068_2080_2287_2439 (_rows : EastFast q) : hit1470 q → hit1803 q → hit2068 q → hit2080 q → hit2287 q → hit2439 q → False :=
  fun h1470 h1803 h2068 h2080 h2287 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2439 h2439))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1802_1905_2286_2467 (_rows : EastFast q) : hit1470 q → hit1802 q → hit1905 q → hit2286 q → hit2467 q → False :=
  fun h1470 h1802 h1905 h2286 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1802 h1802))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2467 h2467))) (rowBound76 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem ban1470_1776_2242 (_rows : EastFast q) : hit1470 q → hit1776 q → hit2242 q → False :=
  fun h1470 h1776 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1776 h1776))) (Strict.weak (up2242 h2242))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1470_1776_2085_2237 (_rows : EastFast q) : hit1470 q → hit1776 q → hit2085 q → hit2237 q → False :=
  fun h1470 h1776 h2085 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2085 h2085))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1776_1920_2237_2434 (_rows : EastFast q) : hit1470 q → hit1776 q → hit1920 q → hit2237 q → hit2434 q → False :=
  fun h1470 h1776 h1920 h2237 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1776 h1776))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2434 h2434))) (rowBound39 _rows)) rfl

theorem ban1470_1776_1905_2286_2477 (_rows : EastFast q) : hit1470 q → hit1776 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h1470 h1776 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1776 h1776))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1746_2237 (_rows : EastFast q) : hit1470 q → hit1746 q → hit2237 q → False :=
  fun h1470 h1746 h2237 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1746 h1746))) (Strict.weak (up2237 h2237))) rfl

theorem ban1470_1675_1905_2137_2286_2467 (_rows : EastFast q) : hit1470 q → hit1675 q → hit1905 q → hit2137 q → hit2286 q → hit2467 q → False :=
  fun _h1470 h1675 h1905 h2137 h2286 _h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1905 h1905))) (Strict.weak (up2137 h2137))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1675_1883_2199_2432 (_rows : EastFast q) : hit1470 q → hit1675 q → hit1883 q → hit2199 q → hit2432 q → False :=
  fun _h1470 h1675 h1883 h2199 _h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1883 h1883))) (Strict.weak (up2199 h2199))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem ban1470_1660_1920_2237_2469 (_rows : EastFast q) : hit1470 q → hit1660 q → hit1920 q → hit2237 q → hit2469 q → False :=
  fun h1470 h1660 h1920 h2237 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1660 h1660))) (Strict.weak (up1920 h1920))) (Strict.weak (up2237 h2237))) (Strict.weak (up2469 h2469))) (rowBound90 _rows)) rfl

theorem ban1470_1653_1779_1905_2286_2477 (_rows : EastFast q) : hit1470 q → hit1653 q → hit1779 q → hit1905 q → hit2286 q → hit2477 q → False :=
  fun h1470 h1653 h1779 h1905 h2286 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1653 h1653))) (Strict.weak (up1779 h1779))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1588_2287_2289 (_rows : EastFast q) : hit1470 q → hit1588 q → hit2287 q → hit2289 q → False :=
  fun h1470 h1588 h2287 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1588 h1588))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1470_1582_2287_2289 (_rows : EastFast q) : hit1470 q → hit1582 q → hit2287 q → hit2289 q → False :=
  fun h1470 h1582 h2287 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1582 h1582))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban1470_1513_2289_2530_2653 (_rows : EastFast q) : hit1470 q → hit1513 q → hit2289 q → hit2530 q → hit2653 q → False :=
  fun h1470 h1513 h2289 h2530 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1513 h1513))) (Strict.weak (up2289 h2289))) (Strict.weak (up2530 h2530))) (Strict.weak (up2653 h2653))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1470_1513_2039_2289_2661 (_rows : EastFast q) : hit1470 q → hit1513 q → hit2039 q → hit2289 q → hit2661 q → False :=
  fun h1470 h1513 h2039 h2289 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1513 h1513))) (Strict.weak (up2039 h2039))) (Strict.weak (up2289 h2289))) (Strict.weak (up2661 h2661))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_2312 (_rows : EastFast q) : hit1469 q → hit2312 q → False :=
  fun h1469 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2312 h2312))) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem ban1468_2312 (_rows : EastFast q) : hit1468 q → hit2312 q → False :=
  fun h1468 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2312 h2312))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_1846_1859_2241_2712 (_rows : EastFast q) : hit1468 q → hit1846 q → hit1859 q → hit2241 q → hit2712 q → False :=
  fun h1468 h1846 h1859 h2241 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1846 h1846))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2712 h2712))) rfl

theorem ban1468_1833_2432 (_rows : EastFast q) : hit1468 q → hit1833 q → hit2432 q → False :=
  fun h1468 h1833 h2432 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1833 h1833))) (Strict.weak (up2432 h2432))) rfl

theorem ban1468_1803_2544 (_rows : EastFast q) : hit1468 q → hit1803 q → hit2544 q → False :=
  fun h1468 h1803 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1803 h1803))) (Strict.weak (up2544 h2544))) (rowBound90 _rows)) rfl

theorem ban1468_1697 (_rows : EastFast q) : hit1468 q → hit1697 q → False :=
  fun h1468 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1697 h1697))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1468_1674_2622 (_rows : EastFast q) : hit1468 q → hit1674 q → hit2622 q → False :=
  fun h1468 h1674 h2622 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1674 h1674))) (Strict.weak (up2622 h2622))) rfl

theorem ban1467_2312 (_rows : EastFast q) : hit1467 q → hit2312 q → False :=
  fun h1467 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2312 h2312))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem ban1466_2467 (_rows : EastFast q) : hit1466 q → hit2467 q → False :=
  fun h1466 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_2312 (_rows : EastFast q) : hit1466 q → hit2312 q → False :=
  fun h1466 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1498 (_rows : EastFast q) : hit1466 q → ¬ hit1498 q → False :=
  fun h1466 h1498 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1498 h1498)) (rowBound39 _rows)) rfl

theorem bann1466_1485_2290_2518 (_rows : EastFast q) : ¬ hit1466 q → hit1485 q → hit2290 q → hit2518 q → False :=
  fun h1466 h1485 h2290 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1466 h1466)) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2518 h2518))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1468_2240_2701 (_rows : EastFast q) : ¬ hit1468 q → hit2240 q → hit2701 q → False :=
  fun h1468 h2240 h2701 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down1468 h1468)) (Strict.weak (up2701 h2701))) rfl

theorem bann1468_1884 (_rows : EastFast q) : ¬ hit1468 q → hit1884 q → False :=
  fun h1468 h1884 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1468 h1468)) (rowBound78 _rows)) rfl

theorem bann1470_2747 (_rows : EastFast q) : ¬ hit1470 q → hit2747 q → False :=
  fun h1470 h2747 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down1470 h1470)) (rowBound90 _rows)) rfl

theorem bann1470_2701 (_rows : EastFast q) : ¬ hit1470 q → hit2701 q → False :=
  fun h1470 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down1470 h1470)) (rowBound86 _rows)) rfl

theorem bann1470_2508 (_rows : EastFast q) : ¬ hit1470 q → hit2508 q → False :=
  fun h1470 h2508 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (down1470 h1470)) (rowBound80 _rows)) rfl

theorem bann1470_2500 (_rows : EastFast q) : ¬ hit1470 q → hit2500 q → False :=
  fun h1470 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down1470 h1470)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1470_1887 (_rows : EastFast q) : ¬ hit1470 q → hit1887 q → False :=
  fun h1470 h1887 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1470 h1470)) (rowBound78 _rows)) rfl

theorem bann1470_1881_1962 (_rows : EastFast q) : ¬ hit1470 q → hit1881 q → hit1962 q → False :=
  fun h1470 h1881 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1470 h1470)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1470_1873_2506_2766 (_rows : EastFast q) : ¬ hit1470 q → hit1873 q → hit2506 q → hit2766 q → False :=
  fun h1470 h1873 h2506 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1470 h1470)) (down1470 h1470)) (Strict.weak (up2506 h2506))) (Strict.weak (up2766 h2766))) (rowBound80 _rows)) rfl

theorem bann1470_1674_1882 (_rows : EastFast q) : ¬ hit1470 q → hit1674 q → hit1882 q → False :=
  fun h1470 h1674 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1470 h1470)) (Strict.weak (up1882 h1882))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann1470_1656_1941_2505_2687 (_rows : EastFast q) : ¬ hit1470 q → hit1656 q → hit1941 q → hit2505 q → hit2687 q → False :=
  fun h1470 h1656 h1941 h2505 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1470 h1470)) (Strict.weak (up1941 h1941))) (Strict.weak (up2505 h2505))) (Strict.weak (up2687 h2687))) rfl

theorem bann1470_1498 (_rows : EastFast q) : ¬ hit1470 q → hit1498 q → False :=
  fun h1470 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1470 h1470)) (rowBound40 _rows)) rfl

theorem bann1470_1466 (_rows : EastFast q) : ¬ hit1470 q → hit1466 q → False :=
  fun h1470 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1470 h1470)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1471_1470 (_rows : EastFast q) : ¬ hit1471 q → hit1470 q → False :=
  fun h1471 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound86 _rows)) rfl

theorem bann1471_1466 (_rows : EastFast q) : ¬ hit1471 q → hit1466 q → False :=
  fun h1471 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1471 h1471)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1473_1640_2280_2508 (_rows : EastFast q) : ¬ hit1473 q → hit1640 q → hit2280 q → hit2508 q → False :=
  fun h1473 h1640 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1473 h1473)) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) rfl

theorem bann1474_1902 (_rows : EastFast q) : ¬ hit1474 q → hit1902 q → False :=
  fun h1474 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1474 h1474)) (rowBound78 _rows)) rfl

theorem bann1479_1906 (_rows : EastFast q) : ¬ hit1479 q → hit1906 q → False :=
  fun h1479 h1906 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1479 h1479)) (rowBound78 _rows)) rfl

theorem bann1479_1478 (_rows : EastFast q) : ¬ hit1479 q → hit1478 q → False :=
  fun h1479 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1479 h1479)) (rowBound86 _rows)) rfl

theorem bann1479_1474 (_rows : EastFast q) : ¬ hit1479 q → hit1474 q → False :=
  fun h1479 h1474 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1479 h1479)) (rowBound82 _rows)) rfl

theorem bann1485_2530 (_rows : EastFast q) : ¬ hit1485 q → hit2530 q → False :=
  fun h1485 h2530 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down1485 h1485)) (rowBound80 _rows)) rfl

theorem bann1485_1944_2528 (_rows : EastFast q) : ¬ hit1485 q → hit1944 q → hit2528 q → False :=
  fun h1485 h1944 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1485 h1485)) (Strict.weak (up2528 h2528))) (rowBound80 _rows)) rfl

theorem bann1485_1920 (_rows : EastFast q) : ¬ hit1485 q → hit1920 q → False :=
  fun h1485 h1920 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1485 h1485)) (rowBound78 _rows)) rfl

theorem bann1488_2151 (_rows : EastFast q) : ¬ hit1488 q → hit2151 q → False :=
  fun h1488 h2151 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down1488 h1488)) (rowBound39 _rows)) rfl

theorem bann1498_2507 (_rows : EastFast q) : ¬ hit1498 q → hit2507 q → False :=
  fun h1498 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down1498 h1498)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1498_2499 (_rows : EastFast q) : ¬ hit1498 q → hit2499 q → False :=
  fun h1498 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down1498 h1498)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1498_2461_2511 (_rows : EastFast q) : ¬ hit1498 q → hit2461 q → hit2511 q → False :=
  fun h1498 h2461 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down1498 h1498)) (Strict.weak (up2511 h2511))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1498_2080_2094_2381_2699 (_rows : EastFast q) : ¬ hit1498 q → hit2080 q → hit2094 q → hit2381 q → hit2699 q → False :=
  fun h1498 h2080 h2094 h2381 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2094 h2094))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2699 h2699))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_2074_2192_2416 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2192 q → hit2416 q → False :=
  fun h1498 h2074 h2192 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (Strict.weak (up2192 h2192))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_2074_2188_2416 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2188 q → hit2416 q → False :=
  fun h1498 h2074 h2188 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (Strict.weak (up2188 h2188))) (Strict.weak (up2416 h2416))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_2074_2186_2381_2416 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2186 q → hit2381 q → hit2416 q → False :=
  fun h1498 h2074 h2186 _h2381 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (Strict.weak (up2186 h2186))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_2074_2181_2506 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2181 q → hit2506 q → False :=
  fun h1498 h2074 h2181 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2181 h2181))) (Strict.weak (up2506 h2506))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1498_2074_2160_2381 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2160 q → hit2381 q → False :=
  fun h1498 h2074 h2160 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2160 h2160))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_2074_2080_2381_2506 (_rows : EastFast q) : ¬ hit1498 q → hit2074 q → hit2080 q → hit2381 q → hit2506 q → False :=
  fun h1498 h2074 h2080 h2381 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2506 h2506))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_2068_2080_2264_2381_2416 (_rows : EastFast q) : ¬ hit1498 q → hit2068 q → hit2080 q → hit2264 q → hit2381 q → hit2416 q → False :=
  fun h1498 h2068 h2080 h2264 h2381 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1498 h1498)) (Strict.weak (up2080 h2080))) (Strict.weak (up2264 h2264))) (Strict.weak (up2381 h2381))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1946_2505 (_rows : EastFast q) : ¬ hit1498 q → hit1946 q → hit2505 q → False :=
  fun h1498 h1946 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1498 h1498)) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann1498_1898_2461 (_rows : EastFast q) : ¬ hit1498 q → hit1898 q → hit2461 q → False :=
  fun h1498 h1898 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1498 h1498)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1886 (_rows : EastFast q) : ¬ hit1498 q → hit1886 q → False :=
  fun h1498 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1498 h1498)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1879 (_rows : EastFast q) : ¬ hit1498 q → hit1879 q → False :=
  fun h1498 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1498 h1498)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1803_2074_2080_2240_2381 (_rows : EastFast q) : ¬ hit1498 q → hit1803 q → hit2074 q → hit2080 q → hit2240 q → hit2381 q → False :=
  fun h1498 h1803 h2074 h2080 h2240 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1498 h1498)) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1803_2068_2171_2381 (_rows : EastFast q) : ¬ hit1498 q → hit1803 q → hit2068 q → hit2171 q → hit2381 q → False :=
  fun h1498 h1803 h2068 h2171 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1498 h1498)) (Strict.weak (up2068 h2068))) (Strict.weak (up2171 h2171))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1498_1679_2461_2503 (_rows : EastFast q) : ¬ hit1498 q → hit1679 q → hit2461 q → hit2503 q → False :=
  fun h1498 h1679 h2461 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1498 h1498)) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) (rowBound86 _rows)) rfl

theorem bann1498_1676_1858_1883_2211 (_rows : EastFast q) : ¬ hit1498 q → hit1676 q → hit1858 q → hit1883 q → hit2211 q → False :=
  fun h1498 h1676 h1858 h1883 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1498 h1498)) (Strict.weak (up1858 h1858))) (Strict.weak (up1883 h1883))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann1498_1676_1766_2504 (_rows : EastFast q) : ¬ hit1498 q → hit1676 q → hit1766 q → hit2504 q → False :=
  fun h1498 h1676 h1766 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1766 h1766))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1675_2439_2508 (_rows : EastFast q) : ¬ hit1498 q → hit1675 q → hit2439 q → hit2508 q → False :=
  fun h1498 h1675 h2439 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1498 h1498)) (Strict.weak (up2439 h2439))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem bann1498_1674_2381_2692 (_rows : EastFast q) : ¬ hit1498 q → hit1674 q → hit2381 q → hit2692 q → False :=
  fun h1498 h1674 h2381 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1498 h1498)) (Strict.weak (up2381 h2381))) (Strict.weak (up2692 h2692))) (rowBound90 _rows)) rfl

theorem bann1498_1669_2074_2080_2211_2416 (_rows : EastFast q) : ¬ hit1498 q → hit1669 q → hit2074 q → hit2080 q → hit2211 q → hit2416 q → False :=
  fun h1498 h1669 h2074 h2080 h2211 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1666_1960_2509 (_rows : EastFast q) : ¬ hit1498 q → hit1666 q → hit1960 q → hit2509 q → False :=
  fun h1498 h1666 h1960 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1498 h1498)) (Strict.weak (up1960 h1960))) (Strict.weak (up2509 h2509))) rfl

theorem bann1498_1661_2074_2461_2504 (_rows : EastFast q) : ¬ hit1498 q → hit1661 q → hit2074 q → hit2461 q → hit2504 q → False :=
  fun h1498 h1661 h2074 h2461 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2504 h2504))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1655_1883 (_rows : EastFast q) : ¬ hit1498 q → hit1655 q → hit1883 q → False :=
  fun h1498 h1655 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1498 h1498)) (Strict.weak (up1883 h1883))) (rowBound78 _rows)) rfl

theorem bann1498_1566_2501 (_rows : EastFast q) : ¬ hit1498 q → hit1566 q → hit2501 q → False :=
  fun h1498 h1566 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1498 h1498)) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) rfl

theorem bann1498_1566_1881 (_rows : EastFast q) : ¬ hit1498 q → hit1566 q → hit1881 q → False :=
  fun h1498 h1566 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1498 h1498)) (Strict.weak (up1881 h1881))) (rowBound78 _rows)) rfl

theorem bann1498_1566_1678_2461_2503 (_rows : EastFast q) : ¬ hit1498 q → hit1566 q → hit1678 q → hit2461 q → hit2503 q → False :=
  fun h1498 h1566 h1678 h2461 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1498 h1498)) (Strict.weak (up1678 h1678))) (Strict.weak (up2461 h2461))) (Strict.weak (up2503 h2503))) rfl

theorem bann1498_1543_1974_2505 (_rows : EastFast q) : ¬ hit1498 q → hit1543 q → hit1974 q → hit2505 q → False :=
  fun h1498 h1543 h1974 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1498 h1498)) (Strict.weak (up1974 h1974))) (Strict.weak (up2505 h2505))) rfl

theorem bann1498_1539_2491_2508 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit2491 q → hit2508 q → False :=
  fun h1498 h1539 h2491 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1498 h1498)) (Strict.weak (up2491 h2491))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1498_1539_2080_2151_2505 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit2080 q → hit2151 q → hit2505 q → False :=
  fun h1498 h1539 h2080 h2151 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1498_1539_2074_2176 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit2074 q → hit2176 q → False :=
  fun h1498 _h1539 h2074 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1498 h1498)) (Strict.weak (up2176 h2176))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1539_1892_2074_2181 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit1892 q → hit2074 q → hit2181 q → False :=
  fun h1498 h1539 h1892 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1892 h1892))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1539_1891_2074_2080_2202 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit1891 q → hit2074 q → hit2080 q → hit2202 q → False :=
  fun h1498 h1539 h1891 h2074 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1891 h1891))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1539_1678_1858_1885 (_rows : EastFast q) : ¬ hit1498 q → hit1539 q → hit1678 q → hit1858 q → hit1885 q → False :=
  fun h1498 h1539 h1678 h1858 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1516_1803_1927_2074 (_rows : EastFast q) : ¬ hit1498 q → hit1516 q → hit1803 q → hit1927 q → hit2074 q → False :=
  fun h1498 h1516 h1803 h1927 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1498 h1498)) (Strict.weak (up1803 h1803))) (Strict.weak (up1927 h1927))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1498_1516_1803_1924_2074 (_rows : EastFast q) : ¬ hit1498 q → hit1516 q → hit1803 q → hit1924 q → hit2074 q → False :=
  fun h1498 h1516 h1803 h1924 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1498 h1498)) (Strict.weak (up1803 h1803))) (Strict.weak (up1924 h1924))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1516_1678_2074_2181_2381_2461 (_rows : EastFast q) : ¬ hit1498 q → hit1516 q → hit1678 q → hit2074 q → hit2181 q → hit2381 q → hit2461 q → False :=
  fun h1498 h1516 h1678 h2074 h2181 _h2381 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1498 h1498)) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1498_1516_1669_2074_2181 (_rows : EastFast q) : ¬ hit1498 q → hit1516 q → hit1669 q → hit2074 q → hit2181 q → False :=
  fun h1498 h1516 h1669 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1498 h1498)) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1498_1513_2074_2181_2264 (_rows : EastFast q) : ¬ hit1498 q → hit1513 q → hit2074 q → hit2181 q → hit2264 q → False :=
  fun h1498 h1513 h2074 h2181 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2264 h2264))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1513_1894_2074_2181 (_rows : EastFast q) : ¬ hit1498 q → hit1513 q → hit1894 q → hit2074 q → hit2181 q → False :=
  fun h1498 h1513 h1894 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1498 h1498)) (Strict.weak (up1894 h1894))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1513_1892_2509 (_rows : EastFast q) : ¬ hit1498 q → hit1513 q → hit1892 q → hit2509 q → False :=
  fun h1498 h1513 h1892 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1498 h1498)) (Strict.weak (up1892 h1892))) (Strict.weak (up2509 h2509))) (rowBound78 _rows)) rfl

theorem bann1498_1513_1887_1974_2505 (_rows : EastFast q) : ¬ hit1498 q → hit1513 q → hit1887 q → hit1974 q → hit2505 q → False :=
  fun h1498 h1513 h1887 _h1974 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1498 h1498)) (Strict.weak (up1887 h1887))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1498_1512_2074_2490 (_rows : EastFast q) : ¬ hit1498 q → hit1512 q → hit2074 q → hit2490 q → False :=
  fun h1498 h1512 h2074 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2490 h2490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1512_1779_2074_2477 (_rows : EastFast q) : ¬ hit1498 q → hit1512 q → hit1779 q → hit2074 q → hit2477 q → False :=
  fun h1498 h1512 h1779 h2074 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1498 h1498)) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2074 h2074))) (Strict.weak (up2477 h2477))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1498_1501_2074_2080 (_rows : EastFast q) : ¬ hit1498 q → hit1501 q → hit2074 q → hit2080 q → False :=
  fun h1498 h1501 h2074 _h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1498_1496_2074_2080 (_rows : EastFast q) : ¬ hit1498 q → hit1496 q → hit2074 q → hit2080 q → False :=
  fun h1498 h1496 h2074 _h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (Strict.weak (up2074 h2074))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1498_1494_1945 (_rows : EastFast q) : ¬ hit1498 q → hit1494 q → hit1945 q → False :=
  fun h1498 h1494 h1945 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1498 h1498)) (Strict.weak (up1945 h1945))) rfl

theorem bann1498_1492_1654 (_rows : EastFast q) : ¬ hit1498 q → hit1492 q → hit1654 q → False :=
  fun h1498 h1492 h1654 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1498 h1498)) (Strict.weak (up1654 h1654))) rfl

theorem bann1498_1490 (_rows : EastFast q) : ¬ hit1498 q → hit1490 q → False :=
  fun h1498 h1490 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1498 h1498)) (rowBound9 _rows)) rfl

theorem bann1507_1902 (_rows : EastFast q) : ¬ hit1507 q → hit1902 q → False :=
  fun h1507 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1507 h1507)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1507_1516_1669_2074 (_rows : EastFast q) : ¬ hit1507 q → hit1516 q → hit1669 q → hit2074 q → False :=
  fun h1507 h1516 h1669 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1507 h1507)) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (rowBound90 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1507_1516_1653_2280_2518 (_rows : EastFast q) : ¬ hit1507 q → hit1516 q → hit1653 q → hit2280 q → hit2518 q → False :=
  fun h1507 h1516 h1653 h2280 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1507 h1507)) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) rfl

theorem bann1509_1672_2100_2240 (_rows : EastFast q) : ¬ hit1509 q → hit1672 q → hit2100 q → hit2240 q → False :=
  fun _h1509 h1672 h2100 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2100 h2100))) (Strict.weak (up2240 h2240))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann1511_2181 (_rows : EastFast q) : ¬ hit1511 q → hit2181 q → False :=
  fun h1511 h2181 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down1511 h1511)) (rowBound39 _rows)) rfl

theorem bann1511_1508 (_rows : EastFast q) : ¬ hit1511 q → hit1508 q → False :=
  fun h1511 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1511 h1511)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1512_2197 (_rows : EastFast q) : ¬ hit1512 q → hit2197 q → False :=
  fun h1512 h2197 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down1512 h1512)) (rowBound39 _rows)) rfl

theorem bann1512_2041_2774 (_rows : EastFast q) : ¬ hit1512 q → hit2041 q → hit2774 q → False :=
  fun h1512 h2041 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1512 h1512)) (Strict.weak (up2774 h2774))) (rowBound90 _rows)) rfl

theorem bann1512_1927_2581 (_rows : EastFast q) : ¬ hit1512 q → hit1927 q → hit2581 q → False :=
  fun h1512 h1927 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1512 h1512)) (Strict.weak (up2581 h2581))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1925_2074_2681 (_rows : EastFast q) : ¬ hit1512 q → hit1925 q → hit2074 q → hit2681 q → False :=
  fun h1512 h1925 h2074 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1925 h1925))) (Strict.weak (up2074 h2074))) (Strict.weak (up2681 h2681))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1923_2583 (_rows : EastFast q) : ¬ hit1512 q → hit1923 q → hit2583 q → False :=
  fun h1512 h1923 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1512 h1512)) (Strict.weak (up2583 h2583))) (rowBound78 _rows)) rfl

theorem bann1512_1923_2581 (_rows : EastFast q) : ¬ hit1512 q → hit1923 q → hit2581 q → False :=
  fun h1512 h1923 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1512 h1512)) (Strict.weak (up2581 h2581))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1919 (_rows : EastFast q) : ¬ hit1512 q → hit1919 q → False :=
  fun h1512 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1512 h1512)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1916 (_rows : EastFast q) : ¬ hit1512 q → hit1916 q → False :=
  fun h1512 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1512 h1512)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1803_1927_2074_2403 (_rows : EastFast q) : ¬ hit1512 q → hit1803 q → hit1927 q → hit2074 q → hit2403 q → False :=
  fun h1512 h1803 h1927 h2074 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1512 h1512)) (Strict.weak (up1927 h1927))) (Strict.weak (up2074 h2074))) (Strict.weak (up2403 h2403))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1674_2080_2213 (_rows : EastFast q) : ¬ hit1512 q → hit1674 q → hit2080 q → hit2213 q → False :=
  fun h1512 h1674 h2080 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1512 h1512)) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1512_1674_1918 (_rows : EastFast q) : ¬ hit1512 q → hit1674 q → hit1918 q → False :=
  fun h1512 h1674 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1512 h1512)) (Strict.weak (up1918 h1918))) (rowBound78 _rows)) rfl

theorem bann1512_1624_1927_2416 (_rows : EastFast q) : ¬ hit1512 q → hit1624 q → hit1927 q → hit2416 q → False :=
  fun h1512 h1624 h1927 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1512 h1512)) (Strict.weak (up1927 h1927))) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) rfl

theorem bann1512_1542_1927_2107 (_rows : EastFast q) : ¬ hit1512 q → hit1542 q → hit1927 q → hit2107 q → False :=
  fun h1512 h1542 h1927 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1512 h1512)) (Strict.weak (up1927 h1927))) (Strict.weak (up2107 h2107))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1516_1803_1927_2086 (_rows : EastFast q) : ¬ hit1512 q → hit1516 q → hit1803 q → hit1927 q → hit2086 q → False :=
  fun h1512 h1516 h1803 h1927 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (Strict.weak (up1803 h1803))) (Strict.weak (up1927 h1927))) (Strict.weak (up2086 h2086))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1512_1516_1678_2080_2461 (_rows : EastFast q) : ¬ hit1512 q → hit1516 q → hit1678 q → hit2080 q → hit2461 q → False :=
  fun h1512 h1516 h1678 h2080 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1512_1516_1669_2041_2461 (_rows : EastFast q) : ¬ hit1512 q → hit1516 q → hit1669 q → hit2041 q → hit2461 q → False :=
  fun h1512 h1516 h1669 h2041 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (Strict.weak (up1669 h1669))) (Strict.weak (up2041 h2041))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1512_1516_1653_2280_2530 (_rows : EastFast q) : ¬ hit1512 q → hit1516 q → hit1653 q → hit2280 q → hit2530 q → False :=
  fun h1512 h1516 h1653 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1512 h1512)) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) rfl

theorem bann1512_1513_1927_2747 (_rows : EastFast q) : ¬ hit1512 q → hit1513 q → hit1927 q → hit2747 q → False :=
  fun h1512 h1513 h1927 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1512 h1512)) (Strict.weak (up1927 h1927))) (Strict.weak (up2747 h2747))) (rowBound78 _rows)) rfl

theorem bann1513_2392 (_rows : EastFast q) : ¬ hit1513 q → hit2392 q → False :=
  fun h1513 h2392 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down1513 h1513)) (rowBound39 _rows)) rfl

theorem bann1513_2346_2564 (_rows : EastFast q) : ¬ hit1513 q → hit2346 q → hit2564 q → False :=
  fun h1513 h2346 h2564 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down1513 h1513)) (Strict.weak (up2564 h2564))) rfl

theorem bann1513_2151_2417_2622 (_rows : EastFast q) : ¬ hit1513 q → hit2151 q → hit2417 q → hit2622 q → False :=
  fun h1513 h2151 h2417 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1513 h1513)) (Strict.weak (up2417 h2417))) (Strict.weak (up2622 h2622))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1513_2094_2429_2432 (_rows : EastFast q) : ¬ hit1513 q → hit2094 q → hit2429 q → hit2432 q → False :=
  fun h1513 h2094 h2429 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down1513 h1513)) (Strict.weak (up2429 h2429))) (Strict.weak (up2432 h2432))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1513_1660_1944_2235 (_rows : EastFast q) : ¬ hit1513 q → hit1660 q → hit1944 q → hit2235 q → False :=
  fun h1513 h1660 h1944 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1513 h1513)) (Strict.weak (up1944 h1944))) (Strict.weak (up2235 h2235))) rfl

theorem bann1513_1660_1931_2403 (_rows : EastFast q) : ¬ hit1513 q → hit1660 q → hit1931 q → hit2403 q → False :=
  fun h1513 h1660 h1931 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1513 h1513)) (Strict.weak (up1931 h1931))) (Strict.weak (up2403 h2403))) rfl

theorem bann1513_1601_1674_2199 (_rows : EastFast q) : ¬ hit1513 q → hit1601 q → hit1674 q → hit2199 q → False :=
  fun h1513 h1601 h1674 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1513 h1513)) (Strict.weak (up1674 h1674))) (Strict.weak (up2199 h2199))) rfl

theorem bann1513_1601_1660 (_rows : EastFast q) : ¬ hit1513 q → hit1601 q → hit1660 q → False :=
  fun h1513 h1601 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1513 h1513)) (Strict.weak (up1660 h1660))) (rowBound10 _rows)) rfl

theorem bann1513_1601_1653_2287 (_rows : EastFast q) : ¬ hit1513 q → hit1601 q → hit1653 q → hit2287 q → False :=
  fun h1513 h1601 h1653 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1513 h1513)) (Strict.weak (up1653 h1653))) (Strict.weak (up2287 h2287))) rfl

theorem bann1513_1600 (_rows : EastFast q) : ¬ hit1513 q → hit1600 q → False :=
  fun h1513 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1513 h1513)) (rowBound86 _rows)) rfl

theorem bann1513_1565_2432 (_rows : EastFast q) : ¬ hit1513 q → hit1565 q → hit2432 q → False :=
  fun h1513 h1565 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1513 h1513)) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1556 (_rows : EastFast q) : ¬ hit1513 q → hit1556 q → False :=
  fun h1513 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1513 h1513)) (rowBound90 _rows)) rfl

theorem bann1513_1554_1613_2181 (_rows : EastFast q) : ¬ hit1513 q → hit1554 q → hit1613 q → hit2181 q → False :=
  fun h1513 h1554 h1613 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1513 h1513)) (Strict.weak (up1613 h1613))) (Strict.weak (up2181 h2181))) rfl

theorem bann1513_1553_1613_2151 (_rows : EastFast q) : ¬ hit1513 q → hit1553 q → hit1613 q → hit2151 q → False :=
  fun h1513 h1553 h1613 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1513 h1513)) (Strict.weak (up1613 h1613))) (Strict.weak (up2151 h2151))) rfl

theorem bann1513_1552_2381_2432 (_rows : EastFast q) : ¬ hit1513 q → hit1552 q → hit2381 q → hit2432 q → False :=
  fun h1513 h1552 h2381 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1513 h1513)) (Strict.weak (up2381 h2381))) (Strict.weak (up2432 h2432))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1513_1543_2622 (_rows : EastFast q) : ¬ hit1513 q → hit1543 q → hit2622 q → False :=
  fun h1513 h1543 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1513 h1513)) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) rfl

theorem bann1513_1541_2041_2432 (_rows : EastFast q) : ¬ hit1513 q → hit1541 q → hit2041 q → hit2432 q → False :=
  fun h1513 h1541 h2041 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1513 h1513)) (Strict.weak (up2041 h2041))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann1513_1540_2074_2467 (_rows : EastFast q) : ¬ hit1513 q → hit1540 q → hit2074 q → hit2467 q → False :=
  fun h1513 h1540 h2074 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1513 h1513)) (Strict.weak (up2074 h2074))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1539_2467 (_rows : EastFast q) : ¬ hit1513 q → hit1539 q → hit2467 q → False :=
  fun h1513 h1539 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) rfl

theorem bann1513_1539_2381_2432 (_rows : EastFast q) : ¬ hit1513 q → hit1539 q → hit2381 q → hit2432 q → False :=
  fun h1513 h1539 h2381 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (Strict.weak (up2381 h2381))) (Strict.weak (up2432 h2432))) rfl

theorem bann1513_1539_1675_2199_2716 (_rows : EastFast q) : ¬ hit1513 q → hit1539 q → hit1675 q → hit2199 q → hit2716 q → False :=
  fun h1513 h1539 h1675 h2199 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1675 h1675))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2716 h2716))) (rowBound96 _rows)) rfl

theorem bann1513_1539_1549_2074_2199 (_rows : EastFast q) : ¬ hit1513 q → hit1539 q → hit1549 q → hit2074 q → hit2199 q → False :=
  fun h1513 _h1539 h1549 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1513 h1513)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1537_2622 (_rows : EastFast q) : ¬ hit1513 q → hit1537 q → hit2622 q → False :=
  fun h1513 h1537 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1513 h1513)) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann1513_1537_2467 (_rows : EastFast q) : ¬ hit1513 q → hit1537 q → hit2467 q → False :=
  fun h1513 h1537 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1513 h1513)) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem bann1513_1537_2432 (_rows : EastFast q) : ¬ hit1513 q → hit1537 q → hit2432 q → False :=
  fun h1513 h1537 h2432 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1513 h1513)) (Strict.weak (up2432 h2432))) rfl

theorem bann1513_1520_1842 (_rows : EastFast q) : ¬ hit1513 q → hit1520 q → hit1842 q → False :=
  fun h1513 h1520 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (Strict.weak (up1842 h1842))) (rowBound86 _rows)) rfl

theorem bann1513_1520_1803_2544 (_rows : EastFast q) : ¬ hit1513 q → hit1520 q → hit1803 q → hit2544 q → False :=
  fun h1513 h1520 h1803 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (Strict.weak (up1803 h1803))) (Strict.weak (up2544 h2544))) (rowBound90 _rows)) rfl

theorem bann1513_1520_1660_2641 (_rows : EastFast q) : ¬ hit1513 q → hit1520 q → hit1660 q → hit2641 q → False :=
  fun h1513 h1520 h1660 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up2641 h2641))) rfl

theorem bann1513_1517_1791_1929_2074_2467 (_rows : EastFast q) : ¬ hit1513 q → hit1517 q → hit1791 q → hit1929 q → hit2074 q → hit2467 q → False :=
  fun _h1513 h1517 h1791 h1929 h2074 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1791 h1791))) (Strict.weak (up1929 h1929))) (Strict.weak (up2074 h2074))) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1517_1729 (_rows : EastFast q) : ¬ hit1513 q → hit1517 q → hit1729 q → False :=
  fun h1513 h1517 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1513 h1513)) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1516_1660_2461 (_rows : EastFast q) : ¬ hit1513 q → hit1516 q → hit1660 q → hit2461 q → False :=
  fun h1513 h1516 h1660 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up2461 h2461))) rfl

theorem bann1513_1512_1803_2074_2402_2432_2457 (_rows : EastFast q) : ¬ hit1513 q → hit1512 q → hit1803 q → hit2074 q → hit2402 q → hit2432 q → hit2457 q → False :=
  fun h1513 h1512 h1803 h2074 h2402 h2432 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1513 h1513)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2457 h2457))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_1512_1777_2074_2402_2432_2457 (_rows : EastFast q) : ¬ hit1513 q → hit1512 q → hit1777 q → hit2074 q → hit2402 q → hit2432 q → hit2457 q → False :=
  fun _h1513 _h1512 _h1777 _h2074 h2402 _h2432 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2457 h2457))) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1513_1488_1553_2467 (_rows : EastFast q) : ¬ hit1513 q → hit1488 q → hit1553 q → hit2467 q → False :=
  fun h1513 h1488 h1553 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1513 h1513)) (Strict.weak (up1553 h1553))) (Strict.weak (up2467 h2467))) rfl

theorem bann1513_1488_1543_2286_2467_2508 (_rows : EastFast q) : ¬ hit1513 q → hit1488 q → hit1543 q → hit2286 q → hit2467 q → hit2508 q → False :=
  fun h1513 h1488 h1543 h2286 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1513 h1513)) (Strict.weak (up1543 h1543))) (Strict.weak (up2286 h2286))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1513_n1498_1539_2126_2506_2768 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit2126 q → hit2506 q → hit2768 q → False :=
  fun _h1513 h1498 _h1539 h2126 h2506 _h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1498 h1498)) (Strict.weak (up2506 h2506))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1513_n1498_1539_1956_2101_2505 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1956 q → hit2101 q → hit2505 q → False :=
  fun h1513 h1498 h1539 h1956 h2101 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1956 h1956))) (Strict.weak (up2101 h2101))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1513_n1498_1539_1955_2126_2505 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1955 q → hit2126 q → hit2505 q → False :=
  fun h1513 h1498 h1539 h1955 h2126 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1955 h1955))) (Strict.weak (up2126 h2126))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1513_n1498_1539_1896_2080_2094 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1896 q → hit2080 q → hit2094 q → False :=
  fun _h1513 h1498 _h1539 h1896 h2080 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1498 h1498)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1513_n1498_1539_1565 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1565 q → False :=
  fun h1513 h1498 h1539 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1565 h1565))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1513_n1498_1539_1562_2101 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1562 q → hit2101 q → False :=
  fun h1513 h1498 h1539 h1562 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1562 h1562))) (Strict.weak (up2101 h2101))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1513_n1498_1539_1561_2074 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1561 q → hit2074 q → False :=
  fun h1513 h1498 h1539 h1561 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1561 h1561))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1513_n1498_1539_1546_2094_2685 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1539 q → hit1546 q → hit2094 q → hit2685 q → False :=
  fun h1513 h1498 h1539 h1546 h2094 _h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1513 h1513)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1546 h1546))) (Strict.weak (up2094 h2094))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1513_n1498_1537 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1537 q → False :=
  fun h1513 h1498 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1513 h1513)) (down1498 h1498)) rfl

theorem bann1513_n1498_1525_1870 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1525 q → hit1870 q → False :=
  fun h1513 h1498 h1525 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1513 h1513)) (down1498 h1498)) (Strict.weak (up1870 h1870))) rfl

theorem bann1513_n1498_1525_1662_2461_2768 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1525 q → hit1662 q → hit2461 q → hit2768 q → False :=
  fun h1513 h1498 h1525 h1662 h2461 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1513 h1513)) (down1498 h1498)) (Strict.weak (up1662 h1662))) (Strict.weak (up2461 h2461))) (Strict.weak (up2768 h2768))) rfl

theorem bann1513_n1498_1516_1676_1739_2211 (_rows : EastFast q) : ¬ hit1513 q → ¬ hit1498 q → hit1516 q → hit1676 q → hit1739 q → hit2211 q → False :=
  fun h1513 h1498 h1516 h1676 h1739 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1513 h1513)) (down1498 h1498)) (Strict.weak (up1676 h1676))) (Strict.weak (up1739 h1739))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) rfl

theorem bann1516_2402 (_rows : EastFast q) : ¬ hit1516 q → hit2402 q → False :=
  fun h1516 h2402 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down1516 h1516)) (rowBound39 _rows)) rfl

theorem bann1516_1601 (_rows : EastFast q) : ¬ hit1516 q → hit1601 q → False :=
  fun h1516 h1601 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1516 h1516)) (rowBound86 _rows)) rfl

theorem bann1516_1558 (_rows : EastFast q) : ¬ hit1516 q → hit1558 q → False :=
  fun h1516 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1516 h1516)) (rowBound90 _rows)) rfl

theorem bann1516_1542_2633 (_rows : EastFast q) : ¬ hit1516 q → hit1542 q → hit2633 q → False :=
  fun h1516 h1542 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1516 h1516)) (Strict.weak (up2633 h2633))) (rowBound11 _rows)) rfl

theorem bann1516_1539_2477 (_rows : EastFast q) : ¬ hit1516 q → hit1539 q → hit2477 q → False :=
  fun h1516 h1539 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1516 h1516)) (Strict.weak (up2477 h2477))) (rowBound86 _rows)) rfl

theorem bann1516_1537_2633 (_rows : EastFast q) : ¬ hit1516 q → hit1537 q → hit2633 q → False :=
  fun h1516 h1537 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1516 h1516)) (Strict.weak (up2633 h2633))) (rowBound80 _rows)) rfl

theorem bann1516_1537_2477 (_rows : EastFast q) : ¬ hit1516 q → hit1537 q → hit2477 q → False :=
  fun h1516 h1537 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1516 h1516)) (Strict.weak (up2477 h2477))) (rowBound90 _rows)) rfl

theorem bann1516_1528_1883 (_rows : EastFast q) : ¬ hit1516 q → hit1528 q → hit1883 q → False :=
  fun h1516 h1528 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1516 h1516)) (Strict.weak (up1883 h1883))) (rowBound92 _rows)) rfl

theorem bann1516_1517_1749_2080_2381_2438 (_rows : EastFast q) : ¬ hit1516 q → hit1517 q → hit1749 q → hit2080 q → hit2381 q → hit2438 q → False :=
  fun h1516 h1517 h1749 h2080 _h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (Strict.weak (up1749 h1749))) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1516_1517_1749_1929_2438 (_rows : EastFast q) : ¬ hit1516 q → hit1517 q → hit1749 q → hit1929 q → hit2438 q → False :=
  fun h1516 h1517 h1749 h1929 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem bann1516_1517_1747_2074_2438 (_rows : EastFast q) : ¬ hit1516 q → hit1517 q → hit1747 q → hit2074 q → hit2438 q → False :=
  fun h1516 h1517 h1747 h2074 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (Strict.weak (up1747 h1747))) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1516_1517_1747_2068_2381_2438 (_rows : EastFast q) : ¬ hit1516 q → hit1517 q → hit1747 q → hit2068 q → hit2381 q → hit2438 q → False :=
  fun h1516 h1517 h1747 h2068 h2381 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (Strict.weak (up1747 h1747))) (Strict.weak (up2068 h2068))) (Strict.weak (up2381 h2381))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1516_1513_2503 (_rows : EastFast q) : ¬ hit1516 q → hit1513 q → hit2503 q → False :=
  fun h1516 h1513 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1516 h1516)) (Strict.weak (up2503 h2503))) (rowBound80 _rows)) rfl

theorem bann1516_1513_1883 (_rows : EastFast q) : ¬ hit1516 q → hit1513 q → hit1883 q → False :=
  fun h1516 h1513 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1516 h1516)) (Strict.weak (up1883 h1883))) (rowBound78 _rows)) rfl

theorem bann1516_n1498_1517_1674_1883 (_rows : EastFast q) : ¬ hit1516 q → ¬ hit1498 q → hit1517 q → hit1674 q → hit1883 q → False :=
  fun h1516 h1498 h1517 h1674 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (down1498 h1498)) (Strict.weak (up1674 h1674))) (Strict.weak (up1883 h1883))) rfl

theorem bann1516_n1512_1520_2041 (_rows : EastFast q) : ¬ hit1516 q → ¬ hit1512 q → hit1520 q → hit2041 q → False :=
  fun h1516 h1512 h1520 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1516 h1516)) (down1512 h1512)) (Strict.weak (up2041 h2041))) (rowBound78 _rows)) rfl

theorem bann1516_n1512_1517_1929 (_rows : EastFast q) : ¬ hit1516 q → ¬ hit1512 q → hit1517 q → hit1929 q → False :=
  fun h1516 h1512 h1517 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1516 h1516)) (down1512 h1512)) (Strict.weak (up1929 h1929))) rfl

theorem bann1517_2403 (_rows : EastFast q) : ¬ hit1517 q → hit2403 q → False :=
  fun h1517 h2403 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down1517 h1517)) (rowBound39 _rows)) rfl

theorem bann1517_2400_2478 (_rows : EastFast q) : ¬ hit1517 q → hit2400 q → hit2478 q → False :=
  fun h1517 h2400 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1517 h1517)) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1517_2398_2478 (_rows : EastFast q) : ¬ hit1517 q → hit2398 q → hit2478 q → False :=
  fun h1517 h2398 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1517 h1517)) (Strict.weak (up2478 h2478))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1517_1675_1946_2438 (_rows : EastFast q) : ¬ hit1517 q → hit1675 q → hit1946 q → hit2438 q → False :=
  fun h1517 h1675 h1946 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1517 h1517)) (Strict.weak (up1946 h1946))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) rfl

theorem bann1517_1602_2295_2683 (_rows : EastFast q) : ¬ hit1517 q → hit1602 q → hit2295 q → hit2683 q → False :=
  fun h1517 h1602 h2295 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1517 h1517)) (Strict.weak (up2295 h2295))) (Strict.weak (up2683 h2683))) (rowBound78 _rows)) rfl

theorem bann1517_1539_2478 (_rows : EastFast q) : ¬ hit1517 q → hit1539 q → hit2478 q → False :=
  fun h1517 h1539 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1517 h1517)) (Strict.weak (up2478 h2478))) (rowBound86 _rows)) rfl

theorem bann1517_1537_2438 (_rows : EastFast q) : ¬ hit1517 q → hit1537 q → hit2438 q → False :=
  fun h1517 h1537 h2438 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1517 h1517)) (Strict.weak (up2438 h2438))) rfl

theorem bann1517_1535_2210 (_rows : EastFast q) : ¬ hit1517 q → hit1535 q → hit2210 q → False :=
  fun h1517 h1535 h2210 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1517 h1517)) (Strict.weak (up2210 h2210))) rfl

theorem bann1517_1529_2074_2211 (_rows : EastFast q) : ¬ hit1517 q → hit1529 q → hit2074 q → hit2211 q → False :=
  fun h1517 h1529 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1517 h1517)) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1517_1520_1665_2641 (_rows : EastFast q) : ¬ hit1517 q → hit1520 q → hit1665 q → hit2641 q → False :=
  fun h1517 h1520 h1665 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1517 h1517)) (Strict.weak (up1520 h1520))) (Strict.weak (up1665 h1665))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) rfl

theorem bann1517_1516_1665_2461 (_rows : EastFast q) : ¬ hit1517 q → hit1516 q → hit1665 q → hit2461 q → False :=
  fun h1517 h1516 h1665 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1517 h1517)) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1517_1467_1513 (_rows : EastFast q) : ¬ hit1517 q → hit1467 q → hit1513 q → False :=
  fun h1517 h1467 h1513 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1517 h1517)) (Strict.weak (up1513 h1513))) rfl

theorem bann1518_1537_2439 (_rows : EastFast q) : ¬ hit1518 q → hit1537 q → hit2439 q → False :=
  fun h1518 h1537 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1518 h1518)) (Strict.weak (up2439 h2439))) (rowBound78 _rows)) rfl

theorem bann1518_1520 (_rows : EastFast q) : ¬ hit1518 q → hit1520 q → False :=
  fun h1518 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1518 h1518)) (rowBound78 _rows)) rfl

theorem bann1518_1517 (_rows : EastFast q) : ¬ hit1518 q → hit1517 q → False :=
  fun h1518 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1518 h1518)) (rowBound80 _rows)) rfl

theorem bann1518_1516_1669_2461 (_rows : EastFast q) : ¬ hit1518 q → hit1516 q → hit1669 q → hit2461 q → False :=
  fun h1518 h1516 h1669 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1518 h1518)) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1519_1539_2438 (_rows : EastFast q) : ¬ hit1519 q → hit1539 q → hit2438 q → False :=
  fun h1519 h1539 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1519 h1519)) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) rfl

theorem bann1519_1517 (_rows : EastFast q) : ¬ hit1519 q → hit1517 q → False :=
  fun h1519 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound90 _rows)) rfl

theorem bann1520_2401 (_rows : EastFast q) : ¬ hit1520 q → hit2401 q → False :=
  fun h1520 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1520 h1520)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1520_1602 (_rows : EastFast q) : ¬ hit1520 q → hit1602 q → False :=
  fun h1520 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1520 h1520)) (rowBound86 _rows)) rfl

theorem bann1520_1601_1677 (_rows : EastFast q) : ¬ hit1520 q → hit1601 q → hit1677 q → False :=
  fun h1520 h1601 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1520 h1520)) (Strict.weak (up1601 h1601))) (Strict.weak (up1677 h1677))) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1520_1601_1653_2280 (_rows : EastFast q) : ¬ hit1520 q → hit1601 q → hit1653 q → hit2280 q → False :=
  fun h1520 h1601 h1653 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1520 h1520)) (Strict.weak (up1601 h1601))) (Strict.weak (up1653 h1653))) (Strict.weak (up2280 h2280))) (rowBound10 _rows)) rfl

theorem bann1520_1560 (_rows : EastFast q) : ¬ hit1520 q → hit1560 q → False :=
  fun h1520 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1520 h1520)) (rowBound90 _rows)) rfl

theorem bann1520_1542_2085_2461 (_rows : EastFast q) : ¬ hit1520 q → hit1542 q → hit2085 q → hit2461 q → False :=
  fun h1520 h1542 h2085 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1520 h1520)) (Strict.weak (up1542 h1542))) (Strict.weak (up2085 h2085))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1520_1542_2074_2211_2381 (_rows : EastFast q) : ¬ hit1520 q → hit1542 q → hit2074 q → hit2211 q → hit2381 q → False :=
  fun h1520 h1542 h2074 h2211 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1520 h1520)) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1520_1542_1918 (_rows : EastFast q) : ¬ hit1520 q → hit1542 q → hit1918 q → False :=
  fun h1520 h1542 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1520 h1520)) (Strict.weak (up1918 h1918))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1520_1540_2067_2240 (_rows : EastFast q) : ¬ hit1520 q → hit1540 q → hit2067 q → hit2240 q → False :=
  fun h1520 h1540 h2067 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1520 h1520)) (Strict.weak (up2067 h2067))) (Strict.weak (up2240 h2240))) (rowBound78 _rows)) rfl

theorem bann1520_1539_2479 (_rows : EastFast q) : ¬ hit1520 q → hit1539 q → hit2479 q → False :=
  fun h1520 h1539 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1520 h1520)) (Strict.weak (up2479 h2479))) (rowBound86 _rows)) rfl

theorem bann1520_1539_1949_2211_2435_2554 (_rows : EastFast q) : ¬ hit1520 q → hit1539 q → hit1949 q → hit2211 q → hit2435 q → hit2554 q → False :=
  fun h1520 h1539 h1949 h2211 h2435 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1520 h1520)) (Strict.weak (up1949 h1949))) (Strict.weak (up2211 h2211))) (Strict.weak (up2435 h2435))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1520_1537_2439 (_rows : EastFast q) : ¬ hit1520 q → hit1537 q → hit2439 q → False :=
  fun h1520 h1537 h2439 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1520 h1520)) (Strict.weak (up2439 h2439))) rfl

theorem bann1520_1516_1679_2202_2461 (_rows : EastFast q) : ¬ hit1520 q → hit1516 q → hit1679 q → hit2202 q → hit2461 q → False :=
  fun h1520 h1516 h1679 h2202 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1520 h1520)) (Strict.weak (up1516 h1516))) (Strict.weak (up1679 h1679))) (Strict.weak (up2202 h2202))) (Strict.weak (up2461 h2461))) rfl

theorem bann1520_1516_1677_2461 (_rows : EastFast q) : ¬ hit1520 q → hit1516 q → hit1677 q → hit2461 q → False :=
  fun h1520 h1516 h1677 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1520 h1520)) (Strict.weak (up1516 h1516))) (Strict.weak (up1677 h1677))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1520_1468_1513 (_rows : EastFast q) : ¬ hit1520 q → hit1468 q → hit1513 q → False :=
  fun h1520 h1468 h1513 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1520 h1520)) (Strict.weak (up1513 h1513))) rfl

theorem bann1523_1539_2439 (_rows : EastFast q) : ¬ hit1523 q → hit1539 q → hit2439 q → False :=
  fun h1523 h1539 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1523 h1523)) (Strict.weak (up2439 h2439))) (rowBound86 _rows)) rfl

theorem bann1527_1604 (_rows : EastFast q) : ¬ hit1527 q → hit1604 q → False :=
  fun h1527 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1527 h1527)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1528_2181_2430_2482 (_rows : EastFast q) : ¬ hit1528 q → hit2181 q → hit2430 q → hit2482 q → False :=
  fun h1528 h2181 h2430 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down1528 h1528)) (Strict.weak (up2430 h2430))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1528_1539_2389 (_rows : EastFast q) : ¬ hit1528 q → hit1539 q → hit2389 q → False :=
  fun h1528 h1539 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1528 h1528)) (Strict.weak (up2389 h2389))) (rowBound40 _rows)) (rowBound78 _rows)) rfl

theorem bann1528_1537_2659 (_rows : EastFast q) : ¬ hit1528 q → hit1537 q → hit2659 q → False :=
  fun h1528 h1537 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1528 h1528)) (Strict.weak (up2659 h2659))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1528_1537_2482 (_rows : EastFast q) : ¬ hit1528 q → hit1537 q → hit2482 q → False :=
  fun h1528 h1537 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1528 h1528)) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) rfl

theorem bann1528_1520_1803_2551 (_rows : EastFast q) : ¬ hit1528 q → hit1520 q → hit1803 q → hit2551 q → False :=
  fun h1528 h1520 h1803 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1528 h1528)) (Strict.weak (up1803 h1803))) (Strict.weak (up2551 h2551))) (rowBound90 _rows)) rfl

theorem bann1529_2411 (_rows : EastFast q) : ¬ hit1529 q → hit2411 q → False :=
  fun h1529 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down1529 h1529)) (rowBound39 _rows)) rfl

theorem bann1536_2564 (_rows : EastFast q) : ¬ hit1536 q → hit2564 q → False :=
  fun h1536 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down1536 h1536)) (rowBound80 _rows)) rfl

theorem bann1536_2416 (_rows : EastFast q) : ¬ hit1536 q → hit2416 q → False :=
  fun h1536 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down1536 h1536)) (rowBound39 _rows)) rfl

theorem bann1536_2406 (_rows : EastFast q) : ¬ hit1536 q → hit2406 q → False :=
  fun h1536 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down1536 h1536)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1536_1873_1944_2266_2380 (_rows : EastFast q) : ¬ hit1536 q → hit1873 q → hit1944 q → hit2266 q → hit2380 q → False :=
  fun h1536 h1873 h1944 h2266 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1536 h1536)) (Strict.weak (up1944 h1944))) (Strict.weak (up2266 h2266))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1536_1803_2241_2582 (_rows : EastFast q) : ¬ hit1536 q → hit1803 q → hit2241 q → hit2582 q → False :=
  fun h1536 h1803 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1536 h1536)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) rfl

theorem bann1536_1674_1963_2324 (_rows : EastFast q) : ¬ hit1536 q → hit1674 q → hit1963 q → hit2324 q → False :=
  fun h1536 h1674 h1963 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1536 h1536)) (Strict.weak (up1963 h1963))) (Strict.weak (up2324 h2324))) rfl

theorem bann1536_1674_1962_2238 (_rows : EastFast q) : ¬ hit1536 q → hit1674 q → hit1962 q → hit2238 q → False :=
  fun h1536 h1674 h1962 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1536 h1536)) (Strict.weak (up1962 h1962))) (Strict.weak (up2238 h2238))) rfl

theorem bann1536_1642 (_rows : EastFast q) : ¬ hit1536 q → hit1642 q → False :=
  fun h1536 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1536 h1536)) (rowBound96 _rows)) rfl

theorem bann1536_1531 (_rows : EastFast q) : ¬ hit1536 q → hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1536 h1536)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann1536_1520 (_rows : EastFast q) : ¬ hit1536 q → hit1520 q → False :=
  fun h1536 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1536 h1536)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann1536_1517 (_rows : EastFast q) : ¬ hit1536 q → hit1517 q → False :=
  fun h1536 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1536 h1536)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1537_2398 (_rows : EastFast q) : ¬ hit1537 q → hit2398 q → False :=
  fun h1537 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1537 h1537)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1537_2287_2420_2508 (_rows : EastFast q) : ¬ hit1537 q → hit2287 q → hit2420 q → hit2508 q → False :=
  fun h1537 h2287 h2420 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1537 h1537)) (Strict.weak (up2420 h2420))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1537_2281_2582 (_rows : EastFast q) : ¬ hit1537 q → hit2281 q → hit2582 q → False :=
  fun h1537 h2281 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down1537 h1537)) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) rfl

theorem bann1537_2068_2074_2080_2287_2292_2416 (_rows : EastFast q) : ¬ hit1537 q → hit2068 q → hit2074 q → hit2080 q → hit2287 q → hit2292 q → hit2416 q → False :=
  fun h1537 h2068 h2074 h2080 h2287 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_2068_2074_2080_2175_2181_2287_2416 (_rows : EastFast q) : ¬ hit1537 q → hit2068 q → hit2074 q → hit2080 q → hit2175 q → hit2181 q → hit2287 q → hit2416 q → False :=
  fun h1537 h2068 h2074 h2080 h2175 h2181 h2287 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1537 h1537)) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2175 h2175))) (Strict.weak (up2181 h2181))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1962_2265 (_rows : EastFast q) : ¬ hit1537 q → hit1962 q → hit2265 q → False :=
  fun h1537 h1962 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1537 h1537)) (Strict.weak (up2265 h2265))) (rowBound39 _rows)) rfl

theorem bann1537_1675_2241_2582 (_rows : EastFast q) : ¬ hit1537 q → hit1675 q → hit2241 q → hit2582 q → False :=
  fun h1537 h1675 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1537 h1537)) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) rfl

theorem bann1537_1675_2216_2581 (_rows : EastFast q) : ¬ hit1537 q → hit1675 q → hit2216 q → hit2581 q → False :=
  fun h1537 h1675 h2216 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1537 h1537)) (Strict.weak (up2216 h2216))) (Strict.weak (up2581 h2581))) (rowBound96 _rows)) rfl

theorem bann1537_1675_1964_2438 (_rows : EastFast q) : ¬ hit1537 q → hit1675 q → hit1964 q → hit2438 q → False :=
  fun h1537 h1675 h1964 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1537 h1537)) (Strict.weak (up1964 h1964))) (Strict.weak (up2438 h2438))) (rowBound90 _rows)) rfl

theorem bann1537_1675_1961_2213 (_rows : EastFast q) : ¬ hit1537 q → hit1675 q → hit1961 q → hit2213 q → False :=
  fun h1537 h1675 h1961 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1537 h1537)) (Strict.weak (up1961 h1961))) (Strict.weak (up2213 h2213))) (rowBound96 _rows)) rfl

theorem bann1537_1611_2080 (_rows : EastFast q) : ¬ hit1537 q → hit1611 q → hit2080 q → False :=
  fun h1537 h1611 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1537 h1537)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1610_2074 (_rows : EastFast q) : ¬ hit1537 q → hit1610 q → hit2074 q → False :=
  fun h1537 h1610 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1537 h1537)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1605 (_rows : EastFast q) : ¬ hit1537 q → hit1605 q → False :=
  fun h1537 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1537 h1537)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1537_1602_1675_2588 (_rows : EastFast q) : ¬ hit1537 q → hit1602 q → hit1675 q → hit2588 q → False :=
  fun h1537 h1602 h1675 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2588 h2588))) rfl

theorem bann1537_1601_1675 (_rows : EastFast q) : ¬ hit1537 q → hit1601 q → hit1675 q → False :=
  fun h1537 h1601 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1537 h1537)) (Strict.weak (up1675 h1675))) (rowBound10 _rows)) rfl

theorem bann1537_1554_2768 (_rows : EastFast q) : ¬ hit1537 q → hit1554 q → hit2768 q → False :=
  fun h1537 h1554 h2768 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1537 h1537)) (Strict.weak (up2768 h2768))) rfl

theorem bann1537_1543_2607 (_rows : EastFast q) : ¬ hit1537 q → hit1543 q → hit2607 q → False :=
  fun h1537 h1543 h2607 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1537 h1537)) (Strict.weak (up2607 h2607))) rfl

theorem bann1537_1543_1726_2237 (_rows : EastFast q) : ¬ hit1537 q → hit1543 q → hit1726 q → hit2237 q → False :=
  fun h1537 h1543 h1726 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1537 h1537)) (Strict.weak (up1726 h1726))) (Strict.weak (up2237 h2237))) rfl

theorem bann1537_1542_2525 (_rows : EastFast q) : ¬ hit1537 q → hit1542 q → hit2525 q → False :=
  fun h1537 h1542 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (Strict.weak (up2525 h2525))) (rowBound39 _rows)) (rowBound94 _rows)) rfl

theorem bann1537_1542_2292_2461_2582 (_rows : EastFast q) : ¬ hit1537 q → hit1542 q → hit2292 q → hit2461 q → hit2582 q → False :=
  fun h1537 h1542 h2292 h2461 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (Strict.weak (up2292 h2292))) (Strict.weak (up2461 h2461))) (Strict.weak (up2582 h2582))) (rowBound39 _rows)) rfl

theorem bann1537_1542_2052 (_rows : EastFast q) : ¬ hit1537 q → hit1542 q → hit2052 q → False :=
  fun h1537 h1542 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1537 h1537)) (Strict.weak (up2052 h2052))) (rowBound78 _rows)) rfl

theorem bann1537_1541_2685 (_rows : EastFast q) : ¬ hit1537 q → hit1541 q → hit2685 q → False :=
  fun h1537 h1541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1537 h1537)) (Strict.weak (up2685 h2685))) (rowBound90 _rows)) rfl

theorem bann1537_1541_2041 (_rows : EastFast q) : ¬ hit1537 q → hit1541 q → hit2041 q → False :=
  fun h1537 h1541 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1537 h1537)) (Strict.weak (up2041 h2041))) (rowBound78 _rows)) rfl

theorem bann1537_1540_2074 (_rows : EastFast q) : ¬ hit1537 q → hit1540 q → hit2074 q → False :=
  fun h1537 h1540 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1537 h1537)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1537_1539_2381 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit2381 q → False :=
  fun h1537 h1539 h2381 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (Strict.weak (up2381 h2381))) rfl

theorem bann1537_1539_1964_2074_2209_2724 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1964 q → hit2074 q → hit2209 q → hit2724 q → False :=
  fun h1537 h1539 h1964 h2074 h2209 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2724 h2724))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1539_1675_2577 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1675 q → hit2577 q → False :=
  fun h1537 h1539 h1675 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2577 h2577))) (rowBound80 _rows)) rfl

theorem bann1537_1539_1675_2439_2583 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1675 q → hit2439 q → hit2583 q → False :=
  fun h1537 h1539 h1675 h2439 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2439 h2439))) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) rfl

theorem bann1537_1539_1675_1964_2210 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1675 q → hit1964 q → hit2210 q → False :=
  fun h1537 h1539 h1675 h1964 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up1964 h1964))) (Strict.weak (up2210 h2210))) (rowBound96 _rows)) rfl

theorem bann1537_1539_1622_1978 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1622 q → hit1978 q → False :=
  fun h1537 h1539 h1622 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (Strict.weak (up1622 h1622))) (Strict.weak (up1978 h1978))) (rowBound86 _rows)) rfl

theorem bann1537_1539_1609_2554 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1609 q → hit2554 q → False :=
  fun h1537 h1539 h1609 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1609 h1609))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1537_1539_1609_2086 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1609 q → hit2086 q → False :=
  fun h1537 h1539 h1609 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1609 h1609))) (Strict.weak (up2086 h2086))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1539_1609_2083 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1609 q → hit2083 q → False :=
  fun h1537 h1539 h1609 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1609 h1609))) (Strict.weak (up2083 h2083))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1539_1609_2074_2084 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1609 q → hit2074 q → hit2084 q → False :=
  fun h1537 h1539 h1609 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2074 h2074))) (Strict.weak (up2084 h2084))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1537_1539_1568_2080 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1568 q → hit2080 q → False :=
  fun h1537 h1539 h1568 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1568 h1568))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1539_1567_2074 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1567 q → hit2074 q → False :=
  fun h1537 h1539 h1567 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1567 h1567))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1539_1560_1675_2583 (_rows : EastFast q) : ¬ hit1537 q → hit1539 q → hit1560 q → hit1675 q → hit2583 q → False :=
  fun h1537 h1539 h1560 h1675 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1560 h1560))) (Strict.weak (up1675 h1675))) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1537_1534 (_rows : EastFast q) : ¬ hit1537 q → hit1534 q → False :=
  fun h1537 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1537 h1537)) (rowBound86 _rows)) rfl

theorem bann1537_1529_2052 (_rows : EastFast q) : ¬ hit1537 q → hit1529 q → hit2052 q → False :=
  fun h1537 h1529 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) rfl

theorem bann1537_1529_1930 (_rows : EastFast q) : ¬ hit1537 q → hit1529 q → hit1930 q → False :=
  fun h1537 h1529 h1930 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1537 h1537)) (Strict.weak (up1930 h1930))) rfl

theorem bann1537_1528_1929 (_rows : EastFast q) : ¬ hit1537 q → hit1528 q → hit1929 q → False :=
  fun h1537 h1528 h1929 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1537 h1537)) (Strict.weak (up1929 h1929))) rfl

theorem bann1537_1528_1911_2039_2280 (_rows : EastFast q) : ¬ hit1537 q → hit1528 q → hit1911 q → hit2039 q → hit2280 q → False :=
  fun h1537 h1528 h1911 h2039 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1537 h1537)) (Strict.weak (up1528 h1528))) (Strict.weak (up1911 h1911))) (Strict.weak (up2039 h2039))) (Strict.weak (up2280 h2280))) rfl

theorem bann1537_1527_1905_2067_2280_2287_2508 (_rows : EastFast q) : ¬ hit1537 q → hit1527 q → hit1905 q → hit2067 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun h1537 h1527 h1905 h2067 h2280 _h2287 _h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (Strict.weak (up1527 h1527))) (Strict.weak (up1905 h1905))) (Strict.weak (up2067 h2067))) (Strict.weak (up2280 h2280))) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1537_1527_1875 (_rows : EastFast q) : ¬ hit1537 q → hit1527 q → hit1875 q → False :=
  fun h1537 h1527 h1875 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (Strict.weak (up1875 h1875))) rfl

theorem bann1537_1527_1873_2067_2280_2607 (_rows : EastFast q) : ¬ hit1537 q → hit1527 q → hit1873 q → hit2067 q → hit2280 q → hit2607 q → False :=
  fun h1537 h1527 h1873 h2067 h2280 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2607 h2607))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1537_1527_1726_1905_2062_2280_2287_2508 (_rows : EastFast q) : ¬ hit1537 q → hit1527 q → hit1726 q → hit1905 q → hit2062 q → hit2280 q → hit2287 q → hit2508 q → False :=
  fun h1537 h1527 _h1726 _h1905 h2062 h2280 _h2287 _h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (Strict.weak (up1527 h1527))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2280 h2280))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1537_1527_1726_1873_2066_2280_2508 (_rows : EastFast q) : ¬ hit1537 q → hit1527 q → hit1726 q → hit1873 q → hit2066 q → hit2280 q → hit2508 q → False :=
  fun h1537 h1527 h1726 h1873 h2066 h2280 _h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1726 h1726))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2066 h2066))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1520_1723_1858 (_rows : EastFast q) : ¬ hit1537 q → hit1520 q → hit1723 q → hit1858 q → False :=
  fun h1537 h1520 h1723 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1537 h1537)) (Strict.weak (up1520 h1520))) (Strict.weak (up1723 h1723))) (Strict.weak (up1858 h1858))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1537_1520_1675_2641 (_rows : EastFast q) : ¬ hit1537 q → hit1520 q → hit1675 q → hit2641 q → False :=
  fun h1537 h1520 h1675 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2641 h2641))) rfl

theorem bann1537_1520_1675_1726_2287_2508 (_rows : EastFast q) : ¬ hit1537 q → hit1520 q → hit1675 q → hit1726 q → hit2287 q → hit2508 q → False :=
  fun h1537 h1520 h1675 h1726 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1520 h1520))) (Strict.weak (up1675 h1675))) (Strict.weak (up1726 h1726))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound78 _rows)) rfl

theorem bann1537_1517_1695 (_rows : EastFast q) : ¬ hit1537 q → hit1517 q → hit1695 q → False :=
  fun h1537 h1517 h1695 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1537 h1537)) (Strict.weak (up1695 h1695))) rfl

theorem bann1537_1517_1675_1946 (_rows : EastFast q) : ¬ hit1537 q → hit1517 q → hit1675 q → hit1946 q → False :=
  fun h1537 h1517 h1675 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up1946 h1946))) rfl

theorem bann1537_1516_1675_2461 (_rows : EastFast q) : ¬ hit1537 q → hit1516 q → hit1675 q → hit2461 q → False :=
  fun h1537 h1516 h1675 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2461 h2461))) rfl

theorem bann1537_1516_1661_2286_2518 (_rows : EastFast q) : ¬ hit1537 q → hit1516 q → hit1661 q → hit2286 q → hit2518 q → False :=
  fun h1537 h1516 h1661 h2286 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1537 h1537)) (Strict.weak (up1661 h1661))) (Strict.weak (up2286 h2286))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1537_1516_1655 (_rows : EastFast q) : ¬ hit1537 q → hit1516 q → hit1655 q → False :=
  fun h1537 h1516 h1655 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1537 h1537)) (Strict.weak (up1655 h1655))) rfl

theorem bann1537_1516_1653_1672_2107_2280 (_rows : EastFast q) : ¬ hit1537 q → hit1516 q → hit1653 q → hit1672 q → hit2107 q → hit2280 q → False :=
  fun h1537 h1516 _h1653 h1672 h2107 _h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1537 h1537)) (Strict.weak (up1672 h1672))) (Strict.weak (up2107 h2107))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1537_1498_1539_1675_2199_2575 (_rows : EastFast q) : ¬ hit1537 q → hit1498 q → hit1539 q → hit1675 q → hit2199 q → hit2575 q → False :=
  fun h1537 h1498 h1539 h1675 h2199 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1675 h1675))) (Strict.weak (up2199 h2199))) (Strict.weak (up2575 h2575))) (rowBound80 _rows)) rfl

theorem bann1537_1498_1513 (_rows : EastFast q) : ¬ hit1537 q → hit1498 q → hit1513 q → False :=
  fun h1537 h1498 h1513 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1537 h1537)) (Strict.weak (up1513 h1513))) rfl

theorem bann1537_1488_1520_1697 (_rows : EastFast q) : ¬ hit1537 q → hit1488 q → hit1520 q → hit1697 q → False :=
  fun h1537 h1488 h1520 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1537 h1537)) (Strict.weak (up1520 h1520))) (Strict.weak (up1697 h1697))) (rowBound78 _rows)) rfl

theorem bann1537_1485_1542_2287_2508_2518 (_rows : EastFast q) : ¬ hit1537 q → hit1485 q → hit1542 q → hit2287 q → hit2508 q → hit2518 q → False :=
  fun h1537 h1485 h1542 h2287 h2508 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (Strict.weak (up2518 h2518))) (rowBound39 _rows)) rfl

theorem bann1537_1485_1516_1662_2289 (_rows : EastFast q) : ¬ hit1537 q → hit1485 q → hit1516 q → hit1662 q → hit2289 q → False :=
  fun h1537 h1485 h1516 h1662 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1537 h1537)) (Strict.weak (up1485 h1485))) (Strict.weak (up1516 h1516))) (Strict.weak (up1662 h1662))) (Strict.weak (up2289 h2289))) rfl

theorem bann1537_1466_1513 (_rows : EastFast q) : ¬ hit1537 q → hit1466 q → hit1513 q → False :=
  fun h1537 h1466 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1537 h1537)) (Strict.weak (up1513 h1513))) (rowBound39 _rows)) rfl

theorem bann1539_1675_2086_2402 (_rows : EastFast q) : ¬ hit1539 q → hit1675 q → hit2086 q → hit2402 q → False :=
  fun h1539 h1675 h2086 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2402 h2402))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1675_2074_2407 (_rows : EastFast q) : ¬ hit1539 q → hit1675 q → hit2074 q → hit2407 q → False :=
  fun h1539 h1675 h2074 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1539 h1539)) (Strict.weak (up2074 h2074))) (Strict.weak (up2407 h2407))) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1675_2074_2404 (_rows : EastFast q) : ¬ hit1539 q → hit1675 q → hit2074 q → hit2404 q → False :=
  fun h1539 h1675 h2074 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1539 h1539)) (Strict.weak (up2074 h2074))) (Strict.weak (up2404 h2404))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1666_2080_2381_2414 (_rows : EastFast q) : ¬ hit1539 q → hit1666 q → hit2080 q → hit2381 q → hit2414 q → False :=
  fun _h1539 _h1666 h2080 h2381 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2381 h2381))) (Strict.weak (up2414 h2414))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1609_2086_2381 (_rows : EastFast q) : ¬ hit1539 q → hit1609 q → hit2086 q → hit2381 q → False :=
  fun h1539 h1609 h2086 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1539 h1539)) (Strict.weak (up2086 h2086))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1605 (_rows : EastFast q) : ¬ hit1539 q → hit1605 q → False :=
  fun h1539 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1539 h1539)) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1602_1833 (_rows : EastFast q) : ¬ hit1539 q → hit1602 q → hit1833 q → False :=
  fun h1539 h1602 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1539 h1539)) (Strict.weak (up1833 h1833))) (rowBound90 _rows)) rfl

theorem bann1539_1565 (_rows : EastFast q) : ¬ hit1539 q → hit1565 q → False :=
  fun h1539 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1539 h1539)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1555_2461 (_rows : EastFast q) : ¬ hit1539 q → hit1555 q → hit2461 q → False :=
  fun h1539 h1555 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1539 h1539)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann1539_1552 (_rows : EastFast q) : ¬ hit1539 q → hit1552 q → False :=
  fun h1539 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1539 h1539)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1539_1541_2080_2381 (_rows : EastFast q) : ¬ hit1539 q → hit1541 q → hit2080 q → hit2381 q → False :=
  fun h1539 h1541 h2080 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1540_2068_2381 (_rows : EastFast q) : ¬ hit1539 q → hit1540 q → hit2068 q → hit2381 q → False :=
  fun h1539 h1540 h2068 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (Strict.weak (up2068 h2068))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1539_1534 (_rows : EastFast q) : ¬ hit1539 q → hit1534 q → False :=
  fun h1539 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1539 h1539)) (rowBound90 _rows)) rfl

theorem bann1539_1531_2068_2381 (_rows : EastFast q) : ¬ hit1539 q → hit1531 q → hit2068 q → hit2381 q → False :=
  fun h1539 h1531 h2068 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (Strict.weak (up2068 h2068))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1539_1527_2074_2381 (_rows : EastFast q) : ¬ hit1539 q → hit1527 q → hit2074 q → hit2381 q → False :=
  fun h1539 h1527 h2074 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1539 h1539)) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1520_1726_1848 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1726 q → hit1848 q → False :=
  fun h1539 h1520 h1726 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1726 h1726))) (Strict.weak (up1848 h1848))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1539_1520_1720 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1720 q → False :=
  fun h1539 h1520 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1720 h1720))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1539_1520_1676_2641 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1676 q → hit2641 q → False :=
  fun h1539 h1520 h1676 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1676 h1676))) (Strict.weak (up2641 h2641))) rfl

theorem bann1539_1520_1675_1844_2530 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1675 q → hit1844 q → hit2530 q → False :=
  fun h1539 h1520 h1675 h1844 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1675 h1675))) (Strict.weak (up1844 h1844))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1520_1675_1843_2068 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1675 q → hit1843 q → hit2068 q → False :=
  fun h1539 h1520 h1675 h1843 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1675 h1675))) (Strict.weak (up1843 h1843))) (Strict.weak (up2068 h2068))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1539_1520_1662_2530 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1662 q → hit2530 q → False :=
  fun h1539 h1520 h1662 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1662 h1662))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) rfl

theorem bann1539_1520_1661_2518 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1661 q → hit2518 q → False :=
  fun h1539 h1520 h1661 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1661 h1661))) (Strict.weak (up2518 h2518))) (rowBound90 _rows)) rfl

theorem bann1539_1520_1660_2508 (_rows : EastFast q) : ¬ hit1539 q → hit1520 q → hit1660 q → hit2508 q → False :=
  fun h1539 h1520 h1660 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1539 h1539)) (Strict.weak (up1660 h1660))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem bann1539_1516_1666_2086_2416 (_rows : EastFast q) : ¬ hit1539 q → hit1516 q → hit1666 q → hit2086 q → hit2416 q → False :=
  fun h1539 h1516 h1666 h2086 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1539 h1539)) (Strict.weak (up1666 h1666))) (Strict.weak (up2086 h2086))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1513_2080_2151_2501 (_rows : EastFast q) : ¬ hit1539 q → hit1513 q → hit2080 q → hit2151 q → hit2501 q → False :=
  fun h1539 h1513 h2080 h2151 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1539 h1539)) (Strict.weak (up1513 h1513))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1513_1886 (_rows : EastFast q) : ¬ hit1539 q → hit1513 q → hit1886 q → False :=
  fun h1539 h1513 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1539 h1539)) (Strict.weak (up1886 h1886))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1539_1512_1520_1844 (_rows : EastFast q) : ¬ hit1539 q → hit1512 q → hit1520 q → hit1844 q → False :=
  fun h1539 h1512 h1520 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1539 h1539)) (Strict.weak (up1520 h1520))) (Strict.weak (up1844 h1844))) (rowBound90 _rows)) rfl

theorem bann1539_1488_1610 (_rows : EastFast q) : ¬ hit1539 q → hit1488 q → hit1610 q → False :=
  fun h1539 h1488 h1610 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1539 h1539)) (Strict.weak (up1610 h1610))) rfl

theorem bann1542_1609 (_rows : EastFast q) : ¬ hit1542 q → hit1609 q → False :=
  fun h1542 h1609 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1542 h1542)) (rowBound86 _rows)) rfl

theorem bann1543_2420 (_rows : EastFast q) : ¬ hit1543 q → hit2420 q → False :=
  fun h1543 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1543 h1543)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1543_1610_2074 (_rows : EastFast q) : ¬ hit1543 q → hit1610 q → hit2074 q → False :=
  fun h1543 h1610 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1543 h1543)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1543_1565 (_rows : EastFast q) : ¬ hit1543 q → hit1565 q → False :=
  fun h1543 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1543 h1543)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1543_1516_1679_2461 (_rows : EastFast q) : ¬ hit1543 q → hit1516 q → hit1679 q → hit2461 q → False :=
  fun h1543 h1516 h1679 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1543 h1543)) (Strict.weak (up1679 h1679))) (Strict.weak (up2461 h2461))) rfl

theorem bann1553_2429 (_rows : EastFast q) : ¬ hit1553 q → hit2429 q → False :=
  fun h1553 h2429 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down1553 h1553)) (rowBound39 _rows)) rfl

theorem bann1556_1600_2381 (_rows : EastFast q) : ¬ hit1556 q → hit1600 q → hit2381 q → False :=
  fun h1556 h1600 h2381 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1556 h1556)) (Strict.weak (up2381 h2381))) rfl

theorem bann1556_1565_2199 (_rows : EastFast q) : ¬ hit1556 q → hit1565 q → hit2199 q → False :=
  fun h1556 h1565 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1556 h1556)) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann1556_1558_1675_2199_2701 (_rows : EastFast q) : ¬ hit1556 q → hit1558 q → hit1675 q → hit2199 q → hit2701 q → False :=
  fun h1556 h1558 h1675 h2199 _h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1556 h1556)) (Strict.weak (up1675 h1675))) (Strict.weak (up2199 h2199))) (rowBound40 _rows)) rfl

theorem bann1556_1558_1660_2461 (_rows : EastFast q) : ¬ hit1556 q → hit1558 q → hit1660 q → hit2461 q → False :=
  fun h1556 h1558 h1660 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1556 h1556)) (Strict.weak (up1660 h1660))) (Strict.weak (up2461 h2461))) rfl

theorem bann1556_1537_2467 (_rows : EastFast q) : ¬ hit1556 q → hit1537 q → hit2467 q → False :=
  fun h1556 h1537 h2467 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1556 h1556)) (Strict.weak (up2467 h2467))) rfl

theorem bann1558_1601_2381 (_rows : EastFast q) : ¬ hit1558 q → hit1601 q → hit2381 q → False :=
  fun h1558 h1601 h2381 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1558 h1558)) (Strict.weak (up2381 h2381))) rfl

theorem bann1558_1556_1883 (_rows : EastFast q) : ¬ hit1558 q → hit1556 q → hit1883 q → False :=
  fun h1558 h1556 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1558 h1558)) (Strict.weak (up1883 h1883))) (rowBound78 _rows)) rfl

theorem bann1560_1675_2439_2583 (_rows : EastFast q) : ¬ hit1560 q → hit1675 q → hit2439 q → hit2583 q → False :=
  fun h1560 h1675 h2439 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1560 h1560)) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2583 h2583))) rfl

theorem bann1560_1569_2080_2211 (_rows : EastFast q) : ¬ hit1560 q → hit1569 q → hit2080 q → hit2211 q → False :=
  fun h1560 h1569 h2080 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1560 h1560)) (Strict.weak (up2080 h2080))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1560_1565_2214 (_rows : EastFast q) : ¬ hit1560 q → hit1565 q → hit2214 q → False :=
  fun h1560 h1565 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1560 h1560)) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) rfl

theorem bann1560_1537_2479 (_rows : EastFast q) : ¬ hit1560 q → hit1537 q → hit2479 q → False :=
  fun h1560 h1537 h2479 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1560 h1560)) (Strict.weak (up2479 h2479))) rfl

theorem bann1561_2398_2481 (_rows : EastFast q) : ¬ hit1561 q → hit2398 q → hit2481 q → False :=
  fun h1561 h2398 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down1561 h1561)) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1565_1675_2715 (_rows : EastFast q) : ¬ hit1565 q → hit1675 q → hit2715 q → False :=
  fun h1565 h1675 h2715 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1565 h1565)) (Strict.weak (up2715 h2715))) rfl

theorem bann1565_1605_2381 (_rows : EastFast q) : ¬ hit1565 q → hit1605 q → hit2381 q → False :=
  fun h1565 h1605 h2381 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1565 h1565)) (Strict.weak (up2381 h2381))) rfl

theorem bann1565_1560_1849 (_rows : EastFast q) : ¬ hit1565 q → hit1560 q → hit1849 q → False :=
  fun h1565 h1560 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1565 h1565)) (Strict.weak (up1849 h1849))) (rowBound86 _rows)) rfl

theorem bann1565_1560_1848 (_rows : EastFast q) : ¬ hit1565 q → hit1560 q → hit1848 q → False :=
  fun h1565 h1560 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1565 h1565)) (Strict.weak (up1560 h1560))) (Strict.weak (up1848 h1848))) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem bann1565_1560_1675_1842_2508 (_rows : EastFast q) : ¬ hit1565 q → hit1560 q → hit1675 q → hit1842 q → hit2508 q → False :=
  fun h1565 h1560 h1675 h1842 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1560 h1560))) (Strict.weak (up1675 h1675))) (Strict.weak (up1842 h1842))) (Strict.weak (up2508 h2508))) rfl

theorem bann1565_1558_1673_2461 (_rows : EastFast q) : ¬ hit1565 q → hit1558 q → hit1673 q → hit2461 q → False :=
  fun h1565 h1558 h1673 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1565 h1565)) (Strict.weak (up1673 h1673))) (Strict.weak (up2461 h2461))) rfl

theorem bann1565_1550_2080 (_rows : EastFast q) : ¬ hit1565 q → hit1550 q → hit2080 q → False :=
  fun h1565 h1550 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1565 h1565)) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1565_1549_2074 (_rows : EastFast q) : ¬ hit1565 q → hit1549 q → hit2074 q → False :=
  fun h1565 h1549 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1565 h1565)) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1565_1539_1569_2461_2554 (_rows : EastFast q) : ¬ hit1565 q → hit1539 q → hit1569 q → hit2461 q → hit2554 q → False :=
  fun h1565 h1539 h1569 h2461 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1539_1562_2080 (_rows : EastFast q) : ¬ hit1565 q → hit1539 q → hit1562 q → hit2080 q → False :=
  fun h1565 h1539 h1562 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1565 h1565)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1565_1527_2074 (_rows : EastFast q) : ¬ hit1565 q → hit1527 q → hit2074 q → False :=
  fun h1565 h1527 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1565 h1565)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1565_1520_1803_2554 (_rows : EastFast q) : ¬ hit1565 q → hit1520 q → hit1803 q → hit2554 q → False :=
  fun h1565 h1520 h1803 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1565 h1565)) (Strict.weak (up1803 h1803))) (Strict.weak (up2554 h2554))) rfl

theorem bann1565_1520_1738 (_rows : EastFast q) : ¬ hit1565 q → hit1520 q → hit1738 q → False :=
  fun h1565 h1520 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1565 h1565)) (Strict.weak (up1738 h1738))) (rowBound78 _rows)) rfl

theorem bann1565_1516_1682_2080_2461 (_rows : EastFast q) : ¬ hit1565 q → hit1516 q → hit1682 q → hit2080 q → hit2461 q → False :=
  fun h1565 h1516 h1682 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1565 h1565)) (Strict.weak (up1682 h1682))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1565_1497_2712 (_rows : EastFast q) : ¬ hit1565 q → hit1497 q → hit2712 q → False :=
  fun h1565 h1497 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1565 h1565)) (Strict.weak (up2712 h2712))) (rowBound86 _rows)) rfl

theorem bann1565_1496_1556_1766 (_rows : EastFast q) : ¬ hit1565 q → hit1496 q → hit1556 q → hit1766 q → False :=
  fun h1565 h1496 h1556 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1565 h1565)) (Strict.weak (up1556 h1556))) (Strict.weak (up1766 h1766))) (rowBound76 _rows)) rfl

theorem bann1565_1494_1556_1944 (_rows : EastFast q) : ¬ hit1565 q → hit1494 q → hit1556 q → hit1944 q → False :=
  fun h1565 h1494 h1556 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1565 h1565)) (Strict.weak (up1556 h1556))) (Strict.weak (up1944 h1944))) rfl

theorem bann1565_1470_1497_1556 (_rows : EastFast q) : ¬ hit1565 q → hit1470 q → hit1497 q → hit1556 q → False :=
  fun h1565 h1470 h1497 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1497 h1497))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) rfl

theorem bann1565_1470_1490_1556 (_rows : EastFast q) : ¬ hit1565 q → hit1470 q → hit1490 q → hit1556 q → False :=
  fun h1565 h1470 h1490 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1470 h1470))) (Strict.weak (up1490 h1490))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) rfl

theorem bann1566_2722 (_rows : EastFast q) : ¬ hit1566 q → hit2722 q → False :=
  fun h1566 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down1566 h1566)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1566_2685_2725 (_rows : EastFast q) : ¬ hit1566 q → hit2685 q → hit2725 q → False :=
  fun h1566 h2685 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down1566 h1566)) (Strict.weak (up2725 h2725))) (rowBound86 _rows)) (rowBound90 _rows)) rfl

theorem bann1566_2583 (_rows : EastFast q) : ¬ hit1566 q → hit2583 q → False :=
  fun h1566 h2583 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down1566 h1566)) (rowBound80 _rows)) rfl

theorem bann1566_1964 (_rows : EastFast q) : ¬ hit1566 q → hit1964 q → False :=
  fun h1566 h1964 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1566 h1566)) (rowBound78 _rows)) rfl

theorem bann1566_1679_2461_2575 (_rows : EastFast q) : ¬ hit1566 q → hit1679 q → hit2461 q → hit2575 q → False :=
  fun h1566 h1679 h2461 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1566 h1566)) (Strict.weak (up2461 h2461))) (Strict.weak (up2575 h2575))) (rowBound86 _rows)) rfl

theorem bann1566_1606_2381 (_rows : EastFast q) : ¬ hit1566 q → hit1606 q → hit2381 q → False :=
  fun h1566 h1606 h2381 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1566 h1566)) (Strict.weak (up2381 h2381))) rfl

theorem bann1566_1562_2101_2582 (_rows : EastFast q) : ¬ hit1566 q → hit1562 q → hit2101 q → hit2582 q → False :=
  fun h1566 h1562 h2101 _h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1566 h1566)) (Strict.weak (up2101 h2101))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1566_1520_1859 (_rows : EastFast q) : ¬ hit1566 q → hit1520 q → hit1859 q → False :=
  fun h1566 h1520 h1859 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1566 h1566)) (Strict.weak (up1859 h1859))) rfl

theorem bann1566_1516_1674_2199_2747 (_rows : EastFast q) : ¬ hit1566 q → hit1516 q → hit1674 q → hit2199 q → hit2747 q → False :=
  fun h1566 h1516 h1674 h2199 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1566 h1566)) (Strict.weak (up1674 h1674))) (Strict.weak (up2199 h2199))) (Strict.weak (up2747 h2747))) rfl

theorem bann1566_1516_1665_1766_1974_2461 (_rows : EastFast q) : ¬ hit1566 q → hit1516 q → hit1665 q → hit1766 q → hit1974 q → hit2461 q → False :=
  fun h1566 h1516 h1665 h1766 _h1974 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1566 h1566)) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1766 h1766))) (Strict.weak (up2461 h2461))) (rowBound10 _rows)) rfl

theorem bann1566_1498_2568 (_rows : EastFast q) : ¬ hit1566 q → hit1498 q → hit2568 q → False :=
  fun h1566 h1498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1566 h1566)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann1579_2072_2416 (_rows : EastFast q) : ¬ hit1579 q → hit2072 q → hit2416 q → False :=
  fun h1579 h2072 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down1579 h1579)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1579_2068_2381 (_rows : EastFast q) : ¬ hit1579 q → hit2068 q → hit2381 q → False :=
  fun h1579 h2068 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1579 h1579)) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1589_2442 (_rows : EastFast q) : ¬ hit1589 q → hit2442 q → False :=
  fun h1589 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down1589 h1589)) (rowBound39 _rows)) rfl

theorem bann1589_2078_2416 (_rows : EastFast q) : ¬ hit1589 q → hit2078 q → hit2416 q → False :=
  fun h1589 h2078 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1589 h1589)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1589_1803_2079 (_rows : EastFast q) : ¬ hit1589 q → hit1803 q → hit2079 q → False :=
  fun h1589 h1803 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1589 h1589)) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1597_1675_2479_2530 (_rows : EastFast q) : ¬ hit1597 q → hit1675 q → hit2479 q → hit2530 q → False :=
  fun h1597 h1675 h2479 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1597 h1597)) (Strict.weak (up2479 h2479))) (Strict.weak (up2530 h2530))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1600_1609_2544 (_rows : EastFast q) : ¬ hit1600 q → hit1609 q → hit2544 q → False :=
  fun h1600 h1609 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1600 h1600)) (Strict.weak (up2544 h2544))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1600_1539_2467 (_rows : EastFast q) : ¬ hit1600 q → hit1539 q → hit2467 q → False :=
  fun h1600 h1539 h2467 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1600 h1600)) (Strict.weak (up2467 h2467))) rfl

theorem bann1600_1520_1842 (_rows : EastFast q) : ¬ hit1600 q → hit1520 q → hit1842 q → False :=
  fun h1600 h1520 h1842 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1600 h1600)) (Strict.weak (up1842 h1842))) rfl

theorem bann1601_1539_2477 (_rows : EastFast q) : ¬ hit1601 q → hit1539 q → hit2477 q → False :=
  fun h1601 h1539 h2477 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1601 h1601)) (Strict.weak (up2477 h2477))) rfl

theorem bann1601_n1537_1539_1609_2080_2082 (_rows : EastFast q) : ¬ hit1601 q → ¬ hit1537 q → hit1539 q → hit1609 q → hit2080 q → hit2082 q → False :=
  fun _h1601 h1537 h1539 h1609 h2080 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2080 h2080))) (Strict.weak (up2082 h2082))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1601_n1537_1539_1609_2074_2085 (_rows : EastFast q) : ¬ hit1601 q → ¬ hit1537 q → hit1539 q → hit1609 q → hit2074 q → hit2085 q → False :=
  fun h1601 h1537 h1539 h1609 _h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1601 h1601)) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1601_n1537_1539_1609_2074_2081 (_rows : EastFast q) : ¬ hit1601 q → ¬ hit1537 q → hit1539 q → hit1609 q → hit2074 q → hit2081 q → False :=
  fun _h1601 h1537 h1539 h1609 h2074 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (down1537 h1537)) (down1537 h1537)) (Strict.weak (up1539 h1539))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2074 h2074))) (Strict.weak (up2081 h2081))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1605_1611_2080 (_rows : EastFast q) : ¬ hit1605 q → hit1611 q → hit2080 q → False :=
  fun h1605 h1611 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1605 h1605)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1605_1609_2554 (_rows : EastFast q) : ¬ hit1605 q → hit1609 q → hit2554 q → False :=
  fun h1605 h1609 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1605 h1605)) (Strict.weak (up2554 h2554))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1605_1602_1803_2554 (_rows : EastFast q) : ¬ hit1605 q → hit1602 q → hit1803 q → hit2554 q → False :=
  fun h1605 h1602 h1803 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1605 h1605)) (Strict.weak (up1803 h1803))) (Strict.weak (up2554 h2554))) (rowBound90 _rows)) rfl

theorem bann1605_1602_1738 (_rows : EastFast q) : ¬ hit1605 q → hit1602 q → hit1738 q → False :=
  fun h1605 h1602 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1605 h1605)) (Strict.weak (up1738 h1738))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1605_1602_1697_2733 (_rows : EastFast q) : ¬ hit1605 q → hit1602 q → hit1697 q → hit2733 q → False :=
  fun h1605 h1602 h1697 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1605 h1605)) (Strict.weak (up1697 h1697))) (Strict.weak (up2733 h2733))) (rowBound90 _rows)) rfl

theorem bann1605_1600_1886 (_rows : EastFast q) : ¬ hit1605 q → hit1600 q → hit1886 q → False :=
  fun h1605 h1600 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1605 h1605)) (Strict.weak (up1886 h1886))) (rowBound78 _rows)) rfl

theorem bann1605_1527_2074 (_rows : EastFast q) : ¬ hit1605 q → hit1527 q → hit2074 q → False :=
  fun h1605 h1527 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1605 h1605)) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1605_1520_1849 (_rows : EastFast q) : ¬ hit1605 q → hit1520 q → hit1849 q → False :=
  fun h1605 h1520 h1849 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1605 h1605)) (Strict.weak (up1849 h1849))) rfl

theorem bann1605_1520_1844_1919 (_rows : EastFast q) : ¬ hit1605 q → hit1520 q → hit1844 q → hit1919 q → False :=
  fun h1605 h1520 h1844 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1605 h1605)) (Strict.weak (up1844 h1844))) (Strict.weak (up1919 h1919))) (rowBound78 _rows)) rfl

theorem bann1606_2068_2080_2287_2416 (_rows : EastFast q) : ¬ hit1606 q → hit2068 q → hit2080 q → hit2287 q → hit2416 q → False :=
  fun h1606 h2068 h2080 h2287 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1606 h1606)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1606_1542_2518 (_rows : EastFast q) : ¬ hit1606 q → hit1542 q → hit2518 q → False :=
  fun h1606 h1542 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1606 h1606)) (Strict.weak (up2518 h2518))) (rowBound92 _rows)) rfl

theorem bann1606_1540_2518 (_rows : EastFast q) : ¬ hit1606 q → hit1540 q → hit2518 q → False :=
  fun h1606 h1540 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1606 h1606)) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann1606_1539_2582 (_rows : EastFast q) : ¬ hit1606 q → hit1539 q → hit2582 q → False :=
  fun h1606 h1539 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1606_1539_2487 (_rows : EastFast q) : ¬ hit1606 q → hit1539 q → hit2487 q → False :=
  fun h1606 h1539 h2487 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1606 h1606)) (Strict.weak (up2487 h2487))) rfl

theorem bann1606_1539_1962 (_rows : EastFast q) : ¬ hit1606 q → hit1539 q → hit1962 q → False :=
  fun h1606 h1539 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1606 h1606)) (down1606 h1606)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) rfl

theorem bann1606_1537 (_rows : EastFast q) : ¬ hit1606 q → hit1537 q → False :=
  fun h1606 h1537 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1606 h1606)) (rowBound40 _rows)) rfl

theorem bann1606_1529_1905 (_rows : EastFast q) : ¬ hit1606 q → hit1529 q → hit1905 q → False :=
  fun h1606 h1529 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1606 h1606)) (Strict.weak (up1905 h1905))) (rowBound92 _rows)) rfl

theorem bann1606_1527_1905 (_rows : EastFast q) : ¬ hit1606 q → hit1527 q → hit1905 q → False :=
  fun h1606 h1527 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1606 h1606)) (Strict.weak (up1905 h1905))) (rowBound96 _rows)) rfl

theorem bann1606_1520_1726 (_rows : EastFast q) : ¬ hit1606 q → hit1520 q → hit1726 q → False :=
  fun h1606 h1520 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1606 h1606)) (Strict.weak (up1726 h1726))) (rowBound78 _rows)) rfl

theorem bann1606_1517_1766 (_rows : EastFast q) : ¬ hit1606 q → hit1517 q → hit1766 q → False :=
  fun h1606 h1517 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1606 h1606)) (Strict.weak (up1766 h1766))) (rowBound90 _rows)) rfl

theorem bann1606_1516_1653 (_rows : EastFast q) : ¬ hit1606 q → hit1516 q → hit1653 q → False :=
  fun h1606 h1516 h1653 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1606 h1606)) (Strict.weak (up1653 h1653))) rfl

theorem bann1606_1488_2353_2582 (_rows : EastFast q) : ¬ hit1606 q → hit1488 q → hit2353 q → hit2582 q → False :=
  fun h1606 h1488 h2353 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1606 h1606)) (Strict.weak (up2353 h2353))) (Strict.weak (up2582 h2582))) rfl

theorem bann1606_1470_1513 (_rows : EastFast q) : ¬ hit1606 q → hit1470 q → hit1513 q → False :=
  fun h1606 h1470 h1513 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1606 h1606)) (Strict.weak (up1513 h1513))) rfl

theorem bann1609_1539_2490 (_rows : EastFast q) : ¬ hit1609 q → hit1539 q → hit2490 q → False :=
  fun h1609 h1539 h2490 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1609 h1609)) (Strict.weak (up2490 h2490))) rfl

theorem bann1613_2544 (_rows : EastFast q) : ¬ hit1613 q → hit2544 q → False :=
  fun h1613 h2544 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down1613 h1613)) (rowBound80 _rows)) rfl

theorem bann1613_2467 (_rows : EastFast q) : ¬ hit1613 q → hit2467 q → False :=
  fun h1613 h2467 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down1613 h1613)) (rowBound39 _rows)) rfl

theorem bann1616_1539_1892_2080_2432_2681 (_rows : EastFast q) : ¬ hit1616 q → hit1539 q → hit1892 q → hit2080 q → hit2432 q → hit2681 q → False :=
  fun h1616 h1539 h1892 h2080 h2432 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1616 h1616)) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2080 h2080))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2681 h2681))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1617_2549 (_rows : EastFast q) : ¬ hit1617 q → hit2549 q → False :=
  fun h1617 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down1617 h1617)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1617_2477 (_rows : EastFast q) : ¬ hit1617 q → hit2477 q → False :=
  fun h1617 h2477 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down1617 h1617)) (rowBound39 _rows)) rfl

theorem bann1619_2549 (_rows : EastFast q) : ¬ hit1619 q → hit2549 q → False :=
  fun h1619 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down1619 h1619)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1619_2479 (_rows : EastFast q) : ¬ hit1619 q → hit2479 q → False :=
  fun h1619 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down1619 h1619)) (rowBound39 _rows)) rfl

theorem bann1620_2550 (_rows : EastFast q) : ¬ hit1620 q → hit2550 q → False :=
  fun h1620 h2550 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down1620 h1620)) (rowBound80 _rows)) rfl

theorem bann1621_2551 (_rows : EastFast q) : ¬ hit1621 q → hit2551 q → False :=
  fun h1621 h2551 => Strict.close (Strict.combine (Strict.combine (up2551 h2551) (down1621 h1621)) (rowBound80 _rows)) rfl

theorem bann1624_2554 (_rows : EastFast q) : ¬ hit1624 q → hit2554 q → False :=
  fun h1624 h2554 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down1624 h1624)) (rowBound80 _rows)) rfl

theorem bann1624_2074_2080_2287 (_rows : EastFast q) : ¬ hit1624 q → hit2074 q → hit2080 q → hit2287 q → False :=
  fun h1624 h2074 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1624 h1624)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1624_2068_2074_2080_2287 (_rows : EastFast q) : ¬ hit1624 q → hit2068 q → hit2074 q → hit2080 q → hit2287 q → False :=
  fun h1624 _h2068 h2074 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1624 h1624)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1624_1675_2080_2439 (_rows : EastFast q) : ¬ hit1624 q → hit1675 q → hit2080 q → hit2439 q → False :=
  fun h1624 h1675 h2080 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1624 h1624)) (Strict.weak (up2080 h2080))) (Strict.weak (up2439 h2439))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1624_1675_2080_2438 (_rows : EastFast q) : ¬ hit1624 q → hit1675 q → hit2080 q → hit2438 q → False :=
  fun h1624 h1675 h2080 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1624 h1624)) (Strict.weak (up2080 h2080))) (Strict.weak (up2438 h2438))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1624_1675_2074_2438 (_rows : EastFast q) : ¬ hit1624 q → hit1675 q → hit2074 q → hit2438 q → False :=
  fun h1624 h1675 h2074 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1624 h1624)) (Strict.weak (up2074 h2074))) (Strict.weak (up2438 h2438))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1624_1621_2080 (_rows : EastFast q) : ¬ hit1624 q → hit1621 q → hit2080 q → False :=
  fun h1624 h1621 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1624 h1624)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1626_2489 (_rows : EastFast q) : ¬ hit1626 q → hit2489 q → False :=
  fun h1626 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down1626 h1626)) (rowBound39 _rows)) rfl

theorem bann1627_2490 (_rows : EastFast q) : ¬ hit1627 q → hit2490 q → False :=
  fun h1627 h2490 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down1627 h1627)) (rowBound39 _rows)) rfl

theorem bann1628_1527_1905_2151 (_rows : EastFast q) : ¬ hit1628 q → hit1527 q → hit1905 q → hit2151 q → False :=
  fun h1628 h1527 h1905 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1628 h1628)) (Strict.weak (up1905 h1905))) (Strict.weak (up2151 h2151))) (rowBound96 _rows)) rfl

theorem bann1632_1631_2181 (_rows : EastFast q) : ¬ hit1632 q → hit1631 q → hit2181 q → False :=
  fun h1632 h1631 h2181 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (Strict.weak (up2181 h2181))) rfl

theorem bann1634_1606_2211 (_rows : EastFast q) : ¬ hit1634 q → hit1606 q → hit2211 q → False :=
  fun h1634 h1606 h2211 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1634 h1634)) (Strict.weak (up2211 h2211))) rfl

theorem bann1634_1602 (_rows : EastFast q) : ¬ hit1634 q → hit1602 q → False :=
  fun h1634 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1634 h1634)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1634_1516_1669_2461 (_rows : EastFast q) : ¬ hit1634 q → hit1516 q → hit1669 q → hit2461 q → False :=
  fun h1634 h1516 h1669 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1634 h1634)) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1640_2722 (_rows : EastFast q) : ¬ hit1640 q → hit2722 q → False :=
  fun h1640 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down1640 h1640)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1640_2086_2416 (_rows : EastFast q) : ¬ hit1640 q → hit2086 q → hit2416 q → False :=
  fun h1640 h2086 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down1640 h1640)) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1640_1653_1962_2238 (_rows : EastFast q) : ¬ hit1640 q → hit1653 q → hit1962 q → hit2238 q → False :=
  fun h1640 h1653 h1962 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1640 h1640)) (Strict.weak (up1962 h1962))) (Strict.weak (up2238 h2238))) rfl

theorem bann1640_1642 (_rows : EastFast q) : ¬ hit1640 q → hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1640 h1640)) (rowBound40 _rows)) rfl

theorem bann1640_1639_1905_2582 (_rows : EastFast q) : ¬ hit1640 q → hit1639 q → hit1905 q → hit2582 q → False :=
  fun h1640 h1639 h1905 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1905 h1905))) (Strict.weak (up2582 h2582))) (rowBound92 _rows)) rfl

theorem bann1640_1637_1739 (_rows : EastFast q) : ¬ hit1640 q → hit1637 q → hit1739 q → False :=
  fun h1640 h1637 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1640 h1640)) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) rfl

theorem bann1640_1635_1766 (_rows : EastFast q) : ¬ hit1640 q → hit1635 q → hit1766 q → False :=
  fun h1640 h1635 h1766 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (Strict.weak (up1766 h1766))) rfl

end Submission.Eleven.Solo.EastFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1640_1634_1726 (_rows : EastFast q) : ¬ hit1640 q → hit1634 q → hit1726 q → False :=
  fun h1640 h1634 h1726 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1640 h1640)) (Strict.weak (up1726 h1726))) rfl

theorem bann1640_1630_2151 (_rows : EastFast q) : ¬ hit1640 q → hit1630 q → hit2151 q → False :=
  fun h1640 h1630 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1640 h1640)) (Strict.weak (up2151 h2151))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1640_1606_2461 (_rows : EastFast q) : ¬ hit1640 q → hit1606 q → hit2461 q → False :=
  fun h1640 h1606 h2461 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1640 h1640)) (Strict.weak (up2461 h2461))) rfl

theorem bann1640_1513_2701 (_rows : EastFast q) : ¬ hit1640 q → hit1513 q → hit2701 q → False :=
  fun h1640 h1513 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1640 h1640)) (Strict.weak (up2701 h2701))) (rowBound10 _rows)) rfl

theorem bann1640_1485_1631 (_rows : EastFast q) : ¬ hit1640 q → hit1485 q → hit1631 q → False :=
  fun h1640 h1485 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1640 h1640)) (Strict.weak (up1631 h1631))) (rowBound96 _rows)) rfl

theorem bann1641_2416_2461 (_rows : EastFast q) : ¬ hit1641 q → hit2416 q → hit2461 q → False :=
  fun h1641 h2416 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down1641 h1641)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann1641_1642 (_rows : EastFast q) : ¬ hit1641 q → hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1641 h1641)) (rowBound84 _rows)) rfl

theorem bann1641_1640 (_rows : EastFast q) : ¬ hit1641 q → hit1640 q → False :=
  fun h1641 h1640 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (rowBound86 _rows)) rfl

theorem bann1641_1638 (_rows : EastFast q) : ¬ hit1641 q → hit1638 q → False :=
  fun h1641 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1641 h1641)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann1641_1636 (_rows : EastFast q) : ¬ hit1641 q → hit1636 q → False :=
  fun h1641 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1641 h1641)) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann1641_1633 (_rows : EastFast q) : ¬ hit1641 q → hit1633 q → False :=
  fun h1641 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1641 h1641)) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1641_1536_2461 (_rows : EastFast q) : ¬ hit1641 q → hit1536 q → hit2461 q → False :=
  fun h1641 h1536 h2461 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1641 h1641)) (Strict.weak (up2461 h2461))) rfl

theorem bann1642_2386_2518_2562 (_rows : EastFast q) : ¬ hit1642 q → hit2386 q → hit2518 q → hit2562 q → False :=
  fun h1642 h2386 h2518 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1642 h1642)) (Strict.weak (up2386 h2386))) (Strict.weak (up2518 h2518))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1642_1905_1962_2380 (_rows : EastFast q) : ¬ hit1642 q → hit1905 q → hit1962 q → hit2380 q → False :=
  fun h1642 h1905 h1962 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1642 h1642)) (Strict.weak (up1962 h1962))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1642_1632 (_rows : EastFast q) : ¬ hit1642 q → hit1632 q → False :=
  fun h1642 h1632 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1642 h1642)) (rowBound39 _rows)) rfl

theorem bann1642_1539_1962_2308 (_rows : EastFast q) : ¬ hit1642 q → hit1539 q → hit1962 q → hit2308 q → False :=
  fun h1642 h1539 h1962 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1962 h1962))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound78 _rows)) rfl

theorem bann1642_1537_2461 (_rows : EastFast q) : ¬ hit1642 q → hit1537 q → hit2461 q → False :=
  fun h1642 h1537 h2461 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1642 h1642)) (Strict.weak (up2461 h2461))) rfl

theorem bann1642_1527_1873_1905_2280_2287_2435_2508 (_rows : EastFast q) : ¬ hit1642 q → hit1527 q → hit1873 q → hit1905 q → hit2280 q → hit2287 q → hit2435 q → hit2508 q → False :=
  fun h1642 h1527 h1873 h1905 h2280 h2287 h2435 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1642 h1642)) (down1642 h1642)) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2280 h2280))) (Strict.weak (up2287 h2287))) (Strict.weak (up2435 h2435))) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem bann1642_1523_1803_2086 (_rows : EastFast q) : ¬ hit1642 q → hit1523 q → hit1803 q → hit2086 q → False :=
  fun h1642 h1523 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1642 h1642)) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1642_1498_1600 (_rows : EastFast q) : ¬ hit1642 q → hit1498 q → hit1600 q → False :=
  fun h1642 h1498 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1642 h1642)) (Strict.weak (up1600 h1600))) (rowBound10 _rows)) rfl

theorem bann1642_1473_1513 (_rows : EastFast q) : ¬ hit1642 q → hit1473 q → hit1513 q → False :=
  fun h1642 h1473 h1513 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1642 h1642)) (Strict.weak (up1513 h1513))) rfl

theorem bann1646_1651_1939 (_rows : EastFast q) : ¬ hit1646 q → hit1651 q → hit1939 q → False :=
  fun h1646 h1651 h1939 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1646 h1646)) (Strict.weak (up1939 h1939))) rfl

theorem bann1646_n1516_1513 (_rows : EastFast q) : ¬ hit1646 q → ¬ hit1516 q → hit1513 q → False :=
  fun h1646 h1516 h1513 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1646 h1646)) (down1516 h1516)) rfl

theorem bann1648_n1466_1652_1979_2505 (_rows : EastFast q) : ¬ hit1648 q → ¬ hit1466 q → hit1652 q → hit1979 q → hit2505 q → False :=
  fun h1648 h1466 h1652 h1979 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1648 h1648)) (down1466 h1466)) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2505 h2505))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1651_1656_2505 (_rows : EastFast q) : ¬ hit1651 q → hit1656 q → hit2505 q → False :=
  fun h1651 h1656 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1651 h1651)) (Strict.weak (up2505 h2505))) (rowBound94 _rows)) rfl

theorem bann1651_1646_2505 (_rows : EastFast q) : ¬ hit1651 q → hit1646 q → hit2505 q → False :=
  fun h1651 h1646 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1651 h1651)) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann1653_1803_2326_2467_2518_2683 (_rows : EastFast q) : ¬ hit1653 q → hit1803 q → hit2326 q → hit2467 q → hit2518 q → hit2683 q → False :=
  fun h1653 h1803 h2326 h2467 h2518 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1653 h1653)) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2467 h2467))) (Strict.weak (up2518 h2518))) (Strict.weak (up2683 h2683))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1653_1690_2461 (_rows : EastFast q) : ¬ hit1653 q → hit1690 q → hit2461 q → False :=
  fun h1653 h1690 h2461 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1653 h1653)) (Strict.weak (up2461 h2461))) rfl

theorem bann1653_1674_1920_2482 (_rows : EastFast q) : ¬ hit1653 q → hit1674 q → hit1920 q → hit2482 q → False :=
  fun h1653 h1674 h1920 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1653 h1653)) (Strict.weak (up1920 h1920))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) rfl

theorem bann1653_1674_1905_2481 (_rows : EastFast q) : ¬ hit1653 q → hit1674 q → hit1905 q → hit2481 q → False :=
  fun h1653 h1674 h1905 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1653 h1653)) (Strict.weak (up1905 h1905))) (Strict.weak (up2481 h2481))) (rowBound90 _rows)) rfl

theorem bann1653_1659_2100 (_rows : EastFast q) : ¬ hit1653 q → hit1659 q → hit2100 q → False :=
  fun h1653 h1659 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1653 h1653)) (Strict.weak (up2100 h2100))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1653_1658_2562 (_rows : EastFast q) : ¬ hit1653 q → hit1658 q → hit2562 q → False :=
  fun h1653 h1658 h2562 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1653 h1653)) (Strict.weak (up2562 h2562))) rfl

theorem bann1653_1657_2683 (_rows : EastFast q) : ¬ hit1653 q → hit1657 q → hit2683 q → False :=
  fun h1653 h1657 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1653 h1653)) (Strict.weak (up2683 h2683))) (rowBound90 _rows)) rfl

theorem bann1653_1656_2518 (_rows : EastFast q) : ¬ hit1653 q → hit1656 q → hit2518 q → False :=
  fun h1653 h1656 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1653 h1653)) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann1653_1656_1905_2231_2562 (_rows : EastFast q) : ¬ hit1653 q → hit1656 q → hit1905 q → hit2231 q → hit2562 q → False :=
  fun h1653 h1656 h1905 h2231 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1653 h1653)) (Strict.weak (up1905 h1905))) (Strict.weak (up2231 h2231))) (Strict.weak (up2562 h2562))) (rowBound78 _rows)) rfl

theorem bann1653_1655 (_rows : EastFast q) : ¬ hit1653 q → hit1655 q → False :=
  fun h1653 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1653 h1653)) (rowBound40 _rows)) rfl

theorem bann1653_1652_2100 (_rows : EastFast q) : ¬ hit1653 q → hit1652 q → hit2100 q → False :=
  fun h1653 h1652 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1653 h1653)) (Strict.weak (up2100 h2100))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1653_1651_1944 (_rows : EastFast q) : ¬ hit1653 q → hit1651 q → hit1944 q → False :=
  fun h1653 h1651 h1944 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1653 h1653)) (Strict.weak (up1944 h1944))) rfl

theorem bann1653_1650_1739_2530 (_rows : EastFast q) : ¬ hit1653 q → hit1650 q → hit1739 q → hit2530 q → False :=
  fun h1653 h1650 h1739 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1653 h1653)) (down1653 h1653)) (Strict.weak (up1739 h1739))) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1653_1649_1873 (_rows : EastFast q) : ¬ hit1653 q → hit1649 q → hit1873 q → False :=
  fun h1653 h1649 h1873 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1653 h1653)) (Strict.weak (up1873 h1873))) rfl

theorem bann1653_1648_2582 (_rows : EastFast q) : ¬ hit1653 q → hit1648 q → hit2582 q → False :=
  fun h1653 h1648 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1653 h1653)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1653_1648_1962 (_rows : EastFast q) : ¬ hit1653 q → hit1648 q → hit1962 q → False :=
  fun h1653 h1648 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1653 h1653)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) rfl

theorem bann1653_1647 (_rows : EastFast q) : ¬ hit1653 q → hit1647 q → False :=
  fun h1653 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1653 h1653)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1653_n1516_1606 (_rows : EastFast q) : ¬ hit1653 q → ¬ hit1516 q → hit1606 q → False :=
  fun h1653 h1516 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1653 h1653)) (down1516 h1516)) rfl

theorem bann1654_2339_2775 (_rows : EastFast q) : ¬ hit1654 q → hit2339 q → hit2775 q → False :=
  fun h1654 h2339 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down1654 h1654)) (Strict.weak (up2775 h2775))) (rowBound8 _rows)) rfl

theorem bann1654_1675 (_rows : EastFast q) : ¬ hit1654 q → hit1675 q → False :=
  fun h1654 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1654 h1654)) (rowBound40 _rows)) (rowBound10 _rows)) rfl

theorem bann1654_1655 (_rows : EastFast q) : ¬ hit1654 q → hit1655 q → False :=
  fun h1654 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1654 h1654)) (rowBound84 _rows)) rfl

theorem bann1654_1653 (_rows : EastFast q) : ¬ hit1654 q → hit1653 q → False :=
  fun h1654 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1654 h1654)) (rowBound86 _rows)) rfl

theorem bann1654_1647 (_rows : EastFast q) : ¬ hit1654 q → hit1647 q → False :=
  fun h1654 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1654 h1654)) (rowBound82 _rows)) rfl

theorem bann1654_1484 (_rows : EastFast q) : ¬ hit1654 q → hit1484 q → False :=
  fun h1654 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1654 h1654)) (rowBound8 _rows)) (rowBound94 _rows)) rfl

theorem bann1655_1726_1905_2263 (_rows : EastFast q) : ¬ hit1655 q → hit1726 q → hit1905 q → hit2263 q → False :=
  fun h1655 h1726 h1905 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1655 h1655)) (Strict.weak (up1905 h1905))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound40 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1655_1675_2461 (_rows : EastFast q) : ¬ hit1655 q → hit1675 q → hit2461 q → False :=
  fun h1655 h1675 h2461 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1655 h1655)) (Strict.weak (up2461 h2461))) rfl

theorem bann1655_1661_1905_2286 (_rows : EastFast q) : ¬ hit1655 q → hit1661 q → hit1905 q → hit2286 q → False :=
  fun h1655 h1661 h1905 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1655 h1655)) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1655_1647 (_rows : EastFast q) : ¬ hit1655 q → hit1647 q → False :=
  fun h1655 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1655 h1655)) (rowBound39 _rows)) rfl

theorem bann1655_1566_1666_1739_2216 (_rows : EastFast q) : ¬ hit1655 q → hit1566 q → hit1666 q → hit1739 q → hit2216 q → False :=
  fun h1655 h1566 h1666 h1739 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1655 h1655)) (Strict.weak (up1666 h1666))) (Strict.weak (up1739 h1739))) (Strict.weak (up2216 h2216))) rfl

theorem bann1655_1516_1669_1803_2086 (_rows : EastFast q) : ¬ hit1655 q → hit1516 q → hit1669 q → hit1803 q → hit2086 q → False :=
  fun h1655 h1516 h1669 h1803 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1655 h1655)) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up2086 h2086))) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1655_1473_1660 (_rows : EastFast q) : ¬ hit1655 q → hit1473 q → hit1660 q → False :=
  fun h1655 h1473 h1660 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1655 h1655)) (Strict.weak (up1660 h1660))) rfl

theorem bann1660_1825 (_rows : EastFast q) : ¬ hit1660 q → hit1825 q → False :=
  fun h1660 h1825 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1660 h1660)) (rowBound80 _rows)) rfl

theorem bann1660_1776 (_rows : EastFast q) : ¬ hit1660 q → hit1776 q → False :=
  fun h1660 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1660 h1660)) (rowBound39 _rows)) rfl

theorem bann1660_1724_2287 (_rows : EastFast q) : ¬ hit1660 q → hit1724 q → hit2287 q → False :=
  fun h1660 h1724 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1660 h1660)) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1660_1682_2080_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1682 q → hit2080 q → hit2199 q → False :=
  fun h1660 h1682 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1660 h1660)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1660_1679_2622 (_rows : EastFast q) : ¬ hit1660 q → hit1679 q → hit2622 q → False :=
  fun h1660 h1679 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1660 h1660)) (Strict.weak (up2622 h2622))) (rowBound86 _rows)) rfl

theorem bann1660_1679_2039_2289_2482 (_rows : EastFast q) : ¬ hit1660 q → hit1679 q → hit2039 q → hit2289 q → hit2482 q → False :=
  fun h1660 h1679 h2039 h2289 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1660 h1660)) (Strict.weak (up2039 h2039))) (Strict.weak (up2289 h2289))) (Strict.weak (up2482 h2482))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1660_1678_2568 (_rows : EastFast q) : ¬ hit1660 q → hit1678 q → hit2568 q → False :=
  fun h1660 h1678 h2568 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1660 h1660)) (Strict.weak (up2568 h2568))) rfl

theorem bann1660_1678_2199_2581 (_rows : EastFast q) : ¬ hit1660 q → hit1678 q → hit2199 q → hit2581 q → False :=
  fun h1660 h1678 h2199 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1660 h1660)) (Strict.weak (up2199 h2199))) (Strict.weak (up2581 h2581))) (rowBound96 _rows)) rfl

theorem bann1660_1676_2467 (_rows : EastFast q) : ¬ hit1660 q → hit1676 q → hit2467 q → False :=
  fun h1660 h1676 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1660 h1660)) (Strict.weak (up2467 h2467))) (rowBound86 _rows)) rfl

theorem bann1660_1675_2622 (_rows : EastFast q) : ¬ hit1660 q → hit1675 q → hit2622 q → False :=
  fun h1660 h1675 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1660 h1660)) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann1660_1675_2467 (_rows : EastFast q) : ¬ hit1660 q → hit1675 q → hit2467 q → False :=
  fun h1660 h1675 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1660 h1660)) (Strict.weak (up2467 h2467))) (rowBound90 _rows)) rfl

theorem bann1660_1675_2432 (_rows : EastFast q) : ¬ hit1660 q → hit1675 q → hit2432 q → False :=
  fun h1660 h1675 h2432 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1660 h1660)) (Strict.weak (up2432 h2432))) rfl

theorem bann1660_1673_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1673 q → hit2199 q → False :=
  fun h1660 h1673 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1660 h1660)) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) rfl

theorem bann1660_1666_1953 (_rows : EastFast q) : ¬ hit1660 q → hit1666 q → hit1953 q → False :=
  fun h1660 h1666 h1953 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1660 h1660)) (Strict.weak (up1953 h1953))) rfl

theorem bann1660_1665_1939 (_rows : EastFast q) : ¬ hit1660 q → hit1665 q → hit1939 q → False :=
  fun h1660 h1665 h1939 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1660 h1660)) (Strict.weak (up1939 h1939))) rfl

theorem bann1660_1664_2568 (_rows : EastFast q) : ¬ hit1660 q → hit1664 q → hit2568 q → False :=
  fun h1660 h1664 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1660 h1660)) (Strict.weak (up2568 h2568))) (rowBound80 _rows)) rfl

theorem bann1660_1662_2080_2287_2461 (_rows : EastFast q) : ¬ hit1660 q → hit1662 q → hit2080 q → hit2287 q → hit2461 q → False :=
  fun h1660 h1662 h2080 h2287 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1660 h1660)) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1660_1662_2080_2199_2381 (_rows : EastFast q) : ¬ hit1660 q → hit1662 q → hit2080 q → hit2199 q → hit2381 q → False :=
  fun h1660 h1662 h2080 h2199 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1660 h1660)) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1660_1661_2068_2199_2381 (_rows : EastFast q) : ¬ hit1660 q → hit1661 q → hit2068 q → hit2199 q → hit2381 q → False :=
  fun h1660 h1661 h2068 h2199 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1660 h1660)) (Strict.weak (up2068 h2068))) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1660_1600_1677_2588 (_rows : EastFast q) : ¬ hit1660 q → hit1600 q → hit1677 q → hit2588 q → False :=
  fun h1660 h1600 h1677 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1660 h1660)) (Strict.weak (up1677 h1677))) (Strict.weak (up2588 h2588))) rfl

theorem bann1660_1600_1665_1974 (_rows : EastFast q) : ¬ hit1660 q → hit1600 q → hit1665 q → hit1974 q → False :=
  fun h1660 h1600 h1665 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) rfl

theorem bann1660_1566_1664_2432 (_rows : EastFast q) : ¬ hit1660 q → hit1566 q → hit1664 q → hit2432 q → False :=
  fun h1660 h1566 h1664 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1660 h1660)) (Strict.weak (up1664 h1664))) (Strict.weak (up2432 h2432))) rfl

theorem bann1660_1543_1665_1974_2622 (_rows : EastFast q) : ¬ hit1660 q → hit1543 q → hit1665 q → hit1974 q → hit2622 q → False :=
  fun h1660 h1543 h1665 h1974 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up1974 h1974))) (Strict.weak (up2622 h2622))) rfl

theorem bann1660_1539_1852_1892_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1539 q → hit1852 q → hit1892 q → hit2199 q → False :=
  fun h1660 h1539 h1852 h1892 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1660 h1660)) (Strict.weak (up1852 h1852))) (Strict.weak (up1892 h1892))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1660_1539_1669_2080_2151_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1539 q → hit1669 q → hit2080 q → hit2151 q → hit2199 q → False :=
  fun h1660 h1539 h1669 h2080 h2151 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1660_1539_1669_2074_2181_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1539 q → hit1669 q → hit2074 q → hit2181 q → hit2199 q → False :=
  fun h1660 h1539 h1669 h2074 h2181 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1660_1539_1666_1885_1964_2074_2199_2571 (_rows : EastFast q) : ¬ hit1660 q → hit1539 q → hit1666 q → hit1885 q → hit1964 q → hit2074 q → hit2199 q → hit2571 q → False :=
  fun _h1660 h1539 h1666 h1885 h1964 h2074 h2199 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1660_1525_1665_1669_1962_1974_2622 (_rows : EastFast q) : ¬ hit1660 q → hit1525 q → hit1665 q → hit1669 q → hit1962 q → hit1974 q → hit2622 q → False :=
  fun h1660 h1525 h1665 _h1669 h1962 h1974 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1962 h1962))) (Strict.weak (up1974 h1974))) (Strict.weak (up2622 h2622))) (rowBound80 _rows)) rfl

theorem bann1660_1516_1669_1726_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1516 q → hit1669 q → hit1726 q → hit2199 q → False :=
  fun h1660 h1516 h1669 h1726 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up2199 h2199))) rfl

theorem bann1660_1516_1665_1746 (_rows : EastFast q) : ¬ hit1660 q → hit1516 q → hit1665 q → hit1746 q → False :=
  fun h1660 h1516 h1665 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up1746 h1746))) (rowBound10 _rows)) rfl

theorem bann1660_1513_1678_1858_1885_2432 (_rows : EastFast q) : ¬ hit1660 q → hit1513 q → hit1678 q → hit1858 q → hit1885 q → hit2432 q → False :=
  fun h1660 h1513 h1678 h1858 h1885 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (Strict.weak (up1678 h1678))) (Strict.weak (up1858 h1858))) (Strict.weak (up1885 h1885))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann1660_1513_1677_2641 (_rows : EastFast q) : ¬ hit1660 q → hit1513 q → hit1677 q → hit2641 q → False :=
  fun h1660 h1513 h1677 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (Strict.weak (up1677 h1677))) (Strict.weak (up2641 h2641))) rfl

theorem bann1660_1513_1669_1888_2622 (_rows : EastFast q) : ¬ hit1660 q → hit1513 q → hit1669 q → hit1888 q → hit2622 q → False :=
  fun h1660 h1513 h1669 h1888 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (Strict.weak (up1669 h1669))) (Strict.weak (up1888 h1888))) (Strict.weak (up2622 h2622))) rfl

theorem bann1660_1513_1665_1726_1974_2432_2695 (_rows : EastFast q) : ¬ hit1660 q → hit1513 q → hit1665 q → hit1726 q → hit1974 q → hit2432 q → hit2695 q → False :=
  fun h1660 h1513 h1665 h1726 h1974 h2432 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2432 h2432))) (Strict.weak (up2695 h2695))) rfl

theorem bann1660_1498_1539_1669_1803_2074_2080_2199 (_rows : EastFast q) : ¬ hit1660 q → hit1498 q → hit1539 q → hit1669 q → hit1803 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h1660 _h1498 h1539 h1669 h1803 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1660 h1660)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1660_n1498_1675 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1498 q → hit1675 q → False :=
  fun h1660 h1498 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1660 h1660)) (down1498 h1498)) rfl

theorem bann1660_n1498_1513_1665_1887_1974 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1498 q → hit1513 q → hit1665 q → hit1887 q → hit1974 q → False :=
  fun h1660 h1498 h1513 h1665 h1887 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (down1660 h1660)) (down1498 h1498)) (Strict.weak (up1513 h1513))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1887 h1887))) (Strict.weak (up1974 h1974))) rfl

theorem bann1660_n1498_1513_1665_1666_1669_1956_1974_2080 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1498 q → hit1513 q → hit1665 q → hit1666 q → hit1669 q → hit1956 q → hit1974 q → hit2080 q → False :=
  fun h1660 h1498 h1513 h1665 h1666 _h1669 h1956 h1974 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (down1660 h1660)) (down1660 h1660)) (down1660 h1660)) (down1498 h1498)) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1666 h1666))) (Strict.weak (up1956 h1956))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1660_n1498_1512_1662 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1498 q → hit1512 q → hit1662 q → False :=
  fun h1660 h1498 h1512 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1660 h1660)) (down1498 h1498)) (Strict.weak (up1662 h1662))) rfl

theorem bann1660_n1517_1513_1665 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1517 q → hit1513 q → hit1665 q → False :=
  fun h1660 h1517 h1513 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (down1660 h1660)) (down1517 h1517)) (Strict.weak (up1513 h1513))) (Strict.weak (up1665 h1665))) rfl

theorem bann1660_n1539_1513_1676 (_rows : EastFast q) : ¬ hit1660 q → ¬ hit1539 q → hit1513 q → hit1676 q → False :=
  fun h1660 h1539 h1513 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1660 h1660)) (down1539 h1539)) (Strict.weak (up1676 h1676))) rfl

theorem bann1661_1826 (_rows : EastFast q) : ¬ hit1661 q → hit1826 q → False :=
  fun h1661 h1826 => Strict.close (Strict.combine (Strict.combine (up1826 h1826) (down1661 h1661)) (rowBound80 _rows)) rfl

theorem bann1661_1777 (_rows : EastFast q) : ¬ hit1661 q → hit1777 q → False :=
  fun h1661 h1777 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1661 h1661)) (rowBound39 _rows)) rfl

theorem bann1661_1675_2468 (_rows : EastFast q) : ¬ hit1661 q → hit1675 q → hit2468 q → False :=
  fun h1661 h1675 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1661 h1661)) (Strict.weak (up2468 h2468))) (rowBound90 _rows)) rfl

theorem bann1661_1675_2433 (_rows : EastFast q) : ¬ hit1661 q → hit1675 q → hit2433 q → False :=
  fun h1661 h1675 h2433 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1661 h1661)) (Strict.weak (up2433 h2433))) rfl

theorem bann1662_1779 (_rows : EastFast q) : ¬ hit1662 q → hit1779 q → False :=
  fun h1662 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1662 h1662)) (rowBound39 _rows)) rfl

theorem bann1662_n1512_1675 (_rows : EastFast q) : ¬ hit1662 q → ¬ hit1512 q → hit1675 q → False :=
  fun h1662 h1512 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1662 h1662)) (down1512 h1512)) rfl

theorem bann1664_1849_2280 (_rows : EastFast q) : ¬ hit1664 q → hit1849 q → hit2280 q → False :=
  fun h1664 h1849 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1664 h1664)) (Strict.weak (up2280 h2280))) (rowBound90 _rows)) rfl

theorem bann1664_1679_2631 (_rows : EastFast q) : ¬ hit1664 q → hit1679 q → hit2631 q → False :=
  fun h1664 h1679 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1664 h1664)) (Strict.weak (up2631 h2631))) (rowBound86 _rows)) rfl

theorem bann1664_1675_2437 (_rows : EastFast q) : ¬ hit1664 q → hit1675 q → hit2437 q → False :=
  fun h1664 h1675 h2437 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1664 h1664)) (Strict.weak (up2437 h2437))) rfl

theorem bann1664_1660_2501 (_rows : EastFast q) : ¬ hit1664 q → hit1660 q → hit2501 q → False :=
  fun h1664 h1660 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1664 h1664)) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) rfl

theorem bann1665_1830 (_rows : EastFast q) : ¬ hit1665 q → hit1830 q → False :=
  fun h1665 h1830 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1665 h1665)) (rowBound80 _rows)) rfl

theorem bann1665_1793 (_rows : EastFast q) : ¬ hit1665 q → hit1793 q → False :=
  fun h1665 h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1665 h1665)) (rowBound39 _rows)) rfl

theorem bann1665_1679_2432_2505 (_rows : EastFast q) : ¬ hit1665 q → hit1679 q → hit2432 q → hit2505 q → False :=
  fun h1665 h1679 h2432 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1665 h1665)) (Strict.weak (up2432 h2432))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) rfl

theorem bann1665_1660_2505 (_rows : EastFast q) : ¬ hit1665 q → hit1660 q → hit2505 q → False :=
  fun h1665 h1660 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1665 h1665)) (Strict.weak (up2505 h2505))) (rowBound80 _rows)) rfl

theorem bann1665_n1513_1517_1660 (_rows : EastFast q) : ¬ hit1665 q → ¬ hit1513 q → hit1517 q → hit1660 q → False :=
  fun h1665 h1513 h1517 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1665 h1665)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) rfl

theorem bann1665_n1537_1675_2438 (_rows : EastFast q) : ¬ hit1665 q → ¬ hit1537 q → hit1675 q → hit2438 q → False :=
  fun h1665 h1537 h1675 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1665 h1665)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2438 h2438))) rfl

theorem bann1665_n1539_1672 (_rows : EastFast q) : ¬ hit1665 q → ¬ hit1539 q → hit1672 q → False :=
  fun h1665 h1539 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1665 h1665)) (down1539 h1539)) (rowBound39 _rows)) rfl

theorem bann1666_1793 (_rows : EastFast q) : ¬ hit1666 q → hit1793 q → False :=
  fun h1666 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1666 h1666)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1666_1678_1858_2080_2213_2580 (_rows : EastFast q) : ¬ hit1666 q → hit1678 q → hit1858 q → hit2080 q → hit2213 q → hit2580 q → False :=
  fun h1666 h1678 _h1858 h2080 h2213 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1666 h1666)) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (Strict.weak (up2213 h2213))) (Strict.weak (up2580 h2580))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1666_1678_1803_2074_2213_2580 (_rows : EastFast q) : ¬ hit1666 q → hit1678 q → hit1803 q → hit2074 q → hit2213 q → hit2580 q → False :=
  fun h1666 h1678 _h1803 h2074 h2213 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1666 h1666)) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound8 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann1666_1675_2437 (_rows : EastFast q) : ¬ hit1666 q → hit1675 q → hit2437 q → False :=
  fun h1666 h1675 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1666 h1666)) (Strict.weak (up2437 h2437))) (rowBound78 _rows)) rfl

theorem bann1666_1665 (_rows : EastFast q) : ¬ hit1666 q → hit1665 q → False :=
  fun h1666 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1666 h1666)) (rowBound90 _rows)) rfl

theorem bann1666_1664 (_rows : EastFast q) : ¬ hit1666 q → hit1664 q → False :=
  fun h1666 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1666 h1666)) (rowBound78 _rows)) rfl

theorem bann1666_1660_1881 (_rows : EastFast q) : ¬ hit1666 q → hit1660 q → hit1881 q → False :=
  fun h1666 h1660 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1666 h1666)) (Strict.weak (up1881 h1881))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1666_1519_1669_1720_2074_2213 (_rows : EastFast q) : ¬ hit1666 q → hit1519 q → hit1669 q → hit1720 q → hit2074 q → hit2213 q → False :=
  fun h1666 h1519 h1669 h1720 h2074 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1666 h1666)) (down1666 h1666)) (down1666 h1666)) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1666_1519_1669_1719 (_rows : EastFast q) : ¬ hit1666 q → hit1519 q → hit1669 q → hit1719 q → False :=
  fun h1666 h1519 h1669 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1666 h1666)) (Strict.weak (up1669 h1669))) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1666_n1537_1675_2438 (_rows : EastFast q) : ¬ hit1666 q → ¬ hit1537 q → hit1675 q → hit2438 q → False :=
  fun h1666 h1537 h1675 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1666 h1666)) (down1537 h1537)) (Strict.weak (up1675 h1675))) (Strict.weak (up2438 h2438))) (rowBound90 _rows)) rfl

theorem bann1666_n1543_1539_1669 (_rows : EastFast q) : ¬ hit1666 q → ¬ hit1543 q → hit1539 q → hit1669 q → False :=
  fun h1666 h1543 h1539 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1666 h1666)) (down1543 h1543)) (Strict.weak (up1669 h1669))) rfl

theorem bann1668_1609_1666_2381_2461 (_rows : EastFast q) : ¬ hit1668 q → hit1609 q → hit1666 q → hit2381 q → hit2461 q → False :=
  fun h1668 h1609 h1666 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1668 h1668)) (Strict.weak (up1666 h1666))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) rfl

theorem bann1669_1830 (_rows : EastFast q) : ¬ hit1669 q → hit1830 q → False :=
  fun h1669 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1669 h1669)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1669_1677 (_rows : EastFast q) : ¬ hit1669 q → hit1677 q → False :=
  fun h1669 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1669 h1669)) (rowBound78 _rows)) rfl

theorem bann1669_1668 (_rows : EastFast q) : ¬ hit1669 q → hit1668 q → False :=
  fun h1669 h1668 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1669 h1669)) (rowBound88 _rows)) rfl

theorem bann1669_1665 (_rows : EastFast q) : ¬ hit1669 q → hit1665 q → False :=
  fun h1669 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1669 h1669)) (rowBound80 _rows)) rfl

theorem bann1669_n1565_1560_1666_1726_1858 (_rows : EastFast q) : ¬ hit1669 q → ¬ hit1565 q → hit1560 q → hit1666 q → hit1726 q → hit1858 q → False :=
  fun h1669 h1565 h1560 h1666 h1726 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1669 h1669)) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1726 h1726))) (Strict.weak (up1858 h1858))) rfl

theorem bann1673_1681_2074 (_rows : EastFast q) : ¬ hit1673 q → hit1681 q → hit2074 q → False :=
  fun h1673 h1681 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1673 h1673)) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1673_1678_2581 (_rows : EastFast q) : ¬ hit1673 q → hit1678 q → hit2581 q → False :=
  fun h1673 h1678 h2581 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1673 h1673)) (Strict.weak (up2581 h2581))) rfl

theorem bann1673_1670_2080_2094 (_rows : EastFast q) : ¬ hit1673 q → hit1670 q → hit2080 q → hit2094 q → False :=
  fun h1673 h1670 h2080 _h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1673 h1673)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1673_1565_1678_2641 (_rows : EastFast q) : ¬ hit1673 q → hit1565 q → hit1678 q → hit2641 q → False :=
  fun h1673 h1565 h1678 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1673 h1673)) (Strict.weak (up1678 h1678))) (Strict.weak (up2641 h2641))) rfl

theorem bann1673_1556_1678_2508 (_rows : EastFast q) : ¬ hit1673 q → hit1556 q → hit1678 q → hit2508 q → False :=
  fun h1673 h1556 h1678 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1673 h1673)) (Strict.weak (up1678 h1678))) (Strict.weak (up2508 h2508))) rfl

theorem bann1673_1520_1666_1739 (_rows : EastFast q) : ¬ hit1673 q → hit1520 q → hit1666 q → hit1739 q → False :=
  fun h1673 h1520 h1666 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1673 h1673)) (Strict.weak (up1666 h1666))) (Strict.weak (up1739 h1739))) rfl

theorem bann1674_1859_2355 (_rows : EastFast q) : ¬ hit1674 q → hit1859 q → hit2355 q → False :=
  fun h1674 h1859 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1674 h1674)) (Strict.weak (up2355 h2355))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem bann1674_1803 (_rows : EastFast q) : ¬ hit1674 q → hit1803 q → False :=
  fun h1674 h1803 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1674 h1674)) (rowBound39 _rows)) rfl

theorem bann1674_1766_2310 (_rows : EastFast q) : ¬ hit1674 q → hit1766 q → hit2310 q → False :=
  fun h1674 h1766 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1674 h1674)) (down1674 h1674)) (Strict.weak (up1766 h1766))) (Strict.weak (up2310 h2310))) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1674_1695 (_rows : EastFast q) : ¬ hit1674 q → hit1695 q → False :=
  fun h1674 h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1674 h1674)) (rowBound78 _rows)) rfl

theorem bann1674_1675 (_rows : EastFast q) : ¬ hit1674 q → hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1674 h1674)) (rowBound84 _rows)) rfl

theorem bann1674_1671 (_rows : EastFast q) : ¬ hit1674 q → hit1671 q → False :=
  fun h1674 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1674 h1674)) (down1674 h1674)) (rowBound8 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem bann1674_1667 (_rows : EastFast q) : ¬ hit1674 q → hit1667 q → False :=
  fun h1674 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1674 h1674)) (down1674 h1674)) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1674_1655 (_rows : EastFast q) : ¬ hit1674 q → hit1655 q → False :=
  fun h1674 h1655 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1674 h1674)) (rowBound96 _rows)) rfl

theorem bann1674_1647 (_rows : EastFast q) : ¬ hit1674 q → hit1647 q → False :=
  fun h1674 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1674 h1674)) (rowBound96 _rows)) (rowBound39 _rows)) rfl

theorem bann1675_1782 (_rows : EastFast q) : ¬ hit1675 q → hit1782 q → False :=
  fun h1675 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1675 h1675)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1675_1726_2256 (_rows : EastFast q) : ¬ hit1675 q → hit1726 q → hit2256 q → False :=
  fun h1675 h1726 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1675 h1675)) (Strict.weak (up2256 h2256))) (rowBound39 _rows)) rfl

theorem bann1675_1683_2074_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1683 q → hit2074 q → hit2381 q → False :=
  fun h1675 h1683 h2074 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1675 h1675)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_1682_2080_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1682 q → hit2080 q → hit2381 q → False :=
  fun h1675 h1682 h2080 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1675 h1675)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1679_2607 (_rows : EastFast q) : ¬ hit1675 q → hit1679 q → hit2607 q → False :=
  fun h1675 h1679 h2607 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1675 h1675)) (Strict.weak (up2607 h2607))) rfl

theorem bann1675_1679_2287_2508 (_rows : EastFast q) : ¬ hit1675 q → hit1679 q → hit2287 q → hit2508 q → False :=
  fun h1675 h1679 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1675 h1675)) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) rfl

theorem bann1675_1679_2100_2295 (_rows : EastFast q) : ¬ hit1675 q → hit1679 q → hit2100 q → hit2295 q → False :=
  fun h1675 h1679 h2100 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1675 h1675)) (Strict.weak (up2100 h2100))) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) rfl

theorem bann1675_1678_2583 (_rows : EastFast q) : ¬ hit1675 q → hit1678 q → hit2583 q → False :=
  fun h1675 h1678 h2583 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1675 h1675)) (Strict.weak (up2583 h2583))) rfl

theorem bann1675_1678_2461_2587 (_rows : EastFast q) : ¬ hit1675 q → hit1678 q → hit2461 q → hit2587 q → False :=
  fun h1675 h1678 h2461 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1675 h1675)) (Strict.weak (up2461 h2461))) (Strict.weak (up2587 h2587))) (rowBound39 _rows)) rfl

theorem bann1675_1677_2583 (_rows : EastFast q) : ¬ hit1675 q → hit1677 q → hit2583 q → False :=
  fun h1675 h1677 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (Strict.weak (up2583 h2583))) (rowBound90 _rows)) rfl

theorem bann1675_1677_2564 (_rows : EastFast q) : ¬ hit1675 q → hit1677 q → hit2564 q → False :=
  fun h1675 h1677 h2564 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1675 h1675)) (Strict.weak (up2564 h2564))) rfl

theorem bann1675_1676_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1676 q → hit2381 q → False :=
  fun h1675 h1676 h2381 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (Strict.weak (up2381 h2381))) rfl

theorem bann1675_1673 (_rows : EastFast q) : ¬ hit1675 q → hit1673 q → False :=
  fun h1675 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1675 h1675)) (rowBound86 _rows)) rfl

theorem bann1675_1672_2100_2289 (_rows : EastFast q) : ¬ hit1675 q → hit1672 q → hit2100 q → hit2289 q → False :=
  fun h1675 h1672 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1675 h1675)) (Strict.weak (up1672 h1672))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1675_1672_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1672 q → hit2074 q → False :=
  fun h1675 h1672 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1675 h1675)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1672_1873_2100_2287_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1672 q → hit1873 q → hit2100 q → hit2287 q → hit2381 q → False :=
  fun h1675 h1672 h1873 h2100 h2287 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1672 h1672))) (Strict.weak (up1873 h1873))) (Strict.weak (up2100 h2100))) (Strict.weak (up2287 h2287))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1675_1670_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1670 q → hit2074 q → False :=
  fun h1675 h1670 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1675 h1675)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1675_1668_2094 (_rows : EastFast q) : ¬ hit1675 q → hit1668 q → hit2094 q → False :=
  fun h1675 h1668 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1675 h1675)) (Strict.weak (up2094 h2094))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1666_1964 (_rows : EastFast q) : ¬ hit1675 q → hit1666 q → hit1964 q → False :=
  fun h1675 h1666 h1964 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1675 h1675)) (Strict.weak (up1964 h1964))) rfl

theorem bann1675_1665_1964 (_rows : EastFast q) : ¬ hit1675 q → hit1665 q → hit1964 q → False :=
  fun h1675 h1665 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (Strict.weak (up1964 h1964))) (rowBound90 _rows)) rfl

theorem bann1675_1665_1946 (_rows : EastFast q) : ¬ hit1675 q → hit1665 q → hit1946 q → False :=
  fun h1675 h1665 h1946 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (Strict.weak (up1946 h1946))) rfl

theorem bann1675_1665_1726_1767_2241_2582 (_rows : EastFast q) : ¬ hit1675 q → hit1665 q → hit1726 q → hit1767 q → hit2241 q → hit2582 q → False :=
  fun h1675 h1665 h1726 h1767 h2241 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1767 h1767))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) rfl

theorem bann1675_1664_2583 (_rows : EastFast q) : ¬ hit1675 q → hit1664 q → hit2583 q → False :=
  fun h1675 h1664 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1675 h1675)) (Strict.weak (up2583 h2583))) (rowBound80 _rows)) rfl

theorem bann1675_1661_1905_2371 (_rows : EastFast q) : ¬ hit1675 q → hit1661 q → hit1905 q → hit2371 q → False :=
  fun h1675 h1661 h1905 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1675 h1675)) (Strict.weak (up1661 h1661))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2371 h2371))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1653_2290 (_rows : EastFast q) : ¬ hit1675 q → hit1653 q → hit2290 q → False :=
  fun h1675 h1653 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1675 h1675)) (Strict.weak (up2290 h2290))) (rowBound39 _rows)) rfl

theorem bann1675_1642_1666_1967_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1642 q → hit1666 q → hit1967 q → hit2074 q → False :=
  fun h1675 h1642 h1666 h1967 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1967 h1967))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1675_1642_1662_1666_2080 (_rows : EastFast q) : ¬ hit1675 q → hit1642 q → hit1662 q → hit1666 q → hit2080 q → False :=
  fun h1675 h1642 h1662 h1666 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1662 h1662))) (Strict.weak (up1666 h1666))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1642_1661_1666_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1642 q → hit1661 q → hit1666 q → hit2074 q → False :=
  fun h1675 h1642 h1661 h1666 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1661 h1661))) (Strict.weak (up1666 h1666))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1606_1665_1979 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1665 q → hit1979 q → False :=
  fun h1675 h1606 h1665 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1979 h1979))) rfl

theorem bann1675_1606_1665_1887_2287 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1665 q → hit1887 q → hit2287 q → False :=
  fun h1675 h1606 h1665 h1887 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1887 h1887))) (Strict.weak (up2287 h2287))) rfl

theorem bann1675_1606_1665_1726_2240 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1665 q → hit1726 q → hit2240 q → False :=
  fun h1675 h1606 h1665 h1726 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up2240 h2240))) rfl

theorem bann1675_1606_1664_2287_2747 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1664 q → hit2287 q → hit2747 q → False :=
  fun h1675 h1606 h1664 h2287 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1664 h1664))) (Strict.weak (up2287 h2287))) (Strict.weak (up2747 h2747))) rfl

theorem bann1675_1606_1662_2280_2530 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1662 q → hit2280 q → hit2530 q → False :=
  fun h1675 h1606 h1662 h2280 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1662 h1662))) (Strict.weak (up2280 h2280))) (Strict.weak (up2530 h2530))) rfl

theorem bann1675_1606_1660_2280_2508 (_rows : EastFast q) : ¬ hit1675 q → hit1606 q → hit1660 q → hit2280 q → hit2508 q → False :=
  fun h1675 h1606 h1660 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1675 h1675)) (Strict.weak (up1660 h1660))) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) rfl

theorem bann1675_1569_1666_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1569 q → hit1666 q → hit2074 q → False :=
  fun h1675 h1569 h1666 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1675_1566_1664 (_rows : EastFast q) : ¬ hit1675 q → hit1566 q → hit1664 q → False :=
  fun h1675 h1566 h1664 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1675 h1675)) (Strict.weak (up1664 h1664))) rfl

theorem bann1675_1565_1678_2588 (_rows : EastFast q) : ¬ hit1675 q → hit1565 q → hit1678 q → hit2588 q → False :=
  fun h1675 h1565 h1678 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2588 h2588))) rfl

theorem bann1675_1565_1666_1974 (_rows : EastFast q) : ¬ hit1675 q → hit1565 q → hit1666 q → hit1974 q → False :=
  fun h1675 h1565 h1666 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1974 h1974))) rfl

theorem bann1675_1559_1678 (_rows : EastFast q) : ¬ hit1675 q → hit1559 q → hit1678 q → False :=
  fun h1675 h1559 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1675 h1675)) (Strict.weak (up1678 h1678))) (rowBound8 _rows)) rfl

theorem bann1675_1543_1666_1955_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1543 q → hit1666 q → hit1955 q → hit2074 q → False :=
  fun h1675 h1543 h1666 h1955 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_1539_1858_2280 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1858 q → hit2280 q → False :=
  fun h1675 h1539 h1858 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (Strict.weak (up1858 h1858))) (Strict.weak (up2280 h2280))) rfl

theorem bann1675_1539_1766_2264 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1766 q → hit2264 q → False :=
  fun h1675 h1539 h1766 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (Strict.weak (up1766 h1766))) (Strict.weak (up2264 h2264))) rfl

theorem bann1675_1539_1678_1964_2086_2435_2580 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1678 q → hit1964 q → hit2086 q → hit2435 q → hit2580 q → False :=
  fun h1675 h1539 h1678 h1964 h2086 h2435 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1964 h1964))) (Strict.weak (up2086 h2086))) (Strict.weak (up2435 h2435))) (Strict.weak (up2580 h2580))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_1539_1669_2061 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit2061 q → False :=
  fun h1675 h1539 h1669 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up2061 h2061))) rfl

theorem bann1675_1539_1669_1803_2082_2101 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit1803 q → hit2082 q → hit2101 q → False :=
  fun h1675 h1539 h1669 h1803 h2082 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up2082 h2082))) (Strict.weak (up2101 h2101))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1675_1539_1669_1743_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit1743 q → hit2074 q → False :=
  fun h1675 h1539 h1669 h1743 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1743 h1743))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound10 _rows)) rfl

theorem bann1675_1539_1669_1741 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit1741 q → False :=
  fun h1675 h1539 h1669 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1741 h1741))) (rowBound86 _rows)) rfl

theorem bann1675_1539_1669_1738 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit1738 q → False :=
  fun h1675 h1539 h1669 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1738 h1738))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_1539_1669_1730_1974_2080_2211_2588 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1669 q → hit1730 q → hit1974 q → hit2080 q → hit2211 q → hit2588 q → False :=
  fun h1675 h1539 h1669 h1730 _h1974 h2080 _h2211 _h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem bann1675_1539_1665_1695_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1665 q → hit1695 q → hit2381 q → False :=
  fun h1675 h1539 h1665 h1695 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) (Strict.weak (up2381 h2381))) rfl

theorem bann1675_1539_1662_2080_2202 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1662 q → hit2080 q → hit2202 q → False :=
  fun h1675 h1539 h1662 h2080 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (Strict.weak (up1662 h1662))) (Strict.weak (up2080 h2080))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_1539_1661_2074_2202 (_rows : EastFast q) : ¬ hit1675 q → hit1539 q → hit1661 q → hit2074 q → hit2202 q → False :=
  fun h1675 h1539 h1661 h2074 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2202 h2202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_1537_1847_1962_2280 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1847 q → hit1962 q → hit2280 q → False :=
  fun h1675 h1537 h1847 h1962 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (Strict.weak (up1847 h1847))) (Strict.weak (up1962 h1962))) (Strict.weak (up2280 h2280))) (rowBound90 _rows)) rfl

theorem bann1675_1537_1677_1833 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1677 q → hit1833 q → False :=
  fun h1675 h1537 h1677 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1677 h1677))) (Strict.weak (up1833 h1833))) rfl

theorem bann1675_1537_1669_2074_2381_2433_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit2074 q → hit2381 q → hit2433 q → hit2461 q → False :=
  fun h1675 h1537 h1669 h2074 _h2381 h2433 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up2074 h2074))) (Strict.weak (up2433 h2433))) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound10 _rows)) rfl

theorem bann1675_1537_1669_1734 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1734 q → False :=
  fun h1675 h1537 h1669 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1734 h1734))) (rowBound90 _rows)) rfl

theorem bann1675_1537_1669_1720_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1720 q → hit2074 q → False :=
  fun h1675 h1537 h1669 h1720 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1720 h1720))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1675_1537_1669_1719 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1719 q → False :=
  fun h1675 h1537 h1669 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1675_1537_1669_1717_2074_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1717 q → hit2074 q → hit2461 q → False :=
  fun h1675 h1537 h1669 h1717 _h2074 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem bann1675_1537_1669_1717_2074_2381_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1717 q → hit2074 q → hit2381 q → hit2461 q → False :=
  fun h1675 h1537 h1669 h1717 _h2074 _h2381 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) (rowBound10 _rows)) rfl

theorem bann1675_1537_1669_1716_1726_2080_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1716 q → hit1726 q → hit2080 q → hit2381 q → False :=
  fun h1675 h1537 h1669 h1716 h1726 h2080 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1537_1669_1715_1726_2074_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1715 q → hit1726 q → hit2074 q → hit2381 q → False :=
  fun h1675 h1537 h1669 h1715 h1726 h2074 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1537_1669_1703 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1669 q → hit1703 q → False :=
  fun h1675 h1537 h1669 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1703 h1703))) rfl

theorem bann1675_1537_1666_1793_1974_2074 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1666 q → hit1793 q → hit1974 q → hit2074 q → False :=
  fun h1675 h1537 _h1666 h1793 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1537_1666_1737_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1666 q → hit1737 q → hit2461 q → False :=
  fun h1675 h1537 h1666 h1737 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1666 h1666))) (Strict.weak (up1737 h1737))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) rfl

theorem bann1675_1537_1666_1669_1743_1974_2074_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1666 q → hit1669 q → hit1743 q → hit1974 q → hit2074 q → hit2461 q → False :=
  fun h1675 h1537 h1666 _h1669 h1743 _h1974 _h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1743 h1743))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1675_1537_1665_1695 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1665 q → hit1695 q → False :=
  fun h1675 h1537 h1665 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) rfl

theorem bann1675_1537_1606_1665_1726_2280 (_rows : EastFast q) : ¬ hit1675 q → hit1537 q → hit1606 q → hit1665 q → hit1726 q → hit2280 q → False :=
  fun h1675 h1537 _h1606 h1665 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) (rowBound80 _rows)) rfl

theorem bann1675_1520_1665_1726_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1520 q → hit1665 q → hit1726 q → hit2381 q → False :=
  fun h1675 h1520 h1665 _h1726 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1675 h1675)) (Strict.weak (up1665 h1665))) (rowBound8 _rows)) rfl

theorem bann1675_1519_1666_1803_2074_2101_2432 (_rows : EastFast q) : ¬ hit1675 q → hit1519 q → hit1666 q → hit1803 q → hit2074 q → hit2101 q → hit2432 q → False :=
  fun h1675 h1519 h1666 h1803 h2074 h2101 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2101 h2101))) (Strict.weak (up2432 h2432))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1516_1678_2080_2461_2580 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1678 q → hit2080 q → hit2461 q → hit2580 q → False :=
  fun h1675 h1516 h1678 h2080 h2461 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2580 h2580))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1675_1516_1678_2080_2461_2572 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1678 q → hit2080 q → hit2461 q → hit2572 q → False :=
  fun h1675 h1516 h1678 h2080 h2461 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2572 h2572))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_1516_1678_1860_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1678 q → hit1860 q → hit2461 q → False :=
  fun h1675 h1516 h1678 h1860 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up1860 h1860))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1669_1726_2308 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1726 q → hit2308 q → False :=
  fun h1675 h1516 h1669 h1726 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up2308 h2308))) rfl

theorem bann1675_1516_1669_1726_1744_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1726 q → hit1744 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1726 h1744 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1744 h1744))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem bann1675_1516_1669_1726_1730_2080_2381_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1726 q → hit1730 q → hit2080 q → hit2381 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1726 h1730 h2080 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1516_1669_1726_1729_2068_2381_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1726 q → hit1729 q → hit2068 q → hit2381 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1726 h1729 h2068 _h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1729 h1729))) (Strict.weak (up2068 h2068))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_1516_1669_1724_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1724 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1724 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up1724 h1724))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_1516_1669_1723_1739_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1723 q → hit1739 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1723 h1739 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1723 h1723))) (Strict.weak (up1739 h1739))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_1516_1669_1720_2074_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1669 q → hit1720 q → hit2074 q → hit2461 q → False :=
  fun h1675 h1516 h1669 h1720 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1720 h1720))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1675_1516_1666_1967_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1967 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1967 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1967 h1967))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) rfl

theorem bann1675_1516_1666_1956_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1956 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1956 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1516_1666_1955_2126_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1955 q → hit2126 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1955 h2126 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1955 h1955))) (Strict.weak (up2126 h2126))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1666_1766_2308 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1766 q → hit2308 q → False :=
  fun h1675 h1516 h1666 h1766 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1766 h1766))) (Strict.weak (up2308 h2308))) rfl

theorem bann1675_1516_1666_1743_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1743 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1743 _h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1743 h1743))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1675_1516_1666_1739_1960_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1739 q → hit1960 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1739 h1960 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1739 h1739))) (Strict.weak (up1960 h1960))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) rfl

theorem bann1675_1516_1666_1738_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1666 q → hit1738 q → hit2461 q → False :=
  fun h1675 h1516 h1666 h1738 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1738 h1738))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1516_1665_1728_1974_2074_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1728 q → hit1974 q → hit2074 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1728 h1974 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1728 h1728))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1516_1665_1720_1974_2074_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1720 q → hit1974 q → hit2074 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1720 h1974 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1720 h1720))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_1516_1665_1695_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1695 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1695 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1665_1669_1955_1974_2068_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1669 q → hit1955 q → hit1974 q → hit2068 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1669 h1955 h1974 h2068 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1669 h1669))) (Strict.weak (up1955 h1955))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2068 h2068))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1665_1669_1726_1974_2080_2207_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1669 q → hit1726 q → hit1974 q → hit2080 q → hit2207 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1669 h1726 h1974 h2080 h2207 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2207 h2207))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem bann1675_1516_1665_1666_1967_1974_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1666 q → hit1967 q → hit1974 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1666 h1967 h1974 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1666 h1666))) (Strict.weak (up1967 h1967))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1516_1665_1666_1766_1974_2080_2407_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1666 q → hit1766 q → hit1974 q → hit2080 q → hit2407 q → hit2461 q → False :=
  fun h1675 h1516 h1665 _h1666 h1766 h1974 h2080 h2407 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1766 h1766))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2407 h2407))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1516_1665_1666_1669_1974_2080_2414_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1666 q → hit1669 q → hit1974 q → hit2080 q → hit2414 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1666 h1669 h1974 h2080 h2414 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1666 h1666))) (Strict.weak (up1669 h1669))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2414 h2414))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1675_1516_1665_1666_1669_1956_1974_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1666 q → hit1669 q → hit1956 q → hit1974 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1666 h1669 h1956 h1974 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1669 h1669))) (Strict.weak (up1956 h1956))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1665_1666_1669_1726_1730_1974_2080_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1665 q → hit1666 q → hit1669 q → hit1726 q → hit1730 q → hit1974 q → hit2080 q → hit2461 q → False :=
  fun h1675 h1516 h1665 h1666 h1669 h1726 h1730 h1974 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1665 h1665))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) (Strict.weak (up1730 h1730))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) rfl

theorem bann1675_1516_1662_1669_2080_2381_2461 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1662 q → hit1669 q → hit2080 q → hit2381 q → hit2461 q → False :=
  fun h1675 h1516 h1662 h1669 h2080 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1516 h1516))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_1516_1653_1660_2280_2508 (_rows : EastFast q) : ¬ hit1675 q → hit1516 q → hit1653 q → hit1660 q → hit2280 q → hit2508 q → False :=
  fun h1675 h1516 h1653 h1660 h2280 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1675 h1675)) (Strict.weak (up1653 h1653))) (Strict.weak (up1660 h1660))) (Strict.weak (up2280 h2280))) (Strict.weak (up2508 h2508))) rfl

theorem bann1675_1513_1678_2381_2508 (_rows : EastFast q) : ¬ hit1675 q → hit1513 q → hit1678 q → hit2381 q → hit2508 q → False :=
  fun h1675 h1513 h1678 h2381 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1675 h1675)) (Strict.weak (up1678 h1678))) (Strict.weak (up2381 h2381))) (Strict.weak (up2508 h2508))) rfl

theorem bann1675_1513_1677_2381_2508 (_rows : EastFast q) : ¬ hit1675 q → hit1513 q → hit1677 q → hit2381 q → hit2508 q → False :=
  fun h1675 h1513 h1677 h2381 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1675 h1675)) (Strict.weak (up1677 h1677))) (Strict.weak (up2381 h2381))) (Strict.weak (up2508 h2508))) (rowBound90 _rows)) rfl

theorem bann1675_1513_1669_2068_2181_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1513 q → hit1669 q → hit2068 q → hit2181 q → hit2381 q → False :=
  fun h1675 h1513 h1669 h2068 h2181 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1675 h1675)) (Strict.weak (up1669 h1669))) (Strict.weak (up2068 h2068))) (Strict.weak (up2181 h2181))) (Strict.weak (up2381 h2381))) rfl

theorem bann1675_1513_1666_1887_2381 (_rows : EastFast q) : ¬ hit1675 q → hit1513 q → hit1666 q → hit1887 q → hit2381 q → False :=
  fun h1675 h1513 h1666 h1887 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1675 h1675)) (Strict.weak (up1666 h1666))) (Strict.weak (up1887 h1887))) (Strict.weak (up2381 h2381))) rfl

theorem bann1675_1512_1662 (_rows : EastFast q) : ¬ hit1675 q → hit1512 q → hit1662 q → False :=
  fun h1675 h1512 h1662 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1675 h1675)) (Strict.weak (up1662 h1662))) rfl

theorem bann1675_1507_1661 (_rows : EastFast q) : ¬ hit1675 q → hit1507 q → hit1661 q → False :=
  fun h1675 h1507 h1661 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1675 h1675)) (Strict.weak (up1661 h1661))) rfl

theorem bann1675_1498_1660 (_rows : EastFast q) : ¬ hit1675 q → hit1498 q → hit1660 q → False :=
  fun h1675 h1498 h1660 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1675 h1675)) (Strict.weak (up1660 h1660))) rfl

theorem bann1675_1498_1539_1669_1733_1739_2074_2080_2199 (_rows : EastFast q) : ¬ hit1675 q → hit1498 q → hit1539 q → hit1669 q → hit1733 q → hit1739 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h1675 _h1498 h1539 h1669 h1733 h1739 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1733 h1733))) (Strict.weak (up1739 h1739))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_n1498_1539_1803_2074_2101_2505 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1498 q → hit1539 q → hit1803 q → hit2074 q → hit2101 q → hit2505 q → False :=
  fun h1675 h1498 h1539 h1803 h2074 h2101 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2101 h2101))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1675_n1498_1539_1669_1803_2074_2101 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1498 q → hit1539 q → hit1669 q → hit1803 q → hit2074 q → hit2101 q → False :=
  fun h1675 h1498 h1539 h1669 h1803 h2074 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1498 h1498)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2101 h2101))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1675_n1512_1537_1669_2080_2381_2461 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1512 q → hit1537 q → hit1669 q → hit2080 q → hit2381 q → hit2461 q → False :=
  fun h1675 h1512 h1537 h1669 h2080 h2381 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1512 h1512)) (Strict.weak (up1669 h1669))) (Strict.weak (up2080 h2080))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_n1513_1539_1661_2074_2199 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1513 q → hit1539 q → hit1661 q → hit2074 q → hit2199 q → False :=
  fun h1675 h1513 h1539 h1661 h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1675 h1675)) (down1513 h1513)) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1675_n1513_1537_1660 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1513 q → hit1537 q → hit1660 q → False :=
  fun h1675 h1513 h1537 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1513 h1513)) (Strict.weak (up1660 h1660))) rfl

theorem bann1675_n1513_1528_1660_1929 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1513 q → hit1528 q → hit1660 q → hit1929 q → False :=
  fun h1675 h1513 h1528 h1660 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1675 h1675)) (down1513 h1513)) (Strict.weak (up1660 h1660))) (Strict.weak (up1929 h1929))) rfl

theorem bann1675_n1516_1520_1662_2080_2381 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1516 q → hit1520 q → hit1662 q → hit2080 q → hit2381 q → False :=
  fun h1675 h1516 h1520 h1662 h2080 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1675 h1675)) (down1516 h1516)) (Strict.weak (up1662 h1662))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_n1516_1520_1661_2074_2381 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1516 q → hit1520 q → hit1661 q → hit2074 q → hit2381 q → False :=
  fun h1675 h1516 h1520 h1661 h2074 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1675 h1675)) (down1516 h1516)) (Strict.weak (up1661 h1661))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1675_n1518_1537_1669 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1518 q → hit1537 q → hit1669 q → False :=
  fun h1675 h1518 h1537 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1518 h1518)) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) rfl

theorem bann1675_n1519_1537_1666 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1519 q → hit1537 q → hit1666 q → False :=
  fun h1675 h1519 h1537 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1519 h1519)) (Strict.weak (up1537 h1537))) (Strict.weak (up1666 h1666))) rfl

theorem bann1675_n1520_1537_1677 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1520 q → hit1537 q → hit1677 q → False :=
  fun h1675 h1520 h1537 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1675 h1675)) (down1675 h1675)) (down1520 h1520)) (Strict.weak (up1537 h1537))) (Strict.weak (up1677 h1677))) rfl

theorem bann1675_n1660_1513_1665_1695 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1660 q → hit1513 q → hit1665 q → hit1695 q → False :=
  fun h1675 h1660 h1513 h1665 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1675 h1675)) (down1660 h1660)) (Strict.weak (up1665 h1665))) (Strict.weak (up1695 h1695))) rfl

theorem bann1675_n1664_1672_1766_2292 (_rows : EastFast q) : ¬ hit1675 q → ¬ hit1664 q → hit1672 q → hit1766 q → hit2292 q → False :=
  fun h1675 h1664 h1672 h1766 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1675 h1675)) (down1664 h1664)) (Strict.weak (up1766 h1766))) (Strict.weak (up2292 h2292))) (rowBound39 _rows)) rfl

theorem bann1676_1666_2060_2416 (_rows : EastFast q) : ¬ hit1676 q → hit1666 q → hit2060 q → hit2416 q → False :=
  fun h1676 h1666 h2060 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1676 h1676)) (Strict.weak (up2060 h2060))) (Strict.weak (up2416 h2416))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1677_1660_1892 (_rows : EastFast q) : ¬ hit1677 q → hit1660 q → hit1892 q → False :=
  fun h1677 h1660 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1677 h1677)) (Strict.weak (up1892 h1892))) (rowBound78 _rows)) rfl

theorem bann1677_n1539_1520_1676 (_rows : EastFast q) : ¬ hit1677 q → ¬ hit1539 q → hit1520 q → hit1676 q → False :=
  fun h1677 h1539 h1520 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1677 h1677)) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) rfl

theorem bann1678_1829 (_rows : EastFast q) : ¬ hit1678 q → hit1829 q → False :=
  fun h1678 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1678 h1678)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_1679_2437 (_rows : EastFast q) : ¬ hit1678 q → hit1679 q → hit2437 q → False :=
  fun h1678 h1679 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (Strict.weak (up2437 h2437))) (rowBound86 _rows)) rfl

theorem bann1678_1677 (_rows : EastFast q) : ¬ hit1678 q → hit1677 q → False :=
  fun h1678 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound90 _rows)) rfl

theorem bann1678_1675_2437 (_rows : EastFast q) : ¬ hit1678 q → hit1675 q → hit2437 q → False :=
  fun h1678 h1675 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1678 h1678)) (Strict.weak (up2437 h2437))) (rowBound80 _rows)) rfl

theorem bann1678_1664 (_rows : EastFast q) : ¬ hit1678 q → hit1664 q → False :=
  fun h1678 h1664 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1678 h1678)) (rowBound80 _rows)) rfl

theorem bann1678_1553_1666_2074_2435 (_rows : EastFast q) : ¬ hit1678 q → hit1553 q → hit1666 q → hit2074 q → hit2435 q → False :=
  fun h1678 h1553 h1666 h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up2074 h2074))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_1539_1682_2080_2216_2435 (_rows : EastFast q) : ¬ hit1678 q → hit1539 q → hit1682 q → hit2080 q → hit2216 q → hit2435 q → False :=
  fun h1678 h1539 h1682 h2080 h2216 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (Strict.weak (up1539 h1539))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2216 h2216))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1678_1539_1546_1666_2074_2435 (_rows : EastFast q) : ¬ hit1678 q → hit1539 q → hit1546 q → hit1666 q → hit2074 q → hit2435 q → False :=
  fun h1678 h1539 h1546 h1666 _h2074 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1666 h1666))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1678_1523_1675_2435 (_rows : EastFast q) : ¬ hit1678 q → hit1523 q → hit1675 q → hit2435 q → False :=
  fun h1678 h1523 h1675 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1678 h1678)) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) rfl

theorem bann1678_1523_1669_1719 (_rows : EastFast q) : ¬ hit1678 q → hit1523 q → hit1669 q → hit1719 q → False :=
  fun h1678 h1523 h1669 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1678 h1678)) (Strict.weak (up1669 h1669))) (Strict.weak (up1719 h1719))) (rowBound86 _rows)) rfl

theorem bann1678_n1518_1523_1669 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1518 q → hit1523 q → hit1669 q → False :=
  fun h1678 h1518 h1523 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1678 h1678)) (down1518 h1518)) (Strict.weak (up1669 h1669))) rfl

theorem bann1678_n1566_1679 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1566 q → hit1679 q → False :=
  fun h1678 h1566 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (down1566 h1566)) (rowBound86 _rows)) rfl

theorem bann1678_n1675_1539_1669_1744_1974 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1675 q → hit1539 q → hit1669 q → hit1744 q → hit1974 q → False :=
  fun h1678 h1675 h1539 h1669 h1744 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (down1678 h1678)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1974 h1974))) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1678_n1675_1539_1669_1730_1974_2080_2435 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1675 q → hit1539 q → hit1669 q → hit1730 q → hit1974 q → hit2080 q → hit2435 q → False :=
  fun h1678 h1675 h1539 h1669 h1730 h1974 h2080 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1730 h1730))) (Strict.weak (up1974 h1974))) (Strict.weak (up2080 h2080))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_n1675_1539_1669_1729_1974_2094_2435 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1675 q → hit1539 q → hit1669 q → hit1729 q → hit1974 q → hit2094 q → hit2435 q → False :=
  fun h1678 h1675 h1539 h1669 h1729 h1974 h2094 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1729 h1729))) (Strict.weak (up1974 h1974))) (Strict.weak (up2094 h2094))) (Strict.weak (up2435 h2435))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1678_n1675_1539_1669_1715_1974_2074 (_rows : EastFast q) : ¬ hit1678 q → ¬ hit1675 q → hit1539 q → hit1669 q → hit1715 q → hit1974 q → hit2074 q → False :=
  fun h1678 h1675 h1539 h1669 h1715 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1678 h1678)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (Strict.weak (up1539 h1539))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1715 h1715))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1679_1805 (_rows : EastFast q) : ¬ hit1679 q → hit1805 q → False :=
  fun h1679 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1679 h1679)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1679_1673 (_rows : EastFast q) : ¬ hit1679 q → hit1673 q → False :=
  fun h1679 h1673 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1679 h1679)) (rowBound80 _rows)) rfl

theorem bann1679_1539_1669_1964_2435 (_rows : EastFast q) : ¬ hit1679 q → hit1539 q → hit1669 q → hit1964 q → hit2435 q → False :=
  fun h1679 h1539 h1669 h1964 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1679 h1679)) (Strict.weak (up1669 h1669))) (Strict.weak (up1964 h1964))) (Strict.weak (up2435 h2435))) rfl

theorem bann1679_1520_1669_1726 (_rows : EastFast q) : ¬ hit1679 q → hit1520 q → hit1669 q → hit1726 q → False :=
  fun h1679 h1520 h1669 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1679 h1679)) (Strict.weak (up1669 h1669))) (Strict.weak (up1726 h1726))) rfl

theorem bann1690_1779_2530 (_rows : EastFast q) : ¬ hit1690 q → hit1779 q → hit2530 q → False :=
  fun h1690 h1779 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1690 h1690)) (Strict.weak (up2530 h2530))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1690_1777_1905 (_rows : EastFast q) : ¬ hit1690 q → hit1777 q → hit1905 q → False :=
  fun h1690 h1777 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1690 h1690)) (Strict.weak (up1905 h1905))) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann1690_1678_2582 (_rows : EastFast q) : ¬ hit1690 q → hit1678 q → hit2582 q → False :=
  fun h1690 h1678 h2582 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1690 h1690)) (Strict.weak (up2582 h2582))) rfl

theorem bann1690_1675 (_rows : EastFast q) : ¬ hit1690 q → hit1675 q → False :=
  fun h1690 h1675 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1690 h1690)) (rowBound40 _rows)) rfl

theorem bann1690_1669_2068_2074_2416 (_rows : EastFast q) : ¬ hit1690 q → hit1669 q → hit2068 q → hit2074 q → hit2416 q → False :=
  fun h1690 h1669 h2068 h2074 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1690 h1690)) (down1690 h1690)) (Strict.weak (up1669 h1669))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1690_1667_1803_2073 (_rows : EastFast q) : ¬ hit1690 q → hit1667 q → hit1803 q → hit2073 q → False :=
  fun h1690 h1667 h1803 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1690 h1690)) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (rowBound92 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1690_1666_1962 (_rows : EastFast q) : ¬ hit1690 q → hit1666 q → hit1962 q → False :=
  fun h1690 h1666 h1962 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1690 h1690)) (Strict.weak (up1962 h1962))) rfl

theorem bann1690_1665_1944 (_rows : EastFast q) : ¬ hit1690 q → hit1665 q → hit1944 q → False :=
  fun h1690 h1665 h1944 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1690 h1690)) (Strict.weak (up1944 h1944))) rfl

theorem bann1690_1664_1962 (_rows : EastFast q) : ¬ hit1690 q → hit1664 q → hit1962 q → False :=
  fun h1690 h1664 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1690 h1690)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) rfl

theorem bann1690_1661_1905 (_rows : EastFast q) : ¬ hit1690 q → hit1661 q → hit1905 q → False :=
  fun h1690 h1661 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1690 h1690)) (Strict.weak (up1905 h1905))) (rowBound78 _rows)) rfl

theorem bann1690_1470_1660 (_rows : EastFast q) : ¬ hit1690 q → hit1470 q → hit1660 q → False :=
  fun h1690 h1470 h1660 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1690 h1690)) (Strict.weak (up1660 h1660))) rfl

theorem bann1694_1803_1962_2324 (_rows : EastFast q) : ¬ hit1694 q → hit1803 q → hit1962 q → hit2324 q → False :=
  fun h1694 h1803 h1962 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1694 h1694)) (Strict.weak (up1803 h1803))) (Strict.weak (up1962 h1962))) (Strict.weak (up2324 h2324))) (rowBound39 _rows)) rfl

theorem bann1695_1805_2080 (_rows : EastFast q) : ¬ hit1695 q → hit1805 q → hit2080 q → False :=
  fun h1695 h1805 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1695 h1695)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1695_1782_1931 (_rows : EastFast q) : ¬ hit1695 q → hit1782 q → hit1931 q → False :=
  fun h1695 h1782 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1695 h1695)) (Strict.weak (up1931 h1931))) (rowBound39 _rows)) rfl

theorem bann1695_1779_1920 (_rows : EastFast q) : ¬ hit1695 q → hit1779 q → hit1920 q → False :=
  fun h1695 h1779 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1695 h1695)) (Strict.weak (up1920 h1920))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1695_1763 (_rows : EastFast q) : ¬ hit1695 q → hit1763 q → False :=
  fun h1695 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1695 h1695)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1695_1703 (_rows : EastFast q) : ¬ hit1695 q → hit1703 q → False :=
  fun h1695 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1695 h1695)) (rowBound80 _rows)) rfl

theorem bann1695_1678_1964_2641 (_rows : EastFast q) : ¬ hit1695 q → hit1678 q → hit1964 q → hit2641 q → False :=
  fun h1695 h1678 h1964 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1695 h1695)) (down1695 h1695)) (down1695 h1695)) (Strict.weak (up1678 h1678))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2641 h2641))) (rowBound8 _rows)) rfl

theorem bann1695_1675_1979 (_rows : EastFast q) : ¬ hit1695 q → hit1675 q → hit1979 q → False :=
  fun h1695 h1675 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1695 h1695)) (Strict.weak (up1979 h1979))) (rowBound40 _rows)) rfl

theorem bann1695_1675_1726_2214 (_rows : EastFast q) : ¬ hit1695 q → hit1675 q → hit1726 q → hit2214 q → False :=
  fun h1695 h1675 h1726 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1695 h1695)) (Strict.weak (up1726 h1726))) (Strict.weak (up2214 h2214))) (rowBound96 _rows)) rfl

theorem bann1695_1666_1956_2080_2381 (_rows : EastFast q) : ¬ hit1695 q → hit1666 q → hit1956 q → hit2080 q → hit2381 q → False :=
  fun h1695 h1666 h1956 h2080 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1695 h1695)) (Strict.weak (up1956 h1956))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1695_1666_1955_2074_2381 (_rows : EastFast q) : ¬ hit1695 q → hit1666 q → hit1955 q → hit2074 q → hit2381 q → False :=
  fun h1695 h1666 h1955 h2074 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1695 h1695)) (Strict.weak (up1955 h1955))) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1695_1661_1905 (_rows : EastFast q) : ¬ hit1695 q → hit1661 q → hit1905 q → False :=
  fun h1695 h1661 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1695 h1695)) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) rfl

theorem bann1695_1660_1974_2507 (_rows : EastFast q) : ¬ hit1695 q → hit1660 q → hit1974 q → hit2507 q → False :=
  fun h1695 h1660 h1974 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1695 h1695)) (Strict.weak (up1974 h1974))) (Strict.weak (up2507 h2507))) (rowBound80 _rows)) rfl

theorem bann1695_1660_1905_2286_2508 (_rows : EastFast q) : ¬ hit1695 q → hit1660 q → hit1905 q → hit2286 q → hit2508 q → False :=
  fun h1695 h1660 h1905 h2286 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1695 h1695)) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2508 h2508))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1695_1606_1726_2280 (_rows : EastFast q) : ¬ hit1695 q → hit1606 q → hit1726 q → hit2280 q → False :=
  fun h1695 h1606 h1726 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1695 h1695)) (Strict.weak (up1726 h1726))) (Strict.weak (up2280 h2280))) rfl

theorem bann1695_1470_1776_1979 (_rows : EastFast q) : ¬ hit1695 q → hit1470 q → hit1776 q → hit1979 q → False :=
  fun h1695 h1470 h1776 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1695 h1695)) (Strict.weak (up1776 h1776))) (Strict.weak (up1979 h1979))) (rowBound39 _rows)) rfl

theorem bann1696_1777_1905_2381 (_rows : EastFast q) : ¬ hit1696 q → hit1777 q → hit1905 q → hit2381 q → False :=
  fun h1696 h1777 h1905 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1696 h1696)) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) rfl

theorem bann1697_1729 (_rows : EastFast q) : ¬ hit1697 q → hit1729 q → False :=
  fun h1697 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1697 h1697)) (rowBound90 _rows)) rfl

theorem bann1699_1729_2151 (_rows : EastFast q) : ¬ hit1699 q → hit1729 q → hit2151 q → False :=
  fun h1699 h1729 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1699 h1699)) (Strict.weak (up2151 h2151))) (rowBound90 _rows)) rfl

theorem bann1701_1846_1979 (_rows : EastFast q) : ¬ hit1701 q → hit1846 q → hit1979 q → False :=
  fun h1701 h1846 h1979 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1701 h1701)) (Strict.weak (up1979 h1979))) rfl

theorem bann1703_1777_1905_2607 (_rows : EastFast q) : ¬ hit1703 q → hit1777 q → hit1905 q → hit2607 q → False :=
  fun h1703 h1777 h1905 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1703 h1703)) (Strict.weak (up1905 h1905))) (Strict.weak (up2607 h2607))) (rowBound39 _rows)) rfl

theorem bann1703_1699 (_rows : EastFast q) : ¬ hit1703 q → hit1699 q → False :=
  fun h1703 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1703 h1703)) (rowBound39 _rows)) rfl

theorem bann1703_1488_1697 (_rows : EastFast q) : ¬ hit1703 q → hit1488 q → hit1697 q → False :=
  fun h1703 h1488 h1697 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1703 h1703)) (Strict.weak (up1697 h1697))) rfl

theorem bann1715_1539_1729_2435 (_rows : EastFast q) : ¬ hit1715 q → hit1539 q → hit1729 q → hit2435 q → False :=
  fun h1715 h1539 h1729 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1715 h1715)) (Strict.weak (up1729 h1729))) (Strict.weak (up2435 h2435))) rfl

theorem bann1717_1777_2074 (_rows : EastFast q) : ¬ hit1717 q → hit1777 q → hit2074 q → False :=
  fun h1717 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1717 h1717)) (Strict.weak (up2074 h2074))) (rowBound90 _rows)) rfl

theorem bann1719_1766_2631 (_rows : EastFast q) : ¬ hit1719 q → hit1766 q → hit2631 q → False :=
  fun h1719 h1766 h2631 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1719 h1719)) (Strict.weak (up2631 h2631))) rfl

theorem bann1719_1723_2487 (_rows : EastFast q) : ¬ hit1719 q → hit1723 q → hit2487 q → False :=
  fun h1719 h1723 h2487 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1719 h1719)) (Strict.weak (up2487 h2487))) rfl

theorem bann1719_1722_2461 (_rows : EastFast q) : ¬ hit1719 q → hit1722 q → hit2461 q → False :=
  fun h1719 h1722 h2461 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (Strict.weak (up2461 h2461))) rfl

theorem bann1719_1669_2080_2094_2436 (_rows : EastFast q) : ¬ hit1719 q → hit1669 q → hit2080 q → hit2094 q → hit2436 q → False :=
  fun h1719 h1669 h2080 _h2094 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1719 h1719)) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1719_1669_1720_2074_2211 (_rows : EastFast q) : ¬ hit1719 q → hit1669 q → hit1720 q → hit2074 q → hit2211 q → False :=
  fun h1719 h1669 h1720 h2074 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1719 h1719)) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1719_n1513_1715 (_rows : EastFast q) : ¬ hit1719 q → ¬ hit1513 q → hit1715 q → False :=
  fun h1719 h1513 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1719 h1719)) (down1513 h1513)) (rowBound94 _rows)) rfl

theorem bann1719_n1527_1715 (_rows : EastFast q) : ¬ hit1719 q → ¬ hit1527 q → hit1715 q → False :=
  fun h1719 h1527 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1719 h1719)) (down1527 h1527)) (rowBound78 _rows)) rfl

theorem bann1719_n1566_1739 (_rows : EastFast q) : ¬ hit1719 q → ¬ hit1566 q → hit1739 q → False :=
  fun h1719 h1566 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1719 h1719)) (down1566 h1566)) rfl

theorem bann1724_1723_2581 (_rows : EastFast q) : ¬ hit1724 q → hit1723 q → hit2581 q → False :=
  fun h1724 h1723 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (Strict.weak (up2581 h2581))) (rowBound80 _rows)) rfl

theorem bann1724_1717_2461 (_rows : EastFast q) : ¬ hit1724 q → hit1717 q → hit2461 q → False :=
  fun h1724 h1717 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1724 h1724)) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann1724_1716_2080 (_rows : EastFast q) : ¬ hit1724 q → hit1716 q → hit2080 q → False :=
  fun h1724 h1716 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1724 h1724)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1724_1716_2041_2080_2763 (_rows : EastFast q) : ¬ hit1724 q → hit1716 q → hit2041 q → hit2080 q → hit2763 q → False :=
  fun h1724 h1716 _h2041 h2080 _h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1724 h1724)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1724_1715_2074_2381 (_rows : EastFast q) : ¬ hit1724 q → hit1715 q → hit2074 q → hit2381 q → False :=
  fun h1724 h1715 h2074 _h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1724 h1724)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1724_1701_2722 (_rows : EastFast q) : ¬ hit1724 q → hit1701 q → hit2722 q → False :=
  fun h1724 h1701 h2722 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1724 h1724)) (Strict.weak (up2722 h2722))) rfl

theorem bann1724_1675_2080_2436 (_rows : EastFast q) : ¬ hit1724 q → hit1675 q → hit2080 q → hit2436 q → False :=
  fun h1724 h1675 h2080 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1724 h1724)) (Strict.weak (up2080 h2080))) (Strict.weak (up2436 h2436))) (rowBound94 _rows)) rfl

theorem bann1724_1661_2074_2461 (_rows : EastFast q) : ¬ hit1724 q → hit1661 q → hit2074 q → hit2461 q → False :=
  fun h1724 h1661 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1724 h1724)) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (rowBound90 _rows)) rfl

theorem bann1724_1624_1723_2416 (_rows : EastFast q) : ¬ hit1724 q → hit1624 q → hit1723 q → hit2416 q → False :=
  fun h1724 h1624 h1723 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1724 h1724)) (Strict.weak (up1723 h1723))) (Strict.weak (up2416 h2416))) rfl

theorem bann1724_1624_1720 (_rows : EastFast q) : ¬ hit1724 q → hit1624 q → hit1720 q → False :=
  fun h1724 h1624 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1724 h1724)) (Strict.weak (up1720 h1720))) (rowBound86 _rows)) rfl

theorem bann1724_1539_1565_1719 (_rows : EastFast q) : ¬ hit1724 q → hit1539 q → hit1565 q → hit1719 q → False :=
  fun h1724 h1539 h1565 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1724 h1724)) (down1724 h1724)) (Strict.weak (up1565 h1565))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) rfl

theorem bann1724_1498_1600_1719 (_rows : EastFast q) : ¬ hit1724 q → hit1498 q → hit1600 q → hit1719 q → False :=
  fun h1724 h1498 h1600 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1724 h1724)) (Strict.weak (up1600 h1600))) (Strict.weak (up1719 h1719))) rfl

theorem bann1724_n1466_1805_2074_2101 (_rows : EastFast q) : ¬ hit1724 q → ¬ hit1466 q → hit1805 q → hit2074 q → hit2101 q → False :=
  fun h1724 h1466 h1805 h2074 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1724 h1724)) (down1466 h1466)) (Strict.weak (up2074 h2074))) (Strict.weak (up2101 h2101))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1724_n1624_1660_2068_2074_2080 (_rows : EastFast q) : ¬ hit1724 q → ¬ hit1624 q → hit1660 q → hit2068 q → hit2074 q → hit2080 q → False :=
  fun h1724 h1624 h1660 _h2068 h2074 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1724 h1724)) (down1624 h1624)) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1726_1848_1873_2100_2278 (_rows : EastFast q) : ¬ hit1726 q → hit1848 q → hit1873 q → hit2100 q → hit2278 q → False :=
  fun h1726 h1848 h1873 h2100 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1726 h1726)) (Strict.weak (up1873 h1873))) (Strict.weak (up2100 h2100))) (Strict.weak (up2278 h2278))) (rowBound94 _rows)) rfl

theorem bann1726_1803_2080 (_rows : EastFast q) : ¬ hit1726 q → hit1803 q → hit2080 q → False :=
  fun h1726 h1803 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1726 h1726)) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1726_1739 (_rows : EastFast q) : ¬ hit1726 q → hit1739 q → False :=
  fun h1726 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1726 h1726)) (rowBound90 _rows)) rfl

theorem bann1726_1703 (_rows : EastFast q) : ¬ hit1726 q → hit1703 q → False :=
  fun h1726 h1703 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1726 h1726)) (rowBound40 _rows)) rfl

theorem bann1726_1701_2582 (_rows : EastFast q) : ¬ hit1726 q → hit1701 q → hit2582 q → False :=
  fun h1726 h1701 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1726 h1726)) (Strict.weak (up2582 h2582))) (rowBound80 _rows)) rfl

theorem bann1726_1701_1962 (_rows : EastFast q) : ¬ hit1726 q → hit1701 q → hit1962 q → False :=
  fun h1726 h1701 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1726 h1726)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) rfl

theorem bann1726_1699 (_rows : EastFast q) : ¬ hit1726 q → hit1699 q → False :=
  fun h1726 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1726 h1726)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1726_1697_1905 (_rows : EastFast q) : ¬ hit1726 q → hit1697 q → hit1905 q → False :=
  fun h1726 h1697 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1726 h1726)) (Strict.weak (up1905 h1905))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1726_1653_2076 (_rows : EastFast q) : ¬ hit1726 q → hit1653 q → hit2076 q → False :=
  fun h1726 h1653 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1726 h1726)) (Strict.weak (up2076 h2076))) (rowBound86 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem bann1726_1653_1704_2100 (_rows : EastFast q) : ¬ hit1726 q → hit1653 q → hit1704 q → hit2100 q → False :=
  fun h1726 h1653 h1704 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1726 h1726)) (down1726 h1726)) (Strict.weak (up1704 h1704))) (Strict.weak (up2100 h2100))) (rowBound94 _rows)) rfl

theorem bann1726_n1475_2518 (_rows : EastFast q) : ¬ hit1726 q → ¬ hit1475 q → hit2518 q → False :=
  fun h1726 h1475 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down1726 h1726)) (down1475 h1475)) rfl

theorem bann1726_n1476_1905 (_rows : EastFast q) : ¬ hit1726 q → ¬ hit1476 q → hit1905 q → False :=
  fun h1726 h1476 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1726 h1726)) (down1476 h1476)) rfl

theorem bann1732_1777_2074_2461 (_rows : EastFast q) : ¬ hit1732 q → hit1777 q → hit2074 q → hit2461 q → False :=
  fun h1732 h1777 h2074 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1732 h1732)) (Strict.weak (up2074 h2074))) (rowBound10 _rows)) rfl

theorem bann1734_1744 (_rows : EastFast q) : ¬ hit1734 q → hit1744 q → False :=
  fun h1734 h1744 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1734 h1734)) (rowBound40 _rows)) rfl

theorem bann1734_1726_1737_2211 (_rows : EastFast q) : ¬ hit1734 q → hit1726 q → hit1737 q → hit2211 q → False :=
  fun h1734 h1726 h1737 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1734 h1734)) (Strict.weak (up1737 h1737))) (Strict.weak (up2211 h2211))) rfl

theorem bann1734_1719_2381 (_rows : EastFast q) : ¬ hit1734 q → hit1719 q → hit2381 q → False :=
  fun h1734 h1719 h2381 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1734 h1734)) (Strict.weak (up2381 h2381))) rfl

theorem bann1735_1779_2080 (_rows : EastFast q) : ¬ hit1735 q → hit1779 q → hit2080 q → False :=
  fun h1735 h1779 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1735 h1735)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1735_1731 (_rows : EastFast q) : ¬ hit1735 q → hit1731 q → False :=
  fun h1735 h1731 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1735 h1735)) (rowBound10 _rows)) rfl

theorem bann1735_1730_2181 (_rows : EastFast q) : ¬ hit1735 q → hit1730 q → hit2181 q → False :=
  fun h1735 h1730 h2181 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1735 h1735)) (Strict.weak (up2181 h2181))) rfl

theorem bann1737_1777_2074 (_rows : EastFast q) : ¬ hit1737 q → hit1777 q → hit2074 q → False :=
  fun h1737 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1737 h1737)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1738_1803_2068_2074_2080_2287 (_rows : EastFast q) : ¬ hit1738 q → hit1803 q → hit2068 q → hit2074 q → hit2080 q → hit2287 q → False :=
  fun h1738 h1803 h2068 h2074 h2080 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1803 h1803))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1738_1803_2060 (_rows : EastFast q) : ¬ hit1738 q → hit1803 q → hit2060 q → False :=
  fun h1738 h1803 h2060 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1738 h1738)) (Strict.weak (up2060 h2060))) rfl

theorem bann1738_1777_2074 (_rows : EastFast q) : ¬ hit1738 q → hit1777 q → hit2074 q → False :=
  fun h1738 h1777 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1738 h1738)) (Strict.weak (up2074 h2074))) (rowBound11 _rows)) rfl

theorem bann1738_1724_2381 (_rows : EastFast q) : ¬ hit1738 q → hit1724 q → hit2381 q → False :=
  fun h1738 h1724 h2381 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1738 h1738)) (Strict.weak (up2381 h2381))) rfl

theorem bann1738_1678_2080_2101_2572 (_rows : EastFast q) : ¬ hit1738 q → hit1678 q → hit2080 q → hit2101 q → hit2572 q → False :=
  fun h1738 h1678 h2080 _h2101 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1738 h1738)) (Strict.weak (up2080 h2080))) (Strict.weak (up2572 h2572))) (rowBound86 _rows)) rfl

theorem bann1738_1678_2074_2571 (_rows : EastFast q) : ¬ hit1738 q → hit1678 q → hit2074 q → hit2571 q → False :=
  fun h1738 h1678 h2074 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1738 h1738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2571 h2571))) (rowBound86 _rows)) rfl

theorem bann1738_1675_2074_2181_2432 (_rows : EastFast q) : ¬ hit1738 q → hit1675 q → hit2074 q → hit2181 q → hit2432 q → False :=
  fun h1738 h1675 h2074 h2181 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1738 h1738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2432 h2432))) rfl

theorem bann1738_1675_2068_2080_2151_2181_2467 (_rows : EastFast q) : ¬ hit1738 q → hit1675 q → hit2068 q → hit2080 q → hit2151 q → hit2181 q → hit2467 q → False :=
  fun h1738 h1675 h2068 h2080 h2151 h2181 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1738 h1738)) (down1738 h1738)) (Strict.weak (up1675 h1675))) (Strict.weak (up2068 h2068))) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2181 h2181))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) rfl

theorem bann1738_1675_1886_2435_2568 (_rows : EastFast q) : ¬ hit1738 q → hit1675 q → hit1886 q → hit2435 q → hit2568 q → False :=
  fun h1738 h1675 h1886 h2435 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1738 h1738)) (Strict.weak (up1886 h1886))) (Strict.weak (up2435 h2435))) (Strict.weak (up2568 h2568))) rfl

theorem bann1738_1661_2074 (_rows : EastFast q) : ¬ hit1738 q → hit1661 q → hit2074 q → False :=
  fun h1738 h1661 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1738 h1738)) (Strict.weak (up2074 h2074))) (rowBound10 _rows)) rfl

theorem bann1738_1660_2080_2151 (_rows : EastFast q) : ¬ hit1738 q → hit1660 q → hit2080 q → hit2151 q → False :=
  fun h1738 h1660 h2080 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1738 h1738)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) rfl

theorem bann1738_1660_2074_2181 (_rows : EastFast q) : ¬ hit1738 q → hit1660 q → hit2074 q → hit2181 q → False :=
  fun h1738 h1660 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1738 h1738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) rfl

theorem bann1738_n1498_1678_2074_2416_2685 (_rows : EastFast q) : ¬ hit1738 q → ¬ hit1498 q → hit1678 q → hit2074 q → hit2416 q → hit2685 q → False :=
  fun h1738 h1498 h1678 h2074 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1738 h1738)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) rfl

theorem bann1738_n1498_1675_2074_2181 (_rows : EastFast q) : ¬ hit1738 q → ¬ hit1498 q → hit1675 q → hit2074 q → hit2181 q → False :=
  fun h1738 h1498 h1675 h2074 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1738 h1738)) (down1498 h1498)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) rfl

theorem bann1738_n1498_1675_1977_2074 (_rows : EastFast q) : ¬ hit1738 q → ¬ hit1498 q → hit1675 q → hit1977 q → hit2074 q → False :=
  fun h1738 h1498 h1675 h1977 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1738 h1738)) (down1498 h1498)) (Strict.weak (up1977 h1977))) (Strict.weak (up2074 h2074))) (rowBound78 _rows)) rfl

theorem bann1739_1863_2100_2289 (_rows : EastFast q) : ¬ hit1739 q → hit1863 q → hit2100 q → hit2289 q → False :=
  fun h1739 h1863 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1739 h1739)) (Strict.weak (up2100 h2100))) (Strict.weak (up2289 h2289))) rfl

theorem bann1739_1847_1962_1979 (_rows : EastFast q) : ¬ hit1739 q → hit1847 q → hit1962 q → hit1979 q → False :=
  fun h1739 h1847 h1962 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1739 h1739)) (Strict.weak (up1962 h1962))) (Strict.weak (up1979 h1979))) rfl

theorem bann1739_1803_2080 (_rows : EastFast q) : ¬ hit1739 q → hit1803 q → hit2080 q → False :=
  fun h1739 h1803 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1739 h1739)) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) rfl

theorem bann1739_1803_2074 (_rows : EastFast q) : ¬ hit1739 q → hit1803 q → hit2074 q → False :=
  fun h1739 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1739 h1739)) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) rfl

theorem bann1739_1803_1905_2647 (_rows : EastFast q) : ¬ hit1739 q → hit1803 q → hit1905 q → hit2647 q → False :=
  fun h1739 h1803 h1905 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1739 h1739)) (Strict.weak (up1905 h1905))) (Strict.weak (up2647 h2647))) (rowBound39 _rows)) rfl

theorem bann1739_1761_2518 (_rows : EastFast q) : ¬ hit1739 q → hit1761 q → hit2518 q → False :=
  fun h1739 h1761 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1739 h1739)) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann1739_1741 (_rows : EastFast q) : ¬ hit1739 q → hit1741 q → False :=
  fun h1739 h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1739 h1739)) (rowBound40 _rows)) rfl

theorem bann1739_1736_2562 (_rows : EastFast q) : ¬ hit1739 q → hit1736 q → hit2562 q → False :=
  fun h1739 h1736 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1739 h1739)) (Strict.weak (up2562 h2562))) (rowBound80 _rows)) rfl

theorem bann1739_1736_1962 (_rows : EastFast q) : ¬ hit1739 q → hit1736 q → hit1962 q → False :=
  fun h1739 h1736 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1739 h1739)) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1739_1735 (_rows : EastFast q) : ¬ hit1739 q → hit1735 q → False :=
  fun h1739 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1739 h1739)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1739_1730_2766 (_rows : EastFast q) : ¬ hit1739 q → hit1730 q → hit2766 q → False :=
  fun h1739 h1730 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1739 h1739)) (Strict.weak (up2766 h2766))) (rowBound90 _rows)) rfl

theorem bann1739_1729_2687 (_rows : EastFast q) : ¬ hit1739 q → hit1729 q → hit2687 q → False :=
  fun h1739 h1729 h2687 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1739 h1739)) (Strict.weak (up2687 h2687))) rfl

theorem bann1739_1698_2100 (_rows : EastFast q) : ¬ hit1739 q → hit1698 q → hit2100 q → False :=
  fun h1739 h1698 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1739 h1739)) (Strict.weak (up2100 h2100))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1739_1675_2100_2289 (_rows : EastFast q) : ¬ hit1739 q → hit1675 q → hit2100 q → hit2289 q → False :=
  fun h1739 h1675 h2100 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1739 h1739)) (Strict.weak (up2100 h2100))) (Strict.weak (up2289 h2289))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1739_1674_2080_2151_2432 (_rows : EastFast q) : ¬ hit1739 q → hit1674 q → hit2080 q → hit2151 q → hit2432 q → False :=
  fun h1739 h1674 h2080 h2151 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1739 h1739)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2432 h2432))) rfl

theorem bann1739_1674_2074_2181_2432 (_rows : EastFast q) : ¬ hit1739 q → hit1674 q → hit2074 q → hit2181 q → hit2432 q → False :=
  fun h1739 h1674 h2074 h2181 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1739 h1739)) (Strict.weak (up2074 h2074))) (Strict.weak (up2181 h2181))) (Strict.weak (up2432 h2432))) rfl

theorem bann1739_1654_2070 (_rows : EastFast q) : ¬ hit1739 q → hit1654 q → hit2070 q → False :=
  fun h1739 h1654 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1739 h1739)) (Strict.weak (up2070 h2070))) (rowBound92 _rows)) rfl

theorem bann1739_1621_2100_2281 (_rows : EastFast q) : ¬ hit1739 q → hit1621 q → hit2100 q → hit2281 q → False :=
  fun h1739 h1621 h2100 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1739 h1739)) (Strict.weak (up2100 h2100))) (Strict.weak (up2281 h2281))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1739_1511_1730 (_rows : EastFast q) : ¬ hit1739 q → hit1511 q → hit1730 q → False :=
  fun h1739 h1511 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1739 h1739)) (Strict.weak (up1730 h1730))) (rowBound40 _rows)) rfl

theorem bann1739_n1512_1653_2080 (_rows : EastFast q) : ¬ hit1739 q → ¬ hit1512 q → hit1653 q → hit2080 q → False :=
  fun h1739 h1512 h1653 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1739 h1739)) (down1512 h1512)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1739_n1589_1665_1944_2100 (_rows : EastFast q) : ¬ hit1739 q → ¬ hit1589 q → hit1665 q → hit1944 q → hit2100 q → False :=
  fun h1739 h1589 h1665 h1944 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1739 h1739)) (down1589 h1589)) (Strict.weak (up1944 h1944))) (Strict.weak (up2100 h2100))) rfl

theorem bann1739_n1678_n1519_1539_1666 (_rows : EastFast q) : ¬ hit1739 q → ¬ hit1678 q → ¬ hit1519 q → hit1539 q → hit1666 q → False :=
  fun h1739 h1678 h1519 h1539 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1739 h1739)) (down1739 h1739)) (down1678 h1678)) (down1678 h1678)) (down1519 h1519)) (down1519 h1519)) (down1519 h1519)) (Strict.weak (up1539 h1539))) (Strict.weak (up1666 h1666))) rfl

theorem bann1740_1739 (_rows : EastFast q) : ¬ hit1740 q → hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1740 h1740)) (rowBound86 _rows)) rfl

theorem bann1740_1726_2381 (_rows : EastFast q) : ¬ hit1740 q → hit1726 q → hit2381 q → False :=
  fun h1740 h1726 h2381 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1740 h1740)) (Strict.weak (up2381 h2381))) rfl

theorem bann1741_1660_1803_2074_2080 (_rows : EastFast q) : ¬ hit1741 q → hit1660 q → hit1803 q → hit2074 q → hit2080 q → False :=
  fun h1741 h1660 h1803 h2074 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1741 h1741)) (down1741 h1741)) (Strict.weak (up1803 h1803))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1741_1536_1736 (_rows : EastFast q) : ¬ hit1741 q → hit1536 q → hit1736 q → False :=
  fun h1741 h1536 h1736 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1741 h1741)) (Strict.weak (up1736 h1736))) rfl

theorem bann1744_1737_2308 (_rows : EastFast q) : ¬ hit1744 q → hit1737 q → hit2308 q → False :=
  fun h1744 h1737 h2308 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1744 h1744)) (Strict.weak (up2308 h2308))) rfl

theorem bann1746_1777_1905_2467 (_rows : EastFast q) : ¬ hit1746 q → hit1777 q → hit1905 q → hit2467 q → False :=
  fun h1746 h1777 h1905 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1746 h1746)) (Strict.weak (up1905 h1905))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1747_n1675_1661_1905 (_rows : EastFast q) : ¬ hit1747 q → ¬ hit1675 q → hit1661 q → hit1905 q → False :=
  fun h1747 h1675 h1661 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1747 h1747)) (down1675 h1675)) (Strict.weak (up1661 h1661))) (Strict.weak (up1905 h1905))) rfl

theorem bann1749_n1509_1516_1757 (_rows : EastFast q) : ¬ hit1749 q → ¬ hit1509 q → hit1516 q → hit1757 q → False :=
  fun h1749 h1509 h1516 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1749 h1749)) (down1509 h1509)) (Strict.weak (up1757 h1757))) rfl

theorem bann1750_1777_2068_2074_2461 (_rows : EastFast q) : ¬ hit1750 q → hit1777 q → hit2068 q → hit2074 q → hit2461 q → False :=
  fun h1750 h1777 h2068 h2074 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1750 h1750)) (down1750 h1750)) (Strict.weak (up1777 h1777))) (Strict.weak (up2068 h2068))) (Strict.weak (up2074 h2074))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1753_1662_2080_2461 (_rows : EastFast q) : ¬ hit1753 q → hit1662 q → hit2080 q → hit2461 q → False :=
  fun h1753 h1662 h2080 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1753 h1753)) (Strict.weak (up2080 h2080))) (Strict.weak (up2461 h2461))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1755_1768 (_rows : EastFast q) : ¬ hit1755 q → hit1768 q → False :=
  fun h1755 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1755 h1755)) (rowBound40 _rows)) (rowBound90 _rows)) rfl

theorem bann1755_1766 (_rows : EastFast q) : ¬ hit1755 q → hit1766 q → False :=
  fun h1755 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1755 h1755)) (rowBound90 _rows)) rfl

theorem bann1755_1726 (_rows : EastFast q) : ¬ hit1755 q → hit1726 q → False :=
  fun h1755 h1726 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1755 h1755)) (rowBound80 _rows)) rfl

theorem bann1761_1729 (_rows : EastFast q) : ¬ hit1761 q → hit1729 q → False :=
  fun h1761 h1729 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1761 h1761)) (rowBound80 _rows)) rfl

theorem bann1763_2386 (_rows : EastFast q) : ¬ hit1763 q → hit2386 q → False :=
  fun h1763 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1763 h1763)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1763_1805_2074 (_rows : EastFast q) : ¬ hit1763 q → hit1805 q → hit2074 q → False :=
  fun h1763 h1805 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1763 h1763)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1766_1803_2074 (_rows : EastFast q) : ¬ hit1766 q → hit1803 q → hit2074 q → False :=
  fun h1766 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1766 h1766)) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1766_1771_2562 (_rows : EastFast q) : ¬ hit1766 q → hit1771 q → hit2562 q → False :=
  fun h1766 h1771 h2562 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1766 h1766)) (Strict.weak (up2562 h2562))) rfl

theorem bann1766_1769_2530 (_rows : EastFast q) : ¬ hit1766 q → hit1769 q → hit2530 q → False :=
  fun h1766 h1769 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1766 h1766)) (Strict.weak (up2530 h2530))) (rowBound94 _rows)) rfl

theorem bann1766_1768 (_rows : EastFast q) : ¬ hit1766 q → hit1768 q → False :=
  fun h1766 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1766 h1766)) (rowBound40 _rows)) rfl

theorem bann1766_1763 (_rows : EastFast q) : ¬ hit1766 q → hit1763 q → False :=
  fun h1766 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1766 h1766)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1766_1762_1911 (_rows : EastFast q) : ¬ hit1766 q → hit1762 q → hit1911 q → False :=
  fun h1766 h1762 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1766 h1766)) (Strict.weak (up1911 h1911))) (rowBound78 _rows)) rfl

theorem bann1766_1761_1905 (_rows : EastFast q) : ¬ hit1766 q → hit1761 q → hit1905 q → False :=
  fun h1766 h1761 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1766 h1766)) (Strict.weak (up1905 h1905))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1766_1739 (_rows : EastFast q) : ¬ hit1766 q → hit1739 q → False :=
  fun h1766 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1766 h1766)) (rowBound80 _rows)) rfl

theorem bann1766_1694_2072 (_rows : EastFast q) : ¬ hit1766 q → hit1694 q → hit2072 q → False :=
  fun h1766 h1694 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1766 h1766)) (Strict.weak (up2072 h2072))) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem bann1766_1674_1905_2468 (_rows : EastFast q) : ¬ hit1766 q → hit1674 q → hit1905 q → hit2468 q → False :=
  fun h1766 h1674 h1905 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1766 h1766)) (Strict.weak (up1905 h1905))) (Strict.weak (up2468 h2468))) rfl

theorem bann1766_1653_1962_2231 (_rows : EastFast q) : ¬ hit1766 q → hit1653 q → hit1962 q → hit2231 q → False :=
  fun h1766 h1653 h1962 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1766 h1766)) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) rfl

theorem bann1766_n1536_1674_1962 (_rows : EastFast q) : ¬ hit1766 q → ¬ hit1536 q → hit1674 q → hit1962 q → False :=
  fun h1766 h1536 h1674 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1766 h1766)) (down1536 h1536)) (Strict.weak (up1962 h1962))) rfl

theorem bann1766_n1640_1653_1962 (_rows : EastFast q) : ¬ hit1766 q → ¬ hit1640 q → hit1653 q → hit1962 q → False :=
  fun h1766 h1640 h1653 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1766 h1766)) (down1640 h1640)) (Strict.weak (up1962 h1962))) rfl

theorem bann1767_2351 (_rows : EastFast q) : ¬ hit1767 q → hit2351 q → False :=
  fun h1767 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down1767 h1767)) (rowBound8 _rows)) (rowBound9 _rows)) rfl

theorem bann1767_1768 (_rows : EastFast q) : ¬ hit1767 q → hit1768 q → False :=
  fun h1767 h1768 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1767 h1767)) (rowBound84 _rows)) rfl

theorem bann1767_1766 (_rows : EastFast q) : ¬ hit1767 q → hit1766 q → False :=
  fun h1767 h1766 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1767 h1767)) (rowBound86 _rows)) rfl

theorem bann1768_n1537_1675_1964 (_rows : EastFast q) : ¬ hit1768 q → ¬ hit1537 q → hit1675 q → hit1964 q → False :=
  fun h1768 h1537 h1675 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1768 h1768)) (down1537 h1537)) (Strict.weak (up1964 h1964))) rfl

theorem bann1776_1805_2646 (_rows : EastFast q) : ¬ hit1776 q → hit1805 q → hit2646 q → False :=
  fun h1776 h1805 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1776 h1776)) (Strict.weak (up2646 h2646))) (rowBound86 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1805_2381_2622 (_rows : EastFast q) : ¬ hit1776 q → hit1805 q → hit2381 q → hit2622 q → False :=
  fun h1776 h1805 h2381 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1776 h1776)) (Strict.weak (up2381 h2381))) (Strict.weak (up2622 h2622))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1787_2416_2646 (_rows : EastFast q) : ¬ hit1776 q → hit1787 q → hit2416 q → hit2646 q → False :=
  fun h1776 h1787 h2416 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1776 h1776)) (Strict.weak (up2416 h2416))) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) (rowBound39 _rows)) rfl

theorem bann1776_1787_2416_2467 (_rows : EastFast q) : ¬ hit1776 q → hit1787 q → hit2416 q → hit2467 q → False :=
  fun h1776 h1787 h2416 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1776 h1776)) (Strict.weak (up2416 h2416))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) rfl

theorem bann1776_1782_2646 (_rows : EastFast q) : ¬ hit1776 q → hit1782 q → hit2646 q → False :=
  fun h1776 h1782 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (Strict.weak (up2646 h2646))) (rowBound80 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1782_2467 (_rows : EastFast q) : ¬ hit1776 q → hit1782 q → hit2467 q → False :=
  fun h1776 h1782 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1777_2074_2381_2444 (_rows : EastFast q) : ¬ hit1776 q → hit1777 q → hit2074 q → hit2381 q → hit2444 q → False :=
  fun h1776 h1777 h2074 h2381 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1776 h1776)) (Strict.weak (up2074 h2074))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2444 h2444))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1777_2074_2199_2381 (_rows : EastFast q) : ¬ hit1776 q → hit1777 q → hit2074 q → hit2199 q → hit2381 q → False :=
  fun h1776 h1777 h2074 h2199 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1776 h1776)) (Strict.weak (up2074 h2074))) (Strict.weak (up2199 h2199))) (Strict.weak (up2381 h2381))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_1777_1902_2467 (_rows : EastFast q) : ¬ hit1776 q → hit1777 q → hit1902 q → hit2467 q → False :=
  fun h1776 h1777 h1902 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1776 h1776)) (Strict.weak (up1902 h1902))) (Strict.weak (up2467 h2467))) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1776_n1466_1782 (_rows : EastFast q) : ¬ hit1776 q → ¬ hit1466 q → hit1782 q → False :=
  fun h1776 h1466 h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1776 h1776)) (down1466 h1466)) rfl

theorem bann1777_1805_2623 (_rows : EastFast q) : ¬ hit1777 q → hit1805 q → hit2623 q → False :=
  fun h1777 h1805 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1777 h1777)) (Strict.weak (up2623 h2623))) (rowBound86 _rows)) (rowBound39 _rows)) rfl

theorem bann1777_n1513_1516_1776_2080 (_rows : EastFast q) : ¬ hit1777 q → ¬ hit1513 q → hit1516 q → hit1776 q → hit2080 q → False :=
  fun h1777 h1513 h1516 h1776 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1777 h1777)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1516 h1516))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2080 h2080))) (rowBound11 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1779_1777_2131 (_rows : EastFast q) : ¬ hit1779 q → hit1777 q → hit2131 q → False :=
  fun h1779 h1777 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1779 h1779)) (Strict.weak (up2131 h2131))) (rowBound39 _rows)) rfl

theorem bann1782_1809_2292_2582 (_rows : EastFast q) : ¬ hit1782 q → hit1809 q → hit2292 q → hit2582 q → False :=
  fun h1782 h1809 h2292 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1782 h1782)) (Strict.weak (up2292 h2292))) (Strict.weak (up2582 h2582))) (rowBound40 _rows)) rfl

theorem bann1782_1809_2287_2508 (_rows : EastFast q) : ¬ hit1782 q → hit1809 q → hit2287 q → hit2508 q → False :=
  fun h1782 h1809 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1782 h1782)) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann1782_1805_2607 (_rows : EastFast q) : ¬ hit1782 q → hit1805 q → hit2607 q → False :=
  fun h1782 h1805 h2607 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1782 h1782)) (Strict.weak (up2607 h2607))) rfl

theorem bann1782_1793_1940 (_rows : EastFast q) : ¬ hit1782 q → hit1793 q → hit1940 q → False :=
  fun h1782 h1793 h1940 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1782 h1782)) (Strict.weak (up1940 h1940))) rfl

theorem bann1782_1779_2197 (_rows : EastFast q) : ¬ hit1782 q → hit1779 q → hit2197 q → False :=
  fun h1782 h1779 h2197 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1782 h1782)) (Strict.weak (up2197 h2197))) rfl

theorem bann1782_1766_1802_2240_2287_2508 (_rows : EastFast q) : ¬ hit1782 q → hit1766 q → hit1802 q → hit2240 q → hit2287 q → hit2508 q → False :=
  fun h1782 h1766 h1802 h2240 h2287 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1782 h1782)) (Strict.weak (up1802 h1802))) (Strict.weak (up2240 h2240))) (Strict.weak (up2287 h2287))) (Strict.weak (up2508 h2508))) (rowBound40 _rows)) rfl

theorem bann1782_n1520_2423 (_rows : EastFast q) : ¬ hit1782 q → ¬ hit1520 q → hit2423 q → False :=
  fun h1782 h1520 h2423 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down1782 h1782)) (down1520 h1520)) rfl

theorem bann1782_n1675_1766_2380 (_rows : EastFast q) : ¬ hit1782 q → ¬ hit1675 q → hit1766 q → hit2380 q → False :=
  fun h1782 h1675 h1766 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1782 h1782)) (down1675 h1675)) (Strict.weak (up1766 h1766))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1782_n1675_1766_2293 (_rows : EastFast q) : ¬ hit1782 q → ¬ hit1675 q → hit1766 q → hit2293 q → False :=
  fun h1782 h1675 h1766 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1782 h1782)) (down1675 h1675)) (Strict.weak (up1766 h1766))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1782_n1675_1680_2641 (_rows : EastFast q) : ¬ hit1782 q → ¬ hit1675 q → hit1680 q → hit2641 q → False :=
  fun h1782 h1675 h1680 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1782 h1782)) (down1675 h1675)) (Strict.weak (up1680 h1680))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) rfl

theorem bann1790_1512_1777_2074_2155_2402_2461 (_rows : EastFast q) : ¬ hit1790 q → hit1512 q → hit1777 q → hit2074 q → hit2155 q → hit2402 q → hit2461 q → False :=
  fun h1790 h1512 h1777 h2074 h2155 h2402 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1790 h1790)) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2074 h2074))) (Strict.weak (up2155 h2155))) (Strict.weak (up2402 h2402))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1791_1777_2141_2461 (_rows : EastFast q) : ¬ hit1791 q → hit1777 q → hit2141 q → hit2461 q → False :=
  fun h1791 h1777 h2141 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1791 h1791)) (Strict.weak (up2141 h2141))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (rowBound39 _rows)) rfl

theorem bann1791_1520_1805_2639 (_rows : EastFast q) : ¬ hit1791 q → hit1520 q → hit1805 q → hit2639 q → False :=
  fun _h1791 h1520 _h1805 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2639 h2639))) (rowBound8 _rows)) (rowBound80 _rows)) rfl

theorem bann1791_1520_1805_1858_2640 (_rows : EastFast q) : ¬ hit1791 q → hit1520 q → hit1805 q → hit1858 q → hit2640 q → False :=
  fun h1791 h1520 h1805 h1858 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1791 h1791)) (Strict.weak (up1805 h1805))) (Strict.weak (up1858 h1858))) (Strict.weak (up2640 h2640))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem bann1791_n1516_2411 (_rows : EastFast q) : ¬ hit1791 q → ¬ hit1516 q → hit2411 q → False :=
  fun h1791 h1516 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down1791 h1791)) (down1516 h1516)) rfl

theorem bann1793_1787_2151_2481 (_rows : EastFast q) : ¬ hit1793 q → hit1787 q → hit2151 q → hit2481 q → False :=
  fun h1793 h1787 h2151 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1793 h1793)) (Strict.weak (up2151 h2151))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem bann1803_2440 (_rows : EastFast q) : ¬ hit1803 q → hit2440 q → False :=
  fun h1803 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down1803 h1803)) (rowBound8 _rows)) (rowBound86 _rows)) rfl

theorem bann1803_2413 (_rows : EastFast q) : ¬ hit1803 q → hit2413 q → False :=
  fun h1803 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down1803 h1803)) (rowBound8 _rows)) (rowBound88 _rows)) rfl

theorem bann1803_2338 (_rows : EastFast q) : ¬ hit1803 q → hit2338 q → False :=
  fun h1803 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1803 h1803)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem bann1803_2256 (_rows : EastFast q) : ¬ hit1803 q → hit2256 q → False :=
  fun h1803 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down1803 h1803)) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem bann1803_2217 (_rows : EastFast q) : ¬ hit1803 q → hit2217 q → False :=
  fun h1803 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down1803 h1803)) (rowBound8 _rows)) (rowBound96 _rows)) rfl

theorem bann1803_1870_2436 (_rows : EastFast q) : ¬ hit1803 q → hit1870 q → hit2436 q → False :=
  fun h1803 h1870 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1803 h1803)) (Strict.weak (up2436 h2436))) (rowBound86 _rows)) rfl

theorem bann1803_1859_2355 (_rows : EastFast q) : ¬ hit1803 q → hit1859 q → hit2355 q → False :=
  fun h1803 h1859 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1803 h1803)) (Strict.weak (up2355 h2355))) (rowBound10 _rows)) rfl

theorem bann1803_1859_2281 (_rows : EastFast q) : ¬ hit1803 q → hit1859 q → hit2281 q → False :=
  fun h1803 h1859 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1803 h1803)) (Strict.weak (up2281 h2281))) (rowBound40 _rows)) rfl

theorem bann1803_1858_2301 (_rows : EastFast q) : ¬ hit1803 q → hit1858 q → hit2301 q → False :=
  fun h1803 h1858 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1803 h1803)) (Strict.weak (up2301 h2301))) (rowBound80 _rows)) (rowBound10 _rows)) rfl

theorem bann1803_1854 (_rows : EastFast q) : ¬ hit1803 q → hit1854 q → False :=
  fun h1803 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1803 h1803)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1803_1848_1911_2279_2530_2683 (_rows : EastFast q) : ¬ hit1803 q → hit1848 q → hit1911 q → hit2279 q → hit2530 q → hit2683 q → False :=
  fun h1803 h1848 h1911 h2279 h2530 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1803 h1803)) (Strict.weak (up1911 h1911))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2530 h2530))) (Strict.weak (up2683 h2683))) (rowBound40 _rows)) (rowBound96 _rows)) rfl

theorem bann1803_1784_2080 (_rows : EastFast q) : ¬ hit1803 q → hit1784 q → hit2080 q → False :=
  fun h1803 h1784 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1803 h1803)) (Strict.weak (up2080 h2080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1782 (_rows : EastFast q) : ¬ hit1803 q → hit1782 q → False :=
  fun h1803 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1803 h1803)) (Strict.weak (up1782 h1782))) (rowBound76 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem bann1803_1777_1905 (_rows : EastFast q) : ¬ hit1803 q → hit1777 q → hit1905 q → False :=
  fun h1803 h1777 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1803 h1803)) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1767_2343 (_rows : EastFast q) : ¬ hit1803 q → hit1767 q → hit2343 q → False :=
  fun h1803 h1767 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1803 h1803)) (Strict.weak (up2343 h2343))) (rowBound10 _rows)) rfl

theorem bann1803_1759_2381_2588 (_rows : EastFast q) : ¬ hit1803 q → hit1759 q → hit2381 q → hit2588 q → False :=
  fun h1803 h1759 h2381 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1803 h1803)) (Strict.weak (up2381 h2381))) (Strict.weak (up2588 h2588))) (rowBound78 _rows)) rfl

theorem bann1803_1759_1859_2438 (_rows : EastFast q) : ¬ hit1803 q → hit1759 q → hit1859 q → hit2438 q → False :=
  fun h1803 h1759 h1859 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1803 h1803)) (Strict.weak (up1859 h1859))) (Strict.weak (up2438 h2438))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1803_1739_2281 (_rows : EastFast q) : ¬ hit1803 q → hit1739 q → hit2281 q → False :=
  fun h1803 h1739 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1803 h1803)) (Strict.weak (up2281 h2281))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1735 (_rows : EastFast q) : ¬ hit1803 q → hit1735 q → False :=
  fun h1803 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1803 h1803)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem bann1803_1720_2280 (_rows : EastFast q) : ¬ hit1803 q → hit1720 q → hit2280 q → False :=
  fun h1803 h1720 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1803 h1803)) (Strict.weak (up2280 h2280))) (rowBound9 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1718 (_rows : EastFast q) : ¬ hit1803 q → hit1718 q → False :=
  fun h1803 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1803 h1803)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1699 (_rows : EastFast q) : ¬ hit1803 q → hit1699 q → False :=
  fun h1803 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1803 h1803)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_1680_2588 (_rows : EastFast q) : ¬ hit1803 q → hit1680 q → hit2588 q → False :=
  fun h1803 h1680 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1803 h1803)) (Strict.weak (up2588 h2588))) (rowBound40 _rows)) rfl

theorem bann1803_1678_1739_2404_2588 (_rows : EastFast q) : ¬ hit1803 q → hit1678 q → hit1739 q → hit2404 q → hit2588 q → False :=
  fun h1803 h1678 h1739 h2404 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1803 h1803)) (Strict.weak (up1739 h1739))) (Strict.weak (up2404 h2404))) (Strict.weak (up2588 h2588))) rfl

theorem bann1803_1675_2416_2435 (_rows : EastFast q) : ¬ hit1803 q → hit1675 q → hit2416 q → hit2435 q → False :=
  fun h1803 h1675 h2416 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1803 h1803)) (Strict.weak (up2416 h2416))) (Strict.weak (up2435 h2435))) rfl

theorem bann1803_1666_1968 (_rows : EastFast q) : ¬ hit1803 q → hit1666 q → hit1968 q → False :=
  fun h1803 h1666 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1803 h1803)) (Strict.weak (up1968 h1968))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1803_1661_2151_2461 (_rows : EastFast q) : ¬ hit1803 q → hit1661 q → hit2151 q → hit2461 q → False :=
  fun h1803 h1661 h2151 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1803 h1803)) (Strict.weak (up2151 h2151))) (Strict.weak (up2461 h2461))) rfl

theorem bann1803_1660_2461_2511 (_rows : EastFast q) : ¬ hit1803 q → hit1660 q → hit2461 q → hit2511 q → False :=
  fun h1803 h1660 h2461 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1803 h1803)) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2511 h2511))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1803_1654_1704_2324_2381 (_rows : EastFast q) : ¬ hit1803 q → hit1654 q → hit1704 q → hit2324 q → hit2381 q → False :=
  fun h1803 h1654 h1704 h2324 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1803 h1803)) (Strict.weak (up1704 h1704))) (Strict.weak (up2324 h2324))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound80 _rows)) rfl

theorem bann1803_1647 (_rows : EastFast q) : ¬ hit1803 q → hit1647 q → False :=
  fun h1803 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1803 h1803)) (rowBound96 _rows)) rfl

theorem bann1803_1546_2435 (_rows : EastFast q) : ¬ hit1803 q → hit1546 q → hit2435 q → False :=
  fun h1803 h1546 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1803 h1803)) (Strict.weak (up2435 h2435))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_n1492_1501_2588 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1492 q → hit1501 q → hit2588 q → False :=
  fun h1803 h1492 h1501 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1803 h1803)) (down1492 h1492)) (Strict.weak (up2588 h2588))) rfl

theorem bann1803_n1513_1660_2416 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1513 q → hit1660 q → hit2416 q → False :=
  fun h1803 h1513 h1660 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1803 h1803)) (down1513 h1513)) (Strict.weak (up2416 h2416))) rfl

theorem bann1803_n1516_1542_2588 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1516 q → hit1542 q → hit2588 q → False :=
  fun h1803 h1516 h1542 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1803 h1803)) (down1516 h1516)) (Strict.weak (up2588 h2588))) rfl

theorem bann1803_n1516_1529_1974 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1516 q → hit1529 q → hit1974 q → False :=
  fun h1803 h1516 h1529 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1803 h1803)) (down1516 h1516)) (Strict.weak (up1974 h1974))) rfl

theorem bann1803_n1517_1529_2381_2461 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1517 q → hit1529 q → hit2381 q → hit2461 q → False :=
  fun h1803 h1517 h1529 _h2381 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1803 h1803)) (down1517 h1517)) (rowBound10 _rows)) rfl

theorem bann1803_n1520_1833_1949_2211 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1520 q → hit1833 q → hit1949 q → hit2211 q → False :=
  fun h1803 h1520 h1833 h1949 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1803 h1803)) (down1520 h1520)) (Strict.weak (up1949 h1949))) (Strict.weak (up2211 h2211))) rfl

theorem bann1803_n1520_1609 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1520 q → hit1609 q → False :=
  fun h1803 h1520 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1803 h1803)) (down1520 h1520)) (rowBound86 _rows)) (rowBound10 _rows)) rfl

theorem bann1803_n1520_1542 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1520 q → hit1542 q → False :=
  fun h1803 h1520 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1803 h1803)) (down1520 h1520)) (rowBound10 _rows)) rfl

theorem bann1803_n1537_1675_2416 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1537 q → hit1675 q → hit2416 q → False :=
  fun h1803 h1537 h1675 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1803 h1803)) (down1537 h1537)) (Strict.weak (up2416 h2416))) rfl

theorem bann1803_n1558_1609_2381_2588 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1558 q → hit1609 q → hit2381 q → hit2588 q → False :=
  fun h1803 h1558 h1609 h2381 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1803 h1803)) (down1558 h1558)) (Strict.weak (up2381 h2381))) (Strict.weak (up2588 h2588))) rfl

theorem bann1803_n1560_1569_2461 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1560 q → hit1569 q → hit2461 q → False :=
  fun h1803 h1560 h1569 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1803 h1803)) (down1560 h1560)) (rowBound10 _rows)) rfl

theorem bann1803_n1565_1675_2570 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1565 q → hit1675 q → hit2570 q → False :=
  fun h1803 h1565 h1675 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1803 h1803)) (down1565 h1565)) (Strict.weak (up2570 h2570))) (rowBound80 _rows)) rfl

theorem bann1803_n1602_1609 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1602 q → hit1609 q → False :=
  fun h1803 h1602 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1803 h1803)) (down1602 h1602)) (rowBound10 _rows)) rfl

theorem bann1803_n1664_n1660_1666_1967_2199 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1664 q → ¬ hit1660 q → hit1666 q → hit1967 q → hit2199 q → False :=
  fun h1803 _h1664 h1660 h1666 h1967 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1803 h1803)) (down1660 h1660)) (Strict.weak (up1967 h1967))) (Strict.weak (up2199 h2199))) (rowBound8 _rows)) (rowBound78 _rows)) rfl

theorem bann1803_n1675_1668_2381 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1675 q → hit1668 q → hit2381 q → False :=
  fun h1803 h1675 h1668 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1803 h1803)) (down1675 h1675)) (Strict.weak (up2381 h2381))) (rowBound8 _rows)) (rowBound90 _rows)) rfl

theorem bann1803_n1678_1539_1666_1967_2435 (_rows : EastFast q) : ¬ hit1803 q → ¬ hit1678 q → hit1539 q → hit1666 q → hit1967 q → hit2435 q → False :=
  fun h1803 h1678 h1539 h1666 h1967 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1803 h1803)) (down1803 h1803)) (down1803 h1803)) (down1678 h1678)) (down1678 h1678)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (rowBound8 _rows)) (rowBound86 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem bann1825_n1660_1513_1666_1803_1964_2074_2080_2199 (_rows : EastFast q) : ¬ hit1825 q → ¬ hit1660 q → hit1513 q → hit1666 q → hit1803 q → hit1964 q → hit2074 q → hit2080 q → hit2199 q → False :=
  fun h1825 h1660 h1513 h1666 h1803 h1964 h2074 h2080 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1825 h1825)) (down1825 h1825)) (down1660 h1660)) (down1660 h1660)) (Strict.weak (up1513 h1513))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1803 h1803))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1826_n1516_n1513_n1498_1555_1669_2094_2101 (_rows : EastFast q) : ¬ hit1826 q → ¬ hit1516 q → ¬ hit1513 q → ¬ hit1498 q → hit1555 q → hit1669 q → hit2094 q → hit2101 q → False :=
  fun h1826 _h1516 h1513 h1498 h1555 h1669 h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1826 h1826)) (down1826 h1826)) (down1513 h1513)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2094 h2094))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound12 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1826_n1516_n1513_n1498_1555_1666_2094_2101 (_rows : EastFast q) : ¬ hit1826 q → ¬ hit1516 q → ¬ hit1513 q → ¬ hit1498 q → hit1555 q → hit1666 q → hit2094 q → hit2101 q → False :=
  fun h1826 h1516 h1513 h1498 h1555 h1666 h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1826 h1826)) (down1826 h1826)) (down1516 h1516)) (down1513 h1513)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1666 h1666))) (Strict.weak (up2094 h2094))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1829_n1678_1679_2199_2501 (_rows : EastFast q) : ¬ hit1829 q → ¬ hit1678 q → hit1679 q → hit2199 q → hit2501 q → False :=
  fun _h1829 h1678 h1679 h2199 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (Strict.weak (up2199 h2199))) (Strict.weak (up2501 h2501))) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem bann1830_1660_2505 (_rows : EastFast q) : ¬ hit1830 q → hit1660 q → hit2505 q → False :=
  fun h1830 h1660 h2505 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1830 h1830)) (Strict.weak (up2505 h2505))) rfl

theorem bann1833_1675_2641 (_rows : EastFast q) : ¬ hit1833 q → hit1675 q → hit2641 q → False :=
  fun h1833 h1675 h2641 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1833 h1833)) (Strict.weak (up2641 h2641))) rfl

theorem bann1833_1660_2508 (_rows : EastFast q) : ¬ hit1833 q → hit1660 q → hit2508 q → False :=
  fun h1833 h1660 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1833 h1833)) (Strict.weak (up2508 h2508))) (rowBound86 _rows)) rfl

theorem bann1840_n1523_1539 (_rows : EastFast q) : ¬ hit1840 q → ¬ hit1523 q → hit1539 q → False :=
  fun h1840 h1523 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1840 h1840)) (down1523 h1523)) rfl

theorem bann1842_1690_2622 (_rows : EastFast q) : ¬ hit1842 q → hit1690 q → hit2622 q → False :=
  fun h1842 h1690 h2622 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1842 h1842)) (Strict.weak (up2622 h2622))) rfl

theorem bann1843_1675_2468_2518 (_rows : EastFast q) : ¬ hit1843 q → hit1675 q → hit2468 q → hit2518 q → False :=
  fun h1843 h1675 h2468 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1843 h1843)) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2518 h2518))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1843_1675_2433_2518 (_rows : EastFast q) : ¬ hit1843 q → hit1675 q → hit2433 q → hit2518 q → False :=
  fun h1843 h1675 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1843 h1843)) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) rfl

theorem bann1843_n1675_1661_2518 (_rows : EastFast q) : ¬ hit1843 q → ¬ hit1675 q → hit1661 q → hit2518 q → False :=
  fun h1843 h1675 h1661 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1843 h1843)) (down1675 h1675)) (Strict.weak (up1661 h1661))) (Strict.weak (up2518 h2518))) rfl

theorem bann1844_1539_1730_2435 (_rows : EastFast q) : ¬ hit1844 q → hit1539 q → hit1730 q → hit2435 q → False :=
  fun h1844 h1539 h1730 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1844 h1844)) (Strict.weak (up1730 h1730))) (Strict.weak (up2435 h2435))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1846_1845_2280 (_rows : EastFast q) : ¬ hit1846 q → hit1845 q → hit2280 q → False :=
  fun h1846 h1845 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1846 h1846)) (Strict.weak (up1845 h1845))) (Strict.weak (up2280 h2280))) (rowBound76 _rows)) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1847_n1498_1665_2508 (_rows : EastFast q) : ¬ hit1847 q → ¬ hit1498 q → hit1665 q → hit2508 q → False :=
  fun h1847 h1498 h1665 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1847 h1847)) (down1498 h1498)) (Strict.weak (up2508 h2508))) rfl

theorem bann1849_1724 (_rows : EastFast q) : ¬ hit1849 q → hit1724 q → False :=
  fun h1849 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1849 h1849)) (rowBound78 _rows)) rfl

theorem bann1849_n1678_1539_1669_1719 (_rows : EastFast q) : ¬ hit1849 q → ¬ hit1678 q → hit1539 q → hit1669 q → hit1719 q → False :=
  fun h1849 h1678 h1539 h1669 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1849 h1849)) (down1678 h1678)) (Strict.weak (up1669 h1669))) (Strict.weak (up1719 h1719))) rfl

theorem bann1854_1793_2074_2416 (_rows : EastFast q) : ¬ hit1854 q → hit1793 q → hit2074 q → hit2416 q → False :=
  fun h1854 h1793 h2074 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1854 h1854)) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1854_1791_2074 (_rows : EastFast q) : ¬ hit1854 q → hit1791 q → hit2074 q → False :=
  fun h1854 h1791 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1854 h1854)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem bann1854_1787_2074_2416_2479 (_rows : EastFast q) : ¬ hit1854 q → hit1787 q → hit2074 q → hit2416 q → hit2479 q → False :=
  fun h1854 h1787 h2074 h2416 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1854 h1854)) (Strict.weak (up1787 h1787))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2479 h2479))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1854_1779_2381_2530 (_rows : EastFast q) : ¬ hit1854 q → hit1779 q → hit2381 q → hit2530 q → False :=
  fun h1854 h1779 h2381 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1854 h1854)) (Strict.weak (up2381 h2381))) (Strict.weak (up2530 h2530))) rfl

theorem bann1854_1777_2074_2461 (_rows : EastFast q) : ¬ hit1854 q → hit1777 q → hit2074 q → hit2461 q → False :=
  fun h1854 h1777 h2074 _h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1854 h1854)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1854_1720_2381 (_rows : EastFast q) : ¬ hit1854 q → hit1720 q → hit2381 q → False :=
  fun h1854 h1720 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1854 h1854)) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound78 _rows)) rfl

theorem bann1856_1729 (_rows : EastFast q) : ¬ hit1856 q → hit1729 q → False :=
  fun h1856 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1856 h1856)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1858_1860 (_rows : EastFast q) : ¬ hit1858 q → hit1860 q → False :=
  fun h1858 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1858 h1858)) (rowBound40 _rows)) rfl

theorem bann1858_1847_1962 (_rows : EastFast q) : ¬ hit1858 q → hit1847 q → hit1962 q → False :=
  fun h1858 h1847 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1858 h1858)) (Strict.weak (up1962 h1962))) (rowBound86 _rows)) rfl

theorem bann1858_1803_2467_2508 (_rows : EastFast q) : ¬ hit1858 q → hit1803 q → hit2467 q → hit2508 q → False :=
  fun h1858 h1803 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1858 h1858)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) (rowBound39 _rows)) rfl

theorem bann1858_1803_2100_2482 (_rows : EastFast q) : ¬ hit1858 q → hit1803 q → hit2100 q → hit2482 q → False :=
  fun h1858 h1803 h2100 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1858 h1858)) (Strict.weak (up2100 h2100))) (Strict.weak (up2482 h2482))) (rowBound39 _rows)) (rowBound90 _rows)) rfl

theorem bann1858_1803_2080 (_rows : EastFast q) : ¬ hit1858 q → hit1803 q → hit2080 q → False :=
  fun h1858 h1803 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1858 h1858)) (Strict.weak (up2080 h2080))) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem bann1858_1803_2074 (_rows : EastFast q) : ¬ hit1858 q → hit1803 q → hit2074 q → False :=
  fun h1858 h1803 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1858 h1858)) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1858_1739 (_rows : EastFast q) : ¬ hit1858 q → hit1739 q → False :=
  fun h1858 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1858 h1858)) (rowBound78 _rows)) rfl

theorem bann1858_1726_2151_2481 (_rows : EastFast q) : ¬ hit1858 q → hit1726 q → hit2151 q → hit2481 q → False :=
  fun h1858 h1726 h2151 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1858 h1858)) (Strict.weak (up2151 h2151))) (Strict.weak (up2481 h2481))) (rowBound39 _rows)) rfl

theorem bann1858_1679_2292_2435_2582 (_rows : EastFast q) : ¬ hit1858 q → hit1679 q → hit2292 q → hit2435 q → hit2582 q → False :=
  fun h1858 h1679 h2292 h2435 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1858 h1858)) (Strict.weak (up2292 h2292))) (Strict.weak (up2435 h2435))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) rfl

theorem bann1858_1675_2435_2582 (_rows : EastFast q) : ¬ hit1858 q → hit1675 q → hit2435 q → hit2582 q → False :=
  fun h1858 h1675 h2435 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1858 h1858)) (Strict.weak (up2435 h2435))) (Strict.weak (up2582 h2582))) rfl

theorem bann1858_1675_1873_2294_2481_2518 (_rows : EastFast q) : ¬ hit1858 q → hit1675 q → hit1873 q → hit2294 q → hit2481 q → hit2518 q → False :=
  fun h1858 h1675 h1873 h2294 h2481 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1858 h1858)) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (Strict.weak (up2294 h2294))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) rfl

theorem bann1858_1674_2469_2530 (_rows : EastFast q) : ¬ hit1858 q → hit1674 q → hit2469 q → hit2530 q → False :=
  fun h1858 h1674 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1858 h1858)) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) rfl

theorem bann1858_1674_2468_2518 (_rows : EastFast q) : ¬ hit1858 q → hit1674 q → hit2468 q → hit2518 q → False :=
  fun h1858 h1674 h2468 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1858 h1858)) (Strict.weak (up2468 h2468))) (Strict.weak (up2518 h2518))) rfl

theorem bann1858_1674_2467_2508 (_rows : EastFast q) : ¬ hit1858 q → hit1674 q → hit2467 q → hit2508 q → False :=
  fun h1858 h1674 h2467 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1858 h1858)) (Strict.weak (up2467 h2467))) (Strict.weak (up2508 h2508))) rfl

theorem bann1858_1674_2080_2151_2432 (_rows : EastFast q) : ¬ hit1858 q → hit1674 q → hit2080 q → hit2151 q → hit2432 q → False :=
  fun h1858 h1674 h2080 h2151 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1858 h1858)) (Strict.weak (up2080 h2080))) (Strict.weak (up2151 h2151))) (Strict.weak (up2432 h2432))) (rowBound78 _rows)) rfl

theorem bann1858_1672_2100_2381 (_rows : EastFast q) : ¬ hit1858 q → hit1672 q → hit2100 q → hit2381 q → False :=
  fun h1858 h1672 h2100 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1858 h1858)) (Strict.weak (up2100 h2100))) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound94 _rows)) rfl

theorem bann1858_n1520_1513_2747 (_rows : EastFast q) : ¬ hit1858 q → ¬ hit1520 q → hit1513 q → hit2747 q → False :=
  fun h1858 h1520 h1513 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1858 h1858)) (down1520 h1520)) (Strict.weak (up2747 h2747))) rfl

theorem bann1858_n1678_1669_1726 (_rows : EastFast q) : ¬ hit1858 q → ¬ hit1678 q → hit1669 q → hit1726 q → False :=
  fun h1858 h1678 h1669 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1858 h1858)) (down1678 h1678)) (Strict.weak (up1726 h1726))) rfl

theorem bann1858_n1678_1666_1766 (_rows : EastFast q) : ¬ hit1858 q → ¬ hit1678 q → hit1666 q → hit1766 q → False :=
  fun h1858 h1678 h1666 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1858 h1858)) (down1678 h1678)) (Strict.weak (up1766 h1766))) rfl

theorem bann1859_2151_2481 (_rows : EastFast q) : ¬ hit1859 q → hit2151 q → hit2481 q → False :=
  fun h1859 h2151 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down1859 h1859)) (Strict.weak (up2481 h2481))) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem bann1859_1864_2291_2582 (_rows : EastFast q) : ¬ hit1859 q → hit1864 q → hit2291 q → hit2582 q → False :=
  fun h1859 h1864 h2291 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1859 h1859)) (Strict.weak (up2291 h2291))) (Strict.weak (up2582 h2582))) rfl

theorem bann1859_1860 (_rows : EastFast q) : ¬ hit1859 q → hit1860 q → False :=
  fun h1859 h1860 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1859 h1859)) (rowBound84 _rows)) rfl

theorem bann1859_1858 (_rows : EastFast q) : ¬ hit1859 q → hit1858 q → False :=
  fun h1859 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1859 h1859)) (rowBound86 _rows)) rfl

theorem bann1859_1854 (_rows : EastFast q) : ¬ hit1859 q → hit1854 q → False :=
  fun h1859 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1859 h1859)) (rowBound82 _rows)) rfl

theorem bann1859_1674_2391_2562 (_rows : EastFast q) : ¬ hit1859 q → hit1674 q → hit2391 q → hit2562 q → False :=
  fun h1859 h1674 h2391 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1859 h1859)) (Strict.weak (up2391 h2391))) (Strict.weak (up2562 h2562))) (rowBound40 _rows)) rfl

theorem bann1860_1854 (_rows : EastFast q) : ¬ hit1860 q → hit1854 q → False :=
  fun h1860 h1854 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1860 h1860)) (rowBound39 _rows)) rfl

theorem bann1860_1803_2554 (_rows : EastFast q) : ¬ hit1860 q → hit1803 q → hit2554 q → False :=
  fun h1860 h1803 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1860 h1860)) (Strict.weak (up2554 h2554))) (rowBound86 _rows)) rfl

theorem bann1860_1738 (_rows : EastFast q) : ¬ hit1860 q → hit1738 q → False :=
  fun h1860 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1860 h1860)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1860_1678_2074_2571 (_rows : EastFast q) : ¬ hit1860 q → hit1678 q → hit2074 q → hit2571 q → False :=
  fun h1860 h1678 h2074 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1860 h1860)) (Strict.weak (up2074 h2074))) (Strict.weak (up2571 h2571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1860_1678_1739_2576 (_rows : EastFast q) : ¬ hit1860 q → hit1678 q → hit1739 q → hit2576 q → False :=
  fun h1860 h1678 h1739 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1860 h1860)) (Strict.weak (up1739 h1739))) (Strict.weak (up2576 h2576))) (rowBound86 _rows)) rfl

theorem bann1860_1675_2435_2583 (_rows : EastFast q) : ¬ hit1860 q → hit1675 q → hit2435 q → hit2583 q → False :=
  fun h1860 h1675 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1860 h1860)) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) rfl

theorem bann1860_1675_1803_2081_2681 (_rows : EastFast q) : ¬ hit1860 q → hit1675 q → hit1803 q → hit2081 q → hit2681 q → False :=
  fun h1860 h1675 h1803 h2081 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1860 h1860)) (down1860 h1860)) (Strict.weak (up1803 h1803))) (Strict.weak (up2081 h2081))) (Strict.weak (up2681 h2681))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1860_1661_2074 (_rows : EastFast q) : ¬ hit1860 q → hit1661 q → hit2074 q → False :=
  fun h1860 h1661 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1860 h1860)) (Strict.weak (up2074 h2074))) (rowBound86 _rows)) (rowBound78 _rows)) (rowBound10 _rows)) rfl

theorem bann1860_1661_1905_2388_2518 (_rows : EastFast q) : ¬ hit1860 q → hit1661 q → hit1905 q → hit2388 q → hit2518 q → False :=
  fun h1860 h1661 h1905 h2388 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1860 h1860)) (Strict.weak (up1905 h1905))) (Strict.weak (up2388 h2388))) (Strict.weak (up2518 h2518))) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem bann1860_1516_1665_1739 (_rows : EastFast q) : ¬ hit1860 q → hit1516 q → hit1665 q → hit1739 q → False :=
  fun h1860 h1516 h1665 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1860 h1860)) (Strict.weak (up1665 h1665))) (Strict.weak (up1739 h1739))) (rowBound10 _rows)) rfl

theorem bann1860_n1513_1675_2568 (_rows : EastFast q) : ¬ hit1860 q → ¬ hit1513 q → hit1675 q → hit2568 q → False :=
  fun h1860 h1513 h1675 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1860 h1860)) (down1513 h1513)) (Strict.weak (up2568 h2568))) rfl

theorem bann1860_n1537_1675_2583 (_rows : EastFast q) : ¬ hit1860 q → ¬ hit1537 q → hit1675 q → hit2583 q → False :=
  fun h1860 h1537 h1675 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1860 h1860)) (down1537 h1537)) (Strict.weak (up2583 h2583))) rfl

theorem bann1860_n1678_1666_1768 (_rows : EastFast q) : ¬ hit1860 q → ¬ hit1678 q → hit1666 q → hit1768 q → False :=
  fun h1860 h1678 h1666 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1860 h1860)) (down1678 h1678)) (Strict.weak (up1768 h1768))) rfl

theorem bann1860_n1678_n1537_1675 (_rows : EastFast q) : ¬ hit1860 q → ¬ hit1678 q → ¬ hit1537 q → hit1675 q → False :=
  fun h1860 h1678 h1537 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1860 h1860)) (down1678 h1678)) (down1537 h1537)) (Strict.weak (up1675 h1675))) rfl

theorem bann1863_1675 (_rows : EastFast q) : ¬ hit1863 q → hit1675 q → False :=
  fun h1863 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1863 h1863)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann1864_1803 (_rows : EastFast q) : ¬ hit1864 q → hit1803 q → False :=
  fun h1864 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1864 h1864)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1864_1674 (_rows : EastFast q) : ¬ hit1864 q → hit1674 q → False :=
  fun h1864 h1674 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1864 h1864)) (rowBound40 _rows)) rfl

theorem bann1864_1653 (_rows : EastFast q) : ¬ hit1864 q → hit1653 q → False :=
  fun h1864 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1864 h1864)) (rowBound96 _rows)) rfl

theorem bann1869_1803_2487 (_rows : EastFast q) : ¬ hit1869 q → hit1803 q → hit2487 q → False :=
  fun h1869 h1803 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1869 h1869)) (Strict.weak (up2487 h2487))) (rowBound39 _rows)) rfl

theorem bann1869_1803_2381 (_rows : EastFast q) : ¬ hit1869 q → hit1803 q → hit2381 q → False :=
  fun h1869 h1803 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1869 h1869)) (Strict.weak (up2381 h2381))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem bann1870_1677_2582 (_rows : EastFast q) : ¬ hit1870 q → hit1677 q → hit2582 q → False :=
  fun h1870 h1677 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1870 h1870)) (Strict.weak (up2582 h2582))) (rowBound86 _rows)) rfl

theorem bann1870_1675_2435_2583 (_rows : EastFast q) : ¬ hit1870 q → hit1675 q → hit2435 q → hit2583 q → False :=
  fun h1870 h1675 h2435 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1870 h1870)) (Strict.weak (up2435 h2435))) (Strict.weak (up2583 h2583))) (rowBound80 _rows)) rfl

theorem bann1873_1905 (_rows : EastFast q) : ¬ hit1873 q → hit1905 q → False :=
  fun h1873 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down1873 h1873)) (rowBound96 _rows)) rfl

theorem bann1874_1873 (_rows : EastFast q) : ¬ hit1874 q → hit1873 q → False :=
  fun h1874 h1873 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1874 h1874)) (rowBound86 _rows)) rfl

theorem bann1875_2074 (_rows : EastFast q) : ¬ hit1875 q → hit2074 q → False :=
  fun h1875 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1875 h1875)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1875_2068_2381 (_rows : EastFast q) : ¬ hit1875 q → hit2068 q → hit2381 q → False :=
  fun h1875 h2068 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1875 h1875)) (Strict.weak (up2381 h2381))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem bann1875_1976 (_rows : EastFast q) : ¬ hit1875 q → hit1976 q → False :=
  fun h1875 h1976 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1875 h1875)) (rowBound39 _rows)) rfl

theorem bann1875_1674_2073 (_rows : EastFast q) : ¬ hit1875 q → hit1674 q → hit2073 q → False :=
  fun h1875 h1674 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1875 h1875)) (Strict.weak (up2073 h2073))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1875_1488_1606_1905_2286_2475 (_rows : EastFast q) : ¬ hit1875 q → hit1488 q → hit1606 q → hit1905 q → hit2286 q → hit2475 q → False :=
  fun h1875 h1488 h1606 h1905 h2286 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1875 h1875)) (Strict.weak (up1606 h1606))) (Strict.weak (up1905 h1905))) (Strict.weak (up2286 h2286))) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem bann1878_2100_2280_2295_2701 (_rows : EastFast q) : ¬ hit1878 q → hit2100 q → hit2280 q → hit2295 q → hit2701 q → False :=
  fun h1878 h2100 h2280 h2295 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1878 h1878)) (Strict.weak (up2280 h2280))) (Strict.weak (up2295 h2295))) (Strict.weak (up2701 h2701))) (rowBound40 _rows)) rfl

theorem bann1878_2065_2181 (_rows : EastFast q) : ¬ hit1878 q → hit2065 q → hit2181 q → False :=
  fun h1878 h2065 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1878 h1878)) (Strict.weak (up2181 h2181))) (rowBound80 _rows)) rfl

theorem bann1878_1470_1920_2289_2653 (_rows : EastFast q) : ¬ hit1878 q → hit1470 q → hit1920 q → hit2289 q → hit2653 q → False :=
  fun h1878 h1470 h1920 h2289 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1878 h1878)) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2653 h2653))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem bann1878_1470_1920_2289_2475 (_rows : EastFast q) : ¬ hit1878 q → hit1470 q → hit1920 q → hit2289 q → hit2475 q → False :=
  fun h1878 h1470 h1920 h2289 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1878 h1878)) (Strict.weak (up1920 h1920))) (Strict.weak (up2289 h2289))) (Strict.weak (up2475 h2475))) (rowBound90 _rows)) rfl

theorem bann1878_n1498_1881_2748 (_rows : EastFast q) : ¬ hit1878 q → ¬ hit1498 q → hit1881 q → hit2748 q → False :=
  fun h1878 h1498 h1881 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1878 h1878)) (down1498 h1498)) (Strict.weak (up2748 h2748))) rfl

theorem bann1879_1979_2641_2698 (_rows : EastFast q) : ¬ hit1879 q → hit1979 q → hit2641 q → hit2698 q → False :=
  fun h1879 h1979 h2641 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1879 h1879)) (Strict.weak (up1979 h1979))) (Strict.weak (up2641 h2641))) (Strict.weak (up2698 h2698))) rfl

theorem bann1879_1923_2070_2416 (_rows : EastFast q) : ¬ hit1879 q → hit1923 q → hit2070 q → hit2416 q → False :=
  fun h1879 h1923 h2070 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1879 h1879)) (Strict.weak (up2070 h2070))) (Strict.weak (up2416 h2416))) (rowBound86 _rows)) (rowBound78 _rows)) rfl

theorem bann1879_1880_2381 (_rows : EastFast q) : ¬ hit1879 q → hit1880 q → hit2381 q → False :=
  fun h1879 h1880 h2381 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1879 h1879)) (Strict.weak (up2381 h2381))) rfl

end Submission.Eleven.Solo.EastFastB

