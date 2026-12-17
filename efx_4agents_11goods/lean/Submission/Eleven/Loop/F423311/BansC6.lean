import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1749_1881_2437_2615 (_rows : Prices q) : hit1749 q → hit1881 q → hit2437 q → hit2615 q → False :=
  fun h1749 h1881 h2437 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1881 h1881))) (Strict.weak (up2437 h2437))) (Strict.weak (up2615 h2615))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_1858_2234_2615 (_rows : Prices q) : hit1749 q → hit1858 q → hit2234 q → hit2615 q → False :=
  fun h1749 h1858 h2234 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1858 h1858))) (Strict.weak (up2234 h2234))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) rfl

theorem ban1749_1840_1991_2471_2603 (_rows : Prices q) : hit1749 q → hit1840 q → hit1991 q → hit2471 q → hit2603 q → False :=
  fun h1749 h1840 h1991 h2471 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1840 h1840))) (Strict.weak (up1991 h1991))) (Strict.weak (up2471 h2471))) (Strict.weak (up2603 h2603))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1749_1833_2494_2603 (_rows : Prices q) : hit1749 q → hit1833 q → hit2494 q → hit2603 q → False :=
  fun h1749 h1833 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1833 h1833))) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound96 _rows)) rfl

theorem ban1749_1807_2608 (_rows : Prices q) : hit1749 q → hit1807 q → hit2608 q → False :=
  fun h1749 h1807 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1807 h1807))) (Strict.weak (up2608 h2608))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1805_2268_2615 (_rows : Prices q) : hit1749 q → hit1805 q → hit2268 q → hit2615 q → False :=
  fun h1749 h1805 h2268 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2268 h2268))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1749_1805_2256_2543_2604 (_rows : Prices q) : hit1749 q → hit1805 q → hit2256 q → hit2543 q → hit2604 q → False :=
  fun h1749 h1805 h2256 h2543 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2256 h2256))) (Strict.weak (up2543 h2543))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban1749_1805_2231_2615 (_rows : Prices q) : hit1749 q → hit1805 q → hit2231 q → hit2615 q → False :=
  fun h1749 h1805 h2231 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (Strict.weak (up2615 h2615))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1749_1805_1919_2271_2619 (_rows : Prices q) : hit1749 q → hit1805 q → hit1919 q → hit2271 q → hit2619 q → False :=
  fun h1749 h1805 h1919 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1805 h1805))) (Strict.weak (up1919 h1919))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1749_1799_2614 (_rows : Prices q) : hit1749 q → hit1799 q → hit2614 q → False :=
  fun h1749 h1799 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1799 h1799))) (Strict.weak (up2614 h2614))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1749_1797_2232 (_rows : Prices q) : hit1749 q → hit1797 q → hit2232 q → False :=
  fun h1749 h1797 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1797 h1797))) (Strict.weak (up2232 h2232))) (rowBound113 _rows)) rfl

theorem ban1749_n1761 (_rows : Prices q) : hit1749 q → ¬ hit1761 q → False :=
  fun h1749 h1761 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1761 h1761)) (rowBound114 _rows)) rfl

theorem ban1748_n1732 (_rows : Prices q) : hit1748 q → ¬ hit1732 q → False :=
  fun h1748 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1732 h1732)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1748_n1745 (_rows : Prices q) : hit1748 q → ¬ hit1745 q → False :=
  fun h1748 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1745 h1745)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_n1755 (_rows : Prices q) : hit1748 q → ¬ hit1755 q → False :=
  fun h1748 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1755 h1755)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1748_n2594 (_rows : Prices q) : hit1748 q → ¬ hit2594 q → False :=
  fun h1748 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (down2594 h2594)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1745_2271 (_rows : Prices q) : hit1745 q → hit2271 q → False :=
  fun h1745 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2271 h2271))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1745_2268 (_rows : Prices q) : hit1745 q → hit2268 q → False :=
  fun h1745 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2268 h2268))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1745_2267 (_rows : Prices q) : hit1745 q → hit2267 q → False :=
  fun h1745 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2267 h2267))) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_2263 (_rows : Prices q) : hit1745 q → hit2263 q → False :=
  fun h1745 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1745_2243 (_rows : Prices q) : hit1745 q → hit2243 q → False :=
  fun h1745 h2243 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2243 h2243))) (rowBound112 _rows)) rfl

theorem ban1745_2234 (_rows : Prices q) : hit1745 q → hit2234 q → False :=
  fun h1745 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2234 h2234))) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1745_2231 (_rows : Prices q) : hit1745 q → hit2231 q → False :=
  fun h1745 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2231 h2231))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1745_2218 (_rows : Prices q) : hit1745 q → hit2218 q → False :=
  fun h1745 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2218 h2218))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1745_1982 (_rows : Prices q) : hit1745 q → hit1982 q → False :=
  fun h1745 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1982 h1982))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1745_1957 (_rows : Prices q) : hit1745 q → hit1957 q → False :=
  fun h1745 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1957 h1957))) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1745_1956 (_rows : Prices q) : hit1745 q → hit1956 q → False :=
  fun h1745 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1956 h1956))) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1745_1919_1979_2455 (_rows : Prices q) : hit1745 q → hit1919 q → hit1979 q → hit2455 q → False :=
  fun h1745 h1919 h1979 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1919 h1919))) (Strict.weak (up1979 h1979))) (Strict.weak (up2455 h2455))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1745_1908_2608 (_rows : Prices q) : hit1745 q → hit1908 q → hit2608 q → False :=
  fun h1745 h1908 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1908 h1908))) (Strict.weak (up2608 h2608))) (rowBound103 _rows)) rfl

theorem ban1745_n1733 (_rows : Prices q) : hit1745 q → ¬ hit1733 q → False :=
  fun h1745 h1733 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1733 h1733)) (rowBound115 _rows)) rfl

theorem ban1745_n1755 (_rows : Prices q) : hit1745 q → ¬ hit1755 q → False :=
  fun h1745 h1755 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1755 h1755)) (rowBound114 _rows)) rfl

theorem ban1744_n1745 (_rows : Prices q) : hit1744 q → ¬ hit1745 q → False :=
  fun h1744 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1745 h1745)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1744_n1846 (_rows : Prices q) : hit1744 q → ¬ hit1846 q → False :=
  fun h1744 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1744_n1924 (_rows : Prices q) : hit1744 q → ¬ hit1924 q → False :=
  fun h1744 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1924 h1924)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1744_n2533 (_rows : Prices q) : hit1744 q → ¬ hit2533 q → False :=
  fun h1744 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2533 h2533)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1744_n2594 (_rows : Prices q) : hit1744 q → ¬ hit2594 q → False :=
  fun h1744 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down2594 h2594)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n1635 (_rows : Prices q) : hit1743 q → ¬ hit1635 q → False :=
  fun h1743 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1635 h1635)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1743_n1650 (_rows : Prices q) : hit1743 q → ¬ hit1650 q → False :=
  fun h1743 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1650 h1650)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1743_n1723 (_rows : Prices q) : hit1743 q → ¬ hit1723 q → False :=
  fun h1743 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1723 h1723)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n1733 (_rows : Prices q) : hit1743 q → ¬ hit1733 q → False :=
  fun h1743 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1733 h1733)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1743_n1745 (_rows : Prices q) : hit1743 q → ¬ hit1745 q → False :=
  fun h1743 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1745 h1745)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n1755 (_rows : Prices q) : hit1743 q → ¬ hit1755 q → False :=
  fun h1743 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1755 h1755)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1743_n1846 (_rows : Prices q) : hit1743 q → ¬ hit1846 q → False :=
  fun h1743 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1846 h1846)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n2118 (_rows : Prices q) : hit1743 q → ¬ hit2118 q → False :=
  fun h1743 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2118 h2118)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n2530 (_rows : Prices q) : hit1743 q → ¬ hit2530 q → False :=
  fun h1743 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down2530 h2530)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_n2594 (_rows : Prices q) : hit1743 q → ¬ hit2594 q → False :=
  fun h1743 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down2594 h2594)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_n1678 (_rows : Prices q) : hit1742 q → ¬ hit1678 q → False :=
  fun h1742 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1678 h1678)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_n1701 (_rows : Prices q) : hit1742 q → ¬ hit1701 q → False :=
  fun h1742 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1701 h1701)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_n1723 (_rows : Prices q) : hit1742 q → ¬ hit1723 q → False :=
  fun h1742 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1723 h1723)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban1742_n1745 (_rows : Prices q) : hit1742 q → ¬ hit1745 q → False :=
  fun h1742 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1745 h1745)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1742_n1755 (_rows : Prices q) : hit1742 q → ¬ hit1755 q → False :=
  fun h1742 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1755 h1755)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_n1875 (_rows : Prices q) : hit1742 q → ¬ hit1875 q → False :=
  fun h1742 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1875 h1875)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_n1924 (_rows : Prices q) : hit1742 q → ¬ hit1924 q → False :=
  fun h1742 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1924 h1924)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_n2118 (_rows : Prices q) : hit1742 q → ¬ hit2118 q → False :=
  fun h1742 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2118 h2118)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1742_n2523 (_rows : Prices q) : hit1742 q → ¬ hit2523 q → False :=
  fun h1742 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down2523 h2523)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_n2594 (_rows : Prices q) : hit1742 q → ¬ hit2594 q → False :=
  fun h1742 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down2594 h2594)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1741_2610 (_rows : Prices q) : hit1741 q → hit2610 q → False :=
  fun h1741 h2610 => Strict.close (Strict.combine (up1741 h1741) (Strict.weak (up2610 h2610))) rfl

theorem ban1741_2391_2611 (_rows : Prices q) : hit1741 q → hit2391 q → hit2611 q → False :=
  fun h1741 h2391 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2391 h2391))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1740_2122_2143_2610 (_rows : Prices q) : hit1740 q → hit2122 q → hit2143 q → hit2610 q → False :=
  fun h1740 h2122 h2143 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2122 h2122))) (Strict.weak (up2143 h2143))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1739_n1733 (_rows : Prices q) : hit1739 q → ¬ hit1733 q → False :=
  fun h1739 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1733 h1733)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_n1738 (_rows : Prices q) : hit1739 q → ¬ hit1738 q → False :=
  fun h1739 h1738 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1738 h1738)) (rowBound93 _rows)) rfl

theorem ban1738_2391 (_rows : Prices q) : hit1738 q → hit2391 q → False :=
  fun h1738 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2391 h2391))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1738_2122_2143_2610 (_rows : Prices q) : hit1738 q → hit2122 q → hit2143 q → hit2610 q → False :=
  fun h1738 h2122 h2143 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up2122 h2122))) (Strict.weak (up2143 h2143))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1738_1979_2469 (_rows : Prices q) : hit1738 q → hit1979 q → hit2469 q → False :=
  fun h1738 h1979 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1979 h1979))) (Strict.weak (up2469 h2469))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1737_2480_2610 (_rows : Prices q) : hit1737 q → hit2480 q → hit2610 q → False :=
  fun h1737 h2480 h2610 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2480 h2480))) (Strict.weak (up2610 h2610))) rfl

theorem ban1737_2455 (_rows : Prices q) : hit1737 q → hit2455 q → False :=
  fun h1737 h2455 => Strict.close (Strict.combine (up1737 h1737) (Strict.weak (up2455 h2455))) rfl

theorem ban1737_2420_2471_2610 (_rows : Prices q) : hit1737 q → hit2420 q → hit2471 q → hit2610 q → False :=
  fun h1737 h2420 h2471 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2420 h2420))) (Strict.weak (up2471 h2471))) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1737_2420_2458_2610 (_rows : Prices q) : hit1737 q → hit2420 q → hit2458 q → hit2610 q → False :=
  fun h1737 h2420 h2458 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2420 h2420))) (Strict.weak (up2458 h2458))) (Strict.weak (up2610 h2610))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1737_2409_2471_2494_2610 (_rows : Prices q) : hit1737 q → hit2409 q → hit2471 q → hit2494 q → hit2610 q → False :=
  fun h1737 h2409 h2471 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up2409 h2409))) (Strict.weak (up2471 h2471))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1737_2255_2514 (_rows : Prices q) : hit1737 q → hit2255 q → hit2514 q → False :=
  fun h1737 h2255 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2255 h2255))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1737_2144_2494_2533_2610 (_rows : Prices q) : hit1737 q → hit2144 q → hit2494 q → hit2533 q → hit2610 q → False :=
  fun h1737 h2144 h2494 h2533 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2533 h2533))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1737_2143_2494_2610 (_rows : Prices q) : hit1737 q → hit2143 q → hit2494 q → hit2610 q → False :=
  fun h1737 h2143 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2143 h2143))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1737_2122_2469_2610 (_rows : Prices q) : hit1737 q → hit2122 q → hit2469 q → hit2610 q → False :=
  fun h1737 h2122 h2469 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2122 h2122))) (Strict.weak (up2469 h2469))) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1737_2122_2271_2462_2610 (_rows : Prices q) : hit1737 q → hit2122 q → hit2271 q → hit2462 q → hit2610 q → False :=
  fun h1737 h2122 h2271 h2462 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up2122 h2122))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2462 h2462))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban1737_1990_2271_2466_2610 (_rows : Prices q) : hit1737 q → hit1990 q → hit2271 q → hit2466 q → hit2610 q → False :=
  fun h1737 h1990 h2271 h2466 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1990 h1990))) (Strict.weak (up2271 h2271))) (Strict.weak (up2466 h2466))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1737_1928_2464_2610 (_rows : Prices q) : hit1737 q → hit1928 q → hit2464 q → hit2610 q → False :=
  fun h1737 h1928 h2464 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1928 h1928))) (Strict.weak (up2464 h2464))) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1737_1783_2231 (_rows : Prices q) : hit1737 q → hit1783 q → hit2231 q → False :=
  fun h1737 h1783 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1783 h1783))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1737_1783_2018 (_rows : Prices q) : hit1737 q → hit1783 q → hit2018 q → False :=
  fun h1737 h1783 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1783 h1783))) (Strict.weak (up2018 h2018))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1737_1754_2494_2610 (_rows : Prices q) : hit1737 q → hit1754 q → hit2494 q → hit2610 q → False :=
  fun h1737 h1754 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1754 h1754))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban1736_n1732 (_rows : Prices q) : hit1736 q → ¬ hit1732 q → False :=
  fun h1736 h1732 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1732 h1732)) (rowBound87 _rows)) rfl

