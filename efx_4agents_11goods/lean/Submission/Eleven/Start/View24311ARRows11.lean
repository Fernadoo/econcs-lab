import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1616_n2250 (_rows : Prices q) : hit1616 q → ¬ hit2250 q → False :=
  fun h1616 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2250 h2250)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1615_n3002 (_rows : Prices q) : hit1615 q → ¬ hit3002 q → False :=
  fun h1615 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down3002 h3002)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1614_2849 (_rows : Prices q) : hit1614 q → hit2849 q → False :=
  fun h1614 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2849 h2849))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1614_2103_2626_2946 (_rows : Prices q) : hit1614 q → hit2103 q → hit2626 q → hit2946 q → False :=
  fun h1614 h2103 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2103 h2103))) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1614_n2250 (_rows : Prices q) : hit1614 q → ¬ hit2250 q → False :=
  fun h1614 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2250 h2250)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1614_n2254 (_rows : Prices q) : hit1614 q → ¬ hit2254 q → False :=
  fun h1614 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2254 h2254)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1613_n2999 (_rows : Prices q) : hit1613 q → ¬ hit2999 q → False :=
  fun h1613 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2999 h2999)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1611_n2250 (_rows : Prices q) : hit1611 q → ¬ hit2250 q → False :=
  fun h1611 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2250 h2250)) (down2250 h2250)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1610_2103_2553 (_rows : Prices q) : hit1610 q → hit2103 q → hit2553 q → False :=
  fun h1610 _h2103 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2553 h2553))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1610_2032 (_rows : Prices q) : hit1610 q → hit2032 q → False :=
  fun h1610 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2032 h2032))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1610_2031 (_rows : Prices q) : hit1610 q → hit2031 q → False :=
  fun h1610 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1610_2030 (_rows : Prices q) : hit1610 q → hit2030 q → False :=
  fun h1610 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2030 h2030))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1610_1792 (_rows : Prices q) : hit1610 q → hit1792 q → False :=
  fun h1610 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1610_n1914 (_rows : Prices q) : hit1610 q → ¬ hit1914 q → False :=
  fun h1610 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1914 h1914)) (down1914 h1914)) (rowBound162 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_1787_2257_2264_2422_2603_2849_3032 (_rows : Prices q) : hit1609 q → hit1787 q → hit2257 q → hit2264 q → hit2422 q → hit2603 q → hit2849 q → hit3032 q → False :=
  fun h1609 h1787 h2257 h2264 h2422 h2603 h2849 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2422 h2422))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1609_1787_1942_2277_2603_2849 (_rows : Prices q) : hit1609 q → hit1787 q → hit1942 q → hit2277 q → hit2603 q → hit2849 q → False :=
  fun h1609 h1787 _h1942 h2277 h2603 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1787 h1787))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2603 h2603))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1609_n1884 (_rows : Prices q) : hit1609 q → ¬ hit1884 q → False :=
  fun h1609 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1884 h1884)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n1901 (_rows : Prices q) : hit1609 q → ¬ hit1901 q → False :=
  fun h1609 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1901 h1901)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1609_n2250 (_rows : Prices q) : hit1609 q → ¬ hit2250 q → False :=
  fun h1609 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down2250 h2250)) (down2250 h2250)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1607_2422_3012 (_rows : Prices q) : hit1607 q → hit2422 q → hit3012 q → False :=
  fun h1607 h2422 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2422 h2422))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1607_2342_2626_2946 (_rows : Prices q) : hit1607 q → hit2342 q → hit2626 q → hit2946 q → False :=
  fun h1607 h2342 h2626 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2342 h2342))) (Strict.weak (up2626 h2626))) (Strict.weak (up2946 h2946))) rfl

theorem ban1607_2340_2458_2780 (_rows : Prices q) : hit1607 q → hit2340 q → hit2458 q → hit2780 q → False :=
  fun h1607 h2340 h2458 _h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2340 h2340))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1607_2332 (_rows : Prices q) : hit1607 q → hit2332 q → False :=
  fun h1607 h2332 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2332 h2332))) (rowBound65 _rows)) rfl

theorem ban1607_2331_2484_3012 (_rows : Prices q) : hit1607 q → hit2331 q → hit2484 q → hit3012 q → False :=
  fun h1607 h2331 h2484 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2331 h2331))) (Strict.weak (up2484 h2484))) (Strict.weak (up3012 h3012))) (rowBound53 _rows)) rfl

theorem ban1607_2299 (_rows : Prices q) : hit1607 q → hit2299 q → False :=
  fun h1607 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2299 h2299))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1607_1954_2173_2263_2626 (_rows : Prices q) : hit1607 q → hit1954 q → hit2173 q → hit2263 q → hit2626 q → False :=
  fun h1607 h1954 h2173 h2263 _h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1954 h1954))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2263 h2263))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_1792_2173_2947 (_rows : Prices q) : hit1607 q → hit1792 q → hit2173 q → hit2947 q → False :=
  fun h1607 h1792 _h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1792 h1792))) (Strict.weak (up2947 h2947))) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1607_1715_2103_2946 (_rows : Prices q) : hit1607 q → hit1715 q → hit2103 q → hit2946 q → False :=
  fun h1607 h1715 h2103 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1715 h1715))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1607_n1895 (_rows : Prices q) : hit1607 q → ¬ hit1895 q → False :=
  fun h1607 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1895 h1895)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1607_n2250 (_rows : Prices q) : hit1607 q → ¬ hit2250 q → False :=
  fun h1607 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2250 h2250)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1604_1954_2458 (_rows : Prices q) : hit1604 q → hit1954 q → hit2458 q → False :=
  fun h1604 h1954 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1604_n1565 (_rows : Prices q) : hit1604 q → ¬ hit1565 q → False :=
  fun h1604 h1565 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1565 h1565)) (rowBound65 _rows)) rfl

theorem ban1604_n1884 (_rows : Prices q) : hit1604 q → ¬ hit1884 q → False :=
  fun h1604 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1884 h1884)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1603_2032 (_rows : Prices q) : hit1603 q → hit2032 q → False :=
  fun h1603 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2032 h2032))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1603_2031_2103 (_rows : Prices q) : hit1603 q → hit2031 q → hit2103 q → False :=
  fun h1603 h2031 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2031 h2031))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem ban1603_2030 (_rows : Prices q) : hit1603 q → hit2030 q → False :=
  fun h1603 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2030 h2030))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1603_1963_2103_2674 (_rows : Prices q) : hit1603 q → hit1963 q → hit2103 q → hit2674 q → False :=
  fun h1603 h1963 h2103 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1963 h1963))) (Strict.weak (up2103 h2103))) (Strict.weak (up2674 h2674))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1603_1940_2108_2331_2618 (_rows : Prices q) : hit1603 q → hit1940 q → hit2108 q → hit2331 q → hit2618 q → False :=
  fun h1603 h1940 h2108 h2331 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1940 h1940))) (Strict.weak (up2108 h2108))) (Strict.weak (up2331 h2331))) (Strict.weak (up2618 h2618))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1602_n1884 (_rows : Prices q) : hit1602 q → ¬ hit1884 q → False :=
  fun h1602 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1884 h1884)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1601_1963 (_rows : Prices q) : hit1601 q → hit1963 q → False :=
  fun h1601 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1963 h1963))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1601_1940 (_rows : Prices q) : hit1601 q → hit1940 q → False :=
  fun h1601 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1940 h1940))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1601_n1607 (_rows : Prices q) : hit1601 q → ¬ hit1607 q → False :=
  fun h1601 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1607 h1607)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1601_n1768 (_rows : Prices q) : hit1601 q → ¬ hit1768 q → False :=
  fun h1601 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1768 h1768)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1601_n1769 (_rows : Prices q) : hit1601 q → ¬ hit1769 q → False :=
  fun h1601 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1769 h1769)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1595_2154_2663_2746 (_rows : Prices q) : hit1595 q → hit2154 q → hit2663 q → hit2746 q → False :=
  fun h1595 h2154 h2663 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2154 h2154))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_2124_2236_2663_2746 (_rows : Prices q) : hit1595 q → hit2124 q → hit2236 q → hit2663 q → hit2746 q → False :=
  fun h1595 _h2124 h2236 h2663 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2236 h2236))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_2124_2152_2422_2746 (_rows : Prices q) : hit1595 q → hit2124 q → hit2152 q → hit2422 q → hit2746 q → False :=
  fun h1595 _h2124 h2152 h2422 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_2103_2124_2235_2663_2746 (_rows : Prices q) : hit1595 q → hit2103 q → hit2124 q → hit2235 q → hit2663 q → hit2746 q → False :=
  fun h1595 _h2103 h2124 h2235 h2663 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2124 h2124))) (Strict.weak (up2235 h2235))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_1924_2663 (_rows : Prices q) : hit1595 q → hit1924 q → hit2663 q → False :=
  fun h1595 h1924 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1924 h1924))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_1702_1950_2103_2663_2780 (_rows : Prices q) : hit1595 q → hit1702 q → hit1950 q → hit2103 q → hit2663 q → hit2780 q → False :=
  fun h1595 h1702 h1950 h2103 h2663 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1702 h1702))) (Strict.weak (up1950 h1950))) (Strict.weak (up2103 h2103))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_n1271 (_rows : Prices q) : hit1595 q → ¬ hit1271 q → False :=
  fun h1595 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1271 h1271)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_n2337 (_rows : Prices q) : hit1595 q → ¬ hit2337 q → False :=
  fun h1595 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2337 h2337)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_n2725 (_rows : Prices q) : hit1595 q → ¬ hit2725 q → False :=
  fun h1595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2725 h2725)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1595_n3003 (_rows : Prices q) : hit1595 q → ¬ hit3003 q → False :=
  fun h1595 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down3003 h3003)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1594_n3002 (_rows : Prices q) : hit1594 q → ¬ hit3002 q → False :=
  fun h1594 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down3002 h3002)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1593_n2999 (_rows : Prices q) : hit1593 q → ¬ hit2999 q → False :=
  fun h1593 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2999 h2999)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1592_n1718 (_rows : Prices q) : hit1592 q → ¬ hit1718 q → False :=
  fun h1592 h1718 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1718 h1718)) (rowBound53 _rows)) rfl

theorem ban1592_n2111 (_rows : Prices q) : hit1592 q → ¬ hit2111 q → False :=
  fun h1592 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2111 h2111)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1589_n2975 (_rows : Prices q) : hit1589 q → ¬ hit2975 q → False :=
  fun h1589 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2975 h2975)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1588_1963_2103 (_rows : Prices q) : hit1588 q → hit1963 q → hit2103 q → False :=
  fun h1588 h1963 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1588_n1488 (_rows : Prices q) : hit1588 q → ¬ hit1488 q → False :=
  fun h1588 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1488 h1488)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1588_n1510 (_rows : Prices q) : hit1588 q → ¬ hit1510 q → False :=
  fun h1588 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1510 h1510)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1588_n1767 (_rows : Prices q) : hit1588 q → ¬ hit1767 q → False :=
  fun h1588 h1767 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1767 h1767)) (rowBound74 _rows)) rfl

theorem ban1588_n1768 (_rows : Prices q) : hit1588 q → ¬ hit1768 q → False :=
  fun h1588 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1768 h1768)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1588_n1769 (_rows : Prices q) : hit1588 q → ¬ hit1769 q → False :=
  fun h1588 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1769 h1769)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1588_n2312 (_rows : Prices q) : hit1588 q → ¬ hit2312 q → False :=
  fun h1588 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2312 h2312)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1588_n3003 (_rows : Prices q) : hit1588 q → ¬ hit3003 q → False :=
  fun h1588 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down3003 h3003)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1587_n1625 (_rows : Prices q) : hit1587 q → ¬ hit1625 q → False :=
  fun h1587 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1625 h1625)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1587_n1697 (_rows : Prices q) : hit1587 q → ¬ hit1697 q → False :=
  fun h1587 h1697 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1697 h1697)) (rowBound53 _rows)) rfl

theorem ban1587_n2107 (_rows : Prices q) : hit1587 q → ¬ hit2107 q → False :=
  fun h1587 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2107 h2107)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1587_n2764 (_rows : Prices q) : hit1587 q → ¬ hit2764 q → False :=
  fun h1587 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2764 h2764)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1586_1940_2663 (_rows : Prices q) : hit1586 q → hit1940 q → hit2663 q → False :=
  fun h1586 h1940 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1940 h1940))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1586_n1624 (_rows : Prices q) : hit1586 q → ¬ hit1624 q → False :=
  fun h1586 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1624 h1624)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1586_n1627 (_rows : Prices q) : hit1586 q → ¬ hit1627 q → False :=
  fun h1586 h1627 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1627 h1627)) (rowBound56 _rows)) rfl