theorem ban1736_n1733 (_rows : Prices q) : hit1736 q → ¬ hit1733 q → False :=
  fun h1736 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1733 h1733)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1736_n1737 (_rows : Prices q) : hit1736 q → ¬ hit1737 q → False :=
  fun h1736 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1737 h1737)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1735_2180 (_rows : Prices q) : hit1735 q → hit2180 q → False :=
  fun h1735 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2180 h2180))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1735_n1731 (_rows : Prices q) : hit1735 q → ¬ hit1731 q → False :=
  fun h1735 h1731 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1731 h1731)) (rowBound87 _rows)) rfl

theorem ban1735_n1737 (_rows : Prices q) : hit1735 q → ¬ hit1737 q → False :=
  fun h1735 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1737 h1737)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1735_n1738 (_rows : Prices q) : hit1735 q → ¬ hit1738 q → False :=
  fun h1735 h1738 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1738 h1738)) (rowBound110 _rows)) rfl

theorem ban1734_n1731 (_rows : Prices q) : hit1734 q → ¬ hit1731 q → False :=
  fun h1734 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1731 h1731)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1734_n1733 (_rows : Prices q) : hit1734 q → ¬ hit1733 q → False :=
  fun h1734 h1733 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1733 h1733)) (rowBound89 _rows)) rfl

theorem ban1734_n1735 (_rows : Prices q) : hit1734 q → ¬ hit1735 q → False :=
  fun h1734 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1734_n1737 (_rows : Prices q) : hit1734 q → ¬ hit1737 q → False :=
  fun h1734 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1737 h1737)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1733_2420_2610 (_rows : Prices q) : hit1733 q → hit2420 q → hit2610 q → False :=
  fun h1733 h2420 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2420 h2420))) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1733_2391 (_rows : Prices q) : hit1733 q → hit2391 q → False :=
  fun h1733 h2391 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2391 h2391))) (rowBound115 _rows)) rfl

theorem ban1733_2390 (_rows : Prices q) : hit1733 q → hit2390 q → False :=
  fun h1733 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2390 h2390))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1733_2271_2610 (_rows : Prices q) : hit1733 q → hit2271 q → hit2610 q → False :=
  fun h1733 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (rowBound93 _rows)) rfl

theorem ban1733_2271_2413_2514 (_rows : Prices q) : hit1733 q → hit2271 q → hit2413 q → hit2514 q → False :=
  fun h1733 h2271 h2413 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2413 h2413))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1733_2270_2386_2514 (_rows : Prices q) : hit1733 q → hit2270 q → hit2386 q → hit2514 q → False :=
  fun h1733 h2270 h2386 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2270 h2270))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1733_2234_2420_2514 (_rows : Prices q) : hit1733 q → hit2234 q → hit2420 q → hit2514 q → False :=
  fun h1733 h2234 h2420 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2234 h2234))) (Strict.weak (up2420 h2420))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1733_2174 (_rows : Prices q) : hit1733 q → hit2174 q → False :=
  fun h1733 h2174 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2174 h2174))) (rowBound92 _rows)) rfl

theorem ban1733_2144_2494_2610 (_rows : Prices q) : hit1733 q → hit2144 q → hit2494 q → hit2610 q → False :=
  fun h1733 h2144 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_2122_2255_2514 (_rows : Prices q) : hit1733 q → hit2122 q → hit2255 q → hit2514 q → False :=
  fun h1733 h2122 h2255 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2122 h2122))) (Strict.weak (up2255 h2255))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1733_2046_2494_2610 (_rows : Prices q) : hit1733 q → hit2046 q → hit2494 q → hit2610 q → False :=
  fun h1733 h2046 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up2046 h2046))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1733_1989_2494_2610 (_rows : Prices q) : hit1733 q → hit1989 q → hit2494 q → hit2610 q → False :=
  fun h1733 h1989 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1733_1979_2494_2610 (_rows : Prices q) : hit1733 q → hit1979 q → hit2494 q → hit2610 q → False :=
  fun h1733 h1979 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1979 h1979))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) rfl

theorem ban1733_1956 (_rows : Prices q) : hit1733 q → hit1956 q → False :=
  fun h1733 h1956 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1956 h1956))) (rowBound87 _rows)) rfl

theorem ban1733_1912_1987_2255 (_rows : Prices q) : hit1733 q → hit1912 q → hit1987 q → hit2255 q → False :=
  fun h1733 h1912 h1987 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1912 h1912))) (Strict.weak (up1987 h1987))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) rfl

theorem ban1733_1882 (_rows : Prices q) : hit1733 q → hit1882 q → False :=
  fun h1733 h1882 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1882 h1882))) (rowBound86 _rows)) rfl

theorem ban1733_1879_2239 (_rows : Prices q) : hit1733 q → hit1879 q → hit2239 q → False :=
  fun h1733 h1879 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1879 h1879))) (Strict.weak (up2239 h2239))) (rowBound113 _rows)) rfl

theorem ban1733_1853_2268 (_rows : Prices q) : hit1733 q → hit1853 q → hit2268 q → False :=
  fun h1733 h1853 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1853 h1853))) (Strict.weak (up2268 h2268))) (rowBound85 _rows)) rfl

theorem ban1733_1836_1986_2255 (_rows : Prices q) : hit1733 q → hit1836 q → hit1986 q → hit2255 q → False :=
  fun h1733 h1836 h1986 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1836 h1836))) (Strict.weak (up1986 h1986))) (Strict.weak (up2255 h2255))) (rowBound112 _rows)) rfl

theorem ban1733_1797_1987_2407 (_rows : Prices q) : hit1733 q → hit1797 q → hit1987 q → hit2407 q → False :=
  fun h1733 h1797 h1987 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1797 h1797))) (Strict.weak (up1987 h1987))) (Strict.weak (up2407 h2407))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1733_1786_2234 (_rows : Prices q) : hit1733 q → hit1786 q → hit2234 q → False :=
  fun h1733 h1786 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1786 h1786))) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1733_1776_1986_2218 (_rows : Prices q) : hit1733 q → hit1776 q → hit1986 q → hit2218 q → False :=
  fun h1733 h1776 h1986 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (Strict.weak (up2218 h2218))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1733_1759_2271_2611 (_rows : Prices q) : hit1733 q → hit1759 q → hit2271 q → hit2611 q → False :=
  fun h1733 h1759 h2271 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1759 h1759))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1732_2271_2610 (_rows : Prices q) : hit1732 q → hit2271 q → hit2610 q → False :=
  fun h1732 h2271 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2271 h2271))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1732_2232 (_rows : Prices q) : hit1732 q → hit2232 q → False :=
  fun h1732 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2232 h2232))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1732_2144_2494_2610 (_rows : Prices q) : hit1732 q → hit2144 q → hit2494 q → hit2610 q → False :=
  fun h1732 h2144 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban1732_2114_2610 (_rows : Prices q) : hit1732 q → hit2114 q → hit2610 q → False :=
  fun h1732 h2114 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2114 h2114))) (Strict.weak (up2610 h2610))) (rowBound115 _rows)) rfl

theorem ban1732_2097 (_rows : Prices q) : hit1732 q → hit2097 q → False :=
  fun h1732 h2097 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2097 h2097))) (rowBound115 _rows)) rfl

theorem ban1732_1989_2494_2610 (_rows : Prices q) : hit1732 q → hit1989 q → hit2494 q → hit2610 q → False :=
  fun h1732 h1989 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1989 h1989))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1732_1956 (_rows : Prices q) : hit1732 q → hit1956 q → False :=
  fun h1732 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1956 h1956))) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1732_1802_2104_2603 (_rows : Prices q) : hit1732 q → hit1802 q → hit2104 q → hit2603 q → False :=
  fun h1732 h1802 h2104 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1802 h1802))) (Strict.weak (up2104 h2104))) (Strict.weak (up2603 h2603))) (rowBound115 _rows)) rfl

theorem ban1731_2150 (_rows : Prices q) : hit1731 q → hit2150 q → False :=
  fun h1731 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2150 h2150))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1731_2144_2494_2610 (_rows : Prices q) : hit1731 q → hit2144 q → hit2494 q → hit2610 q → False :=
  fun h1731 h2144 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1731_2122_2610 (_rows : Prices q) : hit1731 q → hit2122 q → hit2610 q → False :=
  fun h1731 h2122 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2122 h2122))) (Strict.weak (up2610 h2610))) (rowBound108 _rows)) rfl

theorem ban1731_2114_2610 (_rows : Prices q) : hit1731 q → hit2114 q → hit2610 q → False :=
  fun h1731 h2114 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2114 h2114))) (Strict.weak (up2610 h2610))) (rowBound110 _rows)) rfl

theorem ban1731_2097 (_rows : Prices q) : hit1731 q → hit2097 q → False :=
  fun h1731 h2097 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2097 h2097))) (rowBound110 _rows)) rfl

theorem ban1731_1928_2494_2607 (_rows : Prices q) : hit1731 q → hit1928 q → hit2494 q → hit2607 q → False :=
  fun h1731 h1928 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1928 h1928))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound98 _rows)) rfl

theorem ban1731_1802_2104_2603 (_rows : Prices q) : hit1731 q → hit1802 q → hit2104 q → hit2603 q → False :=
  fun h1731 h1802 h2104 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1802 h1802))) (Strict.weak (up2104 h2104))) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) rfl

theorem ban1730_n1612 (_rows : Prices q) : hit1730 q → ¬ hit1612 q → False :=
  fun h1730 h1612 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1612 h1612)) (rowBound100 _rows)) rfl

theorem ban1730_n1618 (_rows : Prices q) : hit1730 q → ¬ hit1618 q → False :=
  fun h1730 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1618 h1618)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1730_n1650 (_rows : Prices q) : hit1730 q → ¬ hit1650 q → False :=
  fun h1730 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1730_n1686 (_rows : Prices q) : hit1730 q → ¬ hit1686 q → False :=
  fun h1730 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1730_n1731 (_rows : Prices q) : hit1730 q → ¬ hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1731 h1731)) (rowBound92 _rows)) rfl

theorem ban1730_n1733 (_rows : Prices q) : hit1730 q → ¬ hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1729_n1632 (_rows : Prices q) : hit1729 q → ¬ hit1632 q → False :=
  fun h1729 h1632 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1632 h1632)) (rowBound100 _rows)) rfl

theorem ban1729_n1650 (_rows : Prices q) : hit1729 q → ¬ hit1650 q → False :=
  fun h1729 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1650 h1650)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1729_n1733 (_rows : Prices q) : hit1729 q → ¬ hit1733 q → False :=
  fun h1729 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1733 h1733)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1728_n1671 (_rows : Prices q) : hit1728 q → ¬ hit1671 q → False :=
  fun h1728 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1671 h1671)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1728_n1686 (_rows : Prices q) : hit1728 q → ¬ hit1686 q → False :=
  fun h1728 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1686 h1686)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1728_n1733 (_rows : Prices q) : hit1728 q → ¬ hit1733 q → False :=
  fun h1728 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1733 h1733)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1727_2609 (_rows : Prices q) : hit1727 q → hit2609 q → False :=
  fun h1727 h2609 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2609 h2609))) (rowBound114 _rows)) rfl

theorem ban1727_2547_2604 (_rows : Prices q) : hit1727 q → hit2547 q → hit2604 q → False :=
  fun h1727 h2547 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2547 h2547))) (Strict.weak (up2604 h2604))) (rowBound96 _rows)) rfl

theorem ban1727_2545_2618 (_rows : Prices q) : hit1727 q → hit2545 q → hit2618 q → False :=
  fun h1727 h2545 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2545 h2545))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) rfl

theorem ban1727_2386_2449 (_rows : Prices q) : hit1727 q → hit2386 q → hit2449 q → False :=
  fun h1727 h2386 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2386 h2386))) (Strict.weak (up2449 h2449))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1727_2078_2256 (_rows : Prices q) : hit1727 q → hit2078 q → hit2256 q → False :=
  fun h1727 h2078 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2256 h2256))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2073_2407_2533 (_rows : Prices q) : hit1727 q → hit2073 q → hit2407 q → hit2533 q → False :=
  fun h1727 h2073 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_1908_2618 (_rows : Prices q) : hit1727 q → hit1908 q → hit2618 q → False :=
  fun h1727 h1908 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1908 h1908))) (Strict.weak (up2618 h2618))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_1797_2239 (_rows : Prices q) : hit1727 q → hit1797 q → hit2239 q → False :=
  fun h1727 h1797 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1797 h1797))) (Strict.weak (up2239 h2239))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_n1749 (_rows : Prices q) : hit1727 q → ¬ hit1749 q → False :=
  fun h1727 h1749 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1749 h1749)) (rowBound87 _rows)) rfl