theorem ban1586_n2959 (_rows : Prices q) : hit1586 q → ¬ hit2959 q → False :=
  fun h1586 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2959 h2959)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2396_2539_3029 (_rows : Prices q) : hit1583 q → hit2396 q → hit2539 q → hit3029 q → False :=
  fun h1583 h2396 h2539 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2396 h2396))) (Strict.weak (up2539 h2539))) (Strict.weak (up3029 h3029))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2396_2484_3020 (_rows : Prices q) : hit1583 q → hit2396 q → hit2484 q → hit3020 q → False :=
  fun h1583 h2396 h2484 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2396 h2396))) (Strict.weak (up2484 h2484))) (Strict.weak (up3020 h3020))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2371_2484_3017 (_rows : Prices q) : hit1583 q → hit2371 q → hit2484 q → hit3017 q → False :=
  fun h1583 h2371 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2371 h2371))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2370_2484_3017 (_rows : Prices q) : hit1583 q → hit2370 q → hit2484 q → hit3017 q → False :=
  fun h1583 h2370 h2484 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2370 h2370))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2222 (_rows : Prices q) : hit1583 q → hit2222 q → False :=
  fun h1583 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2219 (_rows : Prices q) : hit1583 q → hit2219 q → False :=
  fun h1583 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2219 h2219))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2209_2805 (_rows : Prices q) : hit1583 q → hit2209 q → hit2805 q → False :=
  fun h1583 h2209 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2209 h2209))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2173_2389_2983 (_rows : Prices q) : hit1583 q → hit2173 q → hit2389 q → hit2983 q → False :=
  fun h1583 _h2173 h2389 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2389 h2389))) (Strict.weak (up2983 h2983))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2173_2200 (_rows : Prices q) : hit1583 q → hit2173 q → hit2200 q → False :=
  fun h1583 h2173 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2173 h2173))) (Strict.weak (up2200 h2200))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_2124_2347_2484 (_rows : Prices q) : hit1583 q → hit2124 q → hit2347 q → hit2484 q → False :=
  fun h1583 h2124 h2347 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2124 h2124))) (Strict.weak (up2347 h2347))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_2111_2248 (_rows : Prices q) : hit1583 q → hit2111 q → hit2248 q → False :=
  fun h1583 h2111 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2111 h2111))) (Strict.weak (up2248 h2248))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_2111_2245 (_rows : Prices q) : hit1583 q → hit2111 q → hit2245 q → False :=
  fun h1583 h2111 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2111 h2111))) (Strict.weak (up2245 h2245))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_2111_2242 (_rows : Prices q) : hit1583 q → hit2111 q → hit2242 q → False :=
  fun h1583 h2111 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2111 h2111))) (Strict.weak (up2242 h2242))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1583_2111_2227 (_rows : Prices q) : hit1583 q → hit2111 q → hit2227 q → False :=
  fun h1583 h2111 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up2111 h2111))) (Strict.weak (up2227 h2227))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1583_2111_2224 (_rows : Prices q) : hit1583 q → hit2111 q → hit2224 q → False :=
  fun h1583 h2111 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2111 h2111))) (Strict.weak (up2224 h2224))) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1583_2103_2124_2557 (_rows : Prices q) : hit1583 q → hit2103 q → hit2124 q → hit2557 q → False :=
  fun h1583 h2103 h2124 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (Strict.weak (up2557 h2557))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1583_2083_2103_2124 (_rows : Prices q) : hit1583 q → hit2083 q → hit2103 q → hit2124 q → False :=
  fun h1583 h2083 h2103 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2083 h2083))) (Strict.weak (up2103 h2103))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1583_2036_2958 (_rows : Prices q) : hit1583 q → hit2036 q → hit2958 q → False :=
  fun h1583 h2036 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up2036 h2036))) (Strict.weak (up2958 h2958))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1583_1973_2124_2349_2484 (_rows : Prices q) : hit1583 q → hit1973 q → hit2124 q → hit2349 q → hit2484 q → False :=
  fun h1583 h1973 h2124 h2349 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1973 h1973))) (Strict.weak (up2124 h2124))) (Strict.weak (up2349 h2349))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1973_2120_2331_2493 (_rows : Prices q) : hit1583 q → hit1973 q → hit2120 q → hit2331 q → hit2493 q → False :=
  fun h1583 h1973 h2120 h2331 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2120 h2120))) (Strict.weak (up2331 h2331))) (Strict.weak (up2493 h2493))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1583_1954_2621 (_rows : Prices q) : hit1583 q → hit1954 q → hit2621 q → False :=
  fun h1583 h1954 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up2621 h2621))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1954_2614 (_rows : Prices q) : hit1583 q → hit1954 q → hit2614 q → False :=
  fun h1583 h1954 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1954 h1954))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1583_1954_2331_2623 (_rows : Prices q) : hit1583 q → hit1954 q → hit2331 q → hit2623 q → False :=
  fun h1583 h1954 h2331 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1954 h1954))) (Strict.weak (up2331 h2331))) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1954_2120_2626 (_rows : Prices q) : hit1583 q → hit1954 q → hit2120 q → hit2626 q → False :=
  fun h1583 h1954 h2120 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1954 h1954))) (Strict.weak (up2120 h2120))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1583_1942_2341_2484_2853 (_rows : Prices q) : hit1583 q → hit1942 q → hit2341 q → hit2484 q → hit2853 q → False :=
  fun h1583 h1942 h2341 h2484 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1942 h1942))) (Strict.weak (up2341 h2341))) (Strict.weak (up2484 h2484))) (Strict.weak (up2853 h2853))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_1942_2267_2849 (_rows : Prices q) : hit1583 q → hit1942 q → hit2267 q → hit2849 q → False :=
  fun h1583 h1942 h2267 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1942 h1942))) (Strict.weak (up2267 h2267))) (Strict.weak (up2849 h2849))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1583_1927 (_rows : Prices q) : hit1583 q → hit1927 q → False :=
  fun h1583 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1583_1879_1940_2111 (_rows : Prices q) : hit1583 q → hit1879 q → hit1940 q → hit2111 q → False :=
  fun h1583 h1879 h1940 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1879 h1879))) (Strict.weak (up1940 h1940))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1583_1870_2109 (_rows : Prices q) : hit1583 q → hit1870 q → hit2109 q → False :=
  fun h1583 h1870 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1870 h1870))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) rfl

theorem ban1582_n1794 (_rows : Prices q) : hit1582 q → ¬ hit1794 q → False :=
  fun h1582 h1794 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1794 h1794)) (rowBound78 _rows)) rfl

theorem ban1582_n2770 (_rows : Prices q) : hit1582 q → ¬ hit2770 q → False :=
  fun h1582 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down2770 h2770)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1581_2222 (_rows : Prices q) : hit1581 q → hit2222 q → False :=
  fun h1581 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1577_n1902 (_rows : Prices q) : hit1577 q → ¬ hit1902 q → False :=
  fun h1577 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1902 h1902)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1577_n2470 (_rows : Prices q) : hit1577 q → ¬ hit2470 q → False :=
  fun h1577 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down2470 h2470)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1577_n3000 (_rows : Prices q) : hit1577 q → ¬ hit3000 q → False :=
  fun h1577 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down3000 h3000)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1576_n2470 (_rows : Prices q) : hit1576 q → ¬ hit2470 q → False :=
  fun h1576 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2470 h2470)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1576_n2999 (_rows : Prices q) : hit1576 q → ¬ hit2999 q → False :=
  fun h1576 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down2999 h2999)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1574_n2770 (_rows : Prices q) : hit1574 q → ¬ hit2770 q → False :=
  fun h1574 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2770 h2770)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1573_2629 (_rows : Prices q) : hit1573 q → hit2629 q → False :=
  fun h1573 h2629 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2629 h2629))) (rowBound59 _rows)) rfl

theorem ban1573_2229_2674 (_rows : Prices q) : hit1573 q → hit2229 q → hit2674 q → False :=
  fun h1573 h2229 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2229 h2229))) (Strict.weak (up2674 h2674))) (rowBound69 _rows)) rfl

theorem ban1573_2103_2698 (_rows : Prices q) : hit1573 q → hit2103 q → hit2698 q → False :=
  fun h1573 h2103 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2103 h2103))) (Strict.weak (up2698 h2698))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1571_2636 (_rows : Prices q) : hit1571 q → hit2636 q → False :=
  fun h1571 h2636 => Strict.close (Strict.combine (up1571 h1571) (Strict.weak (up2636 h2636))) rfl

theorem ban1571_2629 (_rows : Prices q) : hit1571 q → hit2629 q → False :=
  fun h1571 h2629 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up2629 h2629))) (rowBound62 _rows)) rfl

theorem ban1570_2629 (_rows : Prices q) : hit1570 q → hit2629 q → False :=
  fun h1570 h2629 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2629 h2629))) (rowBound65 _rows)) rfl

theorem ban1570_2610 (_rows : Prices q) : hit1570 q → hit2610 q → False :=
  fun h1570 h2610 => Strict.close (Strict.combine (up1570 h1570) (Strict.weak (up2610 h2610))) rfl

theorem ban1570_2103_2631 (_rows : Prices q) : hit1570 q → hit2103 q → hit2631 q → False :=
  fun h1570 h2103 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2103 h2103))) (Strict.weak (up2631 h2631))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1570_2030 (_rows : Prices q) : hit1570 q → hit2030 q → False :=
  fun h1570 h2030 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2030 h2030))) (rowBound44 _rows)) rfl

theorem ban1567_2337_2629 (_rows : Prices q) : hit1567 q → hit2337 q → hit2629 q → False :=
  fun h1567 h2337 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2337 h2337))) (Strict.weak (up2629 h2629))) (rowBound59 _rows)) rfl

theorem ban1567_2332 (_rows : Prices q) : hit1567 q → hit2332 q → False :=
  fun h1567 h2332 => Strict.close (Strict.combine (up1567 h1567) (Strict.weak (up2332 h2332))) rfl

theorem ban1567_2229_2983 (_rows : Prices q) : hit1567 q → hit2229 q → hit2983 q → False :=
  fun h1567 h2229 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2229 h2229))) (Strict.weak (up2983 h2983))) (rowBound150 _rows)) (rowBound77 _rows)) rfl

theorem ban1567_2103_2298 (_rows : Prices q) : hit1567 q → hit2103 q → hit2298 q → False :=
  fun h1567 h2103 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1567_1954_2103_2304 (_rows : Prices q) : hit1567 q → hit1954 q → hit2103 q → hit2304 q → False :=
  fun h1567 h1954 h2103 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2304 h2304))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) rfl

theorem ban1565_1963_2484 (_rows : Prices q) : hit1565 q → hit1963 q → hit2484 q → False :=
  fun h1565 h1963 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1963 h1963))) (Strict.weak (up2484 h2484))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1565_1954_2332_2458 (_rows : Prices q) : hit1565 q → hit1954 q → hit2332 q → hit2458 q → False :=
  fun h1565 h1954 h2332 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1564_2332 (_rows : Prices q) : hit1564 q → hit2332 q → False :=
  fun h1564 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1564_n1767 (_rows : Prices q) : hit1564 q → ¬ hit1767 q → False :=
  fun h1564 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1767 h1767)) (rowBound150 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_n1769 (_rows : Prices q) : hit1564 q → ¬ hit1769 q → False :=
  fun h1564 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1769 h1769)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1564_n2942 (_rows : Prices q) : hit1564 q → ¬ hit2942 q → False :=
  fun h1564 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2942 h2942)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1562_1787_2947 (_rows : Prices q) : hit1562 q → hit1787 q → hit2947 q → False :=
  fun h1562 h1787 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1787 h1787))) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) rfl

theorem ban1562_1787_1942_2942 (_rows : Prices q) : hit1562 q → hit1787 q → hit1942 q → hit2942 q → False :=
  fun h1562 h1787 h1942 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1787 h1787))) (Strict.weak (up1942 h1942))) (Strict.weak (up2942 h2942))) rfl

theorem ban1562_n2248 (_rows : Prices q) : hit1562 q → ¬ hit2248 q → False :=
  fun h1562 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2248 h2248)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1561_n3008 (_rows : Prices q) : hit1561 q → ¬ hit3008 q → False :=
  fun h1561 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down3008 h3008)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1560_n3006 (_rows : Prices q) : hit1560 q → ¬ hit3006 q → False :=
  fun h1560 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down3006 h3006)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1559_n1465 (_rows : Prices q) : hit1559 q → ¬ hit1465 q → False :=
  fun h1559 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1465 h1465)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1559_n1553 (_rows : Prices q) : hit1559 q → ¬ hit1553 q → False :=
  fun h1559 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (down1553 h1553)) (rowBound80 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_n2229 (_rows : Prices q) : hit1558 q → ¬ hit2229 q → False :=
  fun h1558 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2229 h2229)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1558_n2248 (_rows : Prices q) : hit1558 q → ¬ hit2248 q → False :=
  fun h1558 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2248 h2248)) (rowBound80 _rows)) (rowBound150 _rows)) (rowBound151 _rows)) rfl

theorem ban1556_2331_2815 (_rows : Prices q) : hit1556 q → hit2331 q → hit2815 q → False :=
  fun h1556 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1556_n2248 (_rows : Prices q) : hit1556 q → ¬ hit2248 q → False :=
  fun h1556 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2248 h2248)) (down2248 h2248)) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1553_2331 (_rows : Prices q) : hit1553 q → hit2331 q → False :=
  fun h1553 h2331 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2331 h2331))) (rowBound65 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1553 h1553)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1552_n2248 (_rows : Prices q) : hit1552 q → ¬ hit2248 q → False :=
  fun h1552 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2248 h2248)) (rowBound150 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1550_2067 (_rows : Prices q) : hit1550 q → hit2067 q → False :=
  fun h1550 h2067 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up2067 h2067))) (rowBound65 _rows)) rfl

theorem ban1549_1973_2746 (_rows : Prices q) : hit1549 q → hit1973 q → hit2746 q → False :=
  fun h1549 h1973 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1973 h1973))) (Strict.weak (up2746 h2746))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1548_1995_2815 (_rows : Prices q) : hit1548 q → hit1995 q → hit2815 q → False :=
  fun h1548 h1995 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1995 h1995))) (Strict.weak (up2815 h2815))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1548_1712_2077 (_rows : Prices q) : hit1548 q → hit1712 q → hit2077 q → False :=
  fun h1548 h1712 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1548_1712_2067 (_rows : Prices q) : hit1548 q → hit1712 q → hit2067 q → False :=
  fun h1548 h1712 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1712 h1712))) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1547_n1882 (_rows : Prices q) : hit1547 q → ¬ hit1882 q → False :=
  fun h1547 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1882 h1882)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1546_1645_1973_2124_2159_2297_2422_2663_2856 (_rows : Prices q) : hit1546 q → hit1645 q → hit1973 q → hit2124 q → hit2159 q → hit2297 q → hit2422 q → hit2663 q → hit2856 q → False :=
  fun h1546 _h1645 h1973 _h2124 _h2159 h2297 h2422 _h2663 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2422 h2422))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1545_n2113 (_rows : Prices q) : hit1545 q → ¬ hit2113 q → False :=
  fun h1545 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2113 h2113)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2947 (_rows : Prices q) : hit1544 q → hit2947 q → False :=
  fun h1544 h2947 => Strict.close (Strict.combine (up1544 h1544) (Strict.weak (up2947 h2947))) rfl