theorem ban1727_n2122 (_rows : Prices q) : hit1727 q → ¬ hit2122 q → False :=
  fun h1727 h2122 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down2122 h2122)) (rowBound84 _rows)) rfl

theorem ban1726_n1715 (_rows : Prices q) : hit1726 q → ¬ hit1715 q → False :=
  fun h1726 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1715 h1715)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n1723 (_rows : Prices q) : hit1726 q → ¬ hit1723 q → False :=
  fun h1726 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1723 h1723)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n1745 (_rows : Prices q) : hit1726 q → ¬ hit1745 q → False :=
  fun h1726 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1745 h1745)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n2118 (_rows : Prices q) : hit1726 q → ¬ hit2118 q → False :=
  fun h1726 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2118 h2118)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1726_n2594 (_rows : Prices q) : hit1726 q → ¬ hit2594 q → False :=
  fun h1726 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1723_2263 (_rows : Prices q) : hit1723 q → hit2263 q → False :=
  fun h1723 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1723_2258 (_rows : Prices q) : hit1723 q → hit2258 q → False :=
  fun h1723 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2258 h2258))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1723_2255 (_rows : Prices q) : hit1723 q → hit2255 q → False :=
  fun h1723 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up2255 h2255))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1723_2132 (_rows : Prices q) : hit1723 q → hit2132 q → False :=
  fun h1723 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2132 h2132))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1723_1916_2239 (_rows : Prices q) : hit1723 q → hit1916 q → hit2239 q → False :=
  fun h1723 h1916 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1916 h1916))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1723_n1715 (_rows : Prices q) : hit1723 q → ¬ hit1715 q → False :=
  fun h1723 h1715 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1715 h1715)) (rowBound115 _rows)) rfl

theorem ban1723_n1745 (_rows : Prices q) : hit1723 q → ¬ hit1745 q → False :=
  fun h1723 h1745 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1745 h1745)) (rowBound87 _rows)) rfl

theorem ban1723_n2118 (_rows : Prices q) : hit1723 q → ¬ hit2118 q → False :=
  fun h1723 h2118 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down2118 h2118)) (rowBound84 _rows)) rfl

theorem ban1722_n1642 (_rows : Prices q) : hit1722 q → ¬ hit1642 q → False :=
  fun h1722 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1642 h1642)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1722_n1715 (_rows : Prices q) : hit1722 q → ¬ hit1715 q → False :=
  fun h1722 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1715 h1715)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1722_n1745 (_rows : Prices q) : hit1722 q → ¬ hit1745 q → False :=
  fun h1722 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1745 h1745)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1722_n2118 (_rows : Prices q) : hit1722 q → ¬ hit2118 q → False :=
  fun h1722 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2118 h2118)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1722_n2530 (_rows : Prices q) : hit1722 q → ¬ hit2530 q → False :=
  fun h1722 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2530 h2530)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1722_n2594 (_rows : Prices q) : hit1722 q → ¬ hit2594 q → False :=
  fun h1722 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1701 (_rows : Prices q) : hit1721 q → ¬ hit1701 q → False :=
  fun h1721 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down1701 h1701)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1715 (_rows : Prices q) : hit1721 q → ¬ hit1715 q → False :=
  fun h1721 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1715 h1715)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1723 (_rows : Prices q) : hit1721 q → ¬ hit1723 q → False :=
  fun h1721 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1723 h1723)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1745 (_rows : Prices q) : hit1721 q → ¬ hit1745 q → False :=
  fun h1721 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1745 h1745)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1875 (_rows : Prices q) : hit1721 q → ¬ hit1875 q → False :=
  fun h1721 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1875 h1875)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n1924 (_rows : Prices q) : hit1721 q → ¬ hit1924 q → False :=
  fun h1721 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1924 h1924)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1721_n2594 (_rows : Prices q) : hit1721 q → ¬ hit2594 q → False :=
  fun h1721 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (down2594 h2594)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1720_2610 (_rows : Prices q) : hit1720 q → hit2610 q → False :=
  fun h1720 h2610 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) rfl

theorem ban1720_2383_2608 (_rows : Prices q) : hit1720 q → hit2383 q → hit2608 q → False :=
  fun h1720 h2383 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2383 h2383))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1720_2210 (_rows : Prices q) : hit1720 q → hit2210 q → False :=
  fun h1720 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2210 h2210))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1720_2170 (_rows : Prices q) : hit1720 q → hit2170 q → False :=
  fun h1720 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2170 h2170))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1720_2078_2407_2533 (_rows : Prices q) : hit1720 q → hit2078 q → hit2407 q → hit2533 q → False :=
  fun h1720 h2078 h2407 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2078 h2078))) (Strict.weak (up2407 h2407))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1720_1783_2231 (_rows : Prices q) : hit1720 q → hit1783 q → hit2231 q → False :=
  fun h1720 h1783 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1783 h1783))) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) rfl

theorem ban1719_n1715 (_rows : Prices q) : hit1719 q → ¬ hit1715 q → False :=
  fun h1719 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1715 h1715)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1719_n1733 (_rows : Prices q) : hit1719 q → ¬ hit1733 q → False :=
  fun h1719 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1733 h1733)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1718_n1715 (_rows : Prices q) : hit1718 q → ¬ hit1715 q → False :=
  fun h1718 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1715 h1715)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1718_n1733 (_rows : Prices q) : hit1718 q → ¬ hit1733 q → False :=
  fun h1718 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1717_2542 (_rows : Prices q) : hit1717 q → hit2542 q → False :=
  fun h1717 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2542 h2542))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1717_2271_2589 (_rows : Prices q) : hit1717 q → hit2271 q → hit2589 q → False :=
  fun h1717 h2271 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2589 h2589))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1717_2078_2407 (_rows : Prices q) : hit1717 q → hit2078 q → hit2407 q → False :=
  fun h1717 h2078 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1717_1936_2209_2561_2608 (_rows : Prices q) : hit1717 q → hit1936 q → hit2209 q → hit2561 q → hit2608 q → False :=
  fun h1717 h1936 h2209 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1936 h1936))) (Strict.weak (up2209 h2209))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound114 _rows)) rfl

theorem ban1717_n1738 (_rows : Prices q) : hit1717 q → ¬ hit1738 q → False :=
  fun h1717 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1738 h1738)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1716_n1717 (_rows : Prices q) : hit1716 q → ¬ hit1717 q → False :=
  fun h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1717 h1717)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1716_n1733 (_rows : Prices q) : hit1716 q → ¬ hit1733 q → False :=
  fun h1716 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1733 h1733)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1716_n1980 (_rows : Prices q) : hit1716 q → ¬ hit1980 q → False :=
  fun h1716 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1980 h1980)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban1715_2410 (_rows : Prices q) : hit1715 q → hit2410 q → False :=
  fun h1715 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2410 h2410))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1715_2407_2514 (_rows : Prices q) : hit1715 q → hit2407 q → hit2514 q → False :=
  fun h1715 h2407 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2407 h2407))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound115 _rows)) rfl

theorem ban1715_2386_2449 (_rows : Prices q) : hit1715 q → hit2386 q → hit2449 q → False :=
  fun h1715 h2386 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2449 h2449))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1715_2257 (_rows : Prices q) : hit1715 q → hit2257 q → False :=
  fun h1715 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2257 h2257))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1715_2208_2255 (_rows : Prices q) : hit1715 q → hit2208 q → hit2255 q → False :=
  fun h1715 h2208 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2208 h2208))) (Strict.weak (up2255 h2255))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1715_2170 (_rows : Prices q) : hit1715 q → hit2170 q → False :=
  fun h1715 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2170 h2170))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1715_1924_2239 (_rows : Prices q) : hit1715 q → hit1924 q → hit2239 q → False :=
  fun h1715 h1924 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1924 h1924))) (Strict.weak (up2239 h2239))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban1715_n1733 (_rows : Prices q) : hit1715 q → ¬ hit1733 q → False :=
  fun h1715 h1733 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1733 h1733)) (rowBound87 _rows)) rfl

theorem ban1714_n1715 (_rows : Prices q) : hit1714 q → ¬ hit1715 q → False :=
  fun h1714 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1715 h1715)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1714_n1733 (_rows : Prices q) : hit1714 q → ¬ hit1733 q → False :=
  fun h1714 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1713_n1671 (_rows : Prices q) : hit1713 q → ¬ hit1671 q → False :=
  fun h1713 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1671 h1671)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1713_n1715 (_rows : Prices q) : hit1713 q → ¬ hit1715 q → False :=
  fun h1713 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1715 h1715)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1713_n1733 (_rows : Prices q) : hit1713 q → ¬ hit1733 q → False :=
  fun h1713 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1712_2243_2598 (_rows : Prices q) : hit1712 q → hit2243 q → hit2598 q → False :=
  fun h1712 h2243 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2243 h2243))) (Strict.weak (up2598 h2598))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_2028_2386 (_rows : Prices q) : hit1712 q → hit2028 q → hit2386 q → False :=
  fun h1712 h2028 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2028 h2028))) (Strict.weak (up2386 h2386))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1712_1919_2607 (_rows : Prices q) : hit1712 q → hit1919 q → hit2607 q → False :=
  fun h1712 h1919 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1919 h1919))) (Strict.weak (up2607 h2607))) (rowBound86 _rows)) rfl

theorem ban1712_1916_2494_2619 (_rows : Prices q) : hit1712 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1712 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1712_n1694 (_rows : Prices q) : hit1712 q → ¬ hit1694 q → False :=
  fun h1712 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1694 h1694)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1755 (_rows : Prices q) : hit1712 q → ¬ hit1755 q → False :=
  fun h1712 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1755 h1755)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1712_n1936 (_rows : Prices q) : hit1712 q → ¬ hit1936 q → False :=
  fun h1712 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1936 h1936)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1711_n1694 (_rows : Prices q) : hit1711 q → ¬ hit1694 q → False :=
  fun h1711 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1694 h1694)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1711_n1704 (_rows : Prices q) : hit1711 q → ¬ hit1704 q → False :=
  fun h1711 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1704 h1704)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1711_n1707 (_rows : Prices q) : hit1711 q → ¬ hit1707 q → False :=
  fun h1711 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1707 h1707)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1711_n1710 (_rows : Prices q) : hit1711 q → ¬ hit1710 q → False :=
  fun h1711 h1710 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1710 h1710)) (rowBound93 _rows)) rfl

theorem ban1711_n1904 (_rows : Prices q) : hit1711 q → ¬ hit1904 q → False :=
  fun h1711 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1904 h1904)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1711_n2467 (_rows : Prices q) : hit1711 q → ¬ hit2467 q → False :=
  fun h1711 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down2467 h2467)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1711_n2555 (_rows : Prices q) : hit1711 q → ¬ hit2555 q → False :=
  fun h1711 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2555 h2555)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1711_n2556 (_rows : Prices q) : hit1711 q → ¬ hit2556 q → False :=
  fun h1711 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down2556 h2556)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1710_2270 (_rows : Prices q) : hit1710 q → hit2270 q → False :=
  fun h1710 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2270 h2270))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1710_2252 (_rows : Prices q) : hit1710 q → hit2252 q → False :=
  fun h1710 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2252 h2252))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1710_2243 (_rows : Prices q) : hit1710 q → hit2243 q → False :=
  fun h1710 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2243 h2243))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1710_1990_2065_2386 (_rows : Prices q) : hit1710 q → hit1990 q → hit2065 q → hit2386 q → False :=
  fun h1710 h1990 h2065 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1710_1919_2494_2607 (_rows : Prices q) : hit1710 q → hit1919 q → hit2494 q → hit2607 q → False :=
  fun h1710 h1919 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1919 h1919))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound86 _rows)) rfl

theorem ban1710_1919_2271_2619 (_rows : Prices q) : hit1710 q → hit1919 q → hit2271 q → hit2619 q → False :=
  fun h1710 h1919 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1919 h1919))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1710_1919_2271_2607 (_rows : Prices q) : hit1710 q → hit1919 q → hit2271 q → hit2607 q → False :=
  fun h1710 h1919 h2271 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1919 h1919))) (Strict.weak (up2271 h2271))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1710_1916_2494_2619 (_rows : Prices q) : hit1710 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1710 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1710_n1694 (_rows : Prices q) : hit1710 q → ¬ hit1694 q → False :=
  fun h1710 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1694 h1694)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban1710_n1755 (_rows : Prices q) : hit1710 q → ¬ hit1755 q → False :=
  fun h1710 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1755 h1755)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban1709_n1686 (_rows : Prices q) : hit1709 q → ¬ hit1686 q → False :=
  fun h1709 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1686 h1686)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1709_n1694 (_rows : Prices q) : hit1709 q → ¬ hit1694 q → False :=
  fun h1709 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1694 h1694)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1709_n1701 (_rows : Prices q) : hit1709 q → ¬ hit1701 q → False :=
  fun h1709 h1701 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1701 h1701)) (rowBound85 _rows)) rfl

theorem ban1709_n1704 (_rows : Prices q) : hit1709 q → ¬ hit1704 q → False :=
  fun h1709 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1704 h1704)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1709_n1707 (_rows : Prices q) : hit1709 q → ¬ hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1707 h1707)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1709_n1924 (_rows : Prices q) : hit1709 q → ¬ hit1924 q → False :=
  fun h1709 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1924 h1924)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1707_2243_2598 (_rows : Prices q) : hit1707 q → hit2243 q → hit2598 q → False :=
  fun h1707 h2243 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2243 h2243))) (Strict.weak (up2598 h2598))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_2140 (_rows : Prices q) : hit1707 q → hit2140 q → False :=
  fun h1707 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2140 h2140))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1707_2135_2271 (_rows : Prices q) : hit1707 q → hit2135 q → hit2271 q → False :=
  fun h1707 h2135 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2135 h2135))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1707_2135_2243 (_rows : Prices q) : hit1707 q → hit2135 q → hit2243 q → False :=
  fun h1707 h2135 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2243 h2243))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1707_1990_2386 (_rows : Prices q) : hit1707 q → hit1990 q → hit2386 q → False :=
  fun h1707 h1990 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2386 h2386))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1707_1990_2243 (_rows : Prices q) : hit1707 q → hit1990 q → hit2243 q → False :=
  fun h1707 h1990 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2243 h2243))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1707_1989_2270 (_rows : Prices q) : hit1707 q → hit1989 q → hit2270 q → False :=
  fun h1707 h1989 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1989 h1989))) (Strict.weak (up2270 h2270))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1707_1987 (_rows : Prices q) : hit1707 q → hit1987 q → False :=
  fun h1707 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1707_1916_2494_2619 (_rows : Prices q) : hit1707 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1707 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban1707_1797_1986_2258 (_rows : Prices q) : hit1707 q → hit1797 q → hit1986 q → hit2258 q → False :=
  fun h1707 h1797 h1986 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2258 h2258))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1707_n1694 (_rows : Prices q) : hit1707 q → ¬ hit1694 q → False :=
  fun h1707 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1694 h1694)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1707_n1936 (_rows : Prices q) : hit1707 q → ¬ hit1936 q → False :=
  fun h1707 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1936 h1936)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1706_2243 (_rows : Prices q) : hit1706 q → hit2243 q → False :=
  fun h1706 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2243 h2243))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1706_1990_2547 (_rows : Prices q) : hit1706 q → hit1990 q → hit2547 q → False :=
  fun h1706 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1706_n1694 (_rows : Prices q) : hit1706 q → ¬ hit1694 q → False :=
  fun h1706 h1694 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1694 h1694)) (rowBound92 _rows)) rfl

theorem ban1706_n1704 (_rows : Prices q) : hit1706 q → ¬ hit1704 q → False :=
  fun h1706 h1704 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1704 h1704)) (rowBound87 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound91 _rows)) rfl

theorem ban1706_n1755 (_rows : Prices q) : hit1706 q → ¬ hit1755 q → False :=
  fun h1706 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1755 h1755)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1705_n1608 (_rows : Prices q) : hit1705 q → ¬ hit1608 q → False :=
  fun h1705 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1608 h1608)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1705_n1611 (_rows : Prices q) : hit1705 q → ¬ hit1611 q → False :=
  fun h1705 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1611 h1611)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1705_n1694 (_rows : Prices q) : hit1705 q → ¬ hit1694 q → False :=
  fun h1705 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1694 h1694)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1705_n1704 (_rows : Prices q) : hit1705 q → ¬ hit1704 q → False :=
  fun h1705 h1704 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1704 h1704)) (rowBound89 _rows)) rfl

theorem ban1705_n1707 (_rows : Prices q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1705_n2208 (_rows : Prices q) : hit1705 q → ¬ hit2208 q → False :=
  fun h1705 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2208 h2208)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1705_n2466 (_rows : Prices q) : hit1705 q → ¬ hit2466 q → False :=
  fun h1705 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2466 h2466)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_2308_2543 (_rows : Prices q) : hit1704 q → hit2308 q → hit2543 q → False :=
  fun h1704 h2308 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2308 h2308))) (Strict.weak (up2543 h2543))) (rowBound95 _rows)) rfl

theorem ban1704_2271_2297 (_rows : Prices q) : hit1704 q → hit2271 q → hit2297 q → False :=
  fun h1704 h2271 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2271 h2271))) (Strict.weak (up2297 h2297))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_2241 (_rows : Prices q) : hit1704 q → hit2241 q → False :=
  fun h1704 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_2126 (_rows : Prices q) : hit1704 q → hit2126 q → False :=
  fun h1704 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_2122_2268_2308 (_rows : Prices q) : hit1704 q → hit2122 q → hit2268 q → hit2308 q → False :=
  fun h1704 h2122 h2268 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_2073_2386 (_rows : Prices q) : hit1704 q → hit2073 q → hit2386 q → False :=
  fun h1704 h2073 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2386 h2386))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_2067_2386 (_rows : Prices q) : hit1704 q → hit2067 q → hit2386 q → False :=
  fun h1704 h2067 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1704_2065_2386 (_rows : Prices q) : hit1704 q → hit2065 q → hit2386 q → False :=
  fun h1704 h2065 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2386 h2386))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1704_2054 (_rows : Prices q) : hit1704 q → hit2054 q → False :=
  fun h1704 h2054 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2054 h2054))) (rowBound103 _rows)) rfl

theorem ban1704_2031_2547 (_rows : Prices q) : hit1704 q → hit2031 q → hit2547 q → False :=
  fun h1704 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_2024_2386 (_rows : Prices q) : hit1704 q → hit2024 q → hit2386 q → False :=
  fun h1704 h2024 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1704_2017 (_rows : Prices q) : hit1704 q → hit2017 q → False :=
  fun h1704 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up2017 h2017))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1704_1990_2547 (_rows : Prices q) : hit1704 q → hit1990 q → hit2547 q → False :=
  fun h1704 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_1990_2252 (_rows : Prices q) : hit1704 q → hit1990 q → hit2252 q → False :=
  fun h1704 h1990 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2252 h2252))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1704_1990_2243 (_rows : Prices q) : hit1704 q → hit1990 q → hit2243 q → False :=
  fun h1704 h1990 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2243 h2243))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1704_1989_2252 (_rows : Prices q) : hit1704 q → hit1989 q → hit2252 q → False :=
  fun h1704 h1989 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1989 h1989))) (Strict.weak (up2252 h2252))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_1952 (_rows : Prices q) : hit1704 q → hit1952 q → False :=
  fun h1704 h1952 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1952 h1952))) (rowBound115 _rows)) rfl

theorem ban1704_1919_2378_2494_2607 (_rows : Prices q) : hit1704 q → hit1919 q → hit2378 q → hit2494 q → hit2607 q → False :=
  fun h1704 h1919 h2378 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1919 h1919))) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound97 _rows)) rfl

theorem ban1704_1916_2271_2619 (_rows : Prices q) : hit1704 q → hit1916 q → hit2271 q → hit2619 q → False :=
  fun h1704 h1916 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1704_1916_2144_2494_2619 (_rows : Prices q) : hit1704 q → hit1916 q → hit2144 q → hit2494 q → hit2619 q → False :=
  fun h1704 h1916 h2144 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1704_1916_2140_2494_2619 (_rows : Prices q) : hit1704 q → hit1916 q → hit2140 q → hit2494 q → hit2619 q → False :=
  fun h1704 h1916 h2140 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2140 h2140))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1704_1855_1947_2135 (_rows : Prices q) : hit1704 q → hit1855 q → hit1947 q → hit2135 q → False :=
  fun h1704 h1855 h1947 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1855 h1855))) (Strict.weak (up1947 h1947))) (Strict.weak (up2135 h2135))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_1836_1961_2271 (_rows : Prices q) : hit1704 q → hit1836 q → hit1961 q → hit2271 q → False :=
  fun h1704 h1836 h1961 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1836 h1836))) (Strict.weak (up1961 h1961))) (Strict.weak (up2271 h2271))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_1836_1850_2231 (_rows : Prices q) : hit1704 q → hit1836 q → hit1850 q → hit2231 q → False :=
  fun h1704 h1836 h1850 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1836 h1836))) (Strict.weak (up1850 h1850))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_1797_1986_2271 (_rows : Prices q) : hit1704 q → hit1797 q → hit1986 q → hit2271 q → False :=
  fun h1704 h1797 h1986 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1797 h1797))) (Strict.weak (up1986 h1986))) (Strict.weak (up2271 h2271))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_1749_1919_1991_2619 (_rows : Prices q) : hit1704 q → hit1749 q → hit1919 q → hit1991 q → hit2619 q → False :=
  fun h1704 h1749 h1919 h1991 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1991 h1991))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1704_1727_2252 (_rows : Prices q) : hit1704 q → hit1727 q → hit2252 q → False :=
  fun h1704 h1727 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1727 h1727))) (Strict.weak (up2252 h2252))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1704_1727_2243 (_rows : Prices q) : hit1704 q → hit1727 q → hit2243 q → False :=
  fun h1704 h1727 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1727 h1727))) (Strict.weak (up2243 h2243))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1703_n2533 (_rows : Prices q) : hit1703 q → ¬ hit2533 q → False :=
  fun h1703 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2533 h2533)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1702_2332 (_rows : Prices q) : hit1702 q → hit2332 q → False :=
  fun h1702 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2332 h2332))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1702_2135_2243 (_rows : Prices q) : hit1702 q → hit2135 q → hit2243 q → False :=
  fun h1702 h2135 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2243 h2243))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1702_2031_2271 (_rows : Prices q) : hit1702 q → hit2031 q → hit2271 q → False :=
  fun h1702 h2031 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2031 h2031))) (Strict.weak (up2271 h2271))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1702_1916_2494_2619 (_rows : Prices q) : hit1702 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1702 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1702_1852_2135 (_rows : Prices q) : hit1702 q → hit1852 q → hit2135 q → False :=
  fun h1702 h1852 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1852 h1852))) (Strict.weak (up2135 h2135))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1702_1852_2031 (_rows : Prices q) : hit1702 q → hit1852 q → hit2031 q → False :=
  fun h1702 h1852 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1852 h1852))) (Strict.weak (up2031 h2031))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1702_1852_1919_2494_2619 (_rows : Prices q) : hit1702 q → hit1852 q → hit1919 q → hit2494 q → hit2619 q → False :=
  fun h1702 h1852 h1919 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1852 h1852))) (Strict.weak (up1919 h1919))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1702_1850_1919_2619 (_rows : Prices q) : hit1702 q → hit1850 q → hit1919 q → hit2619 q → False :=
  fun h1702 h1850 h1919 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1702_1836_1987 (_rows : Prices q) : hit1702 q → hit1836 q → hit1987 q → False :=
  fun h1702 h1836 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1836 h1836))) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1702_1833 (_rows : Prices q) : hit1702 q → hit1833 q → False :=
  fun h1702 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1833 h1833))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1702_1797_2243 (_rows : Prices q) : hit1702 q → hit1797 q → hit2243 q → False :=
  fun h1702 h1797 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1797 h1797))) (Strict.weak (up2243 h2243))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1694 (_rows : Prices q) : hit1702 q → ¬ hit1694 q → False :=
  fun h1702 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1694 h1694)) (down1694 h1694)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban1702_n1755 (_rows : Prices q) : hit1702 q → ¬ hit1755 q → False :=
  fun h1702 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1755 h1755)) (down1755 h1755)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1702_n1936 (_rows : Prices q) : hit1702 q → ¬ hit1936 q → False :=
  fun h1702 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1936 h1936)) (down1936 h1936)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1701_2256 (_rows : Prices q) : hit1701 q → hit2256 q → False :=
  fun h1701 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2256 h2256))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1701_2252 (_rows : Prices q) : hit1701 q → hit2252 q → False :=
  fun h1701 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2252 h2252))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1701_2243 (_rows : Prices q) : hit1701 q → hit2243 q → False :=
  fun h1701 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2243 h2243))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1701_1916_2494_2619 (_rows : Prices q) : hit1701 q → hit1916 q → hit2494 q → hit2619 q → False :=
  fun h1701 h1916 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1701_1852_2494_2619 (_rows : Prices q) : hit1701 q → hit1852 q → hit2494 q → hit2619 q → False :=
  fun h1701 h1852 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1852 h1852))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1701_1836_2271 (_rows : Prices q) : hit1701 q → hit1836 q → hit2271 q → False :=
  fun h1701 h1836 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1836 h1836))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1781_1919_2494_2619 (_rows : Prices q) : hit1701 q → hit1781 q → hit1919 q → hit2494 q → hit2619 q → False :=
  fun h1701 h1781 h1919 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1701_n1694 (_rows : Prices q) : hit1701 q → ¬ hit1694 q → False :=
  fun h1701 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1694 h1694)) (down1694 h1694)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1700_n1666 (_rows : Prices q) : hit1700 q → ¬ hit1666 q → False :=
  fun h1700 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1666 h1666)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1700_n1701 (_rows : Prices q) : hit1700 q → ¬ hit1701 q → False :=
  fun h1700 h1701 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1701 h1701)) (rowBound93 _rows)) rfl

theorem ban1700_n1702 (_rows : Prices q) : hit1700 q → ¬ hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1702 h1702)) (rowBound114 _rows)) rfl