theorem ban1544_2358_2484 (_rows : Prices q) : hit1544 q → hit2358 q → hit2484 q → False :=
  fun h1544 h2358 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2358 h2358))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2346_2484_3037 (_rows : Prices q) : hit1544 q → hit2346 q → hit2484 q → hit3037 q → False :=
  fun h1544 h2346 h2484 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2346 h2346))) (Strict.weak (up2484 h2484))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) rfl

theorem ban1544_2337_2525 (_rows : Prices q) : hit1544 q → hit2337 q → hit2525 q → False :=
  fun h1544 h2337 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2337 h2337))) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2337_2484_2685_2856 (_rows : Prices q) : hit1544 q → hit2337 q → hit2484 q → hit2685 q → hit2856 q → False :=
  fun h1544 h2337 h2484 h2685 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2484 h2484))) (Strict.weak (up2685 h2685))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2285 (_rows : Prices q) : hit1544 q → hit2285 q → False :=
  fun h1544 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2282 (_rows : Prices q) : hit1544 q → hit2282 q → False :=
  fun h1544 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2282 h2282))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2281 (_rows : Prices q) : hit1544 q → hit2281 q → False :=
  fun h1544 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2281 h2281))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2257 (_rows : Prices q) : hit1544 q → hit2257 q → False :=
  fun h1544 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2257 h2257))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2256 (_rows : Prices q) : hit1544 q → hit2256 q → False :=
  fun h1544 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2256 h2256))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2250_2484_2992 (_rows : Prices q) : hit1544 q → hit2250 q → hit2484 q → hit2992 q → False :=
  fun h1544 h2250 h2484 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2250 h2250))) (Strict.weak (up2484 h2484))) (Strict.weak (up2992 h2992))) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1544_2124_2449_2805 (_rows : Prices q) : hit1544 q → hit2124 q → hit2449 q → hit2805 q → False :=
  fun h1544 h2124 h2449 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2449 h2449))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_2124_2346_2484 (_rows : Prices q) : hit1544 q → hit2124 q → hit2346 q → hit2484 q → False :=
  fun h1544 h2124 h2346 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2124 h2124))) (Strict.weak (up2346 h2346))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_2124_2331_2518 (_rows : Prices q) : hit1544 q → hit2124 q → hit2331 q → hit2518 q → False :=
  fun h1544 h2124 h2331 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2124 h2124))) (Strict.weak (up2331 h2331))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_2120_2828_2952 (_rows : Prices q) : hit1544 q → hit2120 q → hit2828 q → hit2952 q → False :=
  fun h1544 h2120 h2828 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (Strict.weak (up2952 h2952))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_2120_2495_2539_2738 (_rows : Prices q) : hit1544 q → hit2120 q → hit2495 q → hit2539 q → hit2738 q → False :=
  fun h1544 h2120 h2495 _h2539 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2120 h2120))) (Strict.weak (up2495 h2495))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2120_2485_2738 (_rows : Prices q) : hit1544 q → hit2120 q → hit2485 q → hit2738 q → False :=
  fun h1544 h2120 h2485 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2120 h2120))) (Strict.weak (up2485 h2485))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1544_2120_2438_2828 (_rows : Prices q) : hit1544 q → hit2120 q → hit2438 q → hit2828 q → False :=
  fun h1544 h2120 h2438 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2438 h2438))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_2111_2124_2846 (_rows : Prices q) : hit1544 q → hit2111 q → hit2124 q → hit2846 q → False :=
  fun h1544 h2111 h2124 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2111 h2111))) (Strict.weak (up2124 h2124))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_2111_2120_2828 (_rows : Prices q) : hit1544 q → hit2111 q → hit2120 q → hit2828 q → False :=
  fun h1544 h2111 h2120 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2111 h2111))) (Strict.weak (up2120 h2120))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_2109_2120_2815 (_rows : Prices q) : hit1544 q → hit2109 q → hit2120 q → hit2815 q → False :=
  fun h1544 h2109 h2120 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2109 h2109))) (Strict.weak (up2120 h2120))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_2108_2124_2815 (_rows : Prices q) : hit1544 q → hit2108 q → hit2124 q → hit2815 q → False :=
  fun h1544 h2108 h2124 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2108 h2108))) (Strict.weak (up2124 h2124))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_2092_2331_2770_3037 (_rows : Prices q) : hit1544 q → hit2092 q → hit2331 q → hit2770 q → hit3037 q → False :=
  fun h1544 h2092 h2331 h2770 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2092 h2092))) (Strict.weak (up2331 h2331))) (Strict.weak (up2770 h2770))) (Strict.weak (up3037 h3037))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_2077_2103_2270 (_rows : Prices q) : hit1544 q → hit2077 q → hit2103 q → hit2270 q → False :=
  fun h1544 h2077 h2103 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2270 h2270))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2077_2103_2267 (_rows : Prices q) : hit1544 q → hit2077 q → hit2103 q → hit2267 q → False :=
  fun h1544 h2077 h2103 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2077 h2077))) (Strict.weak (up2103 h2103))) (Strict.weak (up2267 h2267))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2005_2780 (_rows : Prices q) : hit1544 q → hit2005 q → hit2780 q → False :=
  fun h1544 h2005 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2005 h2005))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_2004_2759 (_rows : Prices q) : hit1544 q → hit2004 q → hit2759 q → False :=
  fun h1544 h2004 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up2004 h2004))) (Strict.weak (up2759 h2759))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1544_1994_2111_3024 (_rows : Prices q) : hit1544 q → hit1994 q → hit2111 q → hit3024 q → False :=
  fun h1544 h1994 h2111 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1994 h1994))) (Strict.weak (up2111 h2111))) (Strict.weak (up3024 h3024))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) rfl

theorem ban1544_1963_2268_2828 (_rows : Prices q) : hit1544 q → hit1963 q → hit2268 q → hit2828 q → False :=
  fun h1544 h1963 h2268 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1963 h1963))) (Strict.weak (up2268 h2268))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_1954_2120_2805 (_rows : Prices q) : hit1544 q → hit1954 q → hit2120 q → hit2805 q → False :=
  fun h1544 h1954 h2120 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1954 h1954))) (Strict.weak (up2120 h2120))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1544_1954_2103_2749 (_rows : Prices q) : hit1544 q → hit1954 q → hit2103 q → hit2749 q → False :=
  fun h1544 h1954 h2103 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1954 h1954))) (Strict.weak (up2103 h2103))) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1544_1900_2103_2111_2815 (_rows : Prices q) : hit1544 q → hit1900 q → hit2103 q → hit2111 q → hit2815 q → False :=
  fun h1544 h1900 h2103 h2111 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1900 h1900))) (Strict.weak (up2103 h2103))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1544_1888_1994_2103_2111_2815 (_rows : Prices q) : hit1544 q → hit1888 q → hit1994 q → hit2103 q → hit2111 q → hit2815 q → False :=
  fun h1544 h1888 h1994 h2103 h2111 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1888 h1888))) (Strict.weak (up1994 h1994))) (Strict.weak (up2103 h2103))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1544_1775_1994_2484 (_rows : Prices q) : hit1544 q → hit1775 q → hit1994 q → hit2484 q → False :=
  fun h1544 h1775 h1994 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1775 h1775))) (Strict.weak (up1994 h1994))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1543_n3011 (_rows : Prices q) : hit1543 q → ¬ hit3011 q → False :=
  fun h1543 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down3011 h3011)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1541_n1538 (_rows : Prices q) : hit1541 q → ¬ hit1538 q → False :=
  fun h1541 h1538 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1538 h1538)) (rowBound59 _rows)) rfl

theorem ban1541_n1544 (_rows : Prices q) : hit1541 q → ¬ hit1544 q → False :=
  fun h1541 h1544 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1544 h1544)) (rowBound64 _rows)) rfl

theorem ban1540_2828 (_rows : Prices q) : hit1540 q → hit2828 q → False :=
  fun h1540 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1538_2805 (_rows : Prices q) : hit1538 q → hit2805 q → False :=
  fun h1538 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1537_n2167 (_rows : Prices q) : hit1537 q → ¬ hit2167 q → False :=
  fun h1537 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2167 h2167)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound65 _rows)) rfl

theorem ban1532_2828_2947 (_rows : Prices q) : hit1532 q → hit2828 q → hit2947 q → False :=
  fun h1532 h2828 h2947 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up2828 h2828))) (Strict.weak (up2947 h2947))) rfl

theorem ban1531_2257_2805 (_rows : Prices q) : hit1531 q → hit2257 q → hit2805 q → False :=
  fun h1531 h2257 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2257 h2257))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1530_n1531 (_rows : Prices q) : hit1530 q → ¬ hit1531 q → False :=
  fun h1530 h1531 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1531 h1531)) (rowBound62 _rows)) rfl

theorem ban1525_n2962 (_rows : Prices q) : hit1525 q → ¬ hit2962 q → False :=
  fun h1525 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2962 h2962)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1511_n2975 (_rows : Prices q) : hit1511 q → ¬ hit2975 q → False :=
  fun h1511 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2975 h2975)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_2080 (_rows : Prices q) : hit1510 q → hit2080 q → False :=
  fun h1510 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_2077 (_rows : Prices q) : hit1510 q → hit2077 q → False :=
  fun h1510 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1510_1994_2688 (_rows : Prices q) : hit1510 q → hit1994 q → hit2688 q → False :=
  fun h1510 h1994 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1994 h1994))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_1940_2780 (_rows : Prices q) : hit1510 q → hit1940 q → hit2780 q → False :=
  fun h1510 h1940 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1940 h1940))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_1940_2778 (_rows : Prices q) : hit1510 q → hit1940 q → hit2778 q → False :=
  fun h1510 h1940 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_n1488 (_rows : Prices q) : hit1510 q → ¬ hit1488 q → False :=
  fun h1510 h1488 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1488 h1488)) (rowBound56 _rows)) rfl

theorem ban1510_n1841 (_rows : Prices q) : hit1510 q → ¬ hit1841 q → False :=
  fun h1510 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1841 h1841)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1509_n1507 (_rows : Prices q) : hit1509 q → ¬ hit1507 q → False :=
  fun h1509 h1507 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1507 h1507)) (rowBound59 _rows)) rfl

theorem ban1509_n1527 (_rows : Prices q) : hit1509 q → ¬ hit1527 q → False :=
  fun h1509 h1527 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1527 h1527)) (rowBound53 _rows)) rfl

theorem ban1509_n2124 (_rows : Prices q) : hit1509 q → ¬ hit2124 q → False :=
  fun h1509 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2124 h2124)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1509_n2973 (_rows : Prices q) : hit1509 q → ¬ hit2973 q → False :=
  fun h1509 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2973 h2973)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1508_2080 (_rows : Prices q) : hit1508 q → hit2080 q → False :=
  fun h1508 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1508_2077 (_rows : Prices q) : hit1508 q → hit2077 q → False :=
  fun h1508 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_1994_2644 (_rows : Prices q) : hit1508 q → hit1994 q → hit2644 q → False :=
  fun h1508 h1994 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1994 h1994))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1508_1963_2828 (_rows : Prices q) : hit1508 q → hit1963 q → hit2828 q → False :=
  fun h1508 h1963 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1963 h1963))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1508_1940_2848 (_rows : Prices q) : hit1508 q → hit1940 q → hit2848 q → False :=
  fun h1508 h1940 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1940 h1940))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1508_1940_2759 (_rows : Prices q) : hit1508 q → hit1940 q → hit2759 q → False :=
  fun h1508 h1940 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1940 h1940))) (Strict.weak (up2759 h2759))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1508_n1486 (_rows : Prices q) : hit1508 q → ¬ hit1486 q → False :=
  fun h1508 h1486 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1486 h1486)) (rowBound56 _rows)) rfl

theorem ban1508_n1877 (_rows : Prices q) : hit1508 q → ¬ hit1877 q → False :=
  fun h1508 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1877 h1877)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1508_n2345 (_rows : Prices q) : hit1508 q → ¬ hit2345 q → False :=
  fun h1508 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2345 h2345)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1507_2076 (_rows : Prices q) : hit1507 q → hit2076 q → False :=
  fun h1507 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2076 h2076))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1507_1963_2805 (_rows : Prices q) : hit1507 q → hit1963 q → hit2805 q → False :=
  fun h1507 h1963 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1963 h1963))) (Strict.weak (up2805 h2805))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1507_n1895 (_rows : Prices q) : hit1507 q → ¬ hit1895 q → False :=
  fun h1507 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1895 h1895)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1506_n2970 (_rows : Prices q) : hit1506 q → ¬ hit2970 q → False :=
  fun h1506 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down2970 h2970)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2946 (_rows : Prices q) : hit1504 q → hit2946 q → False :=
  fun h1504 h2946 => Strict.close (Strict.combine (up1504 h1504) (Strict.weak (up2946 h2946))) rfl

theorem ban1504_2327 (_rows : Prices q) : hit1504 q → hit2327 q → False :=
  fun h1504 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2327 h2327))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2324 (_rows : Prices q) : hit1504 q → hit2324 q → False :=
  fun h1504 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2324 h2324))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2321_2846 (_rows : Prices q) : hit1504 q → hit2321 q → hit2846 q → False :=
  fun h1504 h2321 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2321 h2321))) (Strict.weak (up2846 h2846))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2320_2828 (_rows : Prices q) : hit1504 q → hit2320 q → hit2828 q → False :=
  fun h1504 h2320 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2320 h2320))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2318_2805 (_rows : Prices q) : hit1504 q → hit2318 q → hit2805 q → False :=
  fun h1504 h2318 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2318 h2318))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2173_2297 (_rows : Prices q) : hit1504 q → hit2173 q → hit2297 q → False :=
  fun h1504 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_2120_2173_2435 (_rows : Prices q) : hit1504 q → hit2120 q → hit2173 q → hit2435 q → False :=
  fun h1504 h2120 h2173 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2120 h2120))) (Strict.weak (up2173 h2173))) (Strict.weak (up2435 h2435))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1504_2076_2308 (_rows : Prices q) : hit1504 q → hit2076 q → hit2308 q → False :=
  fun h1504 h2076 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2076 h2076))) (Strict.weak (up2308 h2308))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1998 (_rows : Prices q) : hit1504 q → hit1998 q → False :=
  fun h1504 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1998 h1998))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1994_2310_2644 (_rows : Prices q) : hit1504 q → hit1994 q → hit2310 q → hit2644 q → False :=
  fun h1504 h1994 h2310 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1994 h1994))) (Strict.weak (up2310 h2310))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1973_2942 (_rows : Prices q) : hit1504 q → hit1973 q → hit2942 q → False :=
  fun h1504 h1973 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1973 h1973))) (Strict.weak (up2942 h2942))) (rowBound69 _rows)) rfl

theorem ban1504_1963_2312_2780 (_rows : Prices q) : hit1504 q → hit1963 q → hit2312 q → hit2780 q → False :=
  fun h1504 h1963 h2312 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1963 h1963))) (Strict.weak (up2312 h2312))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1954_2857 (_rows : Prices q) : hit1504 q → hit1954 q → hit2857 q → False :=
  fun h1504 h1954 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1954 h1954))) (Strict.weak (up2857 h2857))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1900_2111 (_rows : Prices q) : hit1504 q → hit1900 q → hit2111 q → False :=
  fun h1504 h1900 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1900 h1900))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1504_1898_2111_2856 (_rows : Prices q) : hit1504 q → hit1898 q → hit2111 q → hit2856 q → False :=
  fun h1504 h1898 h2111 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1898 h1898))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) rfl

theorem ban1504_1768_2006 (_rows : Prices q) : hit1504 q → hit1768 q → hit2006 q → False :=
  fun h1504 h1768 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1768 h1768))) (Strict.weak (up2006 h2006))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1768_1963_2003_2805 (_rows : Prices q) : hit1504 q → hit1768 q → hit1963 q → hit2003 q → hit2805 q → False :=
  fun h1504 h1768 h1963 h2003 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1963 h1963))) (Strict.weak (up2003 h2003))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1715_2292_2856 (_rows : Prices q) : hit1504 q → hit1715 q → hit2292 q → hit2856 q → False :=
  fun _h1504 h1715 h2292 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2292 h2292))) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1715_2287 (_rows : Prices q) : hit1504 q → hit1715 q → hit2287 q → False :=
  fun h1504 h1715 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1715 h1715))) (Strict.weak (up2287 h2287))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1583_2298 (_rows : Prices q) : hit1504 q → hit1583 q → hit2298 q → False :=
  fun h1504 h1583 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1583 h1583))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1583_2103_2298 (_rows : Prices q) : hit1504 q → hit1583 q → hit2103 q → hit2298 q → False :=
  fun h1504 h1583 _h2103 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1583 h1583))) (Strict.weak (up2298 h2298))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1504_1544_2109_2346 (_rows : Prices q) : hit1504 q → hit1544 q → hit2109 q → hit2346 q → False :=
  fun h1504 h1544 h2109 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1544 h1544))) (Strict.weak (up2109 h2109))) (Strict.weak (up2346 h2346))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1504_1544_1583_2111_2247_2396_2780 (_rows : Prices q) : hit1504 q → hit1544 q → hit1583 q → hit2111 q → hit2247 q → hit2396 q → hit2780 q → False :=
  fun h1504 h1544 h1583 h2111 h2247 h2396 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2247 h2247))) (Strict.weak (up2396 h2396))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1504_1544_1583_2111_2244_2396_2759 (_rows : Prices q) : hit1504 q → hit1544 q → hit1583 q → hit2111 q → hit2244 q → hit2396 q → hit2759 q → False :=
  fun h1504 h1544 h1583 h2111 h2244 h2396 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2244 h2244))) (Strict.weak (up2396 h2396))) (Strict.weak (up2759 h2759))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1503_n3011 (_rows : Prices q) : hit1503 q → ¬ hit3011 q → False :=
  fun h1503 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down3011 h3011)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1502_2856 (_rows : Prices q) : hit1502 q → hit2856 q → False :=
  fun h1502 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1501_n2124 (_rows : Prices q) : hit1501 q → ¬ hit2124 q → False :=
  fun h1501 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2124 h2124)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1501_n3026 (_rows : Prices q) : hit1501 q → ¬ hit3026 q → False :=
  fun h1501 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down3026 h3026)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1499_2856 (_rows : Prices q) : hit1499 q → hit2856 q → False :=
  fun h1499 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1499_2848 (_rows : Prices q) : hit1499 q → hit2848 q → False :=
  fun h1499 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2848 h2848))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1499_2173_2809 (_rows : Prices q) : hit1499 q → hit2173 q → hit2809 q → False :=
  fun h1499 h2173 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1499_n1504 (_rows : Prices q) : hit1499 q → ¬ hit1504 q → False :=
  fun h1499 h1504 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1504 h1504)) (rowBound149 _rows)) rfl

theorem ban1498_2856 (_rows : Prices q) : hit1498 q → hit2856 q → False :=
  fun h1498 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2856 h2856))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1497_n3006 (_rows : Prices q) : hit1497 q → ¬ hit3006 q → False :=
  fun h1497 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down3006 h3006)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1494_2422_2946 (_rows : Prices q) : hit1494 q → hit2422 q → hit2946 q → False :=
  fun h1494 h2422 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1494_2331_2539 (_rows : Prices q) : hit1494 q → hit2331 q → hit2539 q → False :=
  fun h1494 h2331 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up2331 h2331))) (Strict.weak (up2539 h2539))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1494_2297 (_rows : Prices q) : hit1494 q → hit2297 q → False :=
  fun h1494 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (Strict.weak (up2297 h2297))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1492_2946 (_rows : Prices q) : hit1492 q → hit2946 q → False :=
  fun h1492 h2946 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2946 h2946))) (rowBound150 _rows)) rfl

theorem ban1492_2331 (_rows : Prices q) : hit1492 q → hit2331 q → False :=
  fun h1492 h2331 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2331 h2331))) (rowBound53 _rows)) rfl

theorem ban1492_2297 (_rows : Prices q) : hit1492 q → hit2297 q → False :=
  fun h1492 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up2297 h2297))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1492_2103_2327 (_rows : Prices q) : hit1492 q → hit2103 q → hit2327 q → False :=
  fun h1492 _h2103 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2327 h2327))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1492_n1504 (_rows : Prices q) : hit1492 q → ¬ hit1504 q → False :=
  fun h1492 h1504 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1504 h1504)) (rowBound150 _rows)) rfl

theorem ban1491_2173_2331 (_rows : Prices q) : hit1491 q → hit2173 q → hit2331 q → False :=
  fun h1491 h2173 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1491_n1492 (_rows : Prices q) : hit1491 q → ¬ hit1492 q → False :=
  fun h1491 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1492 h1492)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1491_n1504 (_rows : Prices q) : hit1491 q → ¬ hit1504 q → False :=
  fun h1491 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1504 h1504)) (rowBound166 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1489_n1488 (_rows : Prices q) : hit1489 q → ¬ hit1488 q → False :=
  fun h1489 h1488 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1488 h1488)) (rowBound62 _rows)) rfl

theorem ban1489_n2968 (_rows : Prices q) : hit1489 q → ¬ hit2968 q → False :=
  fun h1489 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down2968 h2968)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1488_2077 (_rows : Prices q) : hit1488 q → hit2077 q → False :=
  fun h1488 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up2077 h2077))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1488_1963_2780 (_rows : Prices q) : hit1488 q → hit1963 q → hit2780 q → False :=
  fun h1488 h1963 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1963 h1963))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1488_1950_2297_2663_2780_3037 (_rows : Prices q) : hit1488 q → hit1950 q → hit2297 q → hit2663 q → hit2780 q → hit3037 q → False :=
  fun h1488 h1950 h2297 h2663 h2780 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1950 h1950))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2780 h2780))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1488_n3028 (_rows : Prices q) : hit1488 q → ¬ hit3028 q → False :=
  fun h1488 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down3028 h3028)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1486_2077 (_rows : Prices q) : hit1486 q → hit2077 q → False :=
  fun h1486 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up2077 h2077))) (rowBound53 _rows)) (rowBound62 _rows)) rfl

theorem ban1485_2077_2173 (_rows : Prices q) : hit1485 q → hit2077 q → hit2173 q → False :=
  fun h1485 h2077 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2077 h2077))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1485_2076_2946 (_rows : Prices q) : hit1485 q → hit2076 q → hit2946 q → False :=
  fun h1485 h2076 h2946 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up2076 h2076))) (Strict.weak (up2946 h2946))) rfl

theorem ban1485_1963_2743 (_rows : Prices q) : hit1485 q → hit1963 q → hit2743 q → False :=
  fun h1485 h1963 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1963 h1963))) (Strict.weak (up2743 h2743))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1481_2422 (_rows : Prices q) : hit1481 q → hit2422 q → False :=
  fun h1481 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1481_2111_2470 (_rows : Prices q) : hit1481 q → hit2111 q → hit2470 q → False :=
  fun h1481 h2111 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2111 h2111))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1481_2109_2458 (_rows : Prices q) : hit1481 q → hit2109 q → hit2458 q → False :=
  fun h1481 h2109 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2109 h2109))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1481_2108_2446 (_rows : Prices q) : hit1481 q → hit2108 q → hit2446 q → False :=
  fun h1481 h2108 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2108 h2108))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1481_1955_2470 (_rows : Prices q) : hit1481 q → hit1955 q → hit2470 q → False :=
  fun h1481 h1955 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1481_1954_2458 (_rows : Prices q) : hit1481 q → hit1954 q → hit2458 q → False :=
  fun h1481 h1954 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1480_n3011 (_rows : Prices q) : hit1480 q → ¬ hit3011 q → False :=
  fun h1480 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down3011 h3011)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1479_2422 (_rows : Prices q) : hit1479 q → hit2422 q → False :=
  fun h1479 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1479_1954_2458 (_rows : Prices q) : hit1479 q → hit1954 q → hit2458 q → False :=
  fun h1479 h1954 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1479_n1465 (_rows : Prices q) : hit1479 q → ¬ hit1465 q → False :=
  fun h1479 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1465 h1465)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1479_n3010 (_rows : Prices q) : hit1479 q → ¬ hit3010 q → False :=
  fun h1479 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down3010 h3010)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1478_n2124 (_rows : Prices q) : hit1478 q → ¬ hit2124 q → False :=
  fun h1478 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down2124 h2124)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1478_n3008 (_rows : Prices q) : hit1478 q → ¬ hit3008 q → False :=
  fun h1478 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down3008 h3008)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1477_2539_2828 (_rows : Prices q) : hit1477 q → hit2539 q → hit2828 q → False :=
  fun h1477 h2539 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2539 h2539))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1476_n2229 (_rows : Prices q) : hit1476 q → ¬ hit2229 q → False :=
  fun h1476 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2229 h2229)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1475_n3006 (_rows : Prices q) : hit1475 q → ¬ hit3006 q → False :=
  fun h1475 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down3006 h3006)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1474_n1464 (_rows : Prices q) : hit1474 q → ¬ hit1464 q → False :=
  fun h1474 h1464 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1464 h1464)) (rowBound77 _rows)) rfl

theorem ban1472_1607_1954_2331_2458 (_rows : Prices q) : hit1472 q → hit1607 q → hit1954 q → hit2331 q → hit2458 q → False :=
  fun h1472 h1607 h1954 h2331 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1607 h1607))) (Strict.weak (up1954 h1954))) (Strict.weak (up2331 h2331))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) rfl

theorem ban1471_1583_2111_2470 (_rows : Prices q) : hit1471 q → hit1583 q → hit2111 q → hit2470 q → False :=
  fun h1471 h1583 h2111 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1583 h1583))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1471_1583_1955_2470 (_rows : Prices q) : hit1471 q → hit1583 q → hit1955 q → hit2470 q → False :=
  fun h1471 h1583 h1955 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1583 h1583))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1471_1583_1954_2458 (_rows : Prices q) : hit1471 q → hit1583 q → hit1954 q → hit2458 q → False :=
  fun h1471 h1583 h1954 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1583 h1583))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1471_n1459 (_rows : Prices q) : hit1471 q → ¬ hit1459 q → False :=
  fun h1471 h1459 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1459 h1459)) (rowBound44 _rows)) rfl

theorem ban1471_n1465 (_rows : Prices q) : hit1471 q → ¬ hit1465 q → False :=
  fun h1471 h1465 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1465 h1465)) (rowBound50 _rows)) rfl

theorem ban1468_2446_2484 (_rows : Prices q) : hit1468 q → hit2446 q → hit2484 q → False :=
  fun h1468 h2446 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound151 _rows)) rfl

theorem ban1467_2422 (_rows : Prices q) : hit1467 q → hit2422 q → False :=
  fun h1467 h2422 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) rfl

theorem ban1467_2111_2470_2539 (_rows : Prices q) : hit1467 q → hit2111 q → hit2470 q → hit2539 q → False :=
  fun h1467 h2111 h2470 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2111 h2111))) (Strict.weak (up2470 h2470))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1467_2109_2458_2539 (_rows : Prices q) : hit1467 q → hit2109 q → hit2458 q → hit2539 q → False :=
  fun h1467 h2109 h2458 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2109 h2109))) (Strict.weak (up2458 h2458))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1467_2108_2446_2539 (_rows : Prices q) : hit1467 q → hit2108 q → hit2446 q → hit2539 q → False :=
  fun h1467 h2108 h2446 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2108 h2108))) (Strict.weak (up2446 h2446))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1467_1954_2458_2539 (_rows : Prices q) : hit1467 q → hit1954 q → hit2458 q → hit2539 q → False :=
  fun h1467 h1954 h2458 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1467_1544_1955_2470 (_rows : Prices q) : hit1467 q → hit1544 q → hit1955 q → hit2470 q → False :=
  fun h1467 h1544 h1955 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1544 h1544))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1467_n1458 (_rows : Prices q) : hit1467 q → ¬ hit1458 q → False :=
  fun h1467 h1458 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1458 h1458)) (rowBound44 _rows)) rfl