theorem ban1700_n1704 (_rows : Prices q) : hit1700 q → ¬ hit1704 q → False :=
  fun h1700 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1704 h1704)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1700_n1707 (_rows : Prices q) : hit1700 q → ¬ hit1707 q → False :=
  fun h1700 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1707 h1707)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1700_n1755 (_rows : Prices q) : hit1700 q → ¬ hit1755 q → False :=
  fun h1700 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1755 h1755)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1699_2608 (_rows : Prices q) : hit1699 q → hit2608 q → False :=
  fun h1699 h2608 => Strict.close (Strict.combine (up1699 h1699) (Strict.weak (up2608 h2608))) rfl

theorem ban1699_2310_2603 (_rows : Prices q) : hit1699 q → hit2310 q → hit2603 q → False :=
  fun h1699 h2310 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2310 h2310))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1699_2302_2610 (_rows : Prices q) : hit1699 q → hit2302 q → hit2610 q → False :=
  fun h1699 h2302 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2302 h2302))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1699_2242_2594 (_rows : Prices q) : hit1699 q → hit2242 q → hit2594 q → False :=
  fun h1699 h2242 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1699_2031_2451 (_rows : Prices q) : hit1699 q → hit2031 q → hit2451 q → False :=
  fun h1699 h2031 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up2031 h2031))) (Strict.weak (up2451 h2451))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1699_1954_2533 (_rows : Prices q) : hit1699 q → hit1954 q → hit2533 q → False :=
  fun h1699 h1954 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1954 h1954))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1698_n1694 (_rows : Prices q) : hit1698 q → ¬ hit1694 q → False :=
  fun h1698 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1694 h1694)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_n1755 (_rows : Prices q) : hit1698 q → ¬ hit1755 q → False :=
  fun h1698 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1755 h1755)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_n2556 (_rows : Prices q) : hit1698 q → ¬ hit2556 q → False :=
  fun h1698 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2556 h2556)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_n1694 (_rows : Prices q) : hit1697 q → ¬ hit1694 q → False :=
  fun h1697 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1694 h1694)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_n1754 (_rows : Prices q) : hit1697 q → ¬ hit1754 q → False :=
  fun h1697 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1754 h1754)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1697_n1755 (_rows : Prices q) : hit1697 q → ¬ hit1755 q → False :=
  fun h1697 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1755 h1755)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_n1932 (_rows : Prices q) : hit1697 q → ¬ hit1932 q → False :=
  fun h1697 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1932 h1932)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1696_2561_2608 (_rows : Prices q) : hit1696 q → hit2561 q → hit2608 q → False :=
  fun h1696 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound110 _rows)) rfl

theorem ban1696_2453 (_rows : Prices q) : hit1696 q → hit2453 q → False :=
  fun h1696 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up2453 h2453))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1696_2308 (_rows : Prices q) : hit1696 q → hit2308 q → False :=
  fun h1696 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2308 h2308))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_2155 (_rows : Prices q) : hit1696 q → hit2155 q → False :=
  fun h1696 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2155 h2155))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1696_2122_2618 (_rows : Prices q) : hit1696 q → hit2122 q → hit2618 q → False :=
  fun h1696 h2122 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2122 h2122))) (Strict.weak (up2618 h2618))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_2073_2608 (_rows : Prices q) : hit1696 q → hit2073 q → hit2608 q → False :=
  fun h1696 h2073 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2073 h2073))) (Strict.weak (up2608 h2608))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1696_1954_2533 (_rows : Prices q) : hit1696 q → hit1954 q → hit2533 q → False :=
  fun h1696 h1954 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_1928_2608 (_rows : Prices q) : hit1696 q → hit1928 q → hit2608 q → False :=
  fun h1696 h1928 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1928 h1928))) (Strict.weak (up2608 h2608))) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_1850_2615 (_rows : Prices q) : hit1696 q → hit1850 q → hit2615 q → False :=
  fun h1696 h1850 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1850 h1850))) (Strict.weak (up2615 h2615))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_1749_2608 (_rows : Prices q) : hit1696 q → hit1749 q → hit2608 q → False :=
  fun h1696 h1749 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1749 h1749))) (Strict.weak (up2608 h2608))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1696_n1753 (_rows : Prices q) : hit1696 q → ¬ hit1753 q → False :=
  fun h1696 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1753 h1753)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1696_n1934 (_rows : Prices q) : hit1696 q → ¬ hit1934 q → False :=
  fun h1696 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1934 h1934)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1695_n1694 (_rows : Prices q) : hit1695 q → ¬ hit1694 q → False :=
  fun h1695 h1694 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (rowBound89 _rows)) rfl

theorem ban1695_n1696 (_rows : Prices q) : hit1695 q → ¬ hit1696 q → False :=
  fun h1695 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1696 h1696)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1695_n1755 (_rows : Prices q) : hit1695 q → ¬ hit1755 q → False :=
  fun h1695 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1755 h1755)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1695_n2413 (_rows : Prices q) : hit1695 q → ¬ hit2413 q → False :=
  fun h1695 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (down2413 h2413)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1695_n2555 (_rows : Prices q) : hit1695 q → ¬ hit2555 q → False :=
  fun h1695 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2555 h2555)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_2378_2494_2608 (_rows : Prices q) : hit1694 q → hit2378 q → hit2494 q → hit2608 q → False :=
  fun h1694 h2378 h2494 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2378 h2378))) (Strict.weak (up2494 h2494))) (Strict.weak (up2608 h2608))) (rowBound96 _rows)) rfl

theorem ban1694_2338_2608 (_rows : Prices q) : hit1694 q → hit2338 q → hit2608 q → False :=
  fun h1694 h2338 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2338 h2338))) (Strict.weak (up2608 h2608))) (rowBound114 _rows)) rfl

theorem ban1694_2336_2561_2608 (_rows : Prices q) : hit1694 q → hit2336 q → hit2561 q → hit2608 q → False :=
  fun h1694 h2336 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2336 h2336))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound114 _rows)) rfl

theorem ban1694_2308 (_rows : Prices q) : hit1694 q → hit2308 q → False :=
  fun h1694 h2308 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2308 h2308))) (rowBound114 _rows)) rfl

theorem ban1694_2307 (_rows : Prices q) : hit1694 q → hit2307 q → False :=
  fun h1694 h2307 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2307 h2307))) (rowBound108 _rows)) rfl

theorem ban1694_2306 (_rows : Prices q) : hit1694 q → hit2306 q → False :=
  fun h1694 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2306 h2306))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_2297_2561_2608 (_rows : Prices q) : hit1694 q → hit2297 q → hit2561 q → hit2608 q → False :=
  fun h1694 h2297 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2297 h2297))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound96 _rows)) rfl

theorem ban1694_2271_2608 (_rows : Prices q) : hit1694 q → hit2271 q → hit2608 q → False :=
  fun h1694 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (rowBound93 _rows)) rfl

theorem ban1694_2241 (_rows : Prices q) : hit1694 q → hit2241 q → False :=
  fun h1694 h2241 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2241 h2241))) (rowBound110 _rows)) rfl

theorem ban1694_2168 (_rows : Prices q) : hit1694 q → hit2168 q → False :=
  fun h1694 h2168 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2168 h2168))) (rowBound92 _rows)) rfl

theorem ban1694_2122_2270_2608 (_rows : Prices q) : hit1694 q → hit2122 q → hit2270 q → hit2608 q → False :=
  fun h1694 h2122 h2270 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2122 h2122))) (Strict.weak (up2270 h2270))) (Strict.weak (up2608 h2608))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_2122_2268_2618 (_rows : Prices q) : hit1694 q → hit2122 q → hit2268 q → hit2618 q → False :=
  fun h1694 h2122 h2268 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2268 h2268))) (Strict.weak (up2618 h2618))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1694_2073_2407_2608 (_rows : Prices q) : hit1694 q → hit2073 q → hit2407 q → hit2608 q → False :=
  fun h1694 h2073 h2407 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2407 h2407))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_2073_2406_2608 (_rows : Prices q) : hit1694 q → hit2073 q → hit2406 q → hit2608 q → False :=
  fun h1694 h2073 h2406 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2406 h2406))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban1694_2073_2215_2608 (_rows : Prices q) : hit1694 q → hit2073 q → hit2215 q → hit2608 q → False :=
  fun h1694 h2073 h2215 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2073 h2073))) (Strict.weak (up2215 h2215))) (Strict.weak (up2608 h2608))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_2055_2407 (_rows : Prices q) : hit1694 q → hit2055 q → hit2407 q → False :=
  fun h1694 h2055 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2407 h2407))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_2055_2215 (_rows : Prices q) : hit1694 q → hit2055 q → hit2215 q → False :=
  fun h1694 h2055 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2055 h2055))) (Strict.weak (up2215 h2215))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_2031_2547 (_rows : Prices q) : hit1694 q → hit2031 q → hit2547 q → False :=
  fun h1694 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (rowBound108 _rows)) rfl

theorem ban1694_2028_2135_2547 (_rows : Prices q) : hit1694 q → hit2028 q → hit2135 q → hit2547 q → False :=
  fun h1694 h2028 h2135 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2135 h2135))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_1990_2561_2608 (_rows : Prices q) : hit1694 q → hit1990 q → hit2561 q → hit2608 q → False :=
  fun h1694 h1990 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1990 h1990))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1694_1990_2027_2386 (_rows : Prices q) : hit1694 q → hit1990 q → hit2027 q → hit2386 q → False :=
  fun h1694 h1990 h2027 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1990 h1990))) (Strict.weak (up2027 h2027))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_1987_2216 (_rows : Prices q) : hit1694 q → hit1987 q → hit2216 q → False :=
  fun h1694 h1987 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_1987_2211 (_rows : Prices q) : hit1694 q → hit1987 q → hit2211 q → False :=
  fun h1694 h1987 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1987 h1987))) (Strict.weak (up2211 h2211))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1694_1987_2209 (_rows : Prices q) : hit1694 q → hit1987 q → hit2209 q → False :=
  fun h1694 h1987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1987 h1987))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1694_1984_2609 (_rows : Prices q) : hit1694 q → hit1984 q → hit2609 q → False :=
  fun h1694 h1984 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1984 h1984))) (Strict.weak (up2609 h2609))) (rowBound86 _rows)) rfl

theorem ban1694_1976_2451 (_rows : Prices q) : hit1694 q → hit1976 q → hit2451 q → False :=
  fun h1694 h1976 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2451 h2451))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1694_1954 (_rows : Prices q) : hit1694 q → hit1954 q → False :=
  fun h1694 h1954 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1954 h1954))) (rowBound87 _rows)) rfl

theorem ban1694_1919_2122_2271_2619 (_rows : Prices q) : hit1694 q → hit1919 q → hit2122 q → hit2271 q → hit2619 q → False :=
  fun h1694 h1919 h2122 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1919 h1919))) (Strict.weak (up2122 h2122))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1694_1916_2271_2619 (_rows : Prices q) : hit1694 q → hit1916 q → hit2271 q → hit2619 q → False :=
  fun h1694 h1916 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1916 h1916))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1694_1879_2256_2514 (_rows : Prices q) : hit1694 q → hit1879 q → hit2256 q → hit2514 q → False :=
  fun h1694 h1879 h2256 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1879 h1879))) (Strict.weak (up2256 h2256))) (Strict.weak (up2514 h2514))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1694_1833_2271_2603 (_rows : Prices q) : hit1694 q → hit1833 q → hit2271 q → hit2603 q → False :=
  fun h1694 h1833 h2271 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1833 h1833))) (Strict.weak (up2271 h2271))) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) rfl

theorem ban1694_1797_1986_2216_2258 (_rows : Prices q) : hit1694 q → hit1797 q → hit1986 q → hit2216 q → hit2258 q → False :=
  fun h1694 h1797 h1986 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up1797 h1797))) (Strict.weak (up1986 h1986))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1694_1749_2270_2608 (_rows : Prices q) : hit1694 q → hit1749 q → hit2270 q → hit2608 q → False :=
  fun h1694 h1749 h2270 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1749 h1749))) (Strict.weak (up2270 h2270))) (Strict.weak (up2608 h2608))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1694_1749_1982_2618 (_rows : Prices q) : hit1694 q → hit1749 q → hit1982 q → hit2618 q → False :=
  fun h1694 h1749 h1982 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1749 h1749))) (Strict.weak (up1982 h1982))) (Strict.weak (up2618 h2618))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1694_1749_1982_2608 (_rows : Prices q) : hit1694 q → hit1749 q → hit1982 q → hit2608 q → False :=
  fun h1694 h1749 h1982 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1749 h1749))) (Strict.weak (up1982 h1982))) (Strict.weak (up2608 h2608))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1694_n1755 (_rows : Prices q) : hit1694 q → ¬ hit1755 q → False :=
  fun h1694 h1755 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1755 h1755)) (rowBound86 _rows)) rfl

theorem ban1694_n1936 (_rows : Prices q) : hit1694 q → ¬ hit1936 q → False :=
  fun h1694 h1936 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1936 h1936)) (rowBound84 _rows)) rfl