theorem ban1467_n1465 (_rows : Prices q) : hit1467 q → ¬ hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1465 h1465)) (rowBound53 _rows)) rfl

theorem ban1466_2111_2470_2484 (_rows : Prices q) : hit1466 q → hit2111 q → hit2470 q → hit2484 q → False :=
  fun h1466 h2111 h2470 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2111 h2111))) (Strict.weak (up2470 h2470))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_2109_2458_2484 (_rows : Prices q) : hit1466 q → hit2109 q → hit2458 q → hit2484 q → False :=
  fun h1466 h2109 h2458 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2109 h2109))) (Strict.weak (up2458 h2458))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_2103_2422 (_rows : Prices q) : hit1466 q → hit2103 q → hit2422 q → False :=
  fun h1466 _h2103 h2422 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2422 h2422))) (rowBound56 _rows)) rfl

theorem ban1466_1955_2470_2484 (_rows : Prices q) : hit1466 q → hit1955 q → hit2470 q → hit2484 q → False :=
  fun h1466 h1955 h2470 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1466_1954_2458_2484 (_rows : Prices q) : hit1466 q → hit1954 q → hit2458 q → hit2484 q → False :=
  fun h1466 h1954 h2458 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1466_n1465 (_rows : Prices q) : hit1466 q → ¬ hit1465 q → False :=
  fun h1466 h1465 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1465 h1465)) (rowBound56 _rows)) rfl

theorem ban1465_2422 (_rows : Prices q) : hit1465 q → hit2422 q → False :=
  fun h1465 h2422 => Strict.close (Strict.combine (up1465 h1465) (Strict.weak (up2422 h2422))) rfl

theorem ban1464_1954_2458 (_rows : Prices q) : hit1464 q → hit1954 q → hit2458 q → False :=
  fun h1464 h1954 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1464_1583_2484_2539 (_rows : Prices q) : hit1464 q → hit1583 q → hit2484 q → hit2539 q → False :=
  fun h1464 h1583 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1583 h1583))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1464_n1465 (_rows : Prices q) : hit1464 q → ¬ hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1465 h1465)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem ban1462_1954_2539_2780 (_rows : Prices q) : hit1462 q → hit1954 q → hit2539 q → hit2780 q → False :=
  fun h1462 h1954 h2539 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1954 h1954))) (Strict.weak (up2539 h2539))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_1954_2484_2780 (_rows : Prices q) : hit1461 q → hit1954 q → hit2484 q → hit2780 q → False :=
  fun h1461 h1954 h2484 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1954 h1954))) (Strict.weak (up2484 h2484))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_1583_1954_2103_2173_2422_2780 (_rows : Prices q) : hit1460 q → hit1583 q → hit1954 q → hit2103 q → hit2173 q → hit2422 q → hit2780 q → False :=
  fun h1460 _h1583 h1954 _h2103 _h2173 _h2422 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1460_n1462 (_rows : Prices q) : hit1460 q → ¬ hit1462 q → False :=
  fun h1460 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1462 h1462)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1458_1973_2422 (_rows : Prices q) : hit1458 q → hit1973 q → hit2422 q → False :=
  fun h1458 h1973 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1973 h1973))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) rfl

theorem ban1458_1963_2434 (_rows : Prices q) : hit1458 q → hit1963 q → hit2434 q → False :=
  fun h1458 h1963 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1963 h1963))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1954_2458_2539 (_rows : Prices q) : hit1458 q → hit1954 q → hit2458 q → hit2539 q → False :=
  fun h1458 h1954 h2458 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1769_1955_2588 (_rows : Prices q) : hit1458 q → hit1769 q → hit1955 q → hit2588 q → False :=
  fun h1458 h1769 h1955 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1769 h1769))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1769_1955_2173_2470 (_rows : Prices q) : hit1458 q → hit1769 q → hit1955 q → hit2173 q → hit2470 q → False :=
  fun h1458 h1769 h1955 h2173 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1769 h1769))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1769_1954_2567 (_rows : Prices q) : hit1458 q → hit1769 q → hit1954 q → hit2567 q → False :=
  fun h1458 h1769 h1954 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1769 h1769))) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1684_2048_2109 (_rows : Prices q) : hit1458 q → hit1684 q → hit2048 q → hit2109 q → False :=
  fun h1458 h1684 h2048 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1684 h1684))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1458_1684_2039_2111_2331 (_rows : Prices q) : hit1458 q → hit1684 q → hit2039 q → hit2111 q → hit2331 q → False :=
  fun h1458 h1684 h2039 h2111 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1684 h1684))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1458_1684_1943_2173_2446 (_rows : Prices q) : hit1458 q → hit1684 q → hit1943 q → hit2173 q → hit2446 q → False :=
  fun h1458 h1684 h1943 h2173 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1684 h1684))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1544_1955_2111_2470 (_rows : Prices q) : hit1458 q → hit1544 q → hit1955 q → hit2111 q → hit2470 q → False :=
  fun h1458 h1544 h1955 _h2111 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1544 h1544))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1457_2048_2103_2331_2458_2982 (_rows : Prices q) : hit1457 q → hit2048 q → hit2103 q → hit2331 q → hit2458 q → hit2982 q → False :=
  fun h1457 h2048 _h2103 h2331 h2458 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2048 h2048))) (Strict.weak (up2331 h2331))) (Strict.weak (up2458 h2458))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1457_2037_2331_2815_2983 (_rows : Prices q) : hit1457 q → hit2037 q → hit2331 q → hit2815 q → hit2983 q → False :=
  fun h1457 h2037 h2331 h2815 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2037 h2037))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1457_1955_2470_2484 (_rows : Prices q) : hit1457 q → hit1955 q → hit2470 q → hit2484 q → False :=
  fun h1457 h1955 h2470 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1955 h1955))) (Strict.weak (up2470 h2470))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_1954_2458_2484 (_rows : Prices q) : hit1457 q → hit1954 q → hit2458 q → hit2484 q → False :=
  fun h1457 h1954 h2458 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1954 h1954))) (Strict.weak (up2458 h2458))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_1942_2434 (_rows : Prices q) : hit1457 q → hit1942 q → hit2434 q → False :=
  fun h1457 h1942 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1942 h1942))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_1684_1943_2173_2446 (_rows : Prices q) : hit1457 q → hit1684 q → hit1943 q → hit2173 q → hit2446 q → False :=
  fun h1457 h1684 h1943 _h2173 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1684 h1684))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1457_1619_2029 (_rows : Prices q) : hit1457 q → hit1619 q → hit2029 q → False :=
  fun h1457 h1619 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1619 h1619))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1457_1619_2022_2103_2331 (_rows : Prices q) : hit1457 q → hit1619 q → hit2022 q → hit2103 q → hit2331 q → False :=
  fun h1457 h1619 h2022 _h2103 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2331 h2331))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1457_1619_1955_2103_2588 (_rows : Prices q) : hit1457 q → hit1619 q → hit1955 q → hit2103 q → hit2588 q → False :=
  fun h1457 h1619 h1955 h2103 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1619 h1619))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1456_n1465 (_rows : Prices q) : hit1456 q → ¬ hit1465 q → False :=
  fun h1456 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1465 h1465)) (rowBound73 _rows)) (rowBound151 _rows)) rfl

theorem ban1455_n1776 (_rows : Prices q) : hit1455 q → ¬ hit1776 q → False :=
  fun h1455 h1776 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1776 h1776)) (rowBound79 _rows)) rfl

theorem ban1454_2968 (_rows : Prices q) : hit1454 q → hit2968 q → False :=
  fun h1454 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2968 h2968))) (rowBound80 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2964 (_rows : Prices q) : hit1454 q → hit2964 q → False :=
  fun h1454 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2964 h2964))) (rowBound79 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2952 (_rows : Prices q) : hit1454 q → hit2952 q → False :=
  fun h1454 h2952 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2952 h2952))) (rowBound44 _rows)) rfl

theorem ban1454_2312_2518 (_rows : Prices q) : hit1454 q → hit2312 q → hit2518 q → False :=
  fun h1454 h2312 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2312 h2312))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2310_2501 (_rows : Prices q) : hit1454 q → hit2310 q → hit2501 q → False :=
  fun h1454 h2310 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2310 h2310))) (Strict.weak (up2501 h2501))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2267_2618_2946 (_rows : Prices q) : hit1454 q → hit2267 q → hit2618 q → hit2946 q → False :=
  fun h1454 h2267 h2618 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2267 h2267))) (Strict.weak (up2618 h2618))) (Strict.weak (up2946 h2946))) rfl

theorem ban1454_2173_2270_2458 (_rows : Prices q) : hit1454 q → hit2173 q → hit2270 q → hit2458 q → False :=
  fun h1454 h2173 h2270 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2173 h2173))) (Strict.weak (up2270 h2270))) (Strict.weak (up2458 h2458))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2173_2268_2446 (_rows : Prices q) : hit1454 q → hit2173 q → hit2268 q → hit2446 q → False :=
  fun h1454 h2173 h2268 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2173 h2173))) (Strict.weak (up2268 h2268))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_2107 (_rows : Prices q) : hit1454 q → hit2107 q → False :=
  fun h1454 h2107 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2107 h2107))) (rowBound69 _rows)) rfl

theorem ban1454_2103_2458_2946_2974 (_rows : Prices q) : hit1454 q → hit2103 q → hit2458 q → hit2946 q → hit2974 q → False :=
  fun h1454 h2103 h2458 h2946 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up2103 h2103))) (Strict.weak (up2458 h2458))) (Strict.weak (up2946 h2946))) (Strict.weak (up2974 h2974))) (rowBound69 _rows)) rfl

theorem ban1454_1846_2124_2331_2422_2663 (_rows : Prices q) : hit1454 q → hit1846 q → hit2124 q → hit2331 q → hit2422 q → hit2663 q → False :=
  fun h1454 h1846 h2124 _h2331 h2422 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1846 h1846))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1845_2124_2331_2422_2663 (_rows : Prices q) : hit1454 q → hit1845 q → hit2124 q → hit2331 q → hit2422 q → hit2663 q → False :=
  fun h1454 h1845 h2124 _h2331 h2422 _h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1845 h1845))) (Strict.weak (up2124 h2124))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1769_2324_2626 (_rows : Prices q) : hit1454 q → hit1769 q → hit2324 q → hit2626 q → False :=
  fun h1454 h1769 h2324 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1769 h1769))) (Strict.weak (up2324 h2324))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1769_2127_2539 (_rows : Prices q) : hit1454 q → hit1769 q → hit2127 q → hit2539 q → False :=
  fun h1454 h1769 h2127 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1769 h1769))) (Strict.weak (up2127 h2127))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1769_2002_2567 (_rows : Prices q) : hit1454 q → hit1769 q → hit2002 q → hit2567 q → False :=
  fun h1454 h1769 h2002 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2002 h2002))) (Strict.weak (up2567 h2567))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1768_2127_2484 (_rows : Prices q) : hit1454 q → hit1768 q → hit2127 q → hit2484 q → False :=
  fun h1454 h1768 h2127 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1768 h1768))) (Strict.weak (up2127 h2127))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1768_1954_2263_2626 (_rows : Prices q) : hit1454 q → hit1768 q → hit1954 q → hit2263 q → hit2626 q → False :=
  fun h1454 h1768 h1954 h2263 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1954 h1954))) (Strict.weak (up2263 h2263))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1768_1944_2103 (_rows : Prices q) : hit1454 q → hit1768 q → hit1944 q → hit2103 q → False :=
  fun h1454 h1768 h1944 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1944 h1944))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1768_1792_2947 (_rows : Prices q) : hit1454 q → hit1768 q → hit1792 q → hit2947 q → False :=
  fun h1454 h1768 h1792 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1768 h1768))) (Strict.weak (up1792 h1792))) (Strict.weak (up2947 h2947))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1768_1769_2006_2626 (_rows : Prices q) : hit1454 q → hit1768 q → hit1769 q → hit2006 q → hit2626 q → False :=
  fun h1454 h1768 h1769 h2006 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1768 h1768))) (Strict.weak (up1769 h1769))) (Strict.weak (up2006 h2006))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1767_2127_2396_2484_2539 (_rows : Prices q) : hit1454 q → hit1767 q → hit2127 q → hit2396 q → hit2484 q → hit2539 q → False :=
  fun h1454 h1767 h2127 h2396 h2484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1767 h1767))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2396 h2396))) (Strict.weak (up2484 h2484))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1703_2103_2434 (_rows : Prices q) : hit1454 q → hit1703 q → hit2103 q → hit2434 q → False :=
  fun h1454 h1703 h2103 _h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1703 h1703))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1692_2103_2484 (_rows : Prices q) : hit1454 q → hit1692 q → hit2103 q → hit2484 q → False :=
  fun h1454 h1692 h2103 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1692 h1692))) (Strict.weak (up2103 h2103))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1687 (_rows : Prices q) : hit1454 q → hit1687 q → False :=
  fun h1454 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1687 h1687))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1625_2422 (_rows : Prices q) : hit1454 q → hit1625 q → hit2422 q → False :=
  fun h1454 h1625 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1621_2173_2947 (_rows : Prices q) : hit1454 q → hit1621 q → hit2173 q → hit2947 q → False :=
  fun h1454 h1621 _h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1621 h1621))) (Strict.weak (up2947 h2947))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1619_2341_2626 (_rows : Prices q) : hit1454 q → hit1619 q → hit2341 q → hit2626 q → False :=
  fun h1454 h1619 h2341 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1619 h1619))) (Strict.weak (up2341 h2341))) (Strict.weak (up2626 h2626))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1619_2103_2299 (_rows : Prices q) : hit1454 q → hit1619 q → hit2103 q → hit2299 q → False :=
  fun h1454 h1619 h2103 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1619 h1619))) (Strict.weak (up2103 h2103))) (Strict.weak (up2299 h2299))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_1472_2422_2942 (_rows : Prices q) : hit1454 q → hit1472 q → hit2422 q → hit2942 q → False :=
  fun h1454 h1472 h2422 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1472 h1472))) (Strict.weak (up2422 h2422))) (Strict.weak (up2942 h2942))) rfl