theorem ban1693_n1611 (_rows : Prices q) : hit1693 q → ¬ hit1611 q → False :=
  fun h1693 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1611 h1611)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban1693_n1694 (_rows : Prices q) : hit1693 q → ¬ hit1694 q → False :=
  fun h1693 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1694 h1694)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1693_n1755 (_rows : Prices q) : hit1693 q → ¬ hit1755 q → False :=
  fun h1693 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1693_n1935 (_rows : Prices q) : hit1693 q → ¬ hit1935 q → False :=
  fun h1693 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1935 h1935)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1692_n1694 (_rows : Prices q) : hit1692 q → ¬ hit1694 q → False :=
  fun h1692 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1694 h1694)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1692_n1755 (_rows : Prices q) : hit1692 q → ¬ hit1755 q → False :=
  fun h1692 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1692_n1932 (_rows : Prices q) : hit1692 q → ¬ hit1932 q → False :=
  fun h1692 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1932 h1932)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1691_2607 (_rows : Prices q) : hit1691 q → hit2607 q → False :=
  fun h1691 h2607 => Strict.close (Strict.combine (up1691 h1691) (Strict.weak (up2607 h2607))) rfl

theorem ban1691_2389_2609 (_rows : Prices q) : hit1691 q → hit2389 q → hit2609 q → False :=
  fun h1691 h2389 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2389 h2389))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1691_1882_2530 (_rows : Prices q) : hit1691 q → hit1882 q → hit2530 q → False :=
  fun h1691 h1882 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1882 h1882))) (Strict.weak (up2530 h2530))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_n1686 (_rows : Prices q) : hit1690 q → ¬ hit1686 q → False :=
  fun h1690 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1686 h1686)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_n1733 (_rows : Prices q) : hit1690 q → ¬ hit1733 q → False :=
  fun h1690 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1733 h1733)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1689_n1686 (_rows : Prices q) : hit1689 q → ¬ hit1686 q → False :=
  fun h1689 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1686 h1686)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_n1733 (_rows : Prices q) : hit1689 q → ¬ hit1733 q → False :=
  fun h1689 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1733 h1733)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1688_2494_2607 (_rows : Prices q) : hit1688 q → hit2494 q → hit2607 q → False :=
  fun h1688 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound112 _rows)) rfl

theorem ban1688_2391 (_rows : Prices q) : hit1688 q → hit2391 q → False :=
  fun h1688 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2391 h2391))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1688_2180 (_rows : Prices q) : hit1688 q → hit2180 q → False :=
  fun h1688 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2180 h2180))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1688_2144_2514 (_rows : Prices q) : hit1688 q → hit2144 q → hit2514 q → False :=
  fun h1688 h2144 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1688 h1688))) (Strict.weak (up2144 h2144))) (Strict.weak (up2514 h2514))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1688_2114_2607 (_rows : Prices q) : hit1688 q → hit2114 q → hit2607 q → False :=
  fun h1688 h2114 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2114 h2114))) (Strict.weak (up2607 h2607))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1688_2096 (_rows : Prices q) : hit1688 q → hit2096 q → False :=
  fun h1688 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up2096 h2096))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1688_1850_2614 (_rows : Prices q) : hit1688 q → hit1850 q → hit2614 q → False :=
  fun h1688 h1850 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1850 h1850))) (Strict.weak (up2614 h2614))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1688_1749_2607 (_rows : Prices q) : hit1688 q → hit1749 q → hit2607 q → False :=
  fun h1688 h1749 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (Strict.weak (up1749 h1749))) (Strict.weak (up2607 h2607))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1688_n1731 (_rows : Prices q) : hit1688 q → ¬ hit1731 q → False :=
  fun h1688 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1731 h1731)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1688_n1914 (_rows : Prices q) : hit1688 q → ¬ hit1914 q → False :=
  fun h1688 h1914 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1914 h1914)) (rowBound84 _rows)) rfl

theorem ban1687_n1686 (_rows : Prices q) : hit1687 q → ¬ hit1686 q → False :=
  fun h1687 h1686 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1686 h1686)) (rowBound89 _rows)) rfl

theorem ban1687_n1688 (_rows : Prices q) : hit1687 q → ¬ hit1688 q → False :=
  fun h1687 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1688 h1688)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1687_n1733 (_rows : Prices q) : hit1687 q → ¬ hit1733 q → False :=
  fun h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1733 h1733)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1687_n1914 (_rows : Prices q) : hit1687 q → ¬ hit1914 q → False :=
  fun h1687 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1914 h1914)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1686_2420_2607 (_rows : Prices q) : hit1686 q → hit2420 q → hit2607 q → False :=
  fun h1686 h2420 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2420 h2420))) (Strict.weak (up2607 h2607))) (rowBound115 _rows)) rfl

theorem ban1686_2420_2453 (_rows : Prices q) : hit1686 q → hit2420 q → hit2453 q → False :=
  fun h1686 h2420 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2453 h2453))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1686_2394_2453 (_rows : Prices q) : hit1686 q → hit2394 q → hit2453 q → False :=
  fun h1686 h2394 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2453 h2453))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1686_2389 (_rows : Prices q) : hit1686 q → hit2389 q → False :=
  fun h1686 h2389 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2389 h2389))) (rowBound115 _rows)) rfl

theorem ban1686_2388 (_rows : Prices q) : hit1686 q → hit2388 q → False :=
  fun h1686 h2388 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2388 h2388))) (rowBound108 _rows)) rfl

theorem ban1686_2387 (_rows : Prices q) : hit1686 q → hit2387 q → False :=
  fun h1686 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2387 h2387))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_2271_2619 (_rows : Prices q) : hit1686 q → hit2271 q → hit2619 q → False :=
  fun h1686 h2271 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2271 h2271))) (Strict.weak (up2619 h2619))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1686_2271_2607 (_rows : Prices q) : hit1686 q → hit2271 q → hit2607 q → False :=
  fun h1686 h2271 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2271 h2271))) (Strict.weak (up2607 h2607))) (rowBound93 _rows)) rfl

theorem ban1686_2271_2394_2608 (_rows : Prices q) : hit1686 q → hit2271 q → hit2394 q → hit2608 q → False :=
  fun h1686 h2271 h2394 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2271 h2271))) (Strict.weak (up2394 h2394))) (Strict.weak (up2608 h2608))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_2271_2386_2615 (_rows : Prices q) : hit1686 q → hit2271 q → hit2386 q → hit2615 q → False :=
  fun h1686 h2271 h2386 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2271 h2271))) (Strict.weak (up2386 h2386))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_2271_2378_2618 (_rows : Prices q) : hit1686 q → hit2271 q → hit2378 q → hit2618 q → False :=
  fun h1686 h2271 h2378 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2271 h2271))) (Strict.weak (up2378 h2378))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_2241 (_rows : Prices q) : hit1686 q → hit2241 q → False :=
  fun h1686 h2241 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2241 h2241))) (rowBound112 _rows)) rfl

theorem ban1686_2167 (_rows : Prices q) : hit1686 q → hit2167 q → False :=
  fun h1686 h2167 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2167 h2167))) (rowBound92 _rows)) rfl

theorem ban1686_2144_2494_2607 (_rows : Prices q) : hit1686 q → hit2144 q → hit2494 q → hit2607 q → False :=
  fun h1686 h2144 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2144 h2144))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1686_2126_2263 (_rows : Prices q) : hit1686 q → hit2126 q → hit2263 q → False :=
  fun h1686 h2126 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2126 h2126))) (Strict.weak (up2263 h2263))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_2122_2255_2530 (_rows : Prices q) : hit1686 q → hit2122 q → hit2255 q → hit2530 q → False :=
  fun h1686 h2122 h2255 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2122 h2122))) (Strict.weak (up2255 h2255))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1686_2122_2239 (_rows : Prices q) : hit1686 q → hit2122 q → hit2239 q → False :=
  fun h1686 h2122 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2122 h2122))) (Strict.weak (up2239 h2239))) (rowBound113 _rows)) rfl

theorem ban1686_2084_2255 (_rows : Prices q) : hit1686 q → hit2084 q → hit2255 q → False :=
  fun h1686 h2084 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2084 h2084))) (Strict.weak (up2255 h2255))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1686_2054_2409 (_rows : Prices q) : hit1686 q → hit2054 q → hit2409 q → False :=
  fun h1686 h2054 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2054 h2054))) (Strict.weak (up2409 h2409))) (rowBound108 _rows)) rfl

theorem ban1686_2037 (_rows : Prices q) : hit1686 q → hit2037 q → False :=
  fun h1686 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2037 h2037))) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_2022_2258 (_rows : Prices q) : hit1686 q → hit2022 q → hit2258 q → False :=
  fun h1686 h2022 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up2022 h2022))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_1989_2215_2305 (_rows : Prices q) : hit1686 q → hit1989 q → hit2215 q → hit2305 q → False :=
  fun h1686 h1989 h2215 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1989 h1989))) (Strict.weak (up2215 h2215))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_1987_2420_2466 (_rows : Prices q) : hit1686 q → hit1987 q → hit2420 q → hit2466 q → False :=
  fun h1686 h1987 h2420 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1987 h1987))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (rowBound113 _rows)) rfl

theorem ban1686_1987_2406 (_rows : Prices q) : hit1686 q → hit1987 q → hit2406 q → False :=
  fun h1686 h1987 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1987 h1987))) (Strict.weak (up2406 h2406))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_1987_2216_2258 (_rows : Prices q) : hit1686 q → hit1987 q → hit2216 q → hit2258 q → False :=
  fun h1686 h1987 h2216 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1987 h1987))) (Strict.weak (up2216 h2216))) (Strict.weak (up2258 h2258))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1686_1987_2017 (_rows : Prices q) : hit1686 q → hit1987 q → hit2017 q → False :=
  fun h1686 h1987 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1987 h1987))) (Strict.weak (up2017 h2017))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1686_1984_2607 (_rows : Prices q) : hit1686 q → hit1984 q → hit2607 q → False :=
  fun h1686 h1984 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1984 h1984))) (Strict.weak (up2607 h2607))) (rowBound87 _rows)) rfl

theorem ban1686_1979_2494_2607 (_rows : Prices q) : hit1686 q → hit1979 q → hit2494 q → hit2607 q → False :=
  fun h1686 h1979 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1979 h1979))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound87 _rows)) rfl

theorem ban1686_1953 (_rows : Prices q) : hit1686 q → hit1953 q → False :=
  fun h1686 h1953 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1953 h1953))) (rowBound87 _rows)) rfl

theorem ban1686_1928_2268_2607 (_rows : Prices q) : hit1686 q → hit1928 q → hit2268 q → hit2607 q → False :=
  fun h1686 h1928 h2268 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2268 h2268))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1686_1797_2046_2234 (_rows : Prices q) : hit1686 q → hit1797 q → hit2046 q → hit2234 q → False :=
  fun h1686 h1797 h2046 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1797 h1797))) (Strict.weak (up2046 h2046))) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1686_1749_2263_2607 (_rows : Prices q) : hit1686 q → hit1749 q → hit2263 q → hit2607 q → False :=
  fun h1686 h1749 h2263 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1686 h1686))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2263 h2263))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1686_n1733 (_rows : Prices q) : hit1686 q → ¬ hit1733 q → False :=
  fun h1686 h1733 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1733 h1733)) (rowBound86 _rows)) rfl

theorem ban1686_n1912 (_rows : Prices q) : hit1686 q → ¬ hit1912 q → False :=
  fun h1686 h1912 => Strict.close (Strict.combine (Strict.combine (up1686 h1686) (down1912 h1912)) (rowBound84 _rows)) rfl

theorem ban1685_n1618 (_rows : Prices q) : hit1685 q → ¬ hit1618 q → False :=
  fun h1685 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1618 h1618)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1685_n1733 (_rows : Prices q) : hit1685 q → ¬ hit1733 q → False :=
  fun h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1733 h1733)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1685_n1797 (_rows : Prices q) : hit1685 q → ¬ hit1797 q → False :=
  fun h1685 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1797 h1797)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1684_n1671 (_rows : Prices q) : hit1684 q → ¬ hit1671 q → False :=
  fun h1684 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1671 h1671)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban1684_n1686 (_rows : Prices q) : hit1684 q → ¬ hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1686 h1686)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1684_n1733 (_rows : Prices q) : hit1684 q → ¬ hit1733 q → False :=
  fun h1684 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1683_2618 (_rows : Prices q) : hit1683 q → hit2618 q → False :=
  fun h1683 h2618 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2618 h2618))) (rowBound84 _rows)) rfl

theorem ban1683_2609 (_rows : Prices q) : hit1683 q → hit2609 q → False :=
  fun h1683 h2609 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2609 h2609))) (rowBound86 _rows)) rfl

theorem ban1683_2316_2610 (_rows : Prices q) : hit1683 q → hit2316 q → hit2610 q → False :=
  fun h1683 h2316 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2316 h2316))) (Strict.weak (up2610 h2610))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1683_2310_2533 (_rows : Prices q) : hit1683 q → hit2310 q → hit2533 q → False :=
  fun h1683 h2310 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_2308_2610 (_rows : Prices q) : hit1683 q → hit2308 q → hit2610 q → False :=
  fun h1683 h2308 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2308 h2308))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1683_2240_2598 (_rows : Prices q) : hit1683 q → hit2240 q → hit2598 q → False :=
  fun h1683 h2240 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2240 h2240))) (Strict.weak (up2598 h2598))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_2240_2593 (_rows : Prices q) : hit1683 q → hit2240 q → hit2593 q → False :=
  fun h1683 h2240 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2240 h2240))) (Strict.weak (up2593 h2593))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_2164 (_rows : Prices q) : hit1683 q → hit2164 q → False :=
  fun h1683 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2164 h2164))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_2073_2131_2451 (_rows : Prices q) : hit1683 q → hit2073 q → hit2131 q → hit2451 q → False :=
  fun h1683 h2073 h2131 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up2073 h2073))) (Strict.weak (up2131 h2131))) (Strict.weak (up2451 h2451))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_1846_2240 (_rows : Prices q) : hit1683 q → hit1846 q → hit2240 q → False :=
  fun h1683 h1846 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1846 h1846))) (Strict.weak (up2240 h2240))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1683_1738_2494_2610 (_rows : Prices q) : hit1683 q → hit1738 q → hit2494 q → hit2610 q → False :=
  fun h1683 h1738 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1738 h1738))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1683_1737_2464_2494_2610 (_rows : Prices q) : hit1683 q → hit1737 q → hit2464 q → hit2494 q → hit2610 q → False :=
  fun h1683 h1737 h2464 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2464 h2464))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1682_n1678 (_rows : Prices q) : hit1682 q → ¬ hit1678 q → False :=
  fun h1682 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1678 h1678)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1682_n1694 (_rows : Prices q) : hit1682 q → ¬ hit1694 q → False :=
  fun h1682 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1682_n2107 (_rows : Prices q) : hit1682 q → ¬ hit2107 q → False :=
  fun h1682 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2107 h2107)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1682_n2108 (_rows : Prices q) : hit1682 q → ¬ hit2108 q → False :=
  fun h1682 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2108 h2108)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1682_n2556 (_rows : Prices q) : hit1682 q → ¬ hit2556 q → False :=
  fun h1682 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2556 h2556)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1681_n1678 (_rows : Prices q) : hit1681 q → ¬ hit1678 q → False :=
  fun h1681 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1678 h1678)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1681_n1694 (_rows : Prices q) : hit1681 q → ¬ hit1694 q → False :=
  fun h1681 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1681_n1932 (_rows : Prices q) : hit1681 q → ¬ hit1932 q → False :=
  fun h1681 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1932 h1932)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1681_n1936 (_rows : Prices q) : hit1681 q → ¬ hit1936 q → False :=
  fun h1681 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1936 h1936)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1680_2561_2609 (_rows : Prices q) : hit1680 q → hit2561 q → hit2609 q → False :=
  fun h1680 h2561 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2561 h2561))) (Strict.weak (up2609 h2609))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1680_2485 (_rows : Prices q) : hit1680 q → hit2485 q → False :=
  fun h1680 h2485 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2485 h2485))) (rowBound112 _rows)) rfl

theorem ban1680_2482 (_rows : Prices q) : hit1680 q → hit2482 q → False :=
  fun h1680 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2482 h2482))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1680_2211 (_rows : Prices q) : hit1680 q → hit2211 q → False :=
  fun h1680 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2211 h2211))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1680_1850_2609 (_rows : Prices q) : hit1680 q → hit1850 q → hit2609 q → False :=
  fun h1680 h1850 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1850 h1850))) (Strict.weak (up2609 h2609))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1680_n1696 (_rows : Prices q) : hit1680 q → ¬ hit1696 q → False :=
  fun h1680 h1696 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1696 h1696)) (rowBound87 _rows)) rfl

theorem ban1680_n1934 (_rows : Prices q) : hit1680 q → ¬ hit1934 q → False :=
  fun h1680 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1934 h1934)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1680_n2107 (_rows : Prices q) : hit1680 q → ¬ hit2107 q → False :=
  fun h1680 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down2107 h2107)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1679_n1678 (_rows : Prices q) : hit1679 q → ¬ hit1678 q → False :=
  fun h1679 h1678 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (rowBound89 _rows)) rfl

theorem ban1679_n1680 (_rows : Prices q) : hit1679 q → ¬ hit1680 q → False :=
  fun h1679 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1679_n1694 (_rows : Prices q) : hit1679 q → ¬ hit1694 q → False :=
  fun h1679 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1694 h1694)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_n1696 (_rows : Prices q) : hit1679 q → ¬ hit1696 q → False :=
  fun h1679 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1696 h1696)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_n1979 (_rows : Prices q) : hit1679 q → ¬ hit1979 q → False :=
  fun h1679 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1979 h1979)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1679_n2106 (_rows : Prices q) : hit1679 q → ¬ hit2106 q → False :=
  fun h1679 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2106 h2106)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1679_n2107 (_rows : Prices q) : hit1679 q → ¬ hit2107 q → False :=
  fun h1679 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2107 h2107)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1679_n2413 (_rows : Prices q) : hit1679 q → ¬ hit2413 q → False :=
  fun h1679 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (down2413 h2413)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1678_2323 (_rows : Prices q) : hit1678 q → hit2323 q → False :=
  fun h1678 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2323 h2323))) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1678_2305 (_rows : Prices q) : hit1678 q → hit2305 q → False :=
  fun h1678 h2305 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2305 h2305))) (rowBound108 _rows)) rfl

theorem ban1678_2271_2618 (_rows : Prices q) : hit1678 q → hit2271 q → hit2618 q → False :=
  fun h1678 h2271 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2271 h2271))) (Strict.weak (up2618 h2618))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban1678_2271_2609 (_rows : Prices q) : hit1678 q → hit2271 q → hit2609 q → False :=
  fun h1678 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban1678_2271_2608 (_rows : Prices q) : hit1678 q → hit2271 q → hit2608 q → False :=
  fun h1678 h2271 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2271 h2271))) (Strict.weak (up2608 h2608))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1678_2240 (_rows : Prices q) : hit1678 q → hit2240 q → False :=
  fun h1678 h2240 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2240 h2240))) (rowBound93 _rows)) rfl

theorem ban1678_2238 (_rows : Prices q) : hit1678 q → hit2238 q → False :=
  fun h1678 h2238 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2238 h2238))) (rowBound110 _rows)) rfl

theorem ban1678_2199 (_rows : Prices q) : hit1678 q → hit2199 q → False :=
  fun h1678 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2199 h2199))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1678_2164 (_rows : Prices q) : hit1678 q → hit2164 q → False :=
  fun h1678 h2164 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2164 h2164))) (rowBound92 _rows)) rfl

theorem ban1678_2135_2386 (_rows : Prices q) : hit1678 q → hit2135 q → hit2386 q → False :=
  fun h1678 h2135 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2135 h2135))) (Strict.weak (up2386 h2386))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1678_n1694 (_rows : Prices q) : hit1678 q → ¬ hit1694 q → False :=
  fun h1678 h1694 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1694 h1694)) (rowBound87 _rows)) rfl

theorem ban1678_n1936 (_rows : Prices q) : hit1678 q → ¬ hit1936 q → False :=
  fun h1678 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1936 h1936)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1677_n1678 (_rows : Prices q) : hit1677 q → ¬ hit1678 q → False :=
  fun h1677 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1678 h1678)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1677_n1694 (_rows : Prices q) : hit1677 q → ¬ hit1694 q → False :=
  fun h1677 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1677_n1932 (_rows : Prices q) : hit1677 q → ¬ hit1932 q → False :=
  fun h1677 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1932 h1932)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1677_n1936 (_rows : Prices q) : hit1677 q → ¬ hit1936 q → False :=
  fun h1677 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1936 h1936)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1676_2607 (_rows : Prices q) : hit1676 q → hit2607 q → False :=
  fun h1676 h2607 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2607 h2607))) (rowBound87 _rows)) rfl

theorem ban1676_2409_2611 (_rows : Prices q) : hit1676 q → hit2409 q → hit2611 q → False :=
  fun h1676 h2409 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2409 h2409))) (Strict.weak (up2611 h2611))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1676_2407_2608 (_rows : Prices q) : hit1676 q → hit2407 q → hit2608 q → False :=
  fun h1676 h2407 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2407 h2407))) (Strict.weak (up2608 h2608))) (rowBound89 _rows)) rfl

theorem ban1676_2389_2608 (_rows : Prices q) : hit1676 q → hit2389 q → hit2608 q → False :=
  fun h1676 h2389 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2389 h2389))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1676_2389_2482 (_rows : Prices q) : hit1676 q → hit2389 q → hit2482 q → False :=
  fun h1676 h2389 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2389 h2389))) (Strict.weak (up2482 h2482))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban1676_2383_2618 (_rows : Prices q) : hit1676 q → hit2383 q → hit2618 q → False :=
  fun h1676 h2383 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2383 h2383))) (Strict.weak (up2618 h2618))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1676_2267_2589 (_rows : Prices q) : hit1676 q → hit2267 q → hit2589 q → False :=
  fun h1676 h2267 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2267 h2267))) (Strict.weak (up2589 h2589))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1676_2198 (_rows : Prices q) : hit1676 q → hit2198 q → False :=
  fun h1676 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2198 h2198))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1676_2163 (_rows : Prices q) : hit1676 q → hit2163 q → False :=
  fun h1676 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2163 h2163))) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1676_1928_2255_2530 (_rows : Prices q) : hit1676 q → hit1928 q → hit2255 q → hit2530 q → False :=
  fun h1676 h1928 h2255 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1928 h1928))) (Strict.weak (up2255 h2255))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1675_n1671 (_rows : Prices q) : hit1675 q → ¬ hit1671 q → False :=
  fun h1675 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1671 h1671)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1675_n1686 (_rows : Prices q) : hit1675 q → ¬ hit1686 q → False :=
  fun h1675 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1686 h1686)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1674_n1671 (_rows : Prices q) : hit1674 q → ¬ hit1671 q → False :=
  fun h1674 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1671 h1671)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1674_n1686 (_rows : Prices q) : hit1674 q → ¬ hit1686 q → False :=
  fun h1674 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1686 h1686)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1673_2255_2533 (_rows : Prices q) : hit1673 q → hit2255 q → hit2533 q → False :=
  fun h1673 h2255 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2255 h2255))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1673_n1914 (_rows : Prices q) : hit1673 q → ¬ hit1914 q → False :=
  fun h1673 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1914 h1914)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1672_n1671 (_rows : Prices q) : hit1672 q → ¬ hit1671 q → False :=
  fun h1672 h1671 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1671 h1671)) (rowBound89 _rows)) rfl

theorem ban1672_n1980 (_rows : Prices q) : hit1672 q → ¬ hit1980 q → False :=
  fun h1672 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1980 h1980)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1671_2409_2494_2607 (_rows : Prices q) : hit1671 q → hit2409 q → hit2494 q → hit2607 q → False :=
  fun h1671 h2409 h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2409 h2409))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2607 h2607))) (rowBound113 _rows)) rfl

theorem ban1671_2407_2530 (_rows : Prices q) : hit1671 q → hit2407 q → hit2530 q → False :=
  fun h1671 h2407 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2407 h2407))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban1671_2271_2607 (_rows : Prices q) : hit1671 q → hit2271 q → hit2607 q → False :=
  fun h1671 h2271 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2271 h2271))) (Strict.weak (up2607 h2607))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1671_2238 (_rows : Prices q) : hit1671 q → hit2238 q → False :=
  fun h1671 h2238 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2238 h2238))) (rowBound112 _rows)) rfl

theorem ban1671_2163 (_rows : Prices q) : hit1671 q → hit2163 q → False :=
  fun h1671 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2163 h2163))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1671_n1686 (_rows : Prices q) : hit1671 q → ¬ hit1686 q → False :=
  fun h1671 h1686 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1686 h1686)) (rowBound87 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1670_n1686 (_rows : Prices q) : hit1670 q → ¬ hit1686 q → False :=
  fun h1670 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1686 h1686)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1669_2386 (_rows : Prices q) : hit1669 q → hit2386 q → False :=
  fun h1669 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1669_2305 (_rows : Prices q) : hit1669 q → hit2305 q → False :=
  fun h1669 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban1669_2238_2418 (_rows : Prices q) : hit1669 q → hit2238 q → hit2418 q → False :=
  fun h1669 h2238 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2238 h2238))) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1669_2208_2338 (_rows : Prices q) : hit1669 q → hit2208 q → hit2338 q → False :=
  fun h1669 h2208 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2208 h2208))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1669_2135_2238 (_rows : Prices q) : hit1669 q → hit2135 q → hit2238 q → False :=
  fun h1669 h2135 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2135 h2135))) (Strict.weak (up2238 h2238))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1669_2131 (_rows : Prices q) : hit1669 q → hit2131 q → False :=
  fun h1669 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2131 h2131))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban1669_2031_2238 (_rows : Prices q) : hit1669 q → hit2031 q → hit2238 q → False :=
  fun h1669 h2031 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2031 h2031))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1669_1805_2297 (_rows : Prices q) : hit1669 q → hit1805 q → hit2297 q → False :=
  fun h1669 h1805 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1805 h1805))) (Strict.weak (up2297 h2297))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1669_1786_2013_2338 (_rows : Prices q) : hit1669 q → hit1786 q → hit2013 q → hit2338 q → False :=
  fun h1669 h1786 h2013 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1786 h1786))) (Strict.weak (up2013 h2013))) (Strict.weak (up2338 h2338))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1668_2547 (_rows : Prices q) : hit1668 q → hit2547 q → False :=
  fun h1668 h2547 => Strict.close (Strict.combine (up1668 h1668) (Strict.weak (up2547 h2547))) rfl