theorem ban1454_n2008 (_rows : Prices q) : hit1454 q → ¬ hit2008 q → False :=
  fun h1454 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2008 h2008)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1454_n2009 (_rows : Prices q) : hit1454 q → ¬ hit2009 q → False :=
  fun h1454 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2009 h2009)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1453_n1924 (_rows : Prices q) : hit1453 q → ¬ hit1924 q → False :=
  fun h1453 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1924 h1924)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1453_n2124 (_rows : Prices q) : hit1453 q → ¬ hit2124 q → False :=
  fun h1453 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2124 h2124)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1453_n2159 (_rows : Prices q) : hit1453 q → ¬ hit2159 q → False :=
  fun h1453 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down2159 h2159)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1452_2608 (_rows : Prices q) : hit1452 q → hit2608 q → False :=
  fun h1452 h2608 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2608 h2608))) (rowBound50 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound149 _rows)) (rowBound65 _rows)) rfl

theorem ban1451_n1454 (_rows : Prices q) : hit1451 q → ¬ hit1454 q → False :=
  fun h1451 h1454 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1454 h1454)) (rowBound61 _rows)) rfl

theorem ban1451_n1923 (_rows : Prices q) : hit1451 q → ¬ hit1923 q → False :=
  fun h1451 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1923 h1923)) (rowBound44 _rows)) (rowBound77 _rows)) rfl

theorem ban1450_1954_2924 (_rows : Prices q) : hit1450 q → hit1954 q → hit2924 q → False :=
  fun h1450 h1954 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1954 h1954))) (Strict.weak (up2924 h2924))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1450_1768_2484 (_rows : Prices q) : hit1450 q → hit1768 q → hit2484 q → False :=
  fun h1450 h1768 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1768 h1768))) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1450_n1465 (_rows : Prices q) : hit1450 q → ¬ hit1465 q → False :=
  fun h1450 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1465 h1465)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1447_2087 (_rows : Prices q) : hit1447 q → hit2087 q → False :=
  fun h1447 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2087 h2087))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1443_2106 (_rows : Prices q) : hit1443 q → hit2106 q → False :=
  fun h1443 h2106 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2106 h2106))) (rowBound69 _rows)) rfl

theorem ban1442_n1385 (_rows : Prices q) : hit1442 q → ¬ hit1385 q → False :=
  fun h1442 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1385 h1385)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1442_n2127 (_rows : Prices q) : hit1442 q → ¬ hit2127 q → False :=
  fun h1442 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2127 h2127)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1441_n1383 (_rows : Prices q) : hit1441 q → ¬ hit1383 q → False :=
  fun h1441 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1383 h1383)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1440_n1465 (_rows : Prices q) : hit1440 q → ¬ hit1465 q → False :=
  fun h1440 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1465 h1465)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1440_n1940 (_rows : Prices q) : hit1440 q → ¬ hit1940 q → False :=
  fun h1440 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1940 h1940)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1436_2076_2106 (_rows : Prices q) : hit1436 q → hit2076 q → hit2106 q → False :=
  fun h1436 h2076 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2076 h2076))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1435_n1857 (_rows : Prices q) : hit1435 q → ¬ hit1857 q → False :=
  fun h1435 h1857 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1857 h1857)) (rowBound44 _rows)) rfl

theorem ban1432_1686_2103 (_rows : Prices q) : hit1432 q → hit1686 q → hit2103 q → False :=
  fun h1432 h1686 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1686 h1686))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1430_n1432 (_rows : Prices q) : hit1430 q → ¬ hit1432 q → False :=
  fun h1430 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1432 h1432)) (rowBound149 _rows)) (rowBound59 _rows)) rfl

theorem ban1429_n1950 (_rows : Prices q) : hit1429 q → ¬ hit1950 q → False :=
  fun h1429 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1950 h1950)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1429_n2124 (_rows : Prices q) : hit1429 q → ¬ hit2124 q → False :=
  fun h1429 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2124 h2124)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1429_n2396 (_rows : Prices q) : hit1429 q → ¬ hit2396 q → False :=
  fun h1429 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2396 h2396)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1428_n1940 (_rows : Prices q) : hit1428 q → ¬ hit1940 q → False :=
  fun h1428 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1940 h1940)) (rowBound150 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1427_1768_2422 (_rows : Prices q) : hit1427 q → hit1768 q → hit2422 q → False :=
  fun h1427 h1768 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2422 h2422))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1427_1686_2173_2947 (_rows : Prices q) : hit1427 q → hit1686 q → hit2173 q → hit2947 q → False :=
  fun h1427 h1686 _h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1686 h1686))) (Strict.weak (up2947 h2947))) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1424_1686_2077_2103_2173 (_rows : Prices q) : hit1424 q → hit1686 q → hit2077 q → hit2103 q → hit2173 q → False :=
  fun h1424 h1686 h2077 _h2103 _h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1423_1686_2077_2173_2947 (_rows : Prices q) : hit1423 q → hit1686 q → hit2077 q → hit2173 q → hit2947 q → False :=
  fun h1423 h1686 h2077 _h2173 _h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1421_1686_2103_2173_2331 (_rows : Prices q) : hit1421 q → hit1686 q → hit2103 q → hit2173 q → hit2331 q → False :=
  fun h1421 h1686 _h2103 _h2173 _h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1686 h1686))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1420_n1940 (_rows : Prices q) : hit1420 q → ¬ hit1940 q → False :=
  fun h1420 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1940 h1940)) (rowBound150 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1420_n1942 (_rows : Prices q) : hit1420 q → ¬ hit1942 q → False :=
  fun h1420 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1942 h1942)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1411_n3026 (_rows : Prices q) : hit1411 q → ¬ hit3026 q → False :=
  fun h1411 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down3026 h3026)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1410_n1914 (_rows : Prices q) : hit1410 q → ¬ hit1914 q → False :=
  fun h1410 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1914 h1914)) (rowBound166 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1410_n1940 (_rows : Prices q) : hit1410 q → ¬ hit1940 q → False :=
  fun h1410 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1940 h1940)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1410_n1942 (_rows : Prices q) : hit1410 q → ¬ hit1942 q → False :=
  fun h1410 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1942 h1942)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1410_n2229 (_rows : Prices q) : hit1410 q → ¬ hit2229 q → False :=
  fun h1410 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2229 h2229)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1409_n3006 (_rows : Prices q) : hit1409 q → ¬ hit3006 q → False :=
  fun h1409 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down3006 h3006)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1407_n3011 (_rows : Prices q) : hit1407 q → ¬ hit3011 q → False :=
  fun h1407 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down3011 h3011)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1406_n1971 (_rows : Prices q) : hit1406 q → ¬ hit1971 q → False :=
  fun h1406 h1971 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1971 h1971)) (rowBound151 _rows)) rfl

theorem ban1405_n1968 (_rows : Prices q) : hit1405 q → ¬ hit1968 q → False :=
  fun h1405 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1968 h1968)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1403_n2167 (_rows : Prices q) : hit1403 q → ¬ hit2167 q → False :=
  fun h1403 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down2167 h2167)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1402_n3011 (_rows : Prices q) : hit1402 q → ¬ hit3011 q → False :=
  fun h1402 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down3011 h3011)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1401_2780 (_rows : Prices q) : hit1401 q → hit2780 q → False :=
  fun h1401 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1401_n1940 (_rows : Prices q) : hit1401 q → ¬ hit1940 q → False :=
  fun h1401 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1940 h1940)) (rowBound149 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1400_n3008 (_rows : Prices q) : hit1400 q → ¬ hit3008 q → False :=
  fun h1400 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down3008 h3008)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1398_n3006 (_rows : Prices q) : hit1398 q → ¬ hit3006 q → False :=
  fun h1398 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down3006 h3006)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1395_n1391 (_rows : Prices q) : hit1395 q → ¬ hit1391 q → False :=
  fun h1395 h1391 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1391 h1391)) (rowBound56 _rows)) rfl

theorem ban1395_n2901 (_rows : Prices q) : hit1395 q → ¬ hit2901 q → False :=
  fun h1395 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2901 h2901)) (rowBound149 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1395_n3003 (_rows : Prices q) : hit1395 q → ¬ hit3003 q → False :=
  fun h1395 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down3003 h3003)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1394_n3002 (_rows : Prices q) : hit1394 q → ¬ hit3002 q → False :=
  fun h1394 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down3002 h3002)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1393_n2999 (_rows : Prices q) : hit1393 q → ¬ hit2999 q → False :=
  fun h1393 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2999 h2999)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1392_2173_2470 (_rows : Prices q) : hit1392 q → hit2173 q → hit2470 q → False :=
  fun h1392 h2173 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up2173 h2173))) (Strict.weak (up2470 h2470))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1392_n1944 (_rows : Prices q) : hit1392 q → ¬ hit1944 q → False :=
  fun h1392 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1944 h1944)) (rowBound78 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1392_n1952 (_rows : Prices q) : hit1392 q → ¬ hit1952 q → False :=
  fun h1392 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1952 h1952)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1392_n2997 (_rows : Prices q) : hit1392 q → ¬ hit2997 q → False :=
  fun h1392 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down2997 h2997)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1391_2577 (_rows : Prices q) : hit1391 q → hit2577 q → False :=
  fun h1391 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2577 h2577))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1391_2575 (_rows : Prices q) : hit1391 q → hit2575 q → False :=
  fun h1391 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1391_2569 (_rows : Prices q) : hit1391 q → hit2569 q → False :=
  fun h1391 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1391_2422_3032 (_rows : Prices q) : hit1391 q → hit2422 q → hit3032 q → False :=
  fun h1391 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up2422 h2422))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1391_1583_2574 (_rows : Prices q) : hit1391 q → hit1583 q → hit2574 q → False :=
  fun h1391 h1583 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1583 h1583))) (Strict.weak (up2574 h2574))) (rowBound41 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1389_n1385 (_rows : Prices q) : hit1389 q → ¬ hit1385 q → False :=
  fun h1389 h1385 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1385 h1385)) (rowBound56 _rows)) rfl

theorem ban1389_n1386 (_rows : Prices q) : hit1389 q → ¬ hit1386 q → False :=
  fun h1389 h1386 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1386 h1386)) (rowBound59 _rows)) rfl

theorem ban1389_n1388 (_rows : Prices q) : hit1389 q → ¬ hit1388 q → False :=
  fun h1389 h1388 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1388 h1388)) (rowBound62 _rows)) rfl

theorem ban1389_n1797 (_rows : Prices q) : hit1389 q → ¬ hit1797 q → False :=
  fun h1389 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1797 h1797)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1389_n2071 (_rows : Prices q) : hit1389 q → ¬ hit2071 q → False :=
  fun h1389 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2071 h2071)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1389_n2371 (_rows : Prices q) : hit1389 q → ¬ hit2371 q → False :=
  fun h1389 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2371 h2371)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1389_n2992 (_rows : Prices q) : hit1389 q → ¬ hit2992 q → False :=
  fun h1389 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2992 h2992)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1388_2525 (_rows : Prices q) : hit1388 q → hit2525 q → False :=
  fun h1388 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2525 h2525))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1388_2434_3032 (_rows : Prices q) : hit1388 q → hit2434 q → hit3032 q → False :=
  fun h1388 h2434 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2434 h2434))) (Strict.weak (up3032 h3032))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1388_2124_2856_2905 (_rows : Prices q) : hit1388 q → hit2124 q → hit2856 q → hit2905 q → False :=
  fun h1388 h2124 h2856 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up2124 h2124))) (Strict.weak (up2856 h2856))) (Strict.weak (up2905 h2905))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1388_1769_2688 (_rows : Prices q) : hit1388 q → hit1769 q → hit2688 q → False :=
  fun h1388 h1769 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1769 h1769))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1387_2262_2663_2856 (_rows : Prices q) : hit1387 q → hit2262 q → hit2663 q → hit2856 q → False :=
  fun h1387 h2262 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2262 h2262))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1387_n1384 (_rows : Prices q) : hit1387 q → ¬ hit1384 q → False :=
  fun h1387 h1384 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1384 h1384)) (rowBound56 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound65 _rows)) rfl

theorem ban1387_n2396 (_rows : Prices q) : hit1387 q → ¬ hit2396 q → False :=
  fun h1387 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2396 h2396)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1387_n2988 (_rows : Prices q) : hit1387 q → ¬ hit2988 q → False :=
  fun h1387 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2988 h2988)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1387_n2991 (_rows : Prices q) : hit1387 q → ¬ hit2991 q → False :=
  fun h1387 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down2991 h2991)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_2422_3032 (_rows : Prices q) : hit1385 q → hit2422 q → hit3032 q → False :=
  fun h1385 h2422 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up2422 h2422))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1385_1954_2815 (_rows : Prices q) : hit1385 q → hit1954 q → hit2815 q → False :=
  fun h1385 h1954 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1954 h1954))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1384_n2988 (_rows : Prices q) : hit1384 q → ¬ hit2988 q → False :=
  fun h1384 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2988 h2988)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1383_1684_2603 (_rows : Prices q) : hit1383 q → hit1684 q → hit2603 q → False :=
  fun h1383 h1684 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1684 h1684))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_2987 (_rows : Prices q) : hit1379 q → hit2987 q → False :=
  fun h1379 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2987 h2987))) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_2396 (_rows : Prices q) : hit1379 q → hit2396 q → False :=
  fun h1379 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up2396 h2396))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_1914 (_rows : Prices q) : hit1379 q → hit1914 q → False :=
  fun h1379 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1914 h1914))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n1368 (_rows : Prices q) : hit1379 q → ¬ hit1368 q → False :=
  fun h1379 h1368 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1368 h1368)) (rowBound50 _rows)) rfl

theorem ban1379_n1787 (_rows : Prices q) : hit1379 q → ¬ hit1787 q → False :=
  fun h1379 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1787 h1787)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_n1792 (_rows : Prices q) : hit1379 q → ¬ hit1792 q → False :=
  fun h1379 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1792 h1792)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1379_n1794 (_rows : Prices q) : hit1379 q → ¬ hit1794 q → False :=
  fun h1379 h1794 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1794 h1794)) (rowBound44 _rows)) rfl

theorem ban1379_n1944 (_rows : Prices q) : hit1379 q → ¬ hit1944 q → False :=
  fun h1379 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1944 h1944)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n1955 (_rows : Prices q) : hit1379 q → ¬ hit1955 q → False :=
  fun h1379 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1955 h1955)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2087 (_rows : Prices q) : hit1379 q → ¬ hit2087 q → False :=
  fun h1379 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down2087 h2087)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2111 (_rows : Prices q) : hit1379 q → ¬ hit2111 q → False :=
  fun h1379 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2111 h2111)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2446 (_rows : Prices q) : hit1379 q → ¬ hit2446 q → False :=
  fun h1379 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2446 h2446)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2458 (_rows : Prices q) : hit1379 q → ¬ hit2458 q → False :=
  fun h1379 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2458 h2458)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2518 (_rows : Prices q) : hit1379 q → ¬ hit2518 q → False :=
  fun h1379 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2518 h2518)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2618 (_rows : Prices q) : hit1379 q → ¬ hit2618 q → False :=
  fun h1379 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2618 h2618)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2740 (_rows : Prices q) : hit1379 q → ¬ hit2740 q → False :=
  fun h1379 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down2740 h2740)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2901 (_rows : Prices q) : hit1379 q → ¬ hit2901 q → False :=
  fun h1379 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2901 h2901)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1379_n2952 (_rows : Prices q) : hit1379 q → ¬ hit2952 q → False :=
  fun h1379 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down2952 h2952)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_1877 (_rows : Prices q) : hit1378 q → hit1877 q → False :=
  fun h1378 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1877 h1877))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_1855 (_rows : Prices q) : hit1378 q → hit1855 q → False :=
  fun h1378 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1855 h1855))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_n2446 (_rows : Prices q) : hit1378 q → ¬ hit2446 q → False :=
  fun h1378 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2446 h2446)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_n2470 (_rows : Prices q) : hit1378 q → ¬ hit2470 q → False :=
  fun h1378 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2470 h2470)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_n2901 (_rows : Prices q) : hit1378 q → ¬ hit2901 q → False :=
  fun h1378 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2901 h2901)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1378_n2939 (_rows : Prices q) : hit1378 q → ¬ hit2939 q → False :=
  fun h1378 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2939 h2939)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_2124 (_rows : Prices q) : hit1377 q → hit2124 q → False :=
  fun h1377 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_1841 (_rows : Prices q) : hit1377 q → hit1841 q → False :=
  fun h1377 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1841 h1841))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_1813 (_rows : Prices q) : hit1377 q → hit1813 q → False :=
  fun h1377 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_1775_1942_2539_2738 (_rows : Prices q) : hit1377 q → hit1775 q → hit1942 q → hit2539 q → hit2738 q → False :=
  fun h1377 h1775 _h1942 _h2539 _h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1775 h1775))) (rowBound60 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n1370 (_rows : Prices q) : hit1377 q → ¬ hit1370 q → False :=
  fun h1377 h1370 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1370 h1370)) (rowBound53 _rows)) rfl

theorem ban1377_n1374 (_rows : Prices q) : hit1377 q → ¬ hit1374 q → False :=
  fun h1377 h1374 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1374 h1374)) (rowBound56 _rows)) rfl

theorem ban1377_n2048 (_rows : Prices q) : hit1377 q → ¬ hit2048 q → False :=
  fun h1377 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2048 h2048)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2458 (_rows : Prices q) : hit1377 q → ¬ hit2458 q → False :=
  fun h1377 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2458 h2458)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2470 (_rows : Prices q) : hit1377 q → ¬ hit2470 q → False :=
  fun h1377 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2470 h2470)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2924 (_rows : Prices q) : hit1377 q → ¬ hit2924 q → False :=
  fun h1377 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2924 h2924)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2939 (_rows : Prices q) : hit1377 q → ¬ hit2939 q → False :=
  fun h1377 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2939 h2939)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2950 (_rows : Prices q) : hit1377 q → ¬ hit2950 q → False :=
  fun h1377 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2950 h2950)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1377_n2981 (_rows : Prices q) : hit1377 q → ¬ hit2981 q → False :=
  fun h1377 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2981 h2981)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_2124_2856 (_rows : Prices q) : hit1376 q → hit2124 q → hit2856 q → False :=
  fun h1376 h2124 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2124 h2124))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_2124_2567_2780 (_rows : Prices q) : hit1376 q → hit2124 q → hit2567 q → hit2780 q → False :=
  fun h1376 h2124 h2567 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2567 h2567))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_2120_2856 (_rows : Prices q) : hit1376 q → hit2120 q → hit2856 q → False :=
  fun h1376 h2120 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2120 h2120))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_1607_2173_2947 (_rows : Prices q) : hit1376 q → hit1607 q → hit2173 q → hit2947 q → False :=
  fun h1376 h1607 h2173 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1607 h1607))) (Strict.weak (up2173 h2173))) (Strict.weak (up2947 h2947))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_n1789 (_rows : Prices q) : hit1376 q → ¬ hit1789 q → False :=
  fun h1376 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1789 h1789)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban1376_n1792 (_rows : Prices q) : hit1376 q → ¬ hit1792 q → False :=
  fun h1376 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1792 h1792)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1376_n1944 (_rows : Prices q) : hit1376 q → ¬ hit1944 q → False :=
  fun h1376 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1944 h1944)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_n2501 (_rows : Prices q) : hit1376 q → ¬ hit2501 q → False :=
  fun h1376 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2501 h2501)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1376_n2518 (_rows : Prices q) : hit1376 q → ¬ hit2518 q → False :=
  fun h1376 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2518 h2518)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_2856_3040 (_rows : Prices q) : hit1375 q → hit2856 q → hit3040 q → False :=
  fun h1375 h2856 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2856 h2856))) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_2173_2807_3040 (_rows : Prices q) : hit1375 q → hit2173 q → hit2807 q → hit3040 q → False :=
  fun h1375 h2173 h2807 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2173 h2173))) (Strict.weak (up2807 h2807))) (Strict.weak (up3040 h3040))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1375_2127_2856 (_rows : Prices q) : hit1375 q → hit2127 q → hit2856 q → False :=
  fun h1375 h2127 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2127 h2127))) (Strict.weak (up2856 h2856))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1877_2946 (_rows : Prices q) : hit1375 q → hit1877 q → hit2946 q → False :=
  fun h1375 h1877 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1877 h1877))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1877_2327 (_rows : Prices q) : hit1375 q → hit1877 q → hit2327 q → False :=
  fun h1375 h1877 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1877 h1877))) (Strict.weak (up2327 h2327))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1877_2173_2297 (_rows : Prices q) : hit1375 q → hit1877 q → hit2173 q → hit2297 q → False :=
  fun h1375 h1877 h2173 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2173 h2173))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1764 (_rows : Prices q) : hit1375 q → hit1764 q → False :=
  fun h1375 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1764 h1764))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1760_1994_2348_2856 (_rows : Prices q) : hit1375 q → hit1760 q → hit1994 q → hit2348 q → hit2856 q → False :=
  fun h1375 h1760 _h1994 _h2348 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1760 h1760))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1677_1994_2539 (_rows : Prices q) : hit1375 q → hit1677 q → hit1994 q → hit2539 q → False :=
  fun h1375 h1677 _h1994 _h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1619_2173_2371 (_rows : Prices q) : hit1375 q → hit1619 q → hit2173 q → hit2371 q → False :=
  fun h1375 h1619 h2173 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1619 h1619))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1465_2111_2173_2780 (_rows : Prices q) : hit1375 q → hit1465 q → hit2111 q → hit2173 q → hit2780 q → False :=
  fun h1375 h1465 h2111 h2173 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1465 h1465))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1458_2111_2173_2780 (_rows : Prices q) : hit1375 q → hit1458 q → hit2111 q → hit2173 q → hit2780 q → False :=
  fun h1375 h1458 h2111 h2173 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_1458_1955_2173_2780 (_rows : Prices q) : hit1375 q → hit1458 q → hit1955 q → hit2173 q → hit2780 q → False :=
  fun h1375 h1458 h1955 h2173 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1375_n2644 (_rows : Prices q) : hit1375 q → ¬ hit2644 q → False :=
  fun h1375 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2644 h2644)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_2749 (_rows : Prices q) : hit1374 q → hit2749 q → False :=
  fun h1374 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2749 h2749))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1841_2946 (_rows : Prices q) : hit1374 q → hit1841 q → hit2946 q → False :=
  fun h1374 h1841 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1841 h1841))) (Strict.weak (up2946 h2946))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1841_2173_2942 (_rows : Prices q) : hit1374 q → hit1841 q → hit2173 q → hit2942 q → False :=
  fun h1374 h1841 _h2173 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1841 h1841))) (Strict.weak (up2942 h2942))) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1829_2173_2809 (_rows : Prices q) : hit1374 q → hit1829 q → hit2173 q → hit2809 q → False :=
  fun h1374 h1829 h2173 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1829 h1829))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1753 (_rows : Prices q) : hit1374 q → hit1753 q → False :=
  fun h1374 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1753 h1753))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1747 (_rows : Prices q) : hit1374 q → hit1747 q → False :=
  fun h1374 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1746_2173_2848 (_rows : Prices q) : hit1374 q → hit1746 q → hit2173 q → hit2848 q → False :=
  fun h1374 h1746 h2173 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1746 h1746))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_1544_1746_1841_2856 (_rows : Prices q) : hit1374 q → hit1544 q → hit1746 q → hit1841 q → hit2856 q → False :=
  fun h1374 h1544 h1746 h1841 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1841 h1841))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_n1943 (_rows : Prices q) : hit1374 q → ¬ hit1943 q → False :=
  fun h1374 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1943 h1943)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_n2048 (_rows : Prices q) : hit1374 q → ¬ hit2048 q → False :=
  fun h1374 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2048 h2048)) (rowBound149 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1374_n2688 (_rows : Prices q) : hit1374 q → ¬ hit2688 q → False :=
  fun h1374 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down2688 h2688)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban1372_2250 (_rows : Prices q) : hit1372 q → hit2250 q → False :=
  fun h1372 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2250 h2250))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1372_2120_2809 (_rows : Prices q) : hit1372 q → hit2120 q → hit2809 q → False :=
  fun h1372 h2120 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1372_n1792 (_rows : Prices q) : hit1372 q → ¬ hit1792 q → False :=
  fun h1372 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1792 h1792)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1372_n2611 (_rows : Prices q) : hit1372 q → ¬ hit2611 q → False :=
  fun h1372 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down2611 h2611)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_2127_2815 (_rows : Prices q) : hit1371 q → hit2127 q → hit2815 q → False :=
  fun h1371 h2127 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2127 h2127))) (Strict.weak (up2815 h2815))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_2127_2809 (_rows : Prices q) : hit1371 q → hit2127 q → hit2809 q → False :=
  fun h1371 h2127 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2809 h2809))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_2120_2805 (_rows : Prices q) : hit1371 q → hit2120 q → hit2805 q → False :=
  fun h1371 h2120 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2120 h2120))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_2103_2958 (_rows : Prices q) : hit1371 q → hit2103 q → hit2958 q → False :=
  fun h1371 h2103 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2103 h2103))) (Strict.weak (up2958 h2958))) (rowBound76 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1877_2947 (_rows : Prices q) : hit1371 q → hit1877 q → hit2947 q → False :=
  fun h1371 h1877 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1877 h1877))) (Strict.weak (up2947 h2947))) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1769_2371 (_rows : Prices q) : hit1371 q → hit1769 q → hit2371 q → False :=
  fun h1371 h1769 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1769 h1769))) (Strict.weak (up2371 h2371))) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1769_1877 (_rows : Prices q) : hit1371 q → hit1769 q → hit1877 q → False :=
  fun h1371 h1769 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1769 h1769))) (Strict.weak (up1877 h1877))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1681 (_rows : Prices q) : hit1371 q → hit1681 q → False :=
  fun h1371 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1679 (_rows : Prices q) : hit1371 q → hit1679 q → False :=
  fun h1371 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1679 h1679))) (rowBound75 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1677 (_rows : Prices q) : hit1371 q → hit1677 q → False :=
  fun h1371 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1675_2103_2371_2809 (_rows : Prices q) : hit1371 q → hit1675 q → hit2103 q → hit2371 q → hit2809 q → False :=
  fun h1371 h1675 h2103 h2371 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1675 h1675))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1674 (_rows : Prices q) : hit1371 q → hit1674 q → False :=
  fun h1371 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1674 h1674))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1504_1703_1994_2780 (_rows : Prices q) : hit1371 q → hit1504 q → hit1703 q → hit1994 q → hit2780 q → False :=
  fun h1371 h1504 h1703 h1994 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1703 h1703))) (Strict.weak (up1994 h1994))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1504_1697_1963_2780 (_rows : Prices q) : hit1371 q → hit1504 q → hit1697 q → hit1963 q → hit2780 q → False :=
  fun h1371 h1504 h1697 _h1963 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1697 h1697))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1504_1675_2348_2815 (_rows : Prices q) : hit1371 q → hit1504 q → hit1675 q → hit2348 q → hit2815 q → False :=
  fun h1371 h1504 h1675 _h2348 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1504 h1504))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1371_1504_1544_1675_2780 (_rows : Prices q) : hit1371 q → hit1504 q → hit1544 q → hit1675 q → hit2780 q → False :=
  fun h1371 h1504 h1544 h1675 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1544 h1544))) (Strict.weak (up1675 h1675))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_2588_2809_3040 (_rows : Prices q) : hit1370 q → hit2588 q → hit2809 q → hit3040 q → False :=
  fun h1370 h2588 h2809 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2588 h2588))) (Strict.weak (up2809 h2809))) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (rowBound150 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) rfl