theorem ban1668_2144_2305 (_rows : Prices q) : hit1668 q → hit2144 q → hit2305 q → False :=
  fun h1668 h2144 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2144 h2144))) (Strict.weak (up2305 h2305))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1668_2046_2305 (_rows : Prices q) : hit1668 q → hit2046 q → hit2305 q → False :=
  fun h1668 h2046 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2046 h2046))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1668_n1686 (_rows : Prices q) : hit1668 q → ¬ hit1686 q → False :=
  fun h1668 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1686 h1686)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1668_n1733 (_rows : Prices q) : hit1668 q → ¬ hit1733 q → False :=
  fun h1668 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1733 h1733)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1667_2028_2547 (_rows : Prices q) : hit1667 q → hit2028 q → hit2547 q → False :=
  fun h1667 h2028 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2028 h2028))) (Strict.weak (up2547 h2547))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_1990_2331_2547 (_rows : Prices q) : hit1667 q → hit1990 q → hit2331 q → hit2547 q → False :=
  fun h1667 h1990 h2331 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1990 h1990))) (Strict.weak (up2331 h2331))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1667_1987_2209 (_rows : Prices q) : hit1667 q → hit1987 q → hit2209 q → False :=
  fun h1667 h1987 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1987 h1987))) (Strict.weak (up2209 h2209))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1667_1836_2234 (_rows : Prices q) : hit1667 q → hit1836 q → hit2234 q → False :=
  fun h1667 h1836 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1836 h1836))) (Strict.weak (up2234 h2234))) (rowBound86 _rows)) rfl

theorem ban1667_n1678 (_rows : Prices q) : hit1667 q → ¬ hit1678 q → False :=
  fun h1667 h1678 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1678 h1678)) (rowBound90 _rows)) rfl

theorem ban1667_n1694 (_rows : Prices q) : hit1667 q → ¬ hit1694 q → False :=
  fun h1667 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1694 h1694)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1755 (_rows : Prices q) : hit1667 q → ¬ hit1755 q → False :=
  fun h1667 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1755 h1755)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1667_n1936 (_rows : Prices q) : hit1667 q → ¬ hit1936 q → False :=
  fun h1667 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1936 h1936)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1666_2144_2238 (_rows : Prices q) : hit1666 q → hit2144 q → hit2238 q → False :=
  fun h1666 h2144 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2144 h2144))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1666_2140 (_rows : Prices q) : hit1666 q → hit2140 q → False :=
  fun h1666 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2140 h2140))) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban1666_2135_2386 (_rows : Prices q) : hit1666 q → hit2135 q → hit2386 q → False :=
  fun h1666 h2135 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2135 h2135))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1666_2135_2238 (_rows : Prices q) : hit1666 q → hit2135 q → hit2238 q → False :=
  fun h1666 h2135 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2135 h2135))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban1666_1991_2386 (_rows : Prices q) : hit1666 q → hit1991 q → hit2386 q → False :=
  fun h1666 h1991 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1991 h1991))) (Strict.weak (up2386 h2386))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) rfl

theorem ban1666_1991_2305 (_rows : Prices q) : hit1666 q → hit1991 q → hit2305 q → False :=
  fun h1666 h1991 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1991 h1991))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1666_1990_2547 (_rows : Prices q) : hit1666 q → hit1990 q → hit2547 q → False :=
  fun h1666 h1990 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1990 h1990))) (Strict.weak (up2547 h2547))) (rowBound87 _rows)) rfl

theorem ban1666_1990_2305_2556 (_rows : Prices q) : hit1666 q → hit1990 q → hit2305 q → hit2556 q → False :=
  fun h1666 h1990 h2305 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1990 h1990))) (Strict.weak (up2305 h2305))) (Strict.weak (up2556 h2556))) (rowBound87 _rows)) rfl

theorem ban1666_1989_2305 (_rows : Prices q) : hit1666 q → hit1989 q → hit2305 q → False :=
  fun h1666 h1989 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1989 h1989))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban1666_1987 (_rows : Prices q) : hit1666 q → hit1987 q → False :=
  fun h1666 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1665_n1664 (_rows : Prices q) : hit1665 q → ¬ hit1664 q → False :=
  fun h1665 h1664 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1664 h1664)) (rowBound89 _rows)) rfl

theorem ban1665_n1666 (_rows : Prices q) : hit1665 q → ¬ hit1666 q → False :=
  fun h1665 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1666 h1666)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_2046_2305 (_rows : Prices q) : hit1664 q → hit2046 q → hit2305 q → False :=
  fun h1664 h2046 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2046 h2046))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_2031_2547 (_rows : Prices q) : hit1664 q → hit2031 q → hit2547 q → False :=
  fun h1664 h2031 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2031 h2031))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound96 _rows)) rfl

theorem ban1664_2031_2238 (_rows : Prices q) : hit1664 q → hit2031 q → hit2238 q → False :=
  fun h1664 h2031 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2031 h2031))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_2027_2135_2547 (_rows : Prices q) : hit1664 q → hit2027 q → hit2135 q → hit2547 q → False :=
  fun h1664 h2027 h2135 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2135 h2135))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_1990_2028_2547 (_rows : Prices q) : hit1664 q → hit1990 q → hit2028 q → hit2547 q → False :=
  fun h1664 h1990 h2028 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1990 h1990))) (Strict.weak (up2028 h2028))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_1989_2042_2305 (_rows : Prices q) : hit1664 q → hit1989 q → hit2042 q → hit2305 q → False :=
  fun h1664 h1989 h2042 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1989 h1989))) (Strict.weak (up2042 h2042))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_1850_2238 (_rows : Prices q) : hit1664 q → hit1850 q → hit2238 q → False :=
  fun h1664 h1850 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1850 h1850))) (Strict.weak (up2238 h2238))) (rowBound113 _rows)) rfl

theorem ban1664_1822_2271 (_rows : Prices q) : hit1664 q → hit1822 q → hit2271 q → False :=
  fun h1664 h1822 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1822 h1822))) (Strict.weak (up2271 h2271))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban1664_1822_2263 (_rows : Prices q) : hit1664 q → hit1822 q → hit2263 q → False :=
  fun h1664 h1822 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2263 h2263))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1664_1822_1885 (_rows : Prices q) : hit1664 q → hit1822 q → hit1885 q → False :=
  fun h1664 h1822 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up1885 h1885))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1664_1821 (_rows : Prices q) : hit1664 q → hit1821 q → False :=
  fun h1664 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1821 h1821))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1663_2604 (_rows : Prices q) : hit1663 q → hit2604 q → False :=
  fun h1663 h2604 => Strict.close (Strict.combine (up1663 h1663) (Strict.weak (up2604 h2604))) rfl

theorem ban1663_2310_2523 (_rows : Prices q) : hit1663 q → hit2310 q → hit2523 q → False :=
  fun h1663 h2310 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2310 h2310))) (Strict.weak (up2523 h2523))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1663_2308_2603 (_rows : Prices q) : hit1663 q → hit2308 q → hit2603 q → False :=
  fun h1663 h2308 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2308 h2308))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1663_2302_2607 (_rows : Prices q) : hit1663 q → hit2302 q → hit2607 q → False :=
  fun h1663 h2302 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2302 h2302))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban1663_2302_2603 (_rows : Prices q) : hit1663 q → hit2302 q → hit2603 q → False :=
  fun h1663 h2302 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2302 h2302))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban1663_2209_2231_2514 (_rows : Prices q) : hit1663 q → hit2209 q → hit2231 q → hit2514 q → False :=
  fun h1663 h2209 h2231 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2209 h2209))) (Strict.weak (up2231 h2231))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1663_2051_2209_2622 (_rows : Prices q) : hit1663 q → hit2051 q → hit2209 q → hit2622 q → False :=
  fun h1663 h2051 h2209 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2051 h2051))) (Strict.weak (up2209 h2209))) (Strict.weak (up2622 h2622))) (rowBound114 _rows)) rfl

theorem ban1663_1949_2533 (_rows : Prices q) : hit1663 q → hit1949 q → hit2533 q → False :=
  fun h1663 h1949 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1949 h1949))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) rfl

theorem ban1663_1949_2108_2209 (_rows : Prices q) : hit1663 q → hit1949 q → hit2108 q → hit2209 q → False :=
  fun h1663 h1949 h2108 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1949 h1949))) (Strict.weak (up2108 h2108))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban1663_1928_2610_2615 (_rows : Prices q) : hit1663 q → hit1928 q → hit2610 q → hit2615 q → False :=
  fun h1663 h1928 h2610 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1928 h1928))) (Strict.weak (up2610 h2610))) (Strict.weak (up2615 h2615))) (rowBound115 _rows)) rfl

theorem ban1663_1883_2530 (_rows : Prices q) : hit1663 q → hit1883 q → hit2530 q → False :=
  fun h1663 h1883 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1883 h1883))) (Strict.weak (up2530 h2530))) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban1663_n1761 (_rows : Prices q) : hit1663 q → ¬ hit1761 q → False :=
  fun h1663 h1761 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1761 h1761)) (rowBound85 _rows)) rfl

theorem ban1662_n1658 (_rows : Prices q) : hit1662 q → ¬ hit1658 q → False :=
  fun h1662 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1658 h1658)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_n1755 (_rows : Prices q) : hit1662 q → ¬ hit1755 q → False :=
  fun h1662 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1755 h1755)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban1662_n1858 (_rows : Prices q) : hit1662 q → ¬ hit1858 q → False :=
  fun h1662 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1858 h1858)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1661_n1658 (_rows : Prices q) : hit1661 q → ¬ hit1658 q → False :=
  fun h1661 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1658 h1658)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban1661_n1754 (_rows : Prices q) : hit1661 q → ¬ hit1754 q → False :=
  fun h1661 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1754 h1754)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1661_n1858 (_rows : Prices q) : hit1661 q → ¬ hit1858 q → False :=
  fun h1661 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1858 h1858)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_2494_2603 (_rows : Prices q) : hit1660 q → hit2494 q → hit2603 q → False :=
  fun h1660 h2494 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2494 h2494))) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) rfl

theorem ban1660_2482 (_rows : Prices q) : hit1660 q → hit2482 q → False :=
  fun h1660 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2482 h2482))) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban1660_2302 (_rows : Prices q) : hit1660 q → hit2302 q → False :=
  fun h1660 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2302 h2302))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_2181 (_rows : Prices q) : hit1660 q → hit2181 q → False :=
  fun h1660 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2181 h2181))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1660_2073_2604 (_rows : Prices q) : hit1660 q → hit2073 q → hit2604 q → False :=
  fun h1660 h2073 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2073 h2073))) (Strict.weak (up2604 h2604))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1660_2021_2209 (_rows : Prices q) : hit1660 q → hit2021 q → hit2209 q → False :=
  fun h1660 h2021 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2021 h2021))) (Strict.weak (up2209 h2209))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_1949_2533 (_rows : Prices q) : hit1660 q → hit1949 q → hit2533 q → False :=
  fun h1660 h1949 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2533 h2533))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_1928_2615 (_rows : Prices q) : hit1660 q → hit1928 q → hit2615 q → False :=
  fun h1660 h1928 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1928 h1928))) (Strict.weak (up2615 h2615))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_1928_2608 (_rows : Prices q) : hit1660 q → hit1928 q → hit2608 q → False :=
  fun h1660 h1928 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1928 h1928))) (Strict.weak (up2608 h2608))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_1908_2604 (_rows : Prices q) : hit1660 q → hit1908 q → hit2604 q → False :=
  fun h1660 h1908 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1908 h1908))) (Strict.weak (up2604 h2604))) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban1660_1879_2604 (_rows : Prices q) : hit1660 q → hit1879 q → hit2604 q → False :=
  fun h1660 h1879 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1879 h1879))) (Strict.weak (up2604 h2604))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_1850_2604 (_rows : Prices q) : hit1660 q → hit1850 q → hit2604 q → False :=
  fun h1660 h1850 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1850 h1850))) (Strict.weak (up2604 h2604))) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban1660_n1759 (_rows : Prices q) : hit1660 q → ¬ hit1759 q → False :=
  fun h1660 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (down1759 h1759)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban1660_n1855 (_rows : Prices q) : hit1660 q → ¬ hit1855 q → False :=
  fun h1660 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1855 h1855)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1659_n1658 (_rows : Prices q) : hit1659 q → ¬ hit1658 q → False :=
  fun h1659 h1658 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1658 h1658)) (rowBound89 _rows)) rfl

theorem ban1659_n1660 (_rows : Prices q) : hit1659 q → ¬ hit1660 q → False :=
  fun h1659 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1660 h1660)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban1659_n1755 (_rows : Prices q) : hit1659 q → ¬ hit1755 q → False :=
  fun h1659 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1755 h1755)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1659_n2413 (_rows : Prices q) : hit1659 q → ¬ hit2413 q → False :=
  fun h1659 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (down2413 h2413)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1659_n2555 (_rows : Prices q) : hit1659 q → ¬ hit2555 q → False :=
  fun h1659 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2555 h2555)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban1658_2388_2484 (_rows : Prices q) : hit1658 q → hit2388 q → hit2484 q → False :=
  fun h1658 h2388 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (rowBound98 _rows)) rfl

theorem ban1658_2338_2604 (_rows : Prices q) : hit1658 q → hit2338 q → hit2604 q → False :=
  fun h1658 h2338 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2338 h2338))) (Strict.weak (up2604 h2604))) (rowBound114 _rows)) rfl

end Submission.Eleven.Loop.F423311