theorem ban1370_2127_2828 (_rows : Prices q) : hit1370 q → hit2127 q → hit2828 q → False :=
  fun h1370 h2127 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2127 h2127))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_2124_2805 (_rows : Prices q) : hit1370 q → hit2124 q → hit2805 q → False :=
  fun h1370 h2124 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2124 h2124))) (Strict.weak (up2805 h2805))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1841_2942 (_rows : Prices q) : hit1370 q → hit1841 q → hit2942 q → False :=
  fun h1370 h1841 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1841 h1841))) (Strict.weak (up2942 h2942))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1841_2103_2942 (_rows : Prices q) : hit1370 q → hit1841 q → hit2103 q → hit2942 q → False :=
  fun h1370 h1841 _h2103 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1841 h1841))) (Strict.weak (up2942 h2942))) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1829_2103_2173_2331_2815 (_rows : Prices q) : hit1370 q → hit1829 q → hit2103 q → hit2173 q → hit2331 q → hit2815 q → False :=
  fun h1370 h1829 h2103 h2173 h2331 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1829 h1829))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2173 h2173))) (Strict.weak (up2331 h2331))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1670 (_rows : Prices q) : hit1370 q → hit1670 q → False :=
  fun h1370 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1670 h1670))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1668_1841_1994_2103_2815 (_rows : Prices q) : hit1370 q → hit1668 q → hit1841 q → hit1994 q → hit2103 q → hit2815 q → False :=
  fun h1370 h1668 _h1841 _h1994 _h2103 _h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1663_2103 (_rows : Prices q) : hit1370 q → hit1663 q → hit2103 q → False :=
  fun h1370 h1663 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1663 h1663))) (Strict.weak (up2103 h2103))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_1465_2111_2828 (_rows : Prices q) : hit1370 q → hit1465 q → hit2111 q → hit2828 q → False :=
  fun h1370 h1465 h2111 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1465 h1465))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_n2048 (_rows : Prices q) : hit1370 q → ¬ hit2048 q → False :=
  fun h1370 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2048 h2048)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1370_n2588 (_rows : Prices q) : hit1370 q → ¬ hit2588 q → False :=
  fun h1370 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2588 h2588)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_2331_2663_2688_3037 (_rows : Prices q) : hit1368 q → hit2331 q → hit2663 q → hit2688 q → hit3037 q → False :=
  fun h1368 h2331 _h2663 h2688 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2331 h2331))) (Strict.weak (up2688 h2688))) (Strict.weak (up3037 h3037))) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_2229 (_rows : Prices q) : hit1368 q → hit2229 q → False :=
  fun h1368 h2229 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2229 h2229))) (rowBound44 _rows)) rfl

theorem ban1368_2185 (_rows : Prices q) : hit1368 q → hit2185 q → False :=
  fun h1368 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2185 h2185))) (rowBound41 _rows)) (rowBound56 _rows)) rfl

theorem ban1368_2181 (_rows : Prices q) : hit1368 q → hit2181 q → False :=
  fun h1368 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2181 h2181))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1368_2124_2688 (_rows : Prices q) : hit1368 q → hit2124 q → hit2688 q → False :=
  fun h1368 h2124 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2124 h2124))) (Strict.weak (up2688 h2688))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_2120_2644 (_rows : Prices q) : hit1368 q → hit2120 q → hit2644 q → False :=
  fun h1368 h2120 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2120 h2120))) (Strict.weak (up2644 h2644))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_2120_2440 (_rows : Prices q) : hit1368 q → hit2120 q → hit2440 q → False :=
  fun h1368 h2120 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2120 h2120))) (Strict.weak (up2440 h2440))) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_2106_2120_2331_2603_2746 (_rows : Prices q) : hit1368 q → hit2106 q → hit2120 q → hit2331 q → hit2603 q → hit2746 q → False :=
  fun h1368 h2106 h2120 _h2331 _h2603 _h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2106 h2106))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_2103_2106_2120_2297_2603 (_rows : Prices q) : hit1368 q → hit2103 q → hit2106 q → hit2120 q → hit2297 q → hit2603 q → False :=
  fun h1368 h2103 h2106 h2120 _h2297 _h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2103 h2103))) (Strict.weak (up2106 h2106))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound53 _rows)) rfl

theorem ban1368_1923_2603 (_rows : Prices q) : hit1368 q → hit1923 q → hit2603 q → False :=
  fun h1368 h1923 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1923 h1923))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1920_2120_2603_2856 (_rows : Prices q) : hit1368 q → hit1920 q → hit2120 q → hit2603 q → hit2856 q → False :=
  fun h1368 h1920 _h2120 _h2603 _h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1920 h1920))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1918_2603 (_rows : Prices q) : hit1368 q → hit1918 q → hit2603 q → False :=
  fun h1368 h1918 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1918 h1918))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1916_2603 (_rows : Prices q) : hit1368 q → hit1916 q → hit2603 q → False :=
  fun h1368 h1916 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1916 h1916))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1700_2103 (_rows : Prices q) : hit1368 q → hit1700 q → hit2103 q → False :=
  fun h1368 h1700 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1700 h1700))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1699_2103 (_rows : Prices q) : hit1368 q → hit1699 q → hit2103 q → False :=
  fun h1368 h1699 _h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1699 h1699))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1562 (_rows : Prices q) : hit1368 q → hit1562 q → False :=
  fun h1368 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1562 h1562))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1547_2947 (_rows : Prices q) : hit1368 q → hit1547 q → hit2947 q → False :=
  fun h1368 h1547 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1547 h1547))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_1546 (_rows : Prices q) : hit1368 q → hit1546 q → False :=
  fun h1368 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1546 h1546))) (rowBound41 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_n2055 (_rows : Prices q) : hit1368 q → ¬ hit2055 q → False :=
  fun h1368 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2055 h2055)) (rowBound149 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1368_n2067 (_rows : Prices q) : hit1368 q → ¬ hit2067 q → False :=
  fun h1368 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2067 h2067)) (rowBound69 _rows)) (rowBound149 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1361_n1971 (_rows : Prices q) : hit1361 q → ¬ hit1971 q → False :=
  fun h1361 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1971 h1971)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1360_n1969 (_rows : Prices q) : hit1360 q → ¬ hit1969 q → False :=
  fun h1360 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1969 h1969)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1359_2303_2663_2815 (_rows : Prices q) : hit1359 q → hit2303 q → hit2663 q → hit2815 q → False :=
  fun h1359 h2303 h2663 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2303 h2303))) (Strict.weak (up2663 h2663))) (Strict.weak (up2815 h2815))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban1359_2159_2663_2942 (_rows : Prices q) : hit1359 q → hit2159 q → hit2663 q → hit2942 q → False :=
  fun h1359 h2159 h2663 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2942 h2942))) (rowBound69 _rows)) rfl

theorem ban1359_2159_2181_2663_2830 (_rows : Prices q) : hit1359 q → hit2159 q → hit2181 q → hit2663 q → hit2830 q → False :=
  fun h1359 h2159 h2181 h2663 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2181 h2181))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2830 h2830))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) rfl

theorem ban1359_2124_2610_2780 (_rows : Prices q) : hit1359 q → hit2124 q → hit2610 q → hit2780 q → False :=
  fun h1359 h2124 h2610 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2124 h2124))) (Strict.weak (up2610 h2610))) (Strict.weak (up2780 h2780))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1359_1919_2663 (_rows : Prices q) : hit1359 q → hit1919 q → hit2663 q → False :=
  fun h1359 h1919 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1919 h1919))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1359_1555_1645_2063_2159_2297_2663 (_rows : Prices q) : hit1359 q → hit1555 q → hit1645 q → hit2063 q → hit2159 q → hit2297 q → hit2663 q → False :=
  fun _h1359 h1555 h1645 h2063 _h2159 h2297 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1645 h1645))) (Strict.weak (up2063 h2063))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1359_1457_2159_2422_2663_2947 (_rows : Prices q) : hit1359 q → hit1457 q → hit2159 q → hit2422 q → hit2663 q → hit2947 q → False :=
  fun h1359 h1457 h2159 h2422 h2663 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1457 h1457))) (Strict.weak (up2159 h2159))) (Strict.weak (up2422 h2422))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2947 h2947))) (rowBound69 _rows)) rfl

theorem ban1359_n1388 (_rows : Prices q) : hit1359 q → ¬ hit1388 q → False :=
  fun h1359 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1388 h1388)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_n2337 (_rows : Prices q) : hit1359 q → ¬ hit2337 q → False :=
  fun h1359 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2337 h2337)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound151 _rows)) rfl

theorem ban1359_n3003 (_rows : Prices q) : hit1359 q → ¬ hit3003 q → False :=
  fun h1359 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down3003 h3003)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1358_1918_2603 (_rows : Prices q) : hit1358 q → hit1918 q → hit2603 q → False :=
  fun h1358 h1918 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1918 h1918))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1357_n1389 (_rows : Prices q) : hit1357 q → ¬ hit1389 q → False :=
  fun h1357 h1389 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1389 h1389)) (rowBound56 _rows)) rfl

theorem ban1357_n1692 (_rows : Prices q) : hit1357 q → ¬ hit1692 q → False :=
  fun h1357 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1692 h1692)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1357_n1797 (_rows : Prices q) : hit1357 q → ¬ hit1797 q → False :=
  fun h1357 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1797 h1797)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1357_n2071 (_rows : Prices q) : hit1357 q → ¬ hit2071 q → False :=
  fun h1357 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2071 h2071)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound151 _rows)) rfl

theorem ban1357_n2371 (_rows : Prices q) : hit1357 q → ¬ hit2371 q → False :=
  fun h1357 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2371 h2371)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound149 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1357_n2992 (_rows : Prices q) : hit1357 q → ¬ hit2992 q → False :=
  fun h1357 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2992 h2992)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_2124_2663_2829 (_rows : Prices q) : hit1356 q → hit2124 q → hit2663 q → hit2829 q → False :=
  fun h1356 _h2124 _h2663 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2829 h2829))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_2124_2285_2663_2739 (_rows : Prices q) : hit1356 q → hit2124 q → hit2285 q → hit2663 q → hit2739 q → False :=
  fun h1356 h2124 h2285 h2663 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2739 h2739))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1356_2124_2159_2663_2830 (_rows : Prices q) : hit1356 q → hit2124 q → hit2159 q → hit2663 q → hit2830 q → False :=
  fun h1356 h2124 h2159 h2663 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2124 h2124))) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2830 h2830))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1356_2086_2159_2663 (_rows : Prices q) : hit1356 q → hit2086 q → hit2159 q → hit2663 q → False :=
  fun h1356 h2086 h2159 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2086 h2086))) (Strict.weak (up2159 h2159))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1769_2663 (_rows : Prices q) : hit1356 q → hit1769 q → hit2663 q → False :=
  fun h1356 h1769 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1769 h1769))) (Strict.weak (up2663 h2663))) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1645_2159_2297_2663_2831_2856 (_rows : Prices q) : hit1356 q → hit1645 q → hit2159 q → hit2297 q → hit2663 q → hit2831 q → hit2856 q → False :=
  fun h1356 h1645 h2159 h2297 h2663 h2831 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1628_2159_2611_2663_2809 (_rows : Prices q) : hit1356 q → hit1628 q → hit2159 q → hit2611 q → hit2663 q → hit2809 q → False :=
  fun h1356 h1628 h2159 h2611 h2663 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2611 h2611))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2809 h2809))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1628_2159_2297_2663_2809_2831 (_rows : Prices q) : hit1356 q → hit1628 q → hit2159 q → hit2297 q → hit2663 q → hit2809 q → hit2831 q → False :=
  fun h1356 h1628 h2159 h2297 h2663 h2809 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2809 h2809))) (Strict.weak (up2831 h2831))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1555_1645_2297_2663_2856 (_rows : Prices q) : hit1356 q → hit1555 q → hit1645 q → hit2297 q → hit2663 q → hit2856 q → False :=
  fun _h1356 h1555 h1645 h2297 h2663 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1645 h1645))) (Strict.weak (up2297 h2297))) (Strict.weak (up2663 h2663))) (Strict.weak (up2856 h2856))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_1454_1628_1942_2606_2856 (_rows : Prices q) : hit1356 q → hit1454 q → hit1628 q → hit1942 q → hit2606 q → hit2856 q → False :=
  fun h1356 _h1454 h1628 h1942 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1628 h1628))) (Strict.weak (up1942 h1942))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1356_n1334 (_rows : Prices q) : hit1356 q → ¬ hit1334 q → False :=
  fun h1356 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1334 h1334)) (rowBound164 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_n1342 (_rows : Prices q) : hit1356 q → ¬ hit1342 q → False :=
  fun h1356 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1342 h1342)) (rowBound162 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1356_n1387 (_rows : Prices q) : hit1356 q → ¬ hit1387 q → False :=
  fun h1356 h1387 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1387 h1387)) (rowBound56 _rows)) rfl

theorem ban1356_n1388 (_rows : Prices q) : hit1356 q → ¬ hit1388 q → False :=
  fun h1356 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1388 h1388)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1356_n1722 (_rows : Prices q) : hit1356 q → ¬ hit1722 q → False :=
  fun h1356 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1722 h1722)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1356_n2991 (_rows : Prices q) : hit1356 q → ¬ hit2991 q → False :=
  fun h1356 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down2991 h2991)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Start.View24311AR

